python tools/run.py \
    --tasks captioning \
    --datasets m4c_textcaps \
    --model m4c_captioner \
    --config configs/captioning/m4c_textcaps/m4c_captioner.yml \
    --device cuda:0 \
    --save_dir save/m4c_captioner \
    --resume False \
    training_parameters.data_parallel False