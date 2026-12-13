.class public final synthetic Ljm0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lr37;


# instance fields
.field public final synthetic a:Lw7b;


# direct methods
.method public synthetic constructor <init>(Lw7b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljm0;->a:Lw7b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/String;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    check-cast p4, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    check-cast p5, Ljava/lang/String;

    .line 18
    .line 19
    check-cast p6, Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x6

    .line 25
    iget-object p0, p0, Ljm0;->a:Lw7b;

    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    const-string v2, "?ARGS_KEY="

    .line 30
    .line 31
    if-eqz p4, :cond_8

    .line 32
    .line 33
    sget-object p1, Lm35;->d:Lm35;

    .line 34
    .line 35
    iget-object p1, p1, Lpf1;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p5, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_7

    .line 42
    .line 43
    sget-object p1, Lw25;->d:Lw25;

    .line 44
    .line 45
    iget-object p4, p1, Lpf1;->b:Ljava/lang/String;

    .line 46
    .line 47
    iget-object p1, p1, Lpf1;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p5, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p4

    .line 53
    if-nez p4, :cond_7

    .line 54
    .line 55
    sget-object p4, Lb35;->d:Lb35;

    .line 56
    .line 57
    iget-object v3, p4, Lpf1;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_0
    sget-object v3, Lp35;->d:Lp35;

    .line 68
    .line 69
    iget-object v3, v3, Lpf1;->b:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {p5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p5

    .line 75
    if-eqz p5, :cond_6

    .line 76
    .line 77
    invoke-virtual {p6}, Ljava/lang/String;->length()I

    .line 78
    .line 79
    .line 80
    move-result p5

    .line 81
    const/16 v3, 0x1e

    .line 82
    .line 83
    if-lez p5, :cond_2

    .line 84
    .line 85
    sget-object p2, Lo35;->d:Lo35;

    .line 86
    .line 87
    iget-object p2, p2, Lpf1;->b:Ljava/lang/String;

    .line 88
    .line 89
    new-instance p3, Lvr1;

    .line 90
    .line 91
    invoke-direct {p3, p6, v3}, Lvr1;-><init>(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :try_start_0
    sget-object p4, Las8;->d:Lzr8;

    .line 95
    .line 96
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    sget-object p5, Lvr1;->Companion:Lur1;

    .line 100
    .line 101
    invoke-virtual {p5}, Lur1;->serializer()Lrw8;

    .line 102
    .line 103
    .line 104
    move-result-object p5

    .line 105
    check-cast p5, Lrw8;

    .line 106
    .line 107
    invoke-virtual {p4, p5, p3}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    goto :goto_1

    .line 112
    :catch_0
    move-exception p3

    .line 113
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p3

    .line 120
    if-nez p3, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move-object v1, p3

    .line 124
    :goto_0
    move-object p3, v1

    .line 125
    :goto_1
    invoke-static {v0, p3}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p3

    .line 129
    invoke-static {p1, v2, p3}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    new-instance p3, Lmm0;

    .line 134
    .line 135
    const/16 p4, 0x8

    .line 136
    .line 137
    invoke-direct {p3, p4}, Lmm0;-><init>(B)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, p2, p1, p3}, Lhwi;->N(Lx6b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_9

    .line 144
    .line 145
    :cond_2
    if-eqz p3, :cond_4

    .line 146
    .line 147
    sget-object p1, Lo35;->d:Lo35;

    .line 148
    .line 149
    iget-object p1, p1, Lpf1;->b:Ljava/lang/String;

    .line 150
    .line 151
    new-instance p3, Lvg3;

    .line 152
    .line 153
    const/16 p5, 0xe

    .line 154
    .line 155
    invoke-direct {p3, p2, p5}, Lvg3;-><init>(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    iget-object p2, p4, Lpf1;->a:Ljava/lang/String;

    .line 159
    .line 160
    :try_start_1
    sget-object p4, Las8;->d:Lzr8;

    .line 161
    .line 162
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    sget-object p5, Lvg3;->Companion:Lug3;

    .line 166
    .line 167
    invoke-virtual {p5}, Lug3;->serializer()Lrw8;

    .line 168
    .line 169
    .line 170
    move-result-object p5

    .line 171
    check-cast p5, Lrw8;

    .line 172
    .line 173
    invoke-virtual {p4, p5, p3}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 177
    goto :goto_3

    .line 178
    :catch_1
    move-exception p3

    .line 179
    invoke-virtual {p3}, Ljava/lang/Throwable;->printStackTrace()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p3

    .line 186
    if-nez p3, :cond_3

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_3
    move-object v1, p3

    .line 190
    :goto_2
    move-object p3, v1

    .line 191
    :goto_3
    invoke-static {v0, p3}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p3

    .line 195
    invoke-static {p2, v2, p3}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    new-instance p3, Lmm0;

    .line 200
    .line 201
    const/16 p4, 0x9

    .line 202
    .line 203
    invoke-direct {p3, p4}, Lmm0;-><init>(B)V

    .line 204
    .line 205
    .line 206
    invoke-static {p0, p1, p2, p3}, Lhwi;->N(Lx6b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 207
    .line 208
    .line 209
    goto/16 :goto_9

    .line 210
    .line 211
    :cond_4
    sget-object p3, Lo35;->d:Lo35;

    .line 212
    .line 213
    iget-object p3, p3, Lpf1;->b:Ljava/lang/String;

    .line 214
    .line 215
    new-instance p4, Lvr1;

    .line 216
    .line 217
    invoke-direct {p4, p2, v3}, Lvr1;-><init>(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    :try_start_2
    sget-object p2, Las8;->d:Lzr8;

    .line 221
    .line 222
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object p5, Lvr1;->Companion:Lur1;

    .line 226
    .line 227
    invoke-virtual {p5}, Lur1;->serializer()Lrw8;

    .line 228
    .line 229
    .line 230
    move-result-object p5

    .line 231
    check-cast p5, Lrw8;

    .line 232
    .line 233
    invoke-virtual {p2, p5, p4}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 237
    goto :goto_5

    .line 238
    :catch_2
    move-exception p2

    .line 239
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p2

    .line 246
    if-nez p2, :cond_5

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_5
    move-object v1, p2

    .line 250
    :goto_4
    move-object p2, v1

    .line 251
    :goto_5
    invoke-static {v0, p2}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-static {p1, v2, p2}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    new-instance p2, Lmm0;

    .line 260
    .line 261
    const/16 p4, 0xa

    .line 262
    .line 263
    invoke-direct {p2, p4}, Lmm0;-><init>(B)V

    .line 264
    .line 265
    .line 266
    invoke-static {p0, p3, p1, p2}, Lhwi;->N(Lx6b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 267
    .line 268
    .line 269
    goto :goto_9

    .line 270
    :cond_6
    sget-object p1, Lo35;->d:Lo35;

    .line 271
    .line 272
    iget-object p1, p1, Lpf1;->b:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {p0, p1}, Lhwi;->O(Lx6b;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    goto :goto_9

    .line 278
    :cond_7
    :goto_6
    sget-object p1, Lo35;->d:Lo35;

    .line 279
    .line 280
    iget-object p1, p1, Lpf1;->b:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {p0, p1}, Lhwi;->O(Lx6b;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_8
    sget-object p4, Lo35;->d:Lo35;

    .line 287
    .line 288
    iget-object p4, p4, Lpf1;->b:Ljava/lang/String;

    .line 289
    .line 290
    sget-object p5, Lp35;->d:Lp35;

    .line 291
    .line 292
    new-instance p6, Lmoc;

    .line 293
    .line 294
    invoke-direct {p6, p1, p2, p3}, Lmoc;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 295
    .line 296
    .line 297
    iget-object p1, p5, Lpf1;->a:Ljava/lang/String;

    .line 298
    .line 299
    :try_start_3
    sget-object p2, Las8;->d:Lzr8;

    .line 300
    .line 301
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    sget-object p3, Lmoc;->Companion:Lloc;

    .line 305
    .line 306
    invoke-virtual {p3}, Lloc;->serializer()Lrw8;

    .line 307
    .line 308
    .line 309
    move-result-object p3

    .line 310
    check-cast p3, Lrw8;

    .line 311
    .line 312
    invoke-virtual {p2, p3, p6}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 316
    goto :goto_8

    .line 317
    :catch_3
    move-exception p2

    .line 318
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object p2

    .line 325
    if-nez p2, :cond_9

    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_9
    move-object v1, p2

    .line 329
    :goto_7
    move-object p2, v1

    .line 330
    :goto_8
    invoke-static {v0, p2}, Lkb3;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    invoke-static {p1, v2, p2}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    new-instance p2, Lmm0;

    .line 339
    .line 340
    const/16 p3, 0xb

    .line 341
    .line 342
    invoke-direct {p2, p3}, Lmm0;-><init>(B)V

    .line 343
    .line 344
    .line 345
    invoke-static {p0, p4, p1, p2}, Lhwi;->N(Lx6b;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 346
    .line 347
    .line 348
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 349
    .line 350
    return-object p0
.end method
