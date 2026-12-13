.class public final Li21;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lgg8;


# instance fields
.field public final synthetic a:B

.field public final b:Lc21;


# direct methods
.method public synthetic constructor <init>(Lc21;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li21;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li21;->b:Lc21;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lylj;)Lvbb;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Li21;->a:B

    .line 6
    .line 7
    const-string v3, "MOENGAGE-AUTH-ERROR-CODE"

    .line 8
    .line 9
    iget-object v0, v0, Li21;->b:Lc21;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v2, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v2, "intercept(): Will try to authorize request "

    .line 16
    .line 17
    const-string v5, "Core_RestClient_AuthorizationInterceptor"

    .line 18
    .line 19
    invoke-virtual {v1, v5, v2}, Lylj;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lc21;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    const-string v0, "intercept(): Inactive/Expired token, can\'t authorize request"

    .line 31
    .line 32
    invoke-virtual {v1, v5, v0, v4}, Lylj;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lxab;

    .line 36
    .line 37
    const-string v1, ""

    .line 38
    .line 39
    invoke-direct {v0, v1, v1}, Lxab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lvbb;

    .line 43
    .line 44
    new-instance v1, Ld21;

    .line 45
    .line 46
    const-string v2, "1001"

    .line 47
    .line 48
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    invoke-static {v2}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    new-instance v6, Lkotlin/Pair;

    .line 57
    .line 58
    invoke-direct {v6, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "Token empty or inactive, can\'t authorize request"

    .line 62
    .line 63
    invoke-static {v2}, Lcd3;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v7, Lkotlin/Pair;

    .line 68
    .line 69
    const-string v8, "MOENGAGE-AUTH-ERROR-MESSAGE"

    .line 70
    .line 71
    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    filled-new-array {v6, v7}, [Lkotlin/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {v1, v5, v2, v3, v0}, Ld21;-><init>(ILjava/lang/String;Ljava/util/Map;Lxab;)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x14

    .line 86
    .line 87
    invoke-direct {v4, v1, v0}, Lvbb;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    invoke-static {}, Lox9;->h()V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-object v4

    .line 95
    :pswitch_0
    const-string v2, "intercept(): Will Retry to authorize request if required "

    .line 96
    .line 97
    const-string v5, "Core_RestClient_AuthorizationFailureInterceptor"

    .line 98
    .line 99
    invoke-virtual {v1, v5, v2}, Lylj;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v1, Lylj;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, Lop6;

    .line 105
    .line 106
    iget-object v6, v2, Lop6;->b:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v6, Lbte;

    .line 109
    .line 110
    iget-object v7, v2, Lop6;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v7, Lddb;

    .line 113
    .line 114
    instance-of v8, v7, Lmxe;

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    if-eqz v8, :cond_1

    .line 118
    .line 119
    iget-object v0, v0, Lc21;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 120
    .line 121
    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_1
    instance-of v8, v7, Lcxe;

    .line 127
    .line 128
    if-eqz v8, :cond_6

    .line 129
    .line 130
    const/16 v8, 0x191

    .line 131
    .line 132
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const/16 v10, 0x193

    .line 137
    .line 138
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v10

    .line 142
    filled-new-array {v8, v10}, [Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    check-cast v7, Lcxe;

    .line 147
    .line 148
    iget-object v10, v7, Lcxe;->d:Ljava/util/Map;

    .line 149
    .line 150
    iget v11, v7, Lcxe;->b:I

    .line 151
    .line 152
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    invoke-static {v12, v8}, Lot0;->t(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-eqz v8, :cond_7

    .line 161
    .line 162
    invoke-interface {v10, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    const-string v3, "intercept(): API Unauthorised response, try to authorize device"

    .line 169
    .line 170
    invoke-virtual {v1, v5, v3}, Lylj;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iget-object v3, v6, Lbte;->b:Ljava/util/LinkedHashMap;

    .line 174
    .line 175
    const-string v5, "MOENGAGE-AUTH-TOKEN"

    .line 176
    .line 177
    invoke-virtual {v3, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/lang/String;

    .line 182
    .line 183
    iget-object v5, v6, Lbte;->b:Ljava/util/LinkedHashMap;

    .line 184
    .line 185
    const-string v8, "MOENGAGE-USER-IDENTIFIER"

    .line 186
    .line 187
    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v3, :cond_4

    .line 194
    .line 195
    invoke-static {v3}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    if-eqz v8, :cond_2

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_2
    if-eqz v5, :cond_4

    .line 203
    .line 204
    invoke-static {v5}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-eqz v8, :cond_3

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_3
    new-instance v8, Lxab;

    .line 212
    .line 213
    invoke-direct {v8, v3, v5}, Lxab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_4
    :goto_1
    move-object v8, v4

    .line 218
    :goto_2
    if-eqz v8, :cond_7

    .line 219
    .line 220
    iget-object v2, v8, Lxab;->b:Ljava/lang/String;

    .line 221
    .line 222
    new-instance v3, Ld21;

    .line 223
    .line 224
    iget-object v5, v7, Lcxe;->c:Ljava/lang/String;

    .line 225
    .line 226
    new-instance v7, Lxab;

    .line 227
    .line 228
    iget-object v12, v8, Lxab;->c:Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {v7, v2, v12}, Lxab;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {v3, v11, v5, v10, v7}, Ld21;-><init>(ILjava/lang/String;Ljava/util/Map;Lxab;)V

    .line 234
    .line 235
    .line 236
    iget-object v2, v0, Lc21;->a:Lfif;

    .line 237
    .line 238
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    new-instance v14, Lb21;

    .line 243
    .line 244
    invoke-direct {v14, v0, v8, v9}, Lb21;-><init>(Lc21;Lxab;B)V

    .line 245
    .line 246
    .line 247
    const/4 v15, 0x7

    .line 248
    const/4 v11, 0x0

    .line 249
    const/4 v12, 0x0

    .line 250
    const/4 v13, 0x0

    .line 251
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 255
    .line 256
    .line 257
    move-result-object v16

    .line 258
    new-instance v5, Lb21;

    .line 259
    .line 260
    const/4 v7, 0x1

    .line 261
    invoke-direct {v5, v0, v8, v7}, Lb21;-><init>(Lc21;Lxab;B)V

    .line 262
    .line 263
    .line 264
    const/16 v21, 0x7

    .line 265
    .line 266
    const/16 v17, 0x0

    .line 267
    .line 268
    const/16 v18, 0x0

    .line 269
    .line 270
    const/16 v19, 0x0

    .line 271
    .line 272
    move-object/from16 v20, v5

    .line 273
    .line 274
    invoke-static/range {v16 .. v21}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 275
    .line 276
    .line 277
    iget-object v5, v0, Lc21;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 278
    .line 279
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    if-nez v5, :cond_5

    .line 284
    .line 285
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    new-instance v11, Lwu0;

    .line 290
    .line 291
    const/16 v4, 0x17

    .line 292
    .line 293
    invoke-direct {v11, v0, v4}, Lwu0;-><init>(Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    const/4 v12, 0x7

    .line 297
    const/4 v8, 0x0

    .line 298
    const/4 v9, 0x0

    .line 299
    const/4 v10, 0x0

    .line 300
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 304
    .line 305
    .line 306
    move-result-object v13

    .line 307
    new-instance v4, Lwu0;

    .line 308
    .line 309
    const/16 v5, 0x18

    .line 310
    .line 311
    invoke-direct {v4, v0, v5}, Lwu0;-><init>(Ljava/lang/Object;B)V

    .line 312
    .line 313
    .line 314
    const/16 v18, 0x7

    .line 315
    .line 316
    const/4 v14, 0x0

    .line 317
    const/4 v15, 0x0

    .line 318
    const/16 v16, 0x0

    .line 319
    .line 320
    move-object/from16 v17, v4

    .line 321
    .line 322
    invoke-static/range {v13 .. v18}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    new-instance v11, Lwu0;

    .line 330
    .line 331
    const/16 v2, 0x15

    .line 332
    .line 333
    invoke-direct {v11, v0, v2}, Lwu0;-><init>(Ljava/lang/Object;B)V

    .line 334
    .line 335
    .line 336
    invoke-static/range {v7 .. v12}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 337
    .line 338
    .line 339
    new-instance v0, Lop6;

    .line 340
    .line 341
    invoke-direct {v0, v6, v3}, Lop6;-><init>(Lbte;Lddb;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v1, v0}, Lylj;->h(Lop6;)Lvbb;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    goto :goto_4

    .line 349
    :cond_5
    invoke-static {}, Lox9;->h()V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :cond_6
    const-string v0, "intercept(): API Unknown response"

    .line 354
    .line 355
    invoke-virtual {v1, v5, v0}, Lylj;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :cond_7
    :goto_3
    invoke-virtual {v1, v2}, Lylj;->h(Lop6;)Lvbb;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    :goto_4
    return-object v4

    .line 363
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
