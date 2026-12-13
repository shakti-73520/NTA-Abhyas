.class public final synthetic Lqm0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw7b;


# direct methods
.method public synthetic constructor <init>(Lw7b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqm0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqm0;->b:Lw7b;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lqm0;->a:B

    .line 2
    .line 3
    const-string v1, "?ARGS_KEY=MY_BOOKSHELF"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lqm0;->b:Lw7b;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Ll35;->d:Ll35;

    .line 12
    .line 13
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lan9;

    .line 16
    .line 17
    const/16 v2, 0xf

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lan9;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Lx6b;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_0
    sget-object v0, Ll35;->d:Ll35;

    .line 29
    .line 30
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v1, Lan9;

    .line 33
    .line 34
    const/16 v2, 0xe

    .line 35
    .line 36
    invoke-direct {v1, v2}, Lan9;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Lx6b;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0

    .line 45
    :pswitch_1
    invoke-virtual {p0}, Lx6b;->e()V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    sget-object v0, Ln35;->d:Ln35;

    .line 52
    .line 53
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p0

    .line 61
    :pswitch_3
    invoke-virtual {p0}, Lx6b;->f()Z

    .line 62
    .line 63
    .line 64
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_4
    sget-object v0, Le35;->d:Le35;

    .line 68
    .line 69
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {p0, v0}, Lhwi;->O(Lx6b;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_5
    invoke-virtual {p0}, Lx6b;->e()V

    .line 78
    .line 79
    .line 80
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_6
    sget-object v0, Ld35;->d:Ld35;

    .line 84
    .line 85
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p0, v0}, Lhwi;->O(Lx6b;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_7
    sput-boolean v2, Lp5c;->a:Z

    .line 94
    .line 95
    sget-object v0, Lg35;->d:Lg35;

    .line 96
    .line 97
    iget-object v0, v0, Lpf1;->a:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v1, Lmm0;

    .line 104
    .line 105
    invoke-direct {v1, v2}, Lmm0;-><init>(B)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0, v1}, Lx6b;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0

    .line 114
    :pswitch_8
    sget-object v0, Lm35;->d:Lm35;

    .line 115
    .line 116
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 117
    .line 118
    sget-object v1, Lo35;->d:Lo35;

    .line 119
    .line 120
    iget-object v1, v1, Lpf1;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {p0, v0, v1}, Lhwi;->M(Lx6b;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_9
    sget-object v0, Lm35;->d:Lm35;

    .line 129
    .line 130
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {p0, v0}, Lhwi;->O(Lx6b;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_a
    invoke-static {p0}, Lhwi;->S(Lx6b;)V

    .line 139
    .line 140
    .line 141
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_b
    sget-object v0, Lu25;->d:Lu25;

    .line 145
    .line 146
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {p0, v0}, Lhwi;->O(Lx6b;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0

    .line 154
    :pswitch_c
    sget-object v0, Lu35;->d:Lu35;

    .line 155
    .line 156
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p0, v0}, Lhwi;->O(Lx6b;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    return-object p0

    .line 164
    :pswitch_d
    sget-object v0, Lr35;->d:Lr35;

    .line 165
    .line 166
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object p0

    .line 174
    :pswitch_e
    sget-object v0, Lo35;->d:Lo35;

    .line 175
    .line 176
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 177
    .line 178
    new-instance v1, Lmm0;

    .line 179
    .line 180
    const/4 v2, 0x5

    .line 181
    invoke-direct {v1, v2}, Lmm0;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v0, v1}, Lx6b;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_f
    sput-boolean v2, Lp5c;->a:Z

    .line 191
    .line 192
    sget-object v0, Lg35;->d:Lg35;

    .line 193
    .line 194
    iget-object v0, v0, Lpf1;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v1, Ll10;

    .line 201
    .line 202
    const/16 v2, 0x1a

    .line 203
    .line 204
    invoke-direct {v1, v2}, Ll10;-><init>(B)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v0, v1}, Lx6b;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 208
    .line 209
    .line 210
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 211
    .line 212
    return-object p0

    .line 213
    :pswitch_10
    sget-object v0, Lk35;->d:Lk35;

    .line 214
    .line 215
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 216
    .line 217
    new-instance v1, Lmm0;

    .line 218
    .line 219
    const/4 v2, 0x7

    .line 220
    invoke-direct {v1, v2}, Lmm0;-><init>(B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v0, v1}, Lx6b;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 224
    .line 225
    .line 226
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 227
    .line 228
    return-object p0

    .line 229
    :pswitch_11
    sget-object v0, Lt25;->d:Lt25;

    .line 230
    .line 231
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 237
    .line 238
    return-object p0

    .line 239
    :pswitch_12
    sget-object v0, Lt25;->d:Lt25;

    .line 240
    .line 241
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 242
    .line 243
    invoke-static {p0, v0}, Lhwi;->O(Lx6b;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 247
    .line 248
    return-object p0

    .line 249
    :pswitch_13
    sget-object v0, Ljdc;->b:Ltf;

    .line 250
    .line 251
    invoke-virtual {v0}, Lvd1;->q()V

    .line 252
    .line 253
    .line 254
    invoke-static {p0}, Lhwi;->S(Lx6b;)V

    .line 255
    .line 256
    .line 257
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p0

    .line 260
    :pswitch_14
    sget-object v0, Lo35;->d:Lo35;

    .line 261
    .line 262
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 268
    .line 269
    return-object p0

    .line 270
    :pswitch_15
    sget-object v0, Lo35;->d:Lo35;

    .line 271
    .line 272
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {p0, v0}, Lx6b;->d(Lx6b;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_16
    sget-object v0, Lb35;->d:Lb35;

    .line 281
    .line 282
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {p0, v0}, Lhwi;->O(Lx6b;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object p0

    .line 290
    :pswitch_17
    sget-object v0, Ls35;->d:Ls35;

    .line 291
    .line 292
    iget-object v0, v0, Lpf1;->b:Ljava/lang/String;

    .line 293
    .line 294
    sget-object v1, Lu25;->d:Lu25;

    .line 295
    .line 296
    iget-object v1, v1, Lpf1;->b:Ljava/lang/String;

    .line 297
    .line 298
    invoke-static {p0, v0, v1}, Lhwi;->M(Lx6b;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object p0

    .line 304
    nop

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
