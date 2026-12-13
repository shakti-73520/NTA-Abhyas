.class public final synthetic Lrde;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyfe;

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lyfe;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrde;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrde;->b:Lyfe;

    .line 4
    .line 5
    iput-object p2, p0, Lrde;->c:Lkwa;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lrde;->a:B

    .line 2
    .line 3
    const/16 v1, 0x190

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, Lrde;->c:Lkwa;

    .line 10
    .line 11
    iget-object p0, p0, Lrde;->b:Lyfe;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-interface {v5, v4}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lg9e;->a:Lg9e;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_0
    new-instance v0, Lu72;

    .line 28
    .line 29
    new-instance v6, Ly72;

    .line 30
    .line 31
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lzbe;

    .line 36
    .line 37
    iget-object v1, v1, Lzbe;->A:Lhzi;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    check-cast v1, Lzi;

    .line 43
    .line 44
    iget-object v7, v1, Lzi;->r:Llp;

    .line 45
    .line 46
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lzbe;

    .line 51
    .line 52
    iget-object v1, v1, Lzbe;->A:Lhzi;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    check-cast v1, Lzi;

    .line 58
    .line 59
    iget-object v8, v1, Lzi;->s:Ljava/lang/String;

    .line 60
    .line 61
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lzbe;

    .line 66
    .line 67
    iget-object v1, v1, Lzbe;->A:Lhzi;

    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    check-cast v1, Lzi;

    .line 73
    .line 74
    iget-object v9, v1, Lzi;->t:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lzbe;

    .line 81
    .line 82
    iget-object v1, v1, Lzbe;->A:Lhzi;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    check-cast v1, Lzi;

    .line 88
    .line 89
    iget-object v10, v1, Lzi;->u:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Lzbe;

    .line 96
    .line 97
    iget-object v1, v1, Lzbe;->A:Lhzi;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    check-cast v1, Lzi;

    .line 103
    .line 104
    iget-boolean v11, v1, Lzi;->v:Z

    .line 105
    .line 106
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lzbe;

    .line 111
    .line 112
    iget-object v1, v1, Lzbe;->A:Lhzi;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    check-cast v1, Lzi;

    .line 118
    .line 119
    iget-boolean v12, v1, Lzi;->w:Z

    .line 120
    .line 121
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lzbe;

    .line 126
    .line 127
    iget-object v1, v1, Lzbe;->A:Lhzi;

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    check-cast v1, Lzi;

    .line 133
    .line 134
    iget-object v13, v1, Lzi;->x:Lh0e;

    .line 135
    .line 136
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lzbe;

    .line 141
    .line 142
    iget-object v1, v1, Lzbe;->A:Lhzi;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    check-cast v1, Lzi;

    .line 148
    .line 149
    iget-object v14, v1, Lzi;->y:Lc8h;

    .line 150
    .line 151
    invoke-direct/range {v6 .. v14}, Ly72;-><init>(Llp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLh0e;Lc8h;)V

    .line 152
    .line 153
    .line 154
    const/16 v1, 0x8

    .line 155
    .line 156
    invoke-direct {v0, v6, v3, v1}, Lu72;-><init>(Lgc7;ZI)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Ln9e;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Ln9e;-><init>(Lu72;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lq5a;->l(Lysh;)V

    .line 165
    .line 166
    .line 167
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    return-object p0

    .line 170
    :pswitch_1
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Lzbe;

    .line 175
    .line 176
    iget-object v0, v0, Lzbe;->y0:Ljrc;

    .line 177
    .line 178
    if-eqz v0, :cond_0

    .line 179
    .line 180
    new-instance v1, Lu72;

    .line 181
    .line 182
    new-instance v2, Ld82;

    .line 183
    .line 184
    invoke-direct {v2, v0}, Ld82;-><init>(Ljrc;)V

    .line 185
    .line 186
    .line 187
    const/16 v0, 0xc

    .line 188
    .line 189
    invoke-direct {v1, v2, v3, v0}, Lu72;-><init>(Lgc7;ZI)V

    .line 190
    .line 191
    .line 192
    new-instance v0, Ln9e;

    .line 193
    .line 194
    invoke-direct {v0, v1}, Ln9e;-><init>(Lu72;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 198
    .line 199
    .line 200
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p0

    .line 203
    :pswitch_2
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lzbe;

    .line 208
    .line 209
    iget-object v0, v0, Lzbe;->v0:Lypc;

    .line 210
    .line 211
    if-eqz v0, :cond_3

    .line 212
    .line 213
    iget-object v3, v0, Lypc;->a:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-ge v3, v1, :cond_2

    .line 224
    .line 225
    :try_start_0
    sget-object v1, Las8;->d:Lzr8;

    .line 226
    .line 227
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    sget-object v3, Lypc;->Companion:Lxpc;

    .line 231
    .line 232
    invoke-virtual {v3}, Lxpc;->serializer()Lrw8;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lrw8;

    .line 237
    .line 238
    invoke-virtual {v1, v3, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 242
    goto :goto_1

    .line 243
    :catch_0
    move-exception v0

    .line 244
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-nez v0, :cond_1

    .line 252
    .line 253
    goto :goto_0

    .line 254
    :cond_1
    move-object v2, v0

    .line 255
    :goto_0
    move-object v0, v2

    .line 256
    :goto_1
    new-instance v1, Lufi;

    .line 257
    .line 258
    invoke-direct {v1, v0}, Lufi;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    new-instance v0, Lfbe;

    .line 262
    .line 263
    invoke-direct {v0, v1}, Lfbe;-><init>(Lvgi;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 267
    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_2
    sget-object p0, Lyn0;->a:Lyn0;

    .line 271
    .line 272
    const-string v0, "Please select smaller text to note"

    .line 273
    .line 274
    invoke-static {p0, v0}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 278
    .line 279
    return-object p0

    .line 280
    :pswitch_3
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Lzbe;

    .line 285
    .line 286
    iget-object v0, v0, Lzbe;->v0:Lypc;

    .line 287
    .line 288
    if-eqz v0, :cond_6

    .line 289
    .line 290
    iget-object v3, v0, Lypc;->a:Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v3}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    if-ge v3, v1, :cond_5

    .line 301
    .line 302
    :try_start_1
    sget-object v1, Las8;->d:Lzr8;

    .line 303
    .line 304
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    sget-object v3, Lypc;->Companion:Lxpc;

    .line 308
    .line 309
    invoke-virtual {v3}, Lxpc;->serializer()Lrw8;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Lrw8;

    .line 314
    .line 315
    invoke-virtual {v1, v3, v0}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 319
    goto :goto_4

    .line 320
    :catch_1
    move-exception v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    if-nez v0, :cond_4

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_4
    move-object v2, v0

    .line 332
    :goto_3
    move-object v0, v2

    .line 333
    :goto_4
    sget-object v1, Lwoc;->c:Lwoc;

    .line 334
    .line 335
    new-instance v1, Ltfi;

    .line 336
    .line 337
    invoke-direct {v1, v0}, Ltfi;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lfbe;

    .line 341
    .line 342
    invoke-direct {v0, v1}, Lfbe;-><init>(Lvgi;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 346
    .line 347
    .line 348
    new-instance v0, Lx9e;

    .line 349
    .line 350
    invoke-direct {v0, v4}, Lx9e;-><init>(Lypc;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v0}, Lq5a;->l(Lysh;)V

    .line 354
    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_5
    sget-object p0, Lyn0;->a:Lyn0;

    .line 358
    .line 359
    const-string v0, "Please select smaller text to highlight"

    .line 360
    .line 361
    invoke-static {p0, v0}, Lyn0;->n(Lyn0;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    :cond_6
    :goto_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    return-object p0

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
