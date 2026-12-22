python run.py --model TransLFF --data ETTm2 --pred_len 96 --d_model 1024 --e_layers 1 --fusion_steps 3 --d_ff 2048 --root_path=./data/  --data_path=ETTm2.csv --model_id ETTm2_96 --is_training 1 --n_heads 2 --f_nhead 1 --train_epochs 20

python run.py --model TransLFF --data ETTm2 --pred_len 192 --d_model 1024 --e_layers 1 --fusion_steps 3 --d_ff 2048 --root_path=./data/  --data_path=ETTm2.csv --model_id ETTm2_192 --is_training 1 --n_heads 2 --f_nhead 1 --train_epochs 20

python run.py --model TransLFF --data ETTm2 --pred_len 336 --d_model 1024 --e_layers 1 --fusion_steps 3 --d_ff 128 --root_path=./data/  --data_path=ETTm2.csv --model_id ETTm2_336 --is_training 1 --n_heads 2 --f_nhead 1 --train_epochs 20

python run.py --model TransLFF --data ETTm2 --pred_len 720 --d_model 1024 --e_layers 1 --fusion_steps 3 --d_ff 512 --root_path=./data/  --data_path=ETTm2.csv --model_id ETTm2_720 --is_training 1 --n_heads 2 --f_nhead 1 --train_epochs 20