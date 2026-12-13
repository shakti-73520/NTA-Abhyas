.class public final synthetic Lo36;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lo36;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo36;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lo36;->c:Z

    .line 6
    .line 7
    iput-object p3, p0, Lo36;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lo36;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 15
    iput-byte p5, p0, Lo36;->a:B

    iput-object p1, p0, Lo36;->b:Ljava/lang/Object;

    iput-object p2, p0, Lo36;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo36;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lo36;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lo36;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo36;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/content/Context;

    .line 9
    .line 10
    iget-object v1, p0, Lo36;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lfif;

    .line 13
    .line 14
    iget-object v2, p0, Lo36;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Landroid/os/Bundle;

    .line 17
    .line 18
    iget-boolean p0, p0, Lo36;->c:Z

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    new-instance v7, Lei;

    .line 31
    .line 32
    const/16 v4, 0xe

    .line 33
    .line 34
    invoke-direct {v7, p0, v2, v4}, Lei;-><init>(ZLjava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    const/4 v8, 0x7

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lmo0;

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-direct {v3, v1, v4}, Lmo0;-><init>(Lfif;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lmo0;->i(Landroid/os/Bundle;)Lzgb;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    iget-object v3, v2, Lcf1;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_0

    .line 63
    .line 64
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    new-instance v9, Lg2i;

    .line 69
    .line 70
    const/16 p0, 0x13

    .line 71
    .line 72
    invoke-direct {v9, p0}, Lg2i;-><init>(B)V

    .line 73
    .line 74
    .line 75
    const/4 v10, 0x7

    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    const/4 v8, 0x0

    .line 79
    invoke-static/range {v5 .. v10}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    move-object p0, v0

    .line 85
    move-object v4, p0

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    invoke-static {v2, v1}, Lcz0;->Y(Lzgb;Lfif;)Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    if-eqz p0, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    new-instance v8, Lk1i;

    .line 100
    .line 101
    const/4 p0, 0x5

    .line 102
    invoke-direct {v8, p0}, Lk1i;-><init>(B)V

    .line 103
    .line 104
    .line 105
    const/4 v9, 0x7

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_1
    new-instance p0, Ll93;

    .line 114
    .line 115
    const/16 v2, 0x19

    .line 116
    .line 117
    invoke-direct {p0, v0, v1, v2}, Ll93;-><init>(Landroid/content/Context;Lfif;B)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v3}, Ll93;->H(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_2

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Ll93;->E(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    new-instance v6, Lk1i;

    .line 140
    .line 141
    const/16 p0, 0x8

    .line 142
    .line 143
    invoke-direct {v6, p0}, Lk1i;-><init>(B)V

    .line 144
    .line 145
    .line 146
    const/4 v7, 0x4

    .line 147
    const/4 v3, 0x1

    .line 148
    const/4 v5, 0x0

    .line 149
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 150
    .line 151
    .line 152
    :cond_2
    :goto_1
    return-void

    .line 153
    :pswitch_0
    iget-object v0, p0, Lo36;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lsi6;

    .line 156
    .line 157
    iget-object v1, p0, Lo36;->d:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v1, Ltc4;

    .line 160
    .line 161
    iget-object v2, p0, Lo36;->e:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v2, Ld06;

    .line 164
    .line 165
    iget-boolean p0, p0, Lo36;->c:Z

    .line 166
    .line 167
    const/4 v3, 0x3

    .line 168
    const-string v4, "FirebaseCrashlytics"

    .line 169
    .line 170
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 171
    .line 172
    .line 173
    iget-object v0, v0, Lsi6;->b:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v0, Lcd4;

    .line 176
    .line 177
    iget-object v2, v2, Ld06;->a:Ljava/lang/String;

    .line 178
    .line 179
    invoke-virtual {v0, v1, v2, p0}, Lcd4;->d(Ltc4;Ljava/lang/String;Z)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_1
    iget-object v0, p0, Lo36;->b:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v2, v0

    .line 186
    check-cast v2, Landroid/content/Context;

    .line 187
    .line 188
    iget-boolean v3, p0, Lo36;->c:Z

    .line 189
    .line 190
    iget-object v0, p0, Lo36;->d:Ljava/lang/Object;

    .line 191
    .line 192
    move-object v5, v0

    .line 193
    check-cast v5, Landroid/os/Bundle;

    .line 194
    .line 195
    iget-object p0, p0, Lo36;->e:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast p0, Lcoa;

    .line 198
    .line 199
    :try_start_1
    sget-object v0, Lgif;->b:Ljava/util/Map;

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_3

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lfif;

    .line 223
    .line 224
    move-object v4, v1

    .line 225
    new-instance v1, Lho4;

    .line 226
    .line 227
    const/4 v6, 0x4

    .line 228
    invoke-direct {v1, v4, v6}, Lho4;-><init>(Lfif;B)V

    .line 229
    .line 230
    .line 231
    const-string v4, "dialog"

    .line 232
    .line 233
    const/4 v6, 0x0

    .line 234
    const/16 v7, 0x10

    .line 235
    .line 236
    invoke-static/range {v1 .. v7}, Lho4;->j(Lho4;Landroid/content/Context;ZLjava/lang/String;Landroid/os/Bundle;ZI)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :catchall_1
    move-exception v0

    .line 241
    move-object v3, v0

    .line 242
    goto :goto_3

    .line 243
    :cond_3
    if-eqz p0, :cond_5

    .line 244
    .line 245
    new-instance v0, Luod;

    .line 246
    .line 247
    invoke-direct {v0, v3}, Luod;-><init>(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v0}, Lcoa;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 251
    .line 252
    .line 253
    goto :goto_4

    .line 254
    :goto_3
    if-eqz p0, :cond_4

    .line 255
    .line 256
    invoke-virtual {p0, v3}, Lcoa;->d(Ljava/lang/Throwable;)V

    .line 257
    .line 258
    .line 259
    :cond_4
    sget-object v1, Lkx9;->b:Ldx9;

    .line 260
    .line 261
    sget-object p0, Llwc;->Companion:Lkwc;

    .line 262
    .line 263
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    new-instance v5, Lrnc;

    .line 267
    .line 268
    const/16 p0, 0x10

    .line 269
    .line 270
    invoke-direct {v5, p0}, Lrnc;-><init>(B)V

    .line 271
    .line 272
    .line 273
    const/4 v6, 0x4

    .line 274
    const/4 v2, 0x1

    .line 275
    const/4 v4, 0x0

    .line 276
    invoke-static/range {v1 .. v6}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 277
    .line 278
    .line 279
    :cond_5
    :goto_4
    return-void

    .line 280
    :pswitch_2
    iget-object v0, p0, Lo36;->b:Ljava/lang/Object;

    .line 281
    .line 282
    check-cast v0, Landroid/content/Context;

    .line 283
    .line 284
    iget-boolean v1, p0, Lo36;->c:Z

    .line 285
    .line 286
    iget-object v2, p0, Lo36;->d:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v2, Lt36;

    .line 289
    .line 290
    iget-object p0, p0, Lo36;->e:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Llzc;

    .line 293
    .line 294
    invoke-static {v0}, Lbfa;->b(Landroid/content/Context;)Lbfa;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    if-nez v0, :cond_6

    .line 299
    .line 300
    const-string p0, "MediaMetricsService unavailable."

    .line 301
    .line 302
    invoke-static {p0}, Lnfj;->P(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_6
    if-eqz v1, :cond_7

    .line 307
    .line 308
    iget-object v1, v2, Lt36;->s:Ldr4;

    .line 309
    .line 310
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    iget-object v1, v1, Ldr4;->f:Lzr9;

    .line 314
    .line 315
    invoke-virtual {v1, v0}, Lzr9;->a(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    :cond_7
    invoke-virtual {v0}, Lbfa;->d()Landroid/media/metrics/LogSessionId;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    monitor-enter p0

    .line 323
    :try_start_2
    iget-object v1, p0, Llzc;->b:Lux3;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v1, v0}, Lux3;->h(Landroid/media/metrics/LogSessionId;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 329
    .line 330
    .line 331
    monitor-exit p0

    .line 332
    :goto_5
    return-void

    .line 333
    :catchall_2
    move-exception v0

    .line 334
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 335
    throw v0

    .line 336
    nop

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
