set -ex
python train.py --dataroot ./datasets/horse2zebra --name maps_cyclegan --model cycle_gan --pool_size 50 --no_dropout --netG restnetPONOMS_9block
python train.py --dataroot ./datasets/monet2photo --name monet2photo_cyclegan --model cycle_gan --pool_size 50 --no_dropout --netG resnetPONODMS_9blocks --direction BtoA
python train.py --dataroot ./datasets/smithsonian --name smithsonianBtoA_cyclegan --model cycle_gan --pool_size 50 --no_dropout --netG convnext --direction BtoA
python train.py --dataroot ./datasets/horse --name horseAtoB_cyclegan --model cycle_gan --pool_size 50 --no_dropout --netG convnext --direction AtoB





python train.py --dataroot ./datasets/vangogh2photo --name vangogh2photoAtoB_cyclegan --model cycle_gan --pool_size 50 --no_dropout --netG convnext --netD ugatit --direction AtoB --continue_train






python train.py --dataroot ./datasets/horse1 --name horseAtoB_cyclegan --model cycle_gan --pool_size 50 --no_dropout --netG resnet_6blocks --direction AtoB

python train.py --dataroot ./datasets/smithsonian --name smithsonianBtoA_cyclegan --model cycle_gan --pool_size 50 --no_dropout --netG convnext --direction BtoA














python train.py --dataroot ./datasets/monet2photo --name monet2photoBtoA_cyclegan --model cycle_gan --pool_size 50 --no_dropout --netG resnetPONODMS_9blocks --direction BtoA
python train.py --dataroot ./datasets/ukiyoe2photo --name ukiyoe2photoBtoA_cyclegan --model cycle_gan --pool_size 50 --no_dropout --netG resnetPONODMS_9blocks --direction BtoA
python train.py --dataroot ./datasets/cezanne2photo --name cezanne2photoBtoA_cyclegan --model cycle_gan --pool_size 50 --no_dropout --netG resnetPONODMS_9blocks --direction BtoA --no_html
python train.py --dataroot ./datasets/vangogh2photo --name vangogh2photoBtoA_cyclegan --model cycle_gan --pool_size 50 --no_dropout --netG convnext --direction BtoA
python train.py --dataroot ./datasets/monet2photo --name monet2photoBtoA_cyclegan --model cycle_gan --pool_size 50 --no_dropout --netG convnext --direction BtoA