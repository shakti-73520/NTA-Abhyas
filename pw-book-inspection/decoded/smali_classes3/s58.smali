.class public final synthetic Ls58;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lfif;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lfif;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Ls58;->a:B

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p4, Ldeg;->a:Ldeg;

    .line 7
    .line 8
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ls58;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Ls58;->c:Lfif;

    .line 14
    .line 15
    iput-object p3, p0, Ls58;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ls58;->a:B

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x7

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Ls58;->b:Landroid/content/Context;

    .line 14
    .line 15
    iget-object v7, v0, Ls58;->c:Lfif;

    .line 16
    .line 17
    iget-object v0, v0, Ls58;->d:Ljava/lang/String;

    .line 18
    .line 19
    const-string v8, "Something went wrong. Could not show in-app.\n Try again or Contact MoEngage Support. Draft-id: "

    .line 20
    .line 21
    new-instance v9, Ll28;

    .line 22
    .line 23
    invoke-direct {v9, v7, v1, v0}, Ll28;-><init>(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    sget-object v10, Lp68;->a:Lmyi;

    .line 27
    .line 28
    invoke-static {v1, v7}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    new-instance v12, Lctf;

    .line 37
    .line 38
    const/16 v13, 0x15

    .line 39
    .line 40
    invoke-direct {v12, v9, v13}, Lctf;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v11, v4, v5, v12, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v1, v7}, Ls2i;->q(Landroid/content/Context;Lfif;)Z

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    if-nez v11, :cond_0

    .line 51
    .line 52
    goto/16 :goto_2

    .line 53
    .line 54
    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_1

    .line 59
    .line 60
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lctf;

    .line 65
    .line 66
    const/16 v8, 0x16

    .line 67
    .line 68
    invoke-direct {v1, v9, v8}, Lctf;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v4, v5, v1, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_2

    .line 75
    .line 76
    :catchall_0
    move-exception v0

    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_1
    new-instance v11, Ll28;

    .line 80
    .line 81
    invoke-direct {v11, v1, v7}, Ll28;-><init>(Landroid/content/Context;Lfif;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-virtual {v11, v12}, Ll28;->A(Ljava/util/Set;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v1}, Lcz0;->w(Landroid/content/Context;)Lo65;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    invoke-static {v1, v7}, Lhx8;->R(Landroid/content/Context;Lfif;)Lvzh;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    invoke-virtual {v10, v0, v11, v12}, Lr78;->d(Ljava/lang/String;Lo65;Lvzh;)Lfdb;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-nez v10, :cond_2

    .line 104
    .line 105
    invoke-virtual {v8, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Ll28;->d0(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    instance-of v8, v10, Laye;

    .line 114
    .line 115
    if-eqz v8, :cond_3

    .line 116
    .line 117
    check-cast v10, Laye;

    .line 118
    .line 119
    iget-object v1, v10, Laye;->a:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    check-cast v1, Ljava/lang/String;

    .line 125
    .line 126
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    const-string v1, " Draft-Id: "

    .line 135
    .line 136
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Ll28;->d0(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    instance-of v0, v10, Ldye;

    .line 151
    .line 152
    if-eqz v0, :cond_5

    .line 153
    .line 154
    check-cast v10, Ldye;

    .line 155
    .line 156
    iget-object v0, v10, Ldye;->a:Ljava/lang/Object;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    check-cast v0, Lwq2;

    .line 162
    .line 163
    iget-object v8, v0, Lwq2;->g:Ld88;

    .line 164
    .line 165
    sget-object v10, Ld88;->a:Ld88;

    .line 166
    .line 167
    if-ne v8, v10, :cond_4

    .line 168
    .line 169
    sget-boolean v8, Lgii;->a:Z

    .line 170
    .line 171
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-static {v1, v7}, Lgii;->b(Landroid/content/Context;Lfif;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    invoke-virtual {v9, v0}, Ll28;->C(Lwq2;)V

    .line 182
    .line 183
    .line 184
    :goto_0
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v1, Lctf;

    .line 189
    .line 190
    const/16 v8, 0x17

    .line 191
    .line 192
    invoke-direct {v1, v9, v8}, Lctf;-><init>(Ljava/lang/Object;B)V

    .line 193
    .line 194
    .line 195
    invoke-static {v0, v4, v5, v1, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_2

    .line 199
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 200
    .line 201
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 202
    .line 203
    .line 204
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 205
    :goto_1
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    new-instance v4, Lctf;

    .line 210
    .line 211
    const/16 v5, 0x18

    .line 212
    .line 213
    invoke-direct {v4, v9, v5}, Lctf;-><init>(Ljava/lang/Object;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v1, v3, v0, v4, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 217
    .line 218
    .line 219
    :goto_2
    return-void

    .line 220
    :pswitch_0
    iget-object v1, v0, Ls58;->b:Landroid/content/Context;

    .line 221
    .line 222
    iget-object v7, v0, Ls58;->c:Lfif;

    .line 223
    .line 224
    sget-object v8, Ldeg;->a:Ldeg;

    .line 225
    .line 226
    iget-object v0, v0, Ls58;->d:Ljava/lang/String;

    .line 227
    .line 228
    new-instance v8, Lmj2;

    .line 229
    .line 230
    invoke-direct {v8, v7, v1, v0}, Lmj2;-><init>(Lfif;Landroid/content/Context;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    :try_start_1
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    new-instance v10, Luyf;

    .line 238
    .line 239
    const/16 v11, 0x12

    .line 240
    .line 241
    invoke-direct {v10, v8, v11}, Luyf;-><init>(Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v9, v4, v5, v10, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 245
    .line 246
    .line 247
    invoke-static {}, Lp;->g()J

    .line 248
    .line 249
    .line 250
    move-result-wide v9

    .line 251
    sget-object v11, Lp68;->a:Lmyi;

    .line 252
    .line 253
    invoke-static {v1, v7}, Lp68;->f(Landroid/content/Context;Lfif;)Lr78;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v11, v1, Lr78;->a:Lwrf;

    .line 258
    .line 259
    invoke-virtual {v11, v0}, Lwrf;->T(Ljava/lang/String;)Lmp2;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-nez v0, :cond_6

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_6
    invoke-static {v0}, Lg0;->k(Lmp2;)Lw58;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-object v11, v0, Lw58;->d:Lnq2;

    .line 271
    .line 272
    iget-object v12, v1, Lr78;->a:Lwrf;

    .line 273
    .line 274
    iget-object v12, v12, Lwrf;->c:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast v12, Lpj4;

    .line 277
    .line 278
    iget-object v12, v12, Lpj4;->a:Lboa;

    .line 279
    .line 280
    const-string v13, "MOE_LAST_IN_APP_SHOWN_TIME"

    .line 281
    .line 282
    invoke-interface {v12, v9, v10, v13}, Lboa;->c(JLjava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v12, Ler2;

    .line 286
    .line 287
    iget-object v0, v0, Lw58;->e:Ler2;

    .line 288
    .line 289
    iget-wide v13, v0, Ler2;->a:J

    .line 290
    .line 291
    const-wide/16 v15, 0x1

    .line 292
    .line 293
    add-long/2addr v13, v15

    .line 294
    iget-boolean v0, v0, Ler2;->c:Z

    .line 295
    .line 296
    move/from16 v17, v0

    .line 297
    .line 298
    move-wide v15, v9

    .line 299
    invoke-direct/range {v12 .. v17}, Ler2;-><init>(JJZ)V

    .line 300
    .line 301
    .line 302
    iget-object v0, v11, Lnq2;->a:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v1, v12, v0}, Lr78;->l(Ler2;Ljava/lang/String;)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-virtual {v1}, Lr78;->k()V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    new-instance v9, Lzy5;

    .line 316
    .line 317
    const/16 v10, 0xb

    .line 318
    .line 319
    invoke-direct {v9, v8, v0, v10}, Lzy5;-><init>(Ljava/lang/Object;IB)V

    .line 320
    .line 321
    .line 322
    invoke-static {v1, v4, v5, v9, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 323
    .line 324
    .line 325
    goto :goto_3

    .line 326
    :catch_0
    move-exception v0

    .line 327
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v4, Lorh;

    .line 332
    .line 333
    const/16 v5, 0x13

    .line 334
    .line 335
    invoke-direct {v4, v8, v5}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v3, v0, v4, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 339
    .line 340
    .line 341
    :goto_3
    return-void

    .line 342
    nop

    .line 343
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
