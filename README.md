This is a brief introduction to CPAcycleGAN. Your dataset structure should include trainA, trainB, testA, and testB, which are used to store training and testing data of different styles.
These codes are related to the manuscript submitted to The Visual Computer Enhancing Semantic and Boundary Fidelity in Unpaired Image Style Transfer for Chinese Elaborate-Style Painting Related, please attach a reference to the article when using the code.
Running instruction:
For the training process
python train.py --dataroot ./datasets/yourdatasets --name yourname --model cycle_gan --phase train --no_dropout --netG convnext --netD ugatit --direction BtoA
your dataset should be:
datasets/
 ├── yourdataset/
   ├── trainA/ #style image for train
   ├── trainB/ #true image for train
   ├── testA/ #style image for test
   └── testB/ #true image for test
