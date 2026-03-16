set -ex
python test.py --dataroot ./datasets/vangogh2photo --name vangogh2photo_cyclegan --model cycle_gan --phase test --no_dropout --netG resnetPONODMS_9blocks --num_test 140
python test.py --dataroot ./datasets/vangogh2photo --name vangogh2photoBtoA_cyclegan --model cycle_gan --phase test --no_dropout --netG resnetPONODMS_9blocks --num_test 751 --direction BtoA
python test.py --dataroot ./datasets/ukiyoe2photo --name ukiyoe2photoBtoA_cyclegan --model cycle_gan --phase test --no_dropout --netG resnetPONODMS_9blocks --num_test 751 --direction BtoA
python test.py --dataroot ./datasets/monet2photo --name monet2photoBtoA_cyclegan --model cycle_gan --phase test --no_dropout --netG resnetPONODMS_9blocks --num_test 751 --direction BtoA



python test.py --dataroot ./datasets/horse --name horseAtoBBB_cyclegan --model cycle_gan --phase test --no_dropout --netG convnext --direction AtoB --num_test 160
