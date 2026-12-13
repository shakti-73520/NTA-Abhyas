.class public final synthetic Lv68;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lnw3;
.implements Lm37;
.implements Lcbd;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly68;


# direct methods
.method public synthetic constructor <init>(Ly68;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lv68;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lv68;->b:Ly68;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lv68;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lv68;->b:Ly68;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    check-cast p1, Ljg6;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ly68;->c:Lip2;

    .line 13
    .line 14
    iget-object v0, p0, Lip2;->a:Lakd;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v3, Lrq3;

    .line 20
    .line 21
    const/4 v4, 0x6

    .line 22
    invoke-direct {v3, v0, p1, v4}, Lrq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lxj3;

    .line 26
    .line 27
    invoke-direct {v0, v3, v2}, Lxj3;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lvk2;

    .line 31
    .line 32
    invoke-direct {v3, p0, p1, v1}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lsj3;->a(Li9;)Lak3;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance p1, Lb08;

    .line 40
    .line 41
    const/16 v0, 0xd

    .line 42
    .line 43
    invoke-direct {p1, v0}, Lb08;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lsj3;->a(Li9;)Lak3;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance p1, Lb08;

    .line 51
    .line 52
    const/16 v0, 0xe

    .line 53
    .line 54
    invoke-direct {p1, v0}, Lb08;-><init>(B)V

    .line 55
    .line 56
    .line 57
    new-instance v0, Lak3;

    .line 58
    .line 59
    sget-object v1, Lb47;->c:Lv87;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1, v1}, Lak3;-><init>(Lsj3;Lnw3;Li9;)V

    .line 62
    .line 63
    .line 64
    new-instance p0, Lb08;

    .line 65
    .line 66
    const/16 p1, 0xf

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lb08;-><init>(B)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Luj3;

    .line 72
    .line 73
    invoke-direct {p1, v0, p0, v2}, Luj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lsj3;->b()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_0
    iget-object p0, p0, Ly68;->g:Lq58;

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v0, Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljg6;->z()Lng8;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_1

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lar2;

    .line 109
    .line 110
    invoke-virtual {v3}, Lar2;->B()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    invoke-static {v4, v2}, Lkk2;->a(II)Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    if-eqz v4, :cond_0

    .line 119
    .line 120
    invoke-virtual {v3}, Lar2;->E()Lbr2;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v3}, Lbr2;->y()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    goto :goto_1

    .line 129
    :cond_0
    invoke-virtual {v3}, Lar2;->z()Lyq2;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Lyq2;->y()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    :goto_1
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    invoke-static {}, Ldj3;->K()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Lq58;->a()Lmca;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v2, Lq58;->c:Lmq2;

    .line 152
    .line 153
    const-string v3, "defaultItem is null"

    .line 154
    .line 155
    invoke-static {v2, v3}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2}, Lvba;->a(Ljava/lang/Object;)Ljca;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    new-instance v3, Laca;

    .line 163
    .line 164
    invoke-direct {v3, p1, v2, v1}, Laca;-><init>(Lvba;Ljava/lang/Object;B)V

    .line 165
    .line 166
    .line 167
    new-instance p1, Lvk2;

    .line 168
    .line 169
    const/16 v2, 0x14

    .line 170
    .line 171
    invoke-direct {p1, p0, v0, v2}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    new-instance p0, Luj3;

    .line 175
    .line 176
    invoke-direct {p0, v3, p1, v1}, Luj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Lsj3;->b()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lv68;->a:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lar2;

    .line 12
    .line 13
    iget-object p0, p0, Lv68;->b:Ly68;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lar2;->A()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lvba;->a(Ljava/lang/Object;)Ljca;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Ly68;->g:Lq58;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Lar2;->B()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-static {v0, v5}, Lkk2;->a(II)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {p1}, Lar2;->E()Lbr2;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lbr2;->y()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {p1}, Lar2;->z()Lyq2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lyq2;->y()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    invoke-virtual {p0}, Lq58;->a()Lmca;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    new-instance v6, Lb08;

    .line 67
    .line 68
    invoke-direct {v6, v3}, Lb08;-><init>(B)V

    .line 69
    .line 70
    .line 71
    new-instance v7, Leca;

    .line 72
    .line 73
    invoke-direct {v7, p0, v6, v5}, Leca;-><init>(Lvba;Lm37;B)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lb08;

    .line 77
    .line 78
    invoke-direct {p0, v1}, Lb08;-><init>(B)V

    .line 79
    .line 80
    .line 81
    new-instance v1, Lcca;

    .line 82
    .line 83
    invoke-direct {v1, v7, p0}, Lcca;-><init>(Leca;Lb08;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Lb08;

    .line 87
    .line 88
    invoke-direct {p0, v2}, Lb08;-><init>(B)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lpjb;

    .line 92
    .line 93
    invoke-direct {v2, v1, p0, v5}, Lpjb;-><init>(Lc78;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    const-string p0, "element is null"

    .line 97
    .line 98
    invoke-static {v0, p0}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Liw4;

    .line 102
    .line 103
    invoke-direct {p0, v0, v3}, Liw4;-><init>(Ljava/lang/String;B)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lmjb;

    .line 107
    .line 108
    invoke-direct {v0, v2, p0, v4}, Lmjb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lb08;

    .line 112
    .line 113
    const/16 v1, 0x10

    .line 114
    .line 115
    invoke-direct {p0, v1}, Lb08;-><init>(B)V

    .line 116
    .line 117
    .line 118
    new-instance v1, Lh1g;

    .line 119
    .line 120
    invoke-direct {v1, v0, p0}, Lh1g;-><init>(Lmjb;Lb08;)V

    .line 121
    .line 122
    .line 123
    new-instance p0, Lk1g;

    .line 124
    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    new-instance v0, Lab5;

    .line 129
    .line 130
    invoke-direct {v0, p0, v5}, Lab5;-><init>(Ljava/lang/Object;B)V

    .line 131
    .line 132
    .line 133
    new-instance p0, Lmjb;

    .line 134
    .line 135
    invoke-direct {p0, v1, v0, v3}, Lmjb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    new-instance v0, Lu68;

    .line 139
    .line 140
    invoke-direct {v0, p1}, Lu68;-><init>(Lar2;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lmjb;

    .line 144
    .line 145
    invoke-direct {v1, p0, v0, v5}, Lmjb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    new-instance p0, Lb08;

    .line 149
    .line 150
    const/16 v0, 0x11

    .line 151
    .line 152
    invoke-direct {p0, v0}, Lb08;-><init>(B)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lbca;

    .line 156
    .line 157
    invoke-direct {v0, v1, p0, v4}, Lbca;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 158
    .line 159
    .line 160
    new-instance p0, Lu68;

    .line 161
    .line 162
    invoke-direct {p0, p1}, Lu68;-><init>(Lar2;)V

    .line 163
    .line 164
    .line 165
    new-instance p1, Leca;

    .line 166
    .line 167
    invoke-direct {p1, v0, p0, v5}, Leca;-><init>(Lvba;Lm37;B)V

    .line 168
    .line 169
    .line 170
    move-object p0, p1

    .line 171
    :goto_1
    return-object p0

    .line 172
    :pswitch_0
    move-object v8, p1

    .line 173
    check-cast v8, Ljava/lang/String;

    .line 174
    .line 175
    iget-object v7, p0, Lv68;->b:Ly68;

    .line 176
    .line 177
    iget-object p0, v7, Ly68;->c:Lip2;

    .line 178
    .line 179
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance p1, Lgp2;

    .line 183
    .line 184
    invoke-direct {p1, p0, v4}, Lgp2;-><init>(Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lfca;

    .line 188
    .line 189
    invoke-direct {v0, p1}, Lfca;-><init>(Ljava/util/concurrent/Callable;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p0, Lip2;->a:Lakd;

    .line 193
    .line 194
    invoke-static {}, Ljg6;->B()Lsic;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    new-instance v9, Lrq3;

    .line 202
    .line 203
    const/4 v10, 0x5

    .line 204
    invoke-direct {v9, p1, v6, v10}, Lrq3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Lfca;

    .line 208
    .line 209
    invoke-direct {p1, v9}, Lfca;-><init>(Ljava/util/concurrent/Callable;)V

    .line 210
    .line 211
    .line 212
    new-instance v6, Lhp2;

    .line 213
    .line 214
    invoke-direct {v6, p0, v4}, Lhp2;-><init>(Lip2;B)V

    .line 215
    .line 216
    .line 217
    new-instance v9, Lmca;

    .line 218
    .line 219
    sget-object v12, Lb47;->d:Lwj7;

    .line 220
    .line 221
    invoke-direct {v9, p1, v6, v12}, Lmca;-><init>(Lvba;Lnw3;Lnw3;)V

    .line 222
    .line 223
    .line 224
    new-instance p1, Laca;

    .line 225
    .line 226
    invoke-direct {p1, v0, v9, v3}, Laca;-><init>(Lvba;Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    new-instance v0, Lhp2;

    .line 230
    .line 231
    invoke-direct {v0, p0, v5}, Lhp2;-><init>(Lip2;B)V

    .line 232
    .line 233
    .line 234
    new-instance v6, Laca;

    .line 235
    .line 236
    invoke-direct {v6, p1, v0, v4}, Laca;-><init>(Lvba;Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    new-instance p1, Lhp2;

    .line 240
    .line 241
    invoke-direct {p1, p0, v3}, Lhp2;-><init>(Lip2;B)V

    .line 242
    .line 243
    .line 244
    new-instance p0, Lmca;

    .line 245
    .line 246
    invoke-direct {p0, v6, v12, p1}, Lmca;-><init>(Lvba;Lnw3;Lnw3;)V

    .line 247
    .line 248
    .line 249
    new-instance p1, Lb08;

    .line 250
    .line 251
    const/16 v0, 0x12

    .line 252
    .line 253
    invoke-direct {p1, v0}, Lb08;-><init>(B)V

    .line 254
    .line 255
    .line 256
    new-instance v0, Lmca;

    .line 257
    .line 258
    invoke-direct {v0, p0, p1, v12}, Lmca;-><init>(Lvba;Lnw3;Lnw3;)V

    .line 259
    .line 260
    .line 261
    new-instance p0, Lb08;

    .line 262
    .line 263
    const/16 p1, 0x13

    .line 264
    .line 265
    invoke-direct {p0, p1}, Lb08;-><init>(B)V

    .line 266
    .line 267
    .line 268
    new-instance p1, Lmca;

    .line 269
    .line 270
    invoke-direct {p1, v0, v12, p0}, Lmca;-><init>(Lvba;Lnw3;Lnw3;)V

    .line 271
    .line 272
    .line 273
    new-instance p0, Lab5;

    .line 274
    .line 275
    sget-object v0, Lyba;->a:Lyba;

    .line 276
    .line 277
    invoke-direct {p0, v0, v5}, Lab5;-><init>(Ljava/lang/Object;B)V

    .line 278
    .line 279
    .line 280
    new-instance v0, Leca;

    .line 281
    .line 282
    invoke-direct {v0, p1, p0, v3}, Leca;-><init>(Lvba;Lm37;B)V

    .line 283
    .line 284
    .line 285
    new-instance p0, Lv68;

    .line 286
    .line 287
    invoke-direct {p0, v7, v1}, Lv68;-><init>(Ly68;B)V

    .line 288
    .line 289
    .line 290
    new-instance v9, Lv68;

    .line 291
    .line 292
    invoke-direct {v9, v7, v2}, Lv68;-><init>(Ly68;B)V

    .line 293
    .line 294
    .line 295
    new-instance v10, Lw68;

    .line 296
    .line 297
    invoke-direct {v10, v7, v8, v5}, Lw68;-><init>(Ly68;Ljava/lang/String;B)V

    .line 298
    .line 299
    .line 300
    new-instance v11, Lb08;

    .line 301
    .line 302
    const/16 p1, 0x14

    .line 303
    .line 304
    invoke-direct {v11, p1}, Lb08;-><init>(B)V

    .line 305
    .line 306
    .line 307
    new-instance v6, Ler3;

    .line 308
    .line 309
    invoke-direct/range {v6 .. v11}, Ler3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object p1, v7, Ly68;->g:Lq58;

    .line 313
    .line 314
    invoke-virtual {p1}, Lq58;->a()Lmca;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    new-instance v1, Lb08;

    .line 319
    .line 320
    const/4 v9, 0x6

    .line 321
    invoke-direct {v1, v9}, Lb08;-><init>(B)V

    .line 322
    .line 323
    .line 324
    new-instance v9, Lmca;

    .line 325
    .line 326
    invoke-direct {v9, p1, v12, v1}, Lmca;-><init>(Lvba;Lnw3;Lnw3;)V

    .line 327
    .line 328
    .line 329
    invoke-static {}, Lmq2;->z()Lmq2;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    const-string v1, "defaultItem is null"

    .line 334
    .line 335
    invoke-static {p1, v1}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {p1}, Lvba;->a(Ljava/lang/Object;)Ljca;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    new-instance v1, Laca;

    .line 343
    .line 344
    invoke-direct {v1, v9, p1, v3}, Laca;-><init>(Lvba;Ljava/lang/Object;B)V

    .line 345
    .line 346
    .line 347
    invoke-static {}, Lmq2;->z()Lmq2;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {p1}, Lvba;->a(Ljava/lang/Object;)Ljca;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    new-instance v9, Lab5;

    .line 356
    .line 357
    invoke-direct {v9, p1, v5}, Lab5;-><init>(Ljava/lang/Object;B)V

    .line 358
    .line 359
    .line 360
    new-instance p1, Leca;

    .line 361
    .line 362
    invoke-direct {p1, v1, v9, v3}, Leca;-><init>(Lvba;Lm37;B)V

    .line 363
    .line 364
    .line 365
    iget-object v1, v7, Ly68;->m:Lhn6;

    .line 366
    .line 367
    check-cast v1, Lgn6;

    .line 368
    .line 369
    invoke-virtual {v1}, Lgn6;->c()Lemj;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    iget-object v10, v7, Ly68;->o:Ljava/util/concurrent/Executor;

    .line 374
    .line 375
    new-instance v11, Lvk2;

    .line 376
    .line 377
    const/16 v13, 0x16

    .line 378
    .line 379
    invoke-direct {v11, v9, v10, v13}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 380
    .line 381
    .line 382
    new-instance v9, Lxba;

    .line 383
    .line 384
    invoke-direct {v9, v11, v4}, Lxba;-><init>(Ljava/lang/Object;B)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1}, Lgn6;->d()Lemj;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    new-instance v11, Lvk2;

    .line 392
    .line 393
    invoke-direct {v11, v1, v10, v13}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 394
    .line 395
    .line 396
    new-instance v1, Lxba;

    .line 397
    .line 398
    invoke-direct {v1, v11, v4}, Lxba;-><init>(Ljava/lang/Object;B)V

    .line 399
    .line 400
    .line 401
    new-instance v10, Lb08;

    .line 402
    .line 403
    const/4 v11, 0x7

    .line 404
    invoke-direct {v10, v11}, Lb08;-><init>(B)V

    .line 405
    .line 406
    .line 407
    new-instance v11, Lu87;

    .line 408
    .line 409
    invoke-direct {v11, v10}, Lu87;-><init>(Lb08;)V

    .line 410
    .line 411
    .line 412
    new-array v10, v3, [Lvba;

    .line 413
    .line 414
    aput-object v9, v10, v4

    .line 415
    .line 416
    aput-object v1, v10, v5

    .line 417
    .line 418
    new-instance v1, Lbca;

    .line 419
    .line 420
    invoke-direct {v1, v10, v11, v5}, Lbca;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 421
    .line 422
    .line 423
    iget-object v9, v7, Ly68;->f:Lpef;

    .line 424
    .line 425
    iget-object v9, v9, Lpef;->a:Lfef;

    .line 426
    .line 427
    const-string v10, "scheduler is null"

    .line 428
    .line 429
    invoke-static {v9, v10}, Lfc7;->F(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v10, Laca;

    .line 433
    .line 434
    invoke-direct {v10, v1, v9, v5}, Laca;-><init>(Lvba;Ljava/lang/Object;B)V

    .line 435
    .line 436
    .line 437
    new-instance v1, Lvk2;

    .line 438
    .line 439
    const/16 v5, 0x15

    .line 440
    .line 441
    invoke-direct {v1, v7, v10, v5}, Lvk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 442
    .line 443
    .line 444
    iget-object v5, v7, Ly68;->k:Lou8;

    .line 445
    .line 446
    iget-boolean v7, v5, Lou8;->b:Z

    .line 447
    .line 448
    if-eqz v7, :cond_2

    .line 449
    .line 450
    const-string v5, "ON_FOREGROUND"

    .line 451
    .line 452
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    goto :goto_2

    .line 457
    :cond_2
    iget-boolean v5, v5, Lou8;->a:Z

    .line 458
    .line 459
    :goto_2
    if-eqz v5, :cond_3

    .line 460
    .line 461
    invoke-static {}, Ldj3;->L()V

    .line 462
    .line 463
    .line 464
    new-instance p0, Leca;

    .line 465
    .line 466
    invoke-direct {p0, p1, v1, v4}, Leca;-><init>(Lvba;Lm37;B)V

    .line 467
    .line 468
    .line 469
    new-instance p1, Leca;

    .line 470
    .line 471
    invoke-direct {p1, p0, v6, v4}, Leca;-><init>(Lvba;Lm37;B)V

    .line 472
    .line 473
    .line 474
    new-instance p0, Lxs6;

    .line 475
    .line 476
    invoke-direct {p0, p1, v2}, Lxs6;-><init>(Ljava/lang/Object;B)V

    .line 477
    .line 478
    .line 479
    goto :goto_3

    .line 480
    :cond_3
    invoke-static {}, Ldj3;->K()V

    .line 481
    .line 482
    .line 483
    new-instance v5, Leca;

    .line 484
    .line 485
    invoke-direct {v5, p1, v1, v4}, Leca;-><init>(Lvba;Lm37;B)V

    .line 486
    .line 487
    .line 488
    new-instance p1, Lmca;

    .line 489
    .line 490
    invoke-direct {p1, v5, p0, v12}, Lmca;-><init>(Lvba;Lnw3;Lnw3;)V

    .line 491
    .line 492
    .line 493
    new-instance p0, Laca;

    .line 494
    .line 495
    invoke-direct {p0, v0, p1, v3}, Laca;-><init>(Lvba;Ljava/lang/Object;B)V

    .line 496
    .line 497
    .line 498
    new-instance p1, Leca;

    .line 499
    .line 500
    invoke-direct {p1, p0, v6, v4}, Leca;-><init>(Lvba;Lm37;B)V

    .line 501
    .line 502
    .line 503
    new-instance p0, Lxs6;

    .line 504
    .line 505
    invoke-direct {p0, p1, v2}, Lxs6;-><init>(Ljava/lang/Object;B)V

    .line 506
    .line 507
    .line 508
    :goto_3
    return-object p0

    .line 509
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    check-cast p1, Lar2;

    .line 2
    .line 3
    iget-object p0, p0, Lv68;->b:Ly68;

    .line 4
    .line 5
    iget-object v0, p0, Ly68;->k:Lou8;

    .line 6
    .line 7
    iget-boolean v0, v0, Lou8;->a:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-object p0, p0, Ly68;->d:La87;

    .line 13
    .line 14
    invoke-virtual {p1}, Lar2;->B()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v0, v1}, Lkk2;->a(II)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Lar2;->E()Lbr2;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lbr2;->A()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {p1}, Lar2;->E()Lbr2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lbr2;->x()J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lar2;->B()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v0, v2}, Lkk2;->a(II)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1}, Lar2;->z()Lyq2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lyq2;->A()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {p1}, Lar2;->z()Lyq2;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lyq2;->x()J

    .line 65
    .line 66
    .line 67
    move-result-wide v4

    .line 68
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide p0

    .line 75
    cmp-long v0, p0, v2

    .line 76
    .line 77
    if-lez v0, :cond_1

    .line 78
    .line 79
    cmp-long p0, p0, v4

    .line 80
    .line 81
    if-gez p0, :cond_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    const/4 p0, 0x0

    .line 85
    return p0

    .line 86
    :cond_2
    :goto_1
    return v1
.end method
