.class public final Lfqe;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc4g;Lrj2;Lu04;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    iput-byte v0, p0, Lfqe;->a:B

    .line 4
    .line 5
    sget-object v0, Lrwa;->a:Lrwa;

    .line 6
    .line 7
    iput-object p1, p0, Lfqe;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lfqe;->d:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lfqe;->a:B

    iput-object p1, p0, Lfqe;->c:Ljava/lang/Object;

    iput-object p2, p0, Lfqe;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lfqe;->a:B

    iput-object p1, p0, Lfqe;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Lfqe;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfqe;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Lfqe;

    .line 9
    .line 10
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lqdg;

    .line 13
    .line 14
    check-cast v1, Lsra;

    .line 15
    .line 16
    const/16 v0, 0x17

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Lfqe;

    .line 23
    .line 24
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lale;

    .line 27
    .line 28
    check-cast v1, Landroid/view/View;

    .line 29
    .line 30
    const/16 v0, 0x16

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Lfqe;

    .line 37
    .line 38
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lw8i;

    .line 41
    .line 42
    check-cast v1, Ljava/lang/String;

    .line 43
    .line 44
    const/16 v0, 0x15

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p1, Lfqe;

    .line 51
    .line 52
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lavh;

    .line 55
    .line 56
    check-cast v1, Ljava/lang/String;

    .line 57
    .line 58
    const/16 v0, 0x14

    .line 59
    .line 60
    invoke-direct {p1, p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_3
    new-instance p0, Lfqe;

    .line 65
    .line 66
    check-cast v1, Lsq6;

    .line 67
    .line 68
    const/16 v0, 0x13

    .line 69
    .line 70
    invoke-direct {p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lfqe;->c:Ljava/lang/Object;

    .line 74
    .line 75
    return-object p0

    .line 76
    :pswitch_4
    new-instance p1, Lfqe;

    .line 77
    .line 78
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lzmh;

    .line 81
    .line 82
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 83
    .line 84
    const/16 v0, 0x12

    .line 85
    .line 86
    invoke-direct {p1, p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 87
    .line 88
    .line 89
    return-object p1

    .line 90
    :pswitch_5
    new-instance p0, Lfqe;

    .line 91
    .line 92
    check-cast v1, Lzmh;

    .line 93
    .line 94
    const/16 v0, 0x11

    .line 95
    .line 96
    invoke-direct {p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 97
    .line 98
    .line 99
    iput-object p1, p0, Lfqe;->c:Ljava/lang/Object;

    .line 100
    .line 101
    return-object p0

    .line 102
    :pswitch_6
    new-instance p1, Lfqe;

    .line 103
    .line 104
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lyeh;

    .line 107
    .line 108
    check-cast v1, Ljava/lang/String;

    .line 109
    .line 110
    const/16 v0, 0x10

    .line 111
    .line 112
    invoke-direct {p1, p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_7
    new-instance p1, Lfqe;

    .line 117
    .line 118
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p0, Ltch;

    .line 121
    .line 122
    check-cast v1, Lkch;

    .line 123
    .line 124
    const/16 v0, 0xf

    .line 125
    .line 126
    invoke-direct {p1, p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 127
    .line 128
    .line 129
    return-object p1

    .line 130
    :pswitch_8
    new-instance p1, Lfqe;

    .line 131
    .line 132
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Ljn9;

    .line 135
    .line 136
    check-cast v1, Lj9g;

    .line 137
    .line 138
    const/16 v0, 0xe

    .line 139
    .line 140
    invoke-direct {p1, p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 141
    .line 142
    .line 143
    return-object p1

    .line 144
    :pswitch_9
    new-instance p1, Lfqe;

    .line 145
    .line 146
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p0, Lic2;

    .line 149
    .line 150
    check-cast v1, Lrd0;

    .line 151
    .line 152
    const/16 v0, 0xd

    .line 153
    .line 154
    invoke-direct {p1, p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 155
    .line 156
    .line 157
    return-object p1

    .line 158
    :pswitch_a
    new-instance p0, Lfqe;

    .line 159
    .line 160
    check-cast v1, Lcpg;

    .line 161
    .line 162
    const/16 v0, 0xc

    .line 163
    .line 164
    invoke-direct {p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 165
    .line 166
    .line 167
    iput-object p1, p0, Lfqe;->c:Ljava/lang/Object;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_b
    new-instance p1, Lfqe;

    .line 171
    .line 172
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast p0, Ljava/lang/String;

    .line 175
    .line 176
    check-cast v1, Lj9g;

    .line 177
    .line 178
    const/16 v0, 0xb

    .line 179
    .line 180
    invoke-direct {p1, p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 181
    .line 182
    .line 183
    return-object p1

    .line 184
    :pswitch_c
    new-instance p1, Lfqe;

    .line 185
    .line 186
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lj9g;

    .line 189
    .line 190
    check-cast v1, Lfh9;

    .line 191
    .line 192
    const/16 v0, 0xa

    .line 193
    .line 194
    invoke-direct {p1, p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 195
    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_d
    new-instance p0, Lfqe;

    .line 199
    .line 200
    check-cast v1, Lfh9;

    .line 201
    .line 202
    const/16 v0, 0x9

    .line 203
    .line 204
    invoke-direct {p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lfqe;->c:Ljava/lang/Object;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_e
    new-instance p1, Lfqe;

    .line 211
    .line 212
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Lc4g;

    .line 215
    .line 216
    sget-object v0, Lrwa;->a:Lrwa;

    .line 217
    .line 218
    check-cast v1, Lrj2;

    .line 219
    .line 220
    invoke-direct {p1, p0, v1, p2}, Lfqe;-><init>(Lc4g;Lrj2;Lu04;)V

    .line 221
    .line 222
    .line 223
    return-object p1

    .line 224
    :pswitch_f
    new-instance p0, Lfqe;

    .line 225
    .line 226
    check-cast v1, Lonf;

    .line 227
    .line 228
    const/4 p1, 0x7

    .line 229
    invoke-direct {p0, v1, p2, p1}, Lfqe;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 230
    .line 231
    .line 232
    return-object p0

    .line 233
    :pswitch_10
    new-instance p1, Lfqe;

    .line 234
    .line 235
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast p0, Laj5;

    .line 238
    .line 239
    check-cast v1, Lthf;

    .line 240
    .line 241
    const/4 v0, 0x6

    .line 242
    invoke-direct {p1, p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_11
    new-instance p0, Lfqe;

    .line 247
    .line 248
    check-cast v1, Lkgf;

    .line 249
    .line 250
    const/4 v0, 0x5

    .line 251
    invoke-direct {p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 252
    .line 253
    .line 254
    iput-object p1, p0, Lfqe;->c:Ljava/lang/Object;

    .line 255
    .line 256
    return-object p0

    .line 257
    :pswitch_12
    new-instance p1, Lfqe;

    .line 258
    .line 259
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Lldf;

    .line 262
    .line 263
    check-cast v1, Ladf;

    .line 264
    .line 265
    const/4 v0, 0x4

    .line 266
    invoke-direct {p1, p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 267
    .line 268
    .line 269
    return-object p1

    .line 270
    :pswitch_13
    new-instance p1, Lfqe;

    .line 271
    .line 272
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast p0, Lw2f;

    .line 275
    .line 276
    check-cast v1, [Ljava/lang/String;

    .line 277
    .line 278
    const/4 v0, 0x3

    .line 279
    invoke-direct {p1, p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 280
    .line 281
    .line 282
    return-object p1

    .line 283
    :pswitch_14
    new-instance p0, Lfqe;

    .line 284
    .line 285
    check-cast v1, Lr40;

    .line 286
    .line 287
    const/4 v0, 0x2

    .line 288
    invoke-direct {p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 289
    .line 290
    .line 291
    iput-object p1, p0, Lfqe;->c:Ljava/lang/Object;

    .line 292
    .line 293
    return-object p0

    .line 294
    :pswitch_15
    new-instance p1, Lfqe;

    .line 295
    .line 296
    iget-object p0, p0, Lfqe;->c:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast p0, Ljn9;

    .line 299
    .line 300
    check-cast v1, Lnye;

    .line 301
    .line 302
    const/4 v0, 0x1

    .line 303
    invoke-direct {p1, p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 304
    .line 305
    .line 306
    return-object p1

    .line 307
    :pswitch_16
    new-instance p0, Lfqe;

    .line 308
    .line 309
    check-cast v1, Lgqe;

    .line 310
    .line 311
    const/4 v0, 0x0

    .line 312
    invoke-direct {p0, v1, p2, v0}, Lfqe;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 313
    .line 314
    .line 315
    iput-object p1, p0, Lfqe;->c:Ljava/lang/Object;

    .line 316
    .line 317
    return-object p0

    .line 318
    nop

    .line 319
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lfqe;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls74;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lfqe;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Lt74;->a:Lt74;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Ls74;

    .line 25
    .line 26
    check-cast p2, Lu04;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lfqe;

    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Ls74;

    .line 42
    .line 43
    check-cast p2, Lu04;

    .line 44
    .line 45
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lfqe;

    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :pswitch_2
    check-cast p1, Ls74;

    .line 59
    .line 60
    check-cast p2, Lu04;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lfqe;

    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_3
    check-cast p2, Lu04;

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lfqe;

    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_4
    check-cast p1, Ls74;

    .line 91
    .line 92
    check-cast p2, Lu04;

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lfqe;

    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    return-object p0

    .line 107
    :pswitch_5
    check-cast p1, Lskc;

    .line 108
    .line 109
    check-cast p2, Lu04;

    .line 110
    .line 111
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    check-cast p0, Lfqe;

    .line 116
    .line 117
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :pswitch_6
    check-cast p1, Ls74;

    .line 125
    .line 126
    check-cast p2, Lu04;

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lfqe;

    .line 133
    .line 134
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    return-object p0

    .line 141
    :pswitch_7
    check-cast p1, Ls74;

    .line 142
    .line 143
    check-cast p2, Lu04;

    .line 144
    .line 145
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Lfqe;

    .line 150
    .line 151
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :pswitch_8
    check-cast p1, Ls74;

    .line 159
    .line 160
    check-cast p2, Lu04;

    .line 161
    .line 162
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    check-cast p0, Lfqe;

    .line 167
    .line 168
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_9
    check-cast p1, Ls74;

    .line 176
    .line 177
    check-cast p2, Lu04;

    .line 178
    .line 179
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    check-cast p0, Lfqe;

    .line 184
    .line 185
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    return-object p0

    .line 192
    :pswitch_a
    check-cast p1, Lsq6;

    .line 193
    .line 194
    check-cast p2, Lu04;

    .line 195
    .line 196
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    check-cast p0, Lfqe;

    .line 201
    .line 202
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 203
    .line 204
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    sget-object p0, Lt74;->a:Lt74;

    .line 208
    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Ls74;

    .line 211
    .line 212
    check-cast p2, Lu04;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lfqe;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Ls74;

    .line 228
    .line 229
    check-cast p2, Lu04;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lfqe;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Lg7g;

    .line 245
    .line 246
    check-cast p2, Lu04;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Lfqe;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Ls74;

    .line 262
    .line 263
    check-cast p2, Lu04;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Lfqe;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Ls74;

    .line 279
    .line 280
    check-cast p2, Lu04;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Lfqe;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Ls74;

    .line 296
    .line 297
    check-cast p2, Lu04;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Lfqe;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Lmgf;

    .line 313
    .line 314
    check-cast p2, Lu04;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Lfqe;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Ls74;

    .line 330
    .line 331
    check-cast p2, Lu04;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Lfqe;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Ls74;

    .line 347
    .line 348
    check-cast p2, Lu04;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Lfqe;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Ls74;

    .line 364
    .line 365
    check-cast p2, Lu04;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Lfqe;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Ls74;

    .line 381
    .line 382
    check-cast p2, Lu04;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Lfqe;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Lorg/json/JSONObject;

    .line 398
    .line 399
    check-cast p2, Lu04;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Lfqe;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Lfqe;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Lfqe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    nop

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    iget-byte v0, v4, Lfqe;->a:B

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lt74;->a:Lt74;

    .line 13
    .line 14
    iget-boolean v1, v4, Lfqe;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    if-eq v1, v3, :cond_0

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v4, Lfqe;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lqdg;

    .line 36
    .line 37
    new-instance v2, Ll20;

    .line 38
    .line 39
    iget-object v6, v4, Lfqe;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v6, Lsra;

    .line 42
    .line 43
    const/16 v7, 0x12

    .line 44
    .line 45
    invoke-direct {v2, v6, v7}, Ll20;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 49
    .line 50
    invoke-interface {v1, v2, v4}, Lqq6;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    if-ne v1, v0, :cond_2

    .line 55
    .line 56
    move-object v5, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    invoke-static {}, Lzc4;->c()V

    .line 59
    .line 60
    .line 61
    :goto_1
    return-object v5

    .line 62
    :pswitch_0
    iget-object v0, v4, Lfqe;->c:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v2, v0

    .line 65
    check-cast v2, Lale;

    .line 66
    .line 67
    iget-object v0, v4, Lfqe;->d:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v6, v0

    .line 70
    check-cast v6, Landroid/view/View;

    .line 71
    .line 72
    sget-object v0, Lt74;->a:Lt74;

    .line 73
    .line 74
    iget-boolean v7, v4, Lfqe;->b:Z

    .line 75
    .line 76
    const v8, 0x7f0a0057

    .line 77
    .line 78
    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    if-ne v7, v3, :cond_3

    .line 82
    .line 83
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto :goto_5

    .line 89
    :cond_3
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 90
    .line 91
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :try_start_1
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 99
    .line 100
    iget-object v3, v2, Lale;->u:Lsdg;

    .line 101
    .line 102
    new-instance v7, Lam0;

    .line 103
    .line 104
    const/16 v9, 0x15

    .line 105
    .line 106
    invoke-direct {v7, v1, v5, v9}, Lam0;-><init>(ILu04;B)V

    .line 107
    .line 108
    .line 109
    invoke-static {v3, v7, v4}, Lsrf;->X(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-ne v1, v0, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    :goto_2
    if-ne v1, v0, :cond_6

    .line 119
    .line 120
    move-object v5, v0

    .line 121
    goto :goto_4

    .line 122
    :cond_6
    :goto_3
    invoke-static {v6}, Lsli;->b(Landroid/view/View;)Lqo3;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-ne v0, v2, :cond_7

    .line 127
    .line 128
    invoke-virtual {v6, v8, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 132
    .line 133
    :goto_4
    return-object v5

    .line 134
    :goto_5
    invoke-static {v6}, Lsli;->b(Landroid/view/View;)Lqo3;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    if-ne v1, v2, :cond_8

    .line 139
    .line 140
    invoke-virtual {v6, v8, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    throw v0

    .line 144
    :pswitch_1
    iget-object v0, v4, Lfqe;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v0, Lw8i;

    .line 147
    .line 148
    iget-object v1, v0, Lq5a;->b:Lsdg;

    .line 149
    .line 150
    sget-object v2, Lt74;->a:Lt74;

    .line 151
    .line 152
    iget-boolean v6, v4, Lfqe;->b:Z

    .line 153
    .line 154
    if-eqz v6, :cond_a

    .line 155
    .line 156
    if-ne v6, v3, :cond_9

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    move-object/from16 v3, p1

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 165
    .line 166
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_c

    .line 170
    .line 171
    :cond_a
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-object v5, v0, Lw8i;->j:Ldb7;

    .line 175
    .line 176
    iget-object v6, v4, Lfqe;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v6, Ljava/lang/String;

    .line 179
    .line 180
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 181
    .line 182
    iget-object v3, v5, Ldb7;->a:Lz9b;

    .line 183
    .line 184
    invoke-virtual {v3, v6, v4}, Lz9b;->b(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    if-ne v3, v2, :cond_b

    .line 189
    .line 190
    move-object v5, v2

    .line 191
    goto/16 :goto_c

    .line 192
    .line 193
    :cond_b
    :goto_6
    check-cast v3, Li5b;

    .line 194
    .line 195
    instance-of v2, v3, Lh5b;

    .line 196
    .line 197
    if-eqz v2, :cond_12

    .line 198
    .line 199
    move-object v2, v3

    .line 200
    check-cast v2, Lh5b;

    .line 201
    .line 202
    iget-object v2, v2, Lh5b;->c:Ljava/lang/Object;

    .line 203
    .line 204
    move-object v10, v2

    .line 205
    check-cast v10, Ljava/util/List;

    .line 206
    .line 207
    iget-object v2, v0, Lw8i;->k:Lzn6;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    const-string v2, "dummy_thumbnail_url"

    .line 213
    .line 214
    invoke-static {v2}, Lzn6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v11

    .line 218
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    check-cast v2, Le8i;

    .line 223
    .line 224
    :cond_c
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v13

    .line 228
    move-object v4, v13

    .line 229
    check-cast v4, Lo8i;

    .line 230
    .line 231
    const-string v5, ""

    .line 232
    .line 233
    if-eqz v2, :cond_d

    .line 234
    .line 235
    iget-object v6, v2, Le8i;->g:Ljava/lang/String;

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :cond_d
    move-object v6, v5

    .line 239
    :goto_7
    if-eqz v2, :cond_e

    .line 240
    .line 241
    iget-object v7, v2, Le8i;->a:Ljava/lang/String;

    .line 242
    .line 243
    goto :goto_8

    .line 244
    :cond_e
    move-object v7, v5

    .line 245
    :goto_8
    if-eqz v2, :cond_f

    .line 246
    .line 247
    iget-object v8, v2, Le8i;->f:Ljava/lang/String;

    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_f
    move-object v8, v5

    .line 251
    :goto_9
    if-eqz v2, :cond_10

    .line 252
    .line 253
    iget-object v9, v2, Le8i;->e:Ljava/lang/String;

    .line 254
    .line 255
    const-string v12, "_"

    .line 256
    .line 257
    invoke-static {v9, v12, v5}, Lkotlin/text/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    goto :goto_a

    .line 262
    :cond_10
    const-string v5, "penpencilvdo"

    .line 263
    .line 264
    :goto_a
    if-eqz v2, :cond_11

    .line 265
    .line 266
    iget-object v9, v2, Le8i;->b:Ljava/lang/String;

    .line 267
    .line 268
    goto :goto_b

    .line 269
    :cond_11
    move-object v9, v11

    .line 270
    :goto_b
    const/4 v12, 0x2

    .line 271
    move-object/from16 v19, v8

    .line 272
    .line 273
    move-object v8, v5

    .line 274
    move-object v5, v6

    .line 275
    move-object v6, v7

    .line 276
    move-object/from16 v7, v19

    .line 277
    .line 278
    invoke-static/range {v4 .. v12}, Lo8i;->a(Lo8i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Lo8i;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {v1, v13, v4}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-eqz v4, :cond_c

    .line 287
    .line 288
    :cond_12
    instance-of v2, v3, Lf5b;

    .line 289
    .line 290
    if-eqz v2, :cond_14

    .line 291
    .line 292
    check-cast v3, Lf5b;

    .line 293
    .line 294
    iget-object v4, v3, Lf5b;->c:Lck3;

    .line 295
    .line 296
    iget-object v0, v0, Lw8i;->i:Liy5;

    .line 297
    .line 298
    const-string v5, "video-explanation"

    .line 299
    .line 300
    const/4 v8, 0x0

    .line 301
    const/16 v9, 0xe

    .line 302
    .line 303
    const/4 v6, 0x0

    .line 304
    const/4 v7, 0x0

    .line 305
    invoke-static/range {v4 .. v9}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    const-string v7, "read_chapter_screen"

    .line 310
    .line 311
    sget-object v8, Lpy5;->b:Lpy5;

    .line 312
    .line 313
    const-string v9, "read_chapter"

    .line 314
    .line 315
    const/4 v10, 0x0

    .line 316
    const/16 v11, 0xf0

    .line 317
    .line 318
    move-object v5, v0

    .line 319
    invoke-static/range {v5 .. v11}, Liy5;->e(Liy5;Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;I)V

    .line 320
    .line 321
    .line 322
    :cond_13
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    move-object v2, v0

    .line 327
    check-cast v2, Lo8i;

    .line 328
    .line 329
    const/4 v9, 0x0

    .line 330
    const/16 v10, 0x1fe

    .line 331
    .line 332
    const/4 v3, 0x0

    .line 333
    const/4 v4, 0x0

    .line 334
    const/4 v5, 0x0

    .line 335
    const/4 v6, 0x0

    .line 336
    const/4 v7, 0x0

    .line 337
    const/4 v8, 0x0

    .line 338
    invoke-static/range {v2 .. v10}, Lo8i;->a(Lo8i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)Lo8i;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v1, v0, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_13

    .line 347
    .line 348
    :cond_14
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    :goto_c
    return-object v5

    .line 351
    :pswitch_2
    sget-object v0, Lt74;->a:Lt74;

    .line 352
    .line 353
    iget-boolean v1, v4, Lfqe;->b:Z

    .line 354
    .line 355
    if-eqz v1, :cond_16

    .line 356
    .line 357
    if-ne v1, v3, :cond_15

    .line 358
    .line 359
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    goto :goto_d

    .line 363
    :cond_15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 364
    .line 365
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_e

    .line 369
    :cond_16
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    iget-object v1, v4, Lfqe;->c:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v1, Lavh;

    .line 375
    .line 376
    iget-object v1, v1, Lavh;->l:Lvuh;

    .line 377
    .line 378
    sget-object v2, Lvuh;->d:Lvuh;

    .line 379
    .line 380
    if-ne v1, v2, :cond_18

    .line 381
    .line 382
    iget-object v1, v4, Lfqe;->c:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Lavh;

    .line 385
    .line 386
    iget-object v2, v4, Lfqe;->d:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v2, Ljava/lang/String;

    .line 389
    .line 390
    iget-object v5, v1, Lavh;->i:Ljava/lang/Object;

    .line 391
    .line 392
    monitor-enter v5

    .line 393
    :try_start_2
    iget-object v6, v1, Lavh;->j:Luuh;

    .line 394
    .line 395
    invoke-static {v6, v2}, Luuh;->a(Luuh;Ljava/lang/String;)Luuh;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    iput-object v2, v1, Lavh;->j:Luuh;

    .line 400
    .line 401
    iget v2, v1, Lavh;->k:I

    .line 402
    .line 403
    add-int/2addr v2, v3

    .line 404
    iput v2, v1, Lavh;->k:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 405
    .line 406
    monitor-exit v5

    .line 407
    iget-object v1, v4, Lfqe;->c:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v1, Lavh;

    .line 410
    .line 411
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 412
    .line 413
    invoke-virtual {v1, v4}, Lavh;->a(Lnsg;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    if-ne v1, v0, :cond_17

    .line 418
    .line 419
    move-object v5, v0

    .line 420
    goto :goto_e

    .line 421
    :cond_17
    :goto_d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    goto :goto_e

    .line 424
    :catchall_1
    move-exception v0

    .line 425
    monitor-exit v5

    .line 426
    throw v0

    .line 427
    :cond_18
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 428
    .line 429
    :goto_e
    return-object v5

    .line 430
    :pswitch_3
    sget-object v0, Lt74;->a:Lt74;

    .line 431
    .line 432
    iget-boolean v1, v4, Lfqe;->b:Z

    .line 433
    .line 434
    if-eqz v1, :cond_1a

    .line 435
    .line 436
    if-ne v1, v3, :cond_19

    .line 437
    .line 438
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 439
    .line 440
    .line 441
    goto :goto_f

    .line 442
    :cond_19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 443
    .line 444
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    goto :goto_10

    .line 448
    :cond_1a
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    iget-object v1, v4, Lfqe;->c:Ljava/lang/Object;

    .line 452
    .line 453
    iget-object v2, v4, Lfqe;->d:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v2, Lsq6;

    .line 456
    .line 457
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 458
    .line 459
    invoke-interface {v2, v1, v4}, Lsq6;->b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-ne v1, v0, :cond_1b

    .line 464
    .line 465
    move-object v5, v0

    .line 466
    goto :goto_10

    .line 467
    :cond_1b
    :goto_f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    :goto_10
    return-object v5

    .line 470
    :pswitch_4
    iget-object v0, v4, Lfqe;->d:Ljava/lang/Object;

    .line 471
    .line 472
    move-object v1, v0

    .line 473
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 474
    .line 475
    sget-object v0, Lt74;->a:Lt74;

    .line 476
    .line 477
    iget-boolean v2, v4, Lfqe;->b:Z

    .line 478
    .line 479
    if-eqz v2, :cond_1d

    .line 480
    .line 481
    if-ne v2, v3, :cond_1c

    .line 482
    .line 483
    :try_start_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 484
    .line 485
    .line 486
    move-object/from16 v2, p1

    .line 487
    .line 488
    goto :goto_11

    .line 489
    :catchall_2
    move-exception v0

    .line 490
    goto :goto_13

    .line 491
    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 492
    .line 493
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_12

    .line 497
    :cond_1d
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :try_start_4
    iget-object v2, v4, Lfqe;->c:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v2, Lzmh;

    .line 503
    .line 504
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 505
    .line 506
    invoke-virtual {v2, v4}, Lzmh;->b(Lw04;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    if-ne v2, v0, :cond_1e

    .line 511
    .line 512
    move-object v5, v0

    .line 513
    goto :goto_12

    .line 514
    :cond_1e
    :goto_11
    check-cast v2, Ljava/util/Set;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 515
    .line 516
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 520
    .line 521
    :goto_12
    return-object v5

    .line 522
    :goto_13
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    throw v0

    .line 526
    :pswitch_5
    sget-object v0, Lt74;->a:Lt74;

    .line 527
    .line 528
    iget-boolean v1, v4, Lfqe;->b:Z

    .line 529
    .line 530
    if-eqz v1, :cond_20

    .line 531
    .line 532
    if-ne v1, v3, :cond_1f

    .line 533
    .line 534
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v0, p1

    .line 538
    .line 539
    goto :goto_14

    .line 540
    :cond_1f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 541
    .line 542
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    move-object v0, v5

    .line 546
    goto :goto_14

    .line 547
    :cond_20
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    iget-object v1, v4, Lfqe;->c:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Lskc;

    .line 553
    .line 554
    iget-object v2, v4, Lfqe;->d:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v2, Lzmh;

    .line 557
    .line 558
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 559
    .line 560
    invoke-virtual {v2, v1, v4}, Lzmh;->a(Li2d;Lw04;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    if-ne v1, v0, :cond_21

    .line 565
    .line 566
    goto :goto_14

    .line 567
    :cond_21
    move-object v0, v1

    .line 568
    :goto_14
    return-object v0

    .line 569
    :pswitch_6
    sget-object v0, Lt74;->a:Lt74;

    .line 570
    .line 571
    iget-boolean v1, v4, Lfqe;->b:Z

    .line 572
    .line 573
    if-eqz v1, :cond_23

    .line 574
    .line 575
    if-ne v1, v3, :cond_22

    .line 576
    .line 577
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    goto :goto_15

    .line 581
    :cond_22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 582
    .line 583
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    goto :goto_16

    .line 587
    :cond_23
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iget-object v1, v4, Lfqe;->c:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v1, Lyeh;

    .line 593
    .line 594
    iget-object v2, v4, Lfqe;->d:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v2, Ljava/lang/String;

    .line 597
    .line 598
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 599
    .line 600
    invoke-virtual {v1, v2, v4}, Lyeh;->a(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    if-ne v1, v0, :cond_24

    .line 605
    .line 606
    move-object v5, v0

    .line 607
    goto :goto_16

    .line 608
    :cond_24
    :goto_15
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 609
    .line 610
    :goto_16
    return-object v5

    .line 611
    :pswitch_7
    iget-object v0, v4, Lfqe;->c:Ljava/lang/Object;

    .line 612
    .line 613
    check-cast v0, Ltch;

    .line 614
    .line 615
    iget-object v1, v0, Lq5a;->b:Lsdg;

    .line 616
    .line 617
    sget-object v6, Lt74;->a:Lt74;

    .line 618
    .line 619
    iget-boolean v7, v4, Lfqe;->b:Z

    .line 620
    .line 621
    if-eqz v7, :cond_26

    .line 622
    .line 623
    if-ne v7, v3, :cond_25

    .line 624
    .line 625
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v3, p1

    .line 629
    .line 630
    goto :goto_17

    .line 631
    :cond_25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 632
    .line 633
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto :goto_18

    .line 637
    :cond_26
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 638
    .line 639
    .line 640
    iget-object v7, v0, Ltch;->i:Lza7;

    .line 641
    .line 642
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 643
    .line 644
    iget-object v3, v7, Lza7;->a:Lsch;

    .line 645
    .line 646
    invoke-virtual {v3, v4}, Lsch;->a(Lw04;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    if-ne v3, v6, :cond_27

    .line 651
    .line 652
    move-object v5, v6

    .line 653
    goto :goto_18

    .line 654
    :cond_27
    :goto_17
    check-cast v3, Li5b;

    .line 655
    .line 656
    instance-of v4, v3, Lh5b;

    .line 657
    .line 658
    if-eqz v4, :cond_28

    .line 659
    .line 660
    move-object v4, v3

    .line 661
    check-cast v4, Lh5b;

    .line 662
    .line 663
    iget-object v4, v4, Lh5b;->c:Ljava/lang/Object;

    .line 664
    .line 665
    check-cast v4, Lmch;

    .line 666
    .line 667
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    check-cast v6, Llch;

    .line 672
    .line 673
    iget-object v4, v4, Lmch;->a:Ljava/lang/String;

    .line 674
    .line 675
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    .line 680
    .line 681
    new-instance v6, Llch;

    .line 682
    .line 683
    invoke-direct {v6, v4, v2}, Llch;-><init>(Ljava/lang/String;Z)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1, v5, v6}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    :cond_28
    instance-of v3, v3, Lf5b;

    .line 693
    .line 694
    if-eqz v3, :cond_29

    .line 695
    .line 696
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    check-cast v0, Llch;

    .line 701
    .line 702
    invoke-static {v0, v2}, Llch;->a(Llch;Z)Llch;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    invoke-virtual {v1, v5, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    :cond_29
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 713
    .line 714
    :goto_18
    return-object v5

    .line 715
    :pswitch_8
    sget-object v0, Lt74;->a:Lt74;

    .line 716
    .line 717
    iget-boolean v1, v4, Lfqe;->b:Z

    .line 718
    .line 719
    if-eqz v1, :cond_2b

    .line 720
    .line 721
    if-ne v1, v3, :cond_2a

    .line 722
    .line 723
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    goto :goto_19

    .line 727
    :cond_2a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 728
    .line 729
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 730
    .line 731
    .line 732
    goto :goto_1a

    .line 733
    :cond_2b
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 734
    .line 735
    .line 736
    iget-object v1, v4, Lfqe;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v1, Ljn9;

    .line 739
    .line 740
    sget-object v2, Lhn9;->d:Lhn9;

    .line 741
    .line 742
    new-instance v6, Lfhe;

    .line 743
    .line 744
    iget-object v7, v4, Lfqe;->d:Ljava/lang/Object;

    .line 745
    .line 746
    check-cast v7, Lj9g;

    .line 747
    .line 748
    const/16 v8, 0xb

    .line 749
    .line 750
    invoke-direct {v6, v7, v5, v8}, Lfhe;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 751
    .line 752
    .line 753
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 754
    .line 755
    invoke-static {v1, v2, v6, v4}, Lybc;->q(Ljn9;Lhn9;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    if-ne v1, v0, :cond_2c

    .line 760
    .line 761
    move-object v5, v0

    .line 762
    goto :goto_1a

    .line 763
    :cond_2c
    :goto_19
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 764
    .line 765
    :goto_1a
    return-object v5

    .line 766
    :pswitch_9
    sget-object v6, Lt74;->a:Lt74;

    .line 767
    .line 768
    iget-boolean v0, v4, Lfqe;->b:Z

    .line 769
    .line 770
    if-eqz v0, :cond_2e

    .line 771
    .line 772
    if-ne v0, v3, :cond_2d

    .line 773
    .line 774
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 775
    .line 776
    .line 777
    goto :goto_1b

    .line 778
    :cond_2d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 779
    .line 780
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    goto :goto_1c

    .line 784
    :cond_2e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 785
    .line 786
    .line 787
    iget-object v0, v4, Lfqe;->c:Ljava/lang/Object;

    .line 788
    .line 789
    check-cast v0, Lic2;

    .line 790
    .line 791
    iget-object v0, v0, Lic2;->d:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v0, Ld80;

    .line 794
    .line 795
    new-instance v1, Ljava/lang/Float;

    .line 796
    .line 797
    const/4 v2, 0x0

    .line 798
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 799
    .line 800
    .line 801
    iget-object v2, v4, Lfqe;->d:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v2, Lrd0;

    .line 804
    .line 805
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 806
    .line 807
    const/4 v3, 0x0

    .line 808
    const/16 v5, 0xc

    .line 809
    .line 810
    invoke-static/range {v0 .. v5}, Ld80;->a(Ld80;Ljava/lang/Object;Lrd0;Lkotlin/jvm/functions/Function1;Lu04;I)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    if-ne v0, v6, :cond_2f

    .line 815
    .line 816
    move-object v5, v6

    .line 817
    goto :goto_1c

    .line 818
    :cond_2f
    :goto_1b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 819
    .line 820
    :goto_1c
    return-object v5

    .line 821
    :pswitch_a
    sget-object v0, Lt74;->a:Lt74;

    .line 822
    .line 823
    iget-boolean v1, v4, Lfqe;->b:Z

    .line 824
    .line 825
    if-eqz v1, :cond_31

    .line 826
    .line 827
    if-eq v1, v3, :cond_30

    .line 828
    .line 829
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 830
    .line 831
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 832
    .line 833
    .line 834
    goto :goto_1d

    .line 835
    :cond_30
    invoke-static/range {p1 .. p1}, Lhc6;->q(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    throw v0

    .line 840
    :cond_31
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    iget-object v1, v4, Lfqe;->c:Ljava/lang/Object;

    .line 844
    .line 845
    check-cast v1, Lsq6;

    .line 846
    .line 847
    new-instance v2, Lume;

    .line 848
    .line 849
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 850
    .line 851
    .line 852
    iget-object v5, v4, Lfqe;->d:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v5, Lcpg;

    .line 855
    .line 856
    new-instance v6, Lsl0;

    .line 857
    .line 858
    const/16 v7, 0x13

    .line 859
    .line 860
    invoke-direct {v6, v2, v1, v7}, Lsl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 861
    .line 862
    .line 863
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 864
    .line 865
    invoke-virtual {v5, v6, v4}, Loxf;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-object v5, v0

    .line 869
    :goto_1d
    return-object v5

    .line 870
    :pswitch_b
    iget-object v0, v4, Lfqe;->c:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v0, Ljava/lang/String;

    .line 873
    .line 874
    iget-object v1, v4, Lfqe;->d:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v1, Lj9g;

    .line 877
    .line 878
    iget-object v2, v1, Lq5a;->b:Lsdg;

    .line 879
    .line 880
    sget-object v6, Lt74;->a:Lt74;

    .line 881
    .line 882
    iget-boolean v7, v4, Lfqe;->b:Z

    .line 883
    .line 884
    if-eqz v7, :cond_33

    .line 885
    .line 886
    if-ne v7, v3, :cond_32

    .line 887
    .line 888
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    move-object/from16 v0, p1

    .line 892
    .line 893
    goto :goto_1e

    .line 894
    :cond_32
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 895
    .line 896
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    goto/16 :goto_21

    .line 900
    .line 901
    :cond_33
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 902
    .line 903
    .line 904
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 905
    .line 906
    .line 907
    move-result v7

    .line 908
    if-eqz v7, :cond_35

    .line 909
    .line 910
    :cond_34
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v0

    .line 914
    move-object v3, v0

    .line 915
    check-cast v3, Lo7g;

    .line 916
    .line 917
    sget-object v6, Lyt5;->a:Lyt5;

    .line 918
    .line 919
    const/4 v10, 0x0

    .line 920
    const/16 v11, 0xf8

    .line 921
    .line 922
    const/4 v4, 0x0

    .line 923
    const/4 v5, 0x0

    .line 924
    const/4 v7, 0x0

    .line 925
    const/4 v8, 0x0

    .line 926
    const/4 v9, 0x0

    .line 927
    invoke-static/range {v3 .. v11}, Lo7g;->a(Lo7g;ZLvk0;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLkotlin/Pair;I)Lo7g;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    invoke-virtual {v2, v0, v1}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 932
    .line 933
    .line 934
    move-result v0

    .line 935
    if-eqz v0, :cond_34

    .line 936
    .line 937
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 938
    .line 939
    goto/16 :goto_21

    .line 940
    .line 941
    :cond_35
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 942
    .line 943
    .line 944
    move-result-object v7

    .line 945
    move-object v8, v7

    .line 946
    check-cast v8, Lo7g;

    .line 947
    .line 948
    const/4 v15, 0x0

    .line 949
    const/16 v16, 0xfc

    .line 950
    .line 951
    const/4 v9, 0x1

    .line 952
    const/4 v10, 0x0

    .line 953
    const/4 v11, 0x0

    .line 954
    const/4 v12, 0x0

    .line 955
    const/4 v13, 0x0

    .line 956
    const/4 v14, 0x0

    .line 957
    invoke-static/range {v8 .. v16}, Lo7g;->a(Lo7g;ZLvk0;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLkotlin/Pair;I)Lo7g;

    .line 958
    .line 959
    .line 960
    move-result-object v8

    .line 961
    invoke-virtual {v2, v7, v8}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result v7

    .line 965
    if-eqz v7, :cond_35

    .line 966
    .line 967
    iget-object v7, v1, Lj9g;->i:Lua7;

    .line 968
    .line 969
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 970
    .line 971
    iget-object v3, v7, Lua7;->a:Lz9b;

    .line 972
    .line 973
    invoke-virtual {v3, v0, v4}, Lz9b;->a(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    if-ne v0, v6, :cond_36

    .line 978
    .line 979
    move-object v5, v6

    .line 980
    goto/16 :goto_21

    .line 981
    .line 982
    :cond_36
    :goto_1e
    check-cast v0, Li5b;

    .line 983
    .line 984
    instance-of v3, v0, Lh5b;

    .line 985
    .line 986
    if-eqz v3, :cond_38

    .line 987
    .line 988
    move-object v3, v0

    .line 989
    check-cast v3, Lh5b;

    .line 990
    .line 991
    iget-object v3, v3, Lh5b;->c:Ljava/lang/Object;

    .line 992
    .line 993
    move-object v9, v3

    .line 994
    check-cast v9, Ljava/util/List;

    .line 995
    .line 996
    :cond_37
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    move-object v6, v3

    .line 1001
    check-cast v6, Lo7g;

    .line 1002
    .line 1003
    const/4 v13, 0x0

    .line 1004
    const/16 v14, 0xfa

    .line 1005
    .line 1006
    const/4 v7, 0x0

    .line 1007
    const/4 v8, 0x0

    .line 1008
    const/4 v10, 0x0

    .line 1009
    const/4 v11, 0x0

    .line 1010
    const/4 v12, 0x0

    .line 1011
    invoke-static/range {v6 .. v14}, Lo7g;->a(Lo7g;ZLvk0;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLkotlin/Pair;I)Lo7g;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v4

    .line 1015
    invoke-virtual {v2, v3, v4}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result v3

    .line 1019
    if-eqz v3, :cond_37

    .line 1020
    .line 1021
    invoke-virtual {v1}, Lq5a;->g()Lath;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v1

    .line 1025
    check-cast v1, Lo7g;

    .line 1026
    .line 1027
    iget-object v1, v1, Lo7g;->c:Ljava/util/List;

    .line 1028
    .line 1029
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v1

    .line 1033
    check-cast v1, Lm9b;

    .line 1034
    .line 1035
    if-eqz v1, :cond_38

    .line 1036
    .line 1037
    iget-object v1, v1, Lm9b;->l:Lkwa;

    .line 1038
    .line 1039
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1040
    .line 1041
    invoke-interface {v1, v3}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1042
    .line 1043
    .line 1044
    :cond_38
    instance-of v1, v0, Lf5b;

    .line 1045
    .line 1046
    if-eqz v1, :cond_3c

    .line 1047
    .line 1048
    check-cast v0, Lf5b;

    .line 1049
    .line 1050
    iget-object v6, v0, Lf5b;->c:Lck3;

    .line 1051
    .line 1052
    const-string v7, "v3/test-service/tests/{id}/test-solutions"

    .line 1053
    .line 1054
    const/4 v10, 0x0

    .line 1055
    const/16 v11, 0xe

    .line 1056
    .line 1057
    const/4 v8, 0x0

    .line 1058
    const/4 v9, 0x0

    .line 1059
    invoke-static/range {v6 .. v11}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    :cond_39
    invoke-virtual {v2}, Lsdg;->getValue()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    move-object v6, v1

    .line 1068
    check-cast v6, Lo7g;

    .line 1069
    .line 1070
    iget-object v3, v0, Lvk0;->c:Ljava/lang/Integer;

    .line 1071
    .line 1072
    if-nez v3, :cond_3a

    .line 1073
    .line 1074
    goto :goto_1f

    .line 1075
    :cond_3a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 1076
    .line 1077
    .line 1078
    move-result v3

    .line 1079
    const/16 v4, 0x194

    .line 1080
    .line 1081
    if-ne v3, v4, :cond_3b

    .line 1082
    .line 1083
    move-object v8, v5

    .line 1084
    goto :goto_20

    .line 1085
    :cond_3b
    :goto_1f
    move-object v8, v0

    .line 1086
    :goto_20
    const/4 v13, 0x0

    .line 1087
    const/16 v14, 0xfc

    .line 1088
    .line 1089
    const/4 v7, 0x0

    .line 1090
    const/4 v9, 0x0

    .line 1091
    const/4 v10, 0x0

    .line 1092
    const/4 v11, 0x0

    .line 1093
    const/4 v12, 0x0

    .line 1094
    invoke-static/range {v6 .. v14}, Lo7g;->a(Lo7g;ZLvk0;Ljava/util/List;Ljava/util/List;Ljava/util/Map;ZLkotlin/Pair;I)Lo7g;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    invoke-virtual {v2, v1, v3}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v1

    .line 1102
    if-eqz v1, :cond_39

    .line 1103
    .line 1104
    :cond_3c
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1105
    .line 1106
    :goto_21
    return-object v5

    .line 1107
    :pswitch_c
    sget-object v0, Lt74;->a:Lt74;

    .line 1108
    .line 1109
    iget-boolean v1, v4, Lfqe;->b:Z

    .line 1110
    .line 1111
    if-eqz v1, :cond_3e

    .line 1112
    .line 1113
    if-ne v1, v3, :cond_3d

    .line 1114
    .line 1115
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1116
    .line 1117
    .line 1118
    goto :goto_22

    .line 1119
    :cond_3d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1120
    .line 1121
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1122
    .line 1123
    .line 1124
    goto :goto_23

    .line 1125
    :cond_3e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1126
    .line 1127
    .line 1128
    iget-object v1, v4, Lfqe;->c:Ljava/lang/Object;

    .line 1129
    .line 1130
    check-cast v1, Lj9g;

    .line 1131
    .line 1132
    iget-object v1, v1, Lq5a;->g:Luhe;

    .line 1133
    .line 1134
    new-instance v2, Lfqe;

    .line 1135
    .line 1136
    iget-object v6, v4, Lfqe;->d:Ljava/lang/Object;

    .line 1137
    .line 1138
    check-cast v6, Lfh9;

    .line 1139
    .line 1140
    const/16 v7, 0x9

    .line 1141
    .line 1142
    invoke-direct {v2, v6, v5, v7}, Lfqe;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 1143
    .line 1144
    .line 1145
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 1146
    .line 1147
    invoke-static {v1, v2, v4}, Lcwa;->C(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v1

    .line 1151
    if-ne v1, v0, :cond_3f

    .line 1152
    .line 1153
    move-object v5, v0

    .line 1154
    goto :goto_23

    .line 1155
    :cond_3f
    :goto_22
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1156
    .line 1157
    :goto_23
    return-object v5

    .line 1158
    :pswitch_d
    iget-object v0, v4, Lfqe;->c:Ljava/lang/Object;

    .line 1159
    .line 1160
    check-cast v0, Lg7g;

    .line 1161
    .line 1162
    sget-object v1, Lt74;->a:Lt74;

    .line 1163
    .line 1164
    iget-boolean v6, v4, Lfqe;->b:Z

    .line 1165
    .line 1166
    if-eqz v6, :cond_41

    .line 1167
    .line 1168
    if-ne v6, v3, :cond_40

    .line 1169
    .line 1170
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    goto :goto_24

    .line 1174
    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1175
    .line 1176
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1177
    .line 1178
    .line 1179
    goto :goto_25

    .line 1180
    :cond_41
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1181
    .line 1182
    .line 1183
    instance-of v6, v0, Lf7g;

    .line 1184
    .line 1185
    if-eqz v6, :cond_42

    .line 1186
    .line 1187
    sget-object v1, Lyn0;->a:Lyn0;

    .line 1188
    .line 1189
    check-cast v0, Lf7g;

    .line 1190
    .line 1191
    iget-object v0, v0, Lf7g;->a:Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-static {v1, v0}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    goto :goto_24

    .line 1197
    :cond_42
    instance-of v6, v0, Le7g;

    .line 1198
    .line 1199
    if-eqz v6, :cond_44

    .line 1200
    .line 1201
    check-cast v0, Le7g;

    .line 1202
    .line 1203
    iget v0, v0, Le7g;->a:I

    .line 1204
    .line 1205
    if-ltz v0, :cond_43

    .line 1206
    .line 1207
    iget-object v6, v4, Lfqe;->d:Ljava/lang/Object;

    .line 1208
    .line 1209
    check-cast v6, Lfh9;

    .line 1210
    .line 1211
    add-int/2addr v0, v3

    .line 1212
    iput-object v5, v4, Lfqe;->c:Ljava/lang/Object;

    .line 1213
    .line 1214
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 1215
    .line 1216
    sget-object v3, Lfh9;->x:Lhbf;

    .line 1217
    .line 1218
    invoke-virtual {v6, v0, v2, v4}, Lfh9;->f(IILw04;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    if-ne v0, v1, :cond_43

    .line 1223
    .line 1224
    move-object v5, v1

    .line 1225
    goto :goto_25

    .line 1226
    :cond_43
    :goto_24
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1227
    .line 1228
    goto :goto_25

    .line 1229
    :cond_44
    invoke-static {}, Lki2;->i()V

    .line 1230
    .line 1231
    .line 1232
    :goto_25
    return-object v5

    .line 1233
    :pswitch_e
    iget-object v0, v4, Lfqe;->c:Ljava/lang/Object;

    .line 1234
    .line 1235
    check-cast v0, Lc4g;

    .line 1236
    .line 1237
    iget-object v1, v0, Lc4g;->m:Lbic;

    .line 1238
    .line 1239
    sget-object v2, Lt74;->a:Lt74;

    .line 1240
    .line 1241
    iget-boolean v6, v4, Lfqe;->b:Z

    .line 1242
    .line 1243
    if-eqz v6, :cond_46

    .line 1244
    .line 1245
    if-ne v6, v3, :cond_45

    .line 1246
    .line 1247
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1248
    .line 1249
    .line 1250
    goto :goto_26

    .line 1251
    :cond_45
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1252
    .line 1253
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    goto :goto_27

    .line 1257
    :cond_46
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1258
    .line 1259
    .line 1260
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1261
    .line 1262
    invoke-virtual {v1, v5}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 1263
    .line 1264
    .line 1265
    iget-object v8, v0, Lc4g;->r:Ly2b;

    .line 1266
    .line 1267
    iget-object v10, v0, Lc4g;->q:Lxw;

    .line 1268
    .line 1269
    sget-object v7, Lrwa;->b:Lrwa;

    .line 1270
    .line 1271
    iget-object v0, v4, Lfqe;->d:Ljava/lang/Object;

    .line 1272
    .line 1273
    move-object v9, v0

    .line 1274
    check-cast v9, Lrj2;

    .line 1275
    .line 1276
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 1277
    .line 1278
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1279
    .line 1280
    .line 1281
    new-instance v6, Lx2b;

    .line 1282
    .line 1283
    const/4 v11, 0x0

    .line 1284
    invoke-direct/range {v6 .. v11}, Lx2b;-><init>(Lrwa;Ly2b;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Lu04;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-static {v6, v4}, Lsrf;->U(Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    if-ne v0, v2, :cond_47

    .line 1292
    .line 1293
    move-object v5, v2

    .line 1294
    goto :goto_27

    .line 1295
    :cond_47
    :goto_26
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1296
    .line 1297
    invoke-virtual {v1, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 1298
    .line 1299
    .line 1300
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1301
    .line 1302
    :goto_27
    return-object v5

    .line 1303
    :pswitch_f
    sget-object v0, Lt74;->a:Lt74;

    .line 1304
    .line 1305
    iget-boolean v1, v4, Lfqe;->b:Z

    .line 1306
    .line 1307
    if-eqz v1, :cond_49

    .line 1308
    .line 1309
    if-ne v1, v3, :cond_48

    .line 1310
    .line 1311
    iget-object v0, v4, Lfqe;->c:Ljava/lang/Object;

    .line 1312
    .line 1313
    check-cast v0, Lonf;

    .line 1314
    .line 1315
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1316
    .line 1317
    .line 1318
    move-object/from16 v2, p1

    .line 1319
    .line 1320
    goto :goto_28

    .line 1321
    :cond_48
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1322
    .line 1323
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    goto :goto_29

    .line 1327
    :cond_49
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v1, v4, Lfqe;->d:Ljava/lang/Object;

    .line 1331
    .line 1332
    check-cast v1, Lonf;

    .line 1333
    .line 1334
    sget-object v2, Llkg;->I0:Lytg;

    .line 1335
    .line 1336
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v2

    .line 1340
    check-cast v2, Lblg;

    .line 1341
    .line 1342
    iput-object v1, v4, Lfqe;->c:Ljava/lang/Object;

    .line 1343
    .line 1344
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 1345
    .line 1346
    invoke-static {v2, v4}, Lyac;->C(Lblg;Lu04;)Ljava/lang/Object;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    if-ne v2, v0, :cond_4a

    .line 1351
    .line 1352
    move-object v5, v0

    .line 1353
    goto :goto_29

    .line 1354
    :cond_4a
    move-object v0, v1

    .line 1355
    :goto_28
    check-cast v2, Ljava/lang/String;

    .line 1356
    .line 1357
    new-instance v1, Ltmf;

    .line 1358
    .line 1359
    invoke-direct {v1, v2}, Ltmf;-><init>(Ljava/lang/String;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v0, v1}, Lq5a;->j(Lxsh;)V

    .line 1363
    .line 1364
    .line 1365
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1366
    .line 1367
    :goto_29
    return-object v5

    .line 1368
    :pswitch_10
    sget-object v0, Lt74;->a:Lt74;

    .line 1369
    .line 1370
    iget-boolean v1, v4, Lfqe;->b:Z

    .line 1371
    .line 1372
    if-eqz v1, :cond_4c

    .line 1373
    .line 1374
    if-ne v1, v3, :cond_4b

    .line 1375
    .line 1376
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1377
    .line 1378
    .line 1379
    goto :goto_2b

    .line 1380
    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1381
    .line 1382
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1383
    .line 1384
    .line 1385
    goto :goto_2c

    .line 1386
    :cond_4c
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1387
    .line 1388
    .line 1389
    iget-object v1, v4, Lfqe;->c:Ljava/lang/Object;

    .line 1390
    .line 1391
    check-cast v1, Laj5;

    .line 1392
    .line 1393
    iget-boolean v5, v1, Laj5;->b:Z

    .line 1394
    .line 1395
    if-eqz v5, :cond_4d

    .line 1396
    .line 1397
    const/high16 v5, -0x40800000    # -1.0f

    .line 1398
    .line 1399
    goto :goto_2a

    .line 1400
    :cond_4d
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1401
    .line 1402
    :goto_2a
    iget-object v6, v4, Lfqe;->d:Ljava/lang/Object;

    .line 1403
    .line 1404
    check-cast v6, Lthf;

    .line 1405
    .line 1406
    iget-object v6, v6, Lthf;->Z:Laif;

    .line 1407
    .line 1408
    iget-wide v7, v1, Laj5;->a:J

    .line 1409
    .line 1410
    invoke-static {v5, v7, v8}, Ln5i;->f(FJ)J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v7

    .line 1414
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 1415
    .line 1416
    invoke-virtual {v6, v7, v8, v2, v4}, Laif;->b(JZLnsg;)Ljava/lang/Object;

    .line 1417
    .line 1418
    .line 1419
    move-result-object v1

    .line 1420
    if-ne v1, v0, :cond_4e

    .line 1421
    .line 1422
    move-object v5, v0

    .line 1423
    goto :goto_2c

    .line 1424
    :cond_4e
    :goto_2b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1425
    .line 1426
    :goto_2c
    return-object v5

    .line 1427
    :pswitch_11
    sget-object v0, Lt74;->a:Lt74;

    .line 1428
    .line 1429
    iget-boolean v1, v4, Lfqe;->b:Z

    .line 1430
    .line 1431
    if-eqz v1, :cond_50

    .line 1432
    .line 1433
    if-ne v1, v3, :cond_4f

    .line 1434
    .line 1435
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1436
    .line 1437
    .line 1438
    move-object/from16 v5, p1

    .line 1439
    .line 1440
    goto :goto_2d

    .line 1441
    :cond_4f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1442
    .line 1443
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    goto :goto_2d

    .line 1447
    :cond_50
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1448
    .line 1449
    .line 1450
    iget-object v1, v4, Lfqe;->c:Ljava/lang/Object;

    .line 1451
    .line 1452
    check-cast v1, Lmgf;

    .line 1453
    .line 1454
    invoke-interface {v1}, Lmgf;->l0()Z

    .line 1455
    .line 1456
    .line 1457
    move-result v2

    .line 1458
    if-nez v2, :cond_52

    .line 1459
    .line 1460
    iget-object v2, v4, Lfqe;->d:Ljava/lang/Object;

    .line 1461
    .line 1462
    check-cast v2, Lkgf;

    .line 1463
    .line 1464
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 1465
    .line 1466
    invoke-interface {v2, v1, v4}, Lkgf;->r(Lmgf;Lnsg;)Ljava/lang/Object;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v1

    .line 1470
    if-ne v1, v0, :cond_51

    .line 1471
    .line 1472
    move-object v5, v0

    .line 1473
    goto :goto_2d

    .line 1474
    :cond_51
    move-object v5, v1

    .line 1475
    goto :goto_2d

    .line 1476
    :cond_52
    const-string v0, "Synchronous invocation is only available in runtimes with suspending calls disabled. See ScriptRuntime.isSuspendAllowed"

    .line 1477
    .line 1478
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    :goto_2d
    return-object v5

    .line 1482
    :pswitch_12
    iget-object v0, v4, Lfqe;->c:Ljava/lang/Object;

    .line 1483
    .line 1484
    move-object v7, v0

    .line 1485
    check-cast v7, Lldf;

    .line 1486
    .line 1487
    sget-object v0, Lt74;->a:Lt74;

    .line 1488
    .line 1489
    iget-boolean v6, v4, Lfqe;->b:Z

    .line 1490
    .line 1491
    if-eqz v6, :cond_54

    .line 1492
    .line 1493
    if-ne v6, v3, :cond_53

    .line 1494
    .line 1495
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1496
    .line 1497
    .line 1498
    move-object/from16 v5, p1

    .line 1499
    .line 1500
    goto :goto_2e

    .line 1501
    :cond_53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1502
    .line 1503
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1504
    .line 1505
    .line 1506
    goto/16 :goto_2f

    .line 1507
    .line 1508
    :cond_54
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1509
    .line 1510
    .line 1511
    iget-object v5, v7, Lldf;->j:Lta7;

    .line 1512
    .line 1513
    sget-object v6, Lsd8;->a:Loa3;

    .line 1514
    .line 1515
    invoke-interface {v6}, Loa3;->p()Lqd8;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v6

    .line 1519
    invoke-virtual {v6}, Lqd8;->d()J

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v8

    .line 1523
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v6

    .line 1527
    const-string v8, "png"

    .line 1528
    .line 1529
    sget-object v9, Ltj6;->a:Ltj6;

    .line 1530
    .line 1531
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 1532
    .line 1533
    iget-object v5, v5, Lta7;->a:Lrj6;

    .line 1534
    .line 1535
    invoke-virtual {v5, v6, v8, v9, v4}, Lrj6;->b(Ljava/lang/String;Ljava/lang/String;Ltj6;Lw04;)Ljava/lang/Object;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v5

    .line 1539
    if-ne v5, v0, :cond_55

    .line 1540
    .line 1541
    move-object v5, v0

    .line 1542
    goto :goto_2f

    .line 1543
    :cond_55
    :goto_2e
    check-cast v5, Li5b;

    .line 1544
    .line 1545
    iget-object v0, v4, Lfqe;->d:Ljava/lang/Object;

    .line 1546
    .line 1547
    check-cast v0, Ladf;

    .line 1548
    .line 1549
    instance-of v4, v5, Lh5b;

    .line 1550
    .line 1551
    const/4 v10, 0x0

    .line 1552
    if-eqz v4, :cond_56

    .line 1553
    .line 1554
    move-object v4, v5

    .line 1555
    check-cast v4, Lh5b;

    .line 1556
    .line 1557
    iget-object v4, v4, Lh5b;->c:Ljava/lang/Object;

    .line 1558
    .line 1559
    move-object v9, v4

    .line 1560
    check-cast v9, Loa7;

    .line 1561
    .line 1562
    iget-object v8, v0, Ladf;->a:Lc20;

    .line 1563
    .line 1564
    invoke-static {v7}, Lsci;->a(Lqci;)Lxa3;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v0

    .line 1568
    iget-object v4, v7, Lldf;->h:Lhc5;

    .line 1569
    .line 1570
    iget-object v4, v4, Lhc5;->a:Lku4;

    .line 1571
    .line 1572
    new-instance v6, Lgxe;

    .line 1573
    .line 1574
    const/4 v11, 0x3

    .line 1575
    invoke-direct/range {v6 .. v11}, Lgxe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 1576
    .line 1577
    .line 1578
    invoke-static {v0, v4, v10, v6, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 1579
    .line 1580
    .line 1581
    :cond_56
    instance-of v0, v5, Lf5b;

    .line 1582
    .line 1583
    if-eqz v0, :cond_57

    .line 1584
    .line 1585
    check-cast v5, Lf5b;

    .line 1586
    .line 1587
    iget-object v11, v5, Lf5b;->c:Lck3;

    .line 1588
    .line 1589
    iget-object v0, v7, Lldf;->i:Liy5;

    .line 1590
    .line 1591
    const-string v12, "upload/signed-url"

    .line 1592
    .line 1593
    const/4 v15, 0x0

    .line 1594
    const/16 v16, 0xe

    .line 1595
    .line 1596
    const/4 v13, 0x0

    .line 1597
    const/4 v14, 0x0

    .line 1598
    invoke-static/range {v11 .. v16}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v13

    .line 1602
    const-string v14, "scan_to_understand_screen"

    .line 1603
    .line 1604
    sget-object v15, Lpy5;->b:Lpy5;

    .line 1605
    .line 1606
    const-string v16, "read_chapter"

    .line 1607
    .line 1608
    const/16 v17, 0x0

    .line 1609
    .line 1610
    const/16 v18, 0xf0

    .line 1611
    .line 1612
    move-object v12, v0

    .line 1613
    invoke-static/range {v12 .. v18}, Liy5;->e(Liy5;Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v7}, Lq5a;->g()Lath;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v0

    .line 1620
    check-cast v0, Ledf;

    .line 1621
    .line 1622
    invoke-static {v0, v2, v10, v3, v1}, Ledf;->a(Ledf;ZLodf;ZI)Ledf;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    iget-object v1, v7, Lq5a;->b:Lsdg;

    .line 1627
    .line 1628
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v1, v10, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1632
    .line 1633
    .line 1634
    :cond_57
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1635
    .line 1636
    :goto_2f
    return-object v5

    .line 1637
    :pswitch_13
    sget-object v0, Lt74;->a:Lt74;

    .line 1638
    .line 1639
    iget-boolean v1, v4, Lfqe;->b:Z

    .line 1640
    .line 1641
    if-eqz v1, :cond_59

    .line 1642
    .line 1643
    if-ne v1, v3, :cond_58

    .line 1644
    .line 1645
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    goto :goto_30

    .line 1649
    :cond_58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1650
    .line 1651
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1652
    .line 1653
    .line 1654
    goto :goto_31

    .line 1655
    :cond_59
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1656
    .line 1657
    .line 1658
    iget-object v1, v4, Lfqe;->c:Ljava/lang/Object;

    .line 1659
    .line 1660
    check-cast v1, Lw2f;

    .line 1661
    .line 1662
    iget-object v6, v1, Lw2f;->e:Lt15;

    .line 1663
    .line 1664
    if-eqz v6, :cond_5b

    .line 1665
    .line 1666
    new-instance v7, Lsfe;

    .line 1667
    .line 1668
    iget-object v8, v4, Lfqe;->d:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v8, [Ljava/lang/String;

    .line 1671
    .line 1672
    const/4 v9, 0x3

    .line 1673
    invoke-direct {v7, v1, v8, v5, v9}, Lsfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 1674
    .line 1675
    .line 1676
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 1677
    .line 1678
    iget-object v1, v6, Lt15;->g:Ljava/lang/Object;

    .line 1679
    .line 1680
    check-cast v1, Lpt3;

    .line 1681
    .line 1682
    invoke-interface {v1, v2, v7, v4}, Lpt3;->r(ZLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v1

    .line 1686
    if-ne v1, v0, :cond_5a

    .line 1687
    .line 1688
    move-object v5, v0

    .line 1689
    goto :goto_31

    .line 1690
    :cond_5a
    :goto_30
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1691
    .line 1692
    :goto_31
    return-object v5

    .line 1693
    :cond_5b
    const-string v0, "connectionManager"

    .line 1694
    .line 1695
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 1696
    .line 1697
    .line 1698
    throw v5

    .line 1699
    :pswitch_14
    sget-object v0, Lt74;->a:Lt74;

    .line 1700
    .line 1701
    iget-boolean v1, v4, Lfqe;->b:Z

    .line 1702
    .line 1703
    if-eqz v1, :cond_5d

    .line 1704
    .line 1705
    if-ne v1, v3, :cond_5c

    .line 1706
    .line 1707
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1708
    .line 1709
    .line 1710
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1711
    .line 1712
    goto :goto_32

    .line 1713
    :cond_5c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1714
    .line 1715
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    goto :goto_32

    .line 1719
    :cond_5d
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1720
    .line 1721
    .line 1722
    iget-object v1, v4, Lfqe;->c:Ljava/lang/Object;

    .line 1723
    .line 1724
    check-cast v1, Ls74;

    .line 1725
    .line 1726
    iget-object v2, v4, Lfqe;->d:Ljava/lang/Object;

    .line 1727
    .line 1728
    check-cast v2, Lr40;

    .line 1729
    .line 1730
    iget-object v5, v2, Lr40;->o:Lfva;

    .line 1731
    .line 1732
    iget-object v5, v5, Lfva;->a:Loxf;

    .line 1733
    .line 1734
    new-instance v6, Lsl0;

    .line 1735
    .line 1736
    const/16 v7, 0x11

    .line 1737
    .line 1738
    invoke-direct {v6, v2, v1, v7}, Lsl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1739
    .line 1740
    .line 1741
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 1742
    .line 1743
    invoke-static {v5, v6, v4}, Loxf;->l(Loxf;Lsq6;Lu04;)V

    .line 1744
    .line 1745
    .line 1746
    move-object v5, v0

    .line 1747
    :goto_32
    return-object v5

    .line 1748
    :pswitch_15
    sget-object v0, Lt74;->a:Lt74;

    .line 1749
    .line 1750
    iget-boolean v1, v4, Lfqe;->b:Z

    .line 1751
    .line 1752
    if-eqz v1, :cond_5f

    .line 1753
    .line 1754
    if-ne v1, v3, :cond_5e

    .line 1755
    .line 1756
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1757
    .line 1758
    .line 1759
    goto :goto_33

    .line 1760
    :cond_5e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1761
    .line 1762
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    goto :goto_34

    .line 1766
    :cond_5f
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1767
    .line 1768
    .line 1769
    iget-object v1, v4, Lfqe;->c:Ljava/lang/Object;

    .line 1770
    .line 1771
    check-cast v1, Ljn9;

    .line 1772
    .line 1773
    sget-object v2, Lhn9;->d:Lhn9;

    .line 1774
    .line 1775
    new-instance v6, Lfhe;

    .line 1776
    .line 1777
    iget-object v7, v4, Lfqe;->d:Ljava/lang/Object;

    .line 1778
    .line 1779
    check-cast v7, Lnye;

    .line 1780
    .line 1781
    invoke-direct {v6, v7, v5, v3}, Lfhe;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 1782
    .line 1783
    .line 1784
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 1785
    .line 1786
    invoke-static {v1, v2, v6, v4}, Lybc;->q(Ljn9;Lhn9;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v1

    .line 1790
    if-ne v1, v0, :cond_60

    .line 1791
    .line 1792
    move-object v5, v0

    .line 1793
    goto :goto_34

    .line 1794
    :cond_60
    :goto_33
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1795
    .line 1796
    :goto_34
    return-object v5

    .line 1797
    :pswitch_16
    iget-object v0, v4, Lfqe;->d:Ljava/lang/Object;

    .line 1798
    .line 1799
    move-object v1, v0

    .line 1800
    check-cast v1, Lgqe;

    .line 1801
    .line 1802
    const-string v0, "cache_duration"

    .line 1803
    .line 1804
    const-string v2, "session_timeout_seconds"

    .line 1805
    .line 1806
    const-string v6, "sampling_rate"

    .line 1807
    .line 1808
    const-string v7, "sessions_enabled"

    .line 1809
    .line 1810
    const-string v8, "app_quality"

    .line 1811
    .line 1812
    sget-object v9, Lt74;->a:Lt74;

    .line 1813
    .line 1814
    iget-boolean v10, v4, Lfqe;->b:Z

    .line 1815
    .line 1816
    if-eqz v10, :cond_62

    .line 1817
    .line 1818
    if-ne v10, v3, :cond_61

    .line 1819
    .line 1820
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1821
    .line 1822
    .line 1823
    goto/16 :goto_3d

    .line 1824
    .line 1825
    :cond_61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 1826
    .line 1827
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 1828
    .line 1829
    .line 1830
    goto/16 :goto_3e

    .line 1831
    .line 1832
    :cond_62
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1833
    .line 1834
    .line 1835
    iget-object v10, v4, Lfqe;->c:Ljava/lang/Object;

    .line 1836
    .line 1837
    check-cast v10, Lorg/json/JSONObject;

    .line 1838
    .line 1839
    invoke-static {v10}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1843
    .line 1844
    .line 1845
    move-result v11

    .line 1846
    if-eqz v11, :cond_67

    .line 1847
    .line 1848
    invoke-virtual {v10, v8}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v8

    .line 1852
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1853
    .line 1854
    .line 1855
    check-cast v8, Lorg/json/JSONObject;

    .line 1856
    .line 1857
    :try_start_5
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1858
    .line 1859
    .line 1860
    move-result v10

    .line 1861
    if-eqz v10, :cond_63

    .line 1862
    .line 1863
    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v7

    .line 1867
    check-cast v7, Ljava/lang/Boolean;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 1868
    .line 1869
    goto :goto_36

    .line 1870
    :catch_0
    move-exception v0

    .line 1871
    move-object v2, v5

    .line 1872
    move-object v6, v2

    .line 1873
    :goto_35
    move-object v7, v6

    .line 1874
    goto :goto_3a

    .line 1875
    :cond_63
    move-object v7, v5

    .line 1876
    :goto_36
    :try_start_6
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1877
    .line 1878
    .line 1879
    move-result v10

    .line 1880
    if-eqz v10, :cond_64

    .line 1881
    .line 1882
    invoke-virtual {v8, v6}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v6

    .line 1886
    check-cast v6, Ljava/lang/Double;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 1887
    .line 1888
    goto :goto_37

    .line 1889
    :catch_1
    move-exception v0

    .line 1890
    move-object v2, v5

    .line 1891
    move-object v6, v2

    .line 1892
    move-object v5, v7

    .line 1893
    goto :goto_35

    .line 1894
    :cond_64
    move-object v6, v5

    .line 1895
    :goto_37
    :try_start_7
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v10

    .line 1899
    if-eqz v10, :cond_65

    .line 1900
    .line 1901
    invoke-virtual {v8, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v2

    .line 1905
    check-cast v2, Ljava/lang/Integer;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_2

    .line 1906
    .line 1907
    goto :goto_38

    .line 1908
    :catch_2
    move-exception v0

    .line 1909
    move-object v2, v5

    .line 1910
    move-object v5, v7

    .line 1911
    move-object v7, v2

    .line 1912
    goto :goto_3a

    .line 1913
    :cond_65
    move-object v2, v5

    .line 1914
    :goto_38
    :try_start_8
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 1915
    .line 1916
    .line 1917
    move-result v10

    .line 1918
    if-eqz v10, :cond_66

    .line 1919
    .line 1920
    invoke-virtual {v8, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    move-result-object v0

    .line 1924
    check-cast v0, Ljava/lang/Integer;

    .line 1925
    .line 1926
    move-object v5, v0

    .line 1927
    goto :goto_39

    .line 1928
    :catch_3
    move-exception v0

    .line 1929
    move-object/from16 v19, v7

    .line 1930
    .line 1931
    move-object v7, v5

    .line 1932
    move-object/from16 v5, v19

    .line 1933
    .line 1934
    goto :goto_3a

    .line 1935
    :cond_66
    :goto_39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_3

    .line 1936
    .line 1937
    move-object v13, v2

    .line 1938
    move-object v12, v6

    .line 1939
    move-object v11, v7

    .line 1940
    goto :goto_3b

    .line 1941
    :goto_3a
    const-string v8, "FirebaseSessions"

    .line 1942
    .line 1943
    const-string v10, "Error parsing the configs remotely fetched: "

    .line 1944
    .line 1945
    invoke-static {v8, v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1946
    .line 1947
    .line 1948
    move-result v0

    .line 1949
    invoke-static {v0}, Lc78;->u(I)V

    .line 1950
    .line 1951
    .line 1952
    move-object v13, v2

    .line 1953
    move-object v11, v5

    .line 1954
    move-object v12, v6

    .line 1955
    move-object v5, v7

    .line 1956
    goto :goto_3b

    .line 1957
    :cond_67
    move-object v11, v5

    .line 1958
    move-object v12, v11

    .line 1959
    move-object v13, v12

    .line 1960
    :goto_3b
    iget-object v0, v1, Lgqe;->e:Ltuf;

    .line 1961
    .line 1962
    if-eqz v5, :cond_68

    .line 1963
    .line 1964
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1965
    .line 1966
    .line 1967
    move-result v2

    .line 1968
    goto :goto_3c

    .line 1969
    :cond_68
    sget v2, Lgqe;->g:I

    .line 1970
    .line 1971
    :goto_3c
    iget-object v1, v1, Lgqe;->a:Lbbh;

    .line 1972
    .line 1973
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1974
    .line 1975
    .line 1976
    invoke-static {}, Lbbh;->a()Llah;

    .line 1977
    .line 1978
    .line 1979
    move-result-object v1

    .line 1980
    iget-wide v5, v1, Llah;->c:J

    .line 1981
    .line 1982
    new-instance v10, Lhsf;

    .line 1983
    .line 1984
    new-instance v14, Ljava/lang/Integer;

    .line 1985
    .line 1986
    invoke-direct {v14, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 1987
    .line 1988
    .line 1989
    new-instance v15, Ljava/lang/Long;

    .line 1990
    .line 1991
    invoke-direct {v15, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 1992
    .line 1993
    .line 1994
    invoke-direct/range {v10 .. v15}, Lhsf;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 1995
    .line 1996
    .line 1997
    iput-boolean v3, v4, Lfqe;->b:Z

    .line 1998
    .line 1999
    invoke-virtual {v0, v10, v4}, Ltuf;->c(Lhsf;Lw04;)Ljava/lang/Object;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v0

    .line 2003
    if-ne v0, v9, :cond_69

    .line 2004
    .line 2005
    move-object v5, v9

    .line 2006
    goto :goto_3e

    .line 2007
    :cond_69
    :goto_3d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2008
    .line 2009
    :goto_3e
    return-object v5

    .line 2010
    nop

    .line 2011
    :pswitch_data_0
    .packed-switch 0x0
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
