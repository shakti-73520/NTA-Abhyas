.class public final Lmqh1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmqh1$a;
    }
.end annotation


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcvh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;Lcvh1;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcvh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "identityHandler"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lmqh1;->a:Lax21;

    .line 15
    .line 16
    iput-object p2, p0, Lmqh1;->b:Lcvh1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;)Lcom/moengage/core/model/MoERequestFailure;
    .locals 17
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/core/internal/model/Attribute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "context"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "attribute"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lbor;->h(Lcom/moengage/core/internal/model/Attribute;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object v4, v0, Lmqh1;->a:Lax21;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v3, v4, Lax21;->b:Lyu70;

    .line 26
    .line 27
    invoke-virtual {v3}, Lyu70;->f()Lcom/moengage/core/config/ProjectConfig;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Lcom/moengage/core/config/ProjectConfig;->getProjectId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lndr0$a;->g()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    new-instance v9, Let11;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-direct {v9, v0, v1}, Let11;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    const/4 v10, 0x6

    .line 61
    const/4 v7, 0x0

    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Ldqo;

    .line 67
    .line 68
    const-string v2, "Project Configuration is missing while tracking the attribute at the portfolio level"

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ldqo;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lbnj;

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    invoke-direct {v2, v3}, Lbnj;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v1}, Lfa80;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lcom/moengage/core/model/MoERequestFailure;

    .line 83
    .line 84
    sget-object v5, Lach0$d;->a:Lach0$d;

    .line 85
    .line 86
    const/4 v8, 0x4

    .line 87
    const/4 v9, 0x0

    .line 88
    const-string v6, "Project Configuration is missing while tracking the attribute at the portfolio level"

    .line 89
    .line 90
    invoke-direct/range {v4 .. v9}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 91
    .line 92
    .line 93
    return-object v4

    .line 94
    :cond_0
    invoke-static {v2}, Lbor;->h(Lcom/moengage/core/internal/model/Attribute;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_1

    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v5, "USER_ATTRIBUTE_UNIQUE_ID"

    .line 105
    .line 106
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_1

    .line 111
    .line 112
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lndr0$a;->g()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    new-instance v9, Lft11;

    .line 126
    .line 127
    const/4 v1, 0x1

    .line 128
    invoke-direct {v9, v0, v1}, Lft11;-><init>(Ljava/lang/Object;I)V

    .line 129
    .line 130
    .line 131
    const/4 v10, 0x6

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 135
    .line 136
    .line 137
    new-instance v1, Ldqo;

    .line 138
    .line 139
    const-string v2, "Unique id can\'t be tracked at portfolio level"

    .line 140
    .line 141
    invoke-direct {v1, v2}, Ldqo;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    new-instance v2, Lbnj;

    .line 145
    .line 146
    const/4 v3, 0x1

    .line 147
    invoke-direct {v2, v3}, Lbnj;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2, v1}, Lfa80;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    new-instance v4, Lcom/moengage/core/model/MoERequestFailure;

    .line 154
    .line 155
    sget-object v5, Lach0$e;->a:Lach0$e;

    .line 156
    .line 157
    const/4 v8, 0x4

    .line 158
    const/4 v9, 0x0

    .line 159
    const-string v6, "Unique id can\'t be tracked at portfolio level"

    .line 160
    .line 161
    invoke-direct/range {v4 .. v9}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 162
    .line 163
    .line 164
    return-object v4

    .line 165
    :cond_1
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_2

    .line 174
    .line 175
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-static {}, Lndr0$a;->g()I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    new-instance v9, Lnox;

    .line 189
    .line 190
    const/4 v1, 0x2

    .line 191
    invoke-direct {v9, v0, v1}, Lnox;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    const/4 v10, 0x6

    .line 195
    const/4 v7, 0x0

    .line 196
    const/4 v8, 0x0

    .line 197
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 198
    .line 199
    .line 200
    new-instance v11, Lcom/moengage/core/model/MoERequestFailure;

    .line 201
    .line 202
    sget-object v12, Lach0$e;->a:Lach0$e;

    .line 203
    .line 204
    const/4 v15, 0x4

    .line 205
    const/16 v16, 0x0

    .line 206
    .line 207
    const-string v13, "Attribute name cannot be null or empty"

    .line 208
    .line 209
    const/4 v14, 0x0

    .line 210
    invoke-direct/range {v11 .. v16}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    return-object v11

    .line 214
    :cond_2
    invoke-static {v1, v4}, Lbor;->g(Landroid/content/Context;Lax21;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_3

    .line 219
    .line 220
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-static {}, Lndr0$a;->g()I

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    new-instance v9, Loox;

    .line 234
    .line 235
    const/4 v1, 0x3

    .line 236
    invoke-direct {v9, v0, v1}, Loox;-><init>(Ljava/lang/Object;I)V

    .line 237
    .line 238
    .line 239
    const/4 v10, 0x6

    .line 240
    const/4 v7, 0x0

    .line 241
    const/4 v8, 0x0

    .line 242
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 243
    .line 244
    .line 245
    new-instance v11, Lcom/moengage/core/model/MoERequestFailure;

    .line 246
    .line 247
    sget-object v12, Lach0$h;->a:Lach0$h;

    .line 248
    .line 249
    const/4 v15, 0x4

    .line 250
    const/16 v16, 0x0

    .line 251
    .line 252
    const-string v13, "Data tracking is disabled"

    .line 253
    .line 254
    const/4 v14, 0x0

    .line 255
    invoke-direct/range {v11 .. v16}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 256
    .line 257
    .line 258
    return-object v11

    .line 259
    :cond_3
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    const-string v3, "attributeValue"

    .line 264
    .line 265
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    instance-of v3, v1, Ljava/lang/String;

    .line 269
    .line 270
    if-nez v3, :cond_5

    .line 271
    .line 272
    instance-of v3, v1, Ljava/lang/Integer;

    .line 273
    .line 274
    if-nez v3, :cond_5

    .line 275
    .line 276
    instance-of v3, v1, Ljava/lang/Long;

    .line 277
    .line 278
    if-nez v3, :cond_5

    .line 279
    .line 280
    instance-of v3, v1, Ljava/lang/Double;

    .line 281
    .line 282
    if-nez v3, :cond_5

    .line 283
    .line 284
    instance-of v3, v1, Ljava/lang/Float;

    .line 285
    .line 286
    if-nez v3, :cond_5

    .line 287
    .line 288
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 289
    .line 290
    if-nez v3, :cond_5

    .line 291
    .line 292
    instance-of v3, v1, Ljava/util/Date;

    .line 293
    .line 294
    if-nez v3, :cond_5

    .line 295
    .line 296
    instance-of v3, v1, Ld220;

    .line 297
    .line 298
    if-nez v3, :cond_5

    .line 299
    .line 300
    instance-of v3, v1, Landroid/location/Location;

    .line 301
    .line 302
    if-nez v3, :cond_5

    .line 303
    .line 304
    invoke-static {v1}, Lbor;->e(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    if-nez v3, :cond_5

    .line 309
    .line 310
    instance-of v3, v1, Lorg/json/JSONArray;

    .line 311
    .line 312
    if-nez v3, :cond_5

    .line 313
    .line 314
    instance-of v1, v1, Lorg/json/JSONObject;

    .line 315
    .line 316
    if-eqz v1, :cond_4

    .line 317
    .line 318
    goto :goto_0

    .line 319
    :cond_4
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 320
    .line 321
    .line 322
    move-result-object v5

    .line 323
    sget-object v1, Lndr0;->Companion:Lndr0$a;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lndr0$a;->g()I

    .line 329
    .line 330
    .line 331
    move-result v6

    .line 332
    new-instance v9, Lgt11;

    .line 333
    .line 334
    const/4 v1, 0x1

    .line 335
    invoke-direct {v9, v1, v0, v2}, Lgt11;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    const/4 v10, 0x6

    .line 339
    const/4 v7, 0x0

    .line 340
    const/4 v8, 0x0

    .line 341
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 342
    .line 343
    .line 344
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    .line 345
    .line 346
    new-instance v3, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v4, "Passed datatype for user attribute with name "

    .line 349
    .line 350
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    const-string v5, " isn\'t supported"

    .line 361
    .line 362
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-direct {v1, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v3, Lbnj;

    .line 373
    .line 374
    const/4 v6, 0x1

    .line 375
    invoke-direct {v3, v6}, Lbnj;-><init>(I)V

    .line 376
    .line 377
    .line 378
    invoke-static {v3, v1}, Lfa80;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    .line 379
    .line 380
    .line 381
    new-instance v7, Lcom/moengage/core/model/MoERequestFailure;

    .line 382
    .line 383
    sget-object v8, Lach0$e;->a:Lach0$e;

    .line 384
    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    const/4 v11, 0x4

    .line 405
    const/4 v12, 0x0

    .line 406
    const/4 v10, 0x0

    .line 407
    invoke-direct/range {v7 .. v12}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 408
    .line 409
    .line 410
    return-object v7

    .line 411
    :cond_5
    :goto_0
    const/4 v1, 0x0

    .line 412
    return-object v1
.end method

.method public final b(Lcom/moengage/core/internal/model/Attribute;)Ldnx;
    .locals 11
    .param p1    # Lcom/moengage/core/internal/model/Attribute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "attribute"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmqh1;->a:Lax21;

    .line 7
    .line 8
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v5, Lhqh1;

    .line 13
    .line 14
    invoke-direct {v5, p0, p1}, Lhqh1;-><init>(Lmqh1;Lcom/moengage/core/internal/model/Attribute;)V

    .line 15
    .line 16
    .line 17
    const/4 v6, 0x7

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/Attribute;->getAttributeType()Lkf5;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lmqh1$a;->a:[I

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    aget v1, v2, v1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    const-string v3, "attributeLevel"

    .line 38
    .line 39
    const-string v4, "EVENT_ACTION_USER_ATTRIBUTE"

    .line 40
    .line 41
    if-ne v1, v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    new-instance v9, Lbe70;

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-direct {v9, p0, v1}, Lbe70;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    const/4 v10, 0x7

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    instance-of v2, v1, Ljava/util/Date;

    .line 65
    .line 66
    if-eqz v2, :cond_0

    .line 67
    .line 68
    new-instance v0, Logu0;

    .line 69
    .line 70
    invoke-direct {v0}, Logu0;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2, v1}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/Attribute;->getAttributeLevel()Loqh1;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iput-object p1, v0, Logu0;->e:Loqh1;

    .line 92
    .line 93
    invoke-virtual {v0}, Logu0;->b()Lgg90;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    new-instance v0, Ldnx;

    .line 98
    .line 99
    invoke-direct {v0, v4, p1}, Ldnx;-><init>(Ljava/lang/String;Lgg90;)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_0
    instance-of v1, v1, Ljava/lang/Long;

    .line 104
    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    new-instance v0, Logu0;

    .line 108
    .line 109
    invoke-direct {v0}, Logu0;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/Number;

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    const-string v2, "attributeName"

    .line 127
    .line 128
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_1

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_1
    new-instance v2, Ljava/util/Date;

    .line 139
    .line 140
    invoke-direct {v2, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 141
    .line 142
    .line 143
    iget-object v5, v0, Logu0;->c:Ljava/util/LinkedHashMap;

    .line 144
    .line 145
    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :goto_0
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/Attribute;->getAttributeLevel()Loqh1;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iput-object p1, v0, Logu0;->e:Loqh1;

    .line 156
    .line 157
    invoke-virtual {v0}, Logu0;->b()Lgg90;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Ldnx;

    .line 162
    .line 163
    invoke-direct {v0, v4, p1}, Ldnx;-><init>(Ljava/lang/String;Lgg90;)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_2
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Lndr0$a;->c()I

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    new-instance v9, Lit11;

    .line 181
    .line 182
    const/4 p1, 0x1

    .line 183
    invoke-direct {v9, p0, p1}, Lit11;-><init>(Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    const/4 v10, 0x6

    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 193
    .line 194
    const-string v0, "Not a valid date type"

    .line 195
    .line 196
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_3
    new-instance v0, Logu0;

    .line 201
    .line 202
    invoke-direct {v0}, Logu0;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v0, v2, v1}, Logu0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lcom/moengage/core/internal/model/Attribute;->getAttributeLevel()Loqh1;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iput-object p1, v0, Logu0;->e:Loqh1;

    .line 224
    .line 225
    invoke-virtual {v0}, Logu0;->b()Lgg90;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    new-instance v0, Ldnx;

    .line 230
    .line 231
    invoke-direct {v0, v4, p1}, Ldnx;-><init>(Ljava/lang/String;Lgg90;)V

    .line 232
    .line 233
    .line 234
    return-object v0
.end method

.method public final c(Ldnx;Lkch0;Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V
    .locals 18
    .annotation runtime Laos;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p3

    .line 4
    .line 5
    move-object/from16 v8, p4

    .line 6
    .line 7
    iget-object v10, v1, Lmqh1;->b:Lcvh1;

    .line 8
    .line 9
    iget-object v11, v1, Lmqh1;->a:Lax21;

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v11}, Lax21;->c()Lpae0;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    new-instance v0, Lopm0;

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    invoke-direct {v0, v1, v3}, Lopm0;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    const/16 v17, 0x7

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    move-object/from16 v16, v0

    .line 27
    .line 28
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v11}, Lvjp;->f(Landroid/content/Context;Lax21;)Lelp;

    .line 32
    .line 33
    .line 34
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    :try_start_1
    iget-object v0, v0, Lelp;->b:La3e0;

    .line 36
    .line 37
    invoke-virtual {v0}, La3e0;->b0()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 41
    :try_start_2
    invoke-virtual/range {p5 .. p5}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getValue()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-virtual {v11}, Lax21;->c()Lpae0;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    new-instance v3, Lfqh1;

    .line 50
    .line 51
    invoke-direct {v3, v1, v0, v7}, Lfqh1;-><init>(Lmqh1;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v17, 0x7

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    move-object/from16 v16, v3

    .line 60
    .line 61
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p5 .. p5}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getValue()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    xor-int/lit8 v6, v3, 0x1

    .line 73
    .line 74
    if-eqz v0, :cond_0

    .line 75
    .line 76
    if-nez v3, :cond_0

    .line 77
    .line 78
    invoke-virtual {v11}, Lax21;->c()Lpae0;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    new-instance v0, Lsd70;

    .line 83
    .line 84
    const/4 v3, 0x4

    .line 85
    invoke-direct {v0, v1, v3}, Lsd70;-><init>(Ljava/lang/Object;I)V

    .line 86
    .line 87
    .line 88
    const/16 v17, 0x7

    .line 89
    .line 90
    const/4 v13, 0x0

    .line 91
    const/4 v14, 0x0

    .line 92
    const/4 v15, 0x0

    .line 93
    move-object/from16 v16, v0

    .line 94
    .line 95
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v11}, Lvjp;->c(Lax21;)Lmjp;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v0, v0, Lmjp;->c:Lhve0;

    .line 103
    .line 104
    const/4 v3, 0x1

    .line 105
    invoke-virtual {v0, v2, v3}, Lhve0;->a(Landroid/content/Context;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    :goto_0
    move-object/from16 v9, p2

    .line 111
    .line 112
    :goto_1
    move-object v4, v0

    .line 113
    goto :goto_3

    .line 114
    :cond_0
    :goto_2
    invoke-virtual {v10, v8}, Lcvh1;->a(Lcom/moengage/core/internal/model/Attribute;)Z

    .line 115
    .line 116
    .line 117
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    if-eqz v0, :cond_1

    .line 119
    .line 120
    :try_start_3
    new-instance v0, Lgqh1;

    .line 121
    .line 122
    move-object/from16 v3, p1

    .line 123
    .line 124
    move-object/from16 v9, p2

    .line 125
    .line 126
    move-object/from16 v4, p5

    .line 127
    .line 128
    move-object/from16 v5, p6

    .line 129
    .line 130
    invoke-direct/range {v0 .. v9}, Lgqh1;-><init>(Lmqh1;Landroid/content/Context;Ldnx;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;ZLjava/lang/String;Lcom/moengage/core/internal/model/Attribute;Lkch0;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10, v2, v8, v0}, Lcvh1;->c(Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :catchall_1
    move-exception v0

    .line 138
    move-object/from16 v1, p0

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    move-object/from16 v3, p1

    .line 142
    .line 143
    move-object/from16 v9, p2

    .line 144
    .line 145
    move-object/from16 v4, p5

    .line 146
    .line 147
    move-object/from16 v5, p6

    .line 148
    .line 149
    :try_start_4
    invoke-virtual/range {v1 .. v9}, Lmqh1;->d(Landroid/content/Context;Ldnx;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;ZLjava/lang/String;Lcom/moengage/core/internal/model/Attribute;Lkch0;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catchall_2
    move-exception v0

    .line 154
    goto :goto_1

    .line 155
    :catchall_3
    move-exception v0

    .line 156
    goto :goto_0

    .line 157
    :goto_3
    invoke-virtual {v11}, Lax21;->c()Lpae0;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {}, Lndr0$a;->c()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    new-instance v6, Ldt11;

    .line 171
    .line 172
    const/4 v0, 0x2

    .line 173
    invoke-direct {v6, v1, v0}, Ldt11;-><init>(Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    const/4 v7, 0x4

    .line 177
    const/4 v5, 0x0

    .line 178
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 179
    .line 180
    .line 181
    if-eqz v9, :cond_2

    .line 182
    .line 183
    invoke-virtual {v9, v4}, Lkch0;->d(Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    :cond_2
    return-void
.end method

.method public final d(Landroid/content/Context;Ldnx;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;ZLjava/lang/String;Lcom/moengage/core/internal/model/Attribute;Lkch0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ldnx;",
            "Lcom/moengage/core/internal/model/database/entity/AttributeEntity;",
            "Lcom/moengage/core/internal/model/database/entity/AttributeEntity;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/moengage/core/internal/model/Attribute;",
            "Lkch0<",
            "Lcom/moengage/analytics/result/UserAttributeResult$Standard;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v3, p1

    .line 3
    move-object v1, p2

    .line 4
    move-object v5, p3

    .line 5
    move-object v6, p4

    .line 6
    move-object v4, p7

    .line 7
    move-object v2, p8

    .line 8
    invoke-virtual/range {v0 .. v6}, Lmqh1;->g(Ldnx;Lkch0;Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    iget-object p2, v0, Lmqh1;->a:Lax21;

    .line 15
    .line 16
    invoke-virtual {p2}, Lax21;->c()Lpae0;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-instance p7, Lhia;

    .line 21
    .line 22
    const/4 p4, 0x1

    .line 23
    invoke-direct {p7, p4, p0, p6}, Lhia;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 p8, 0x7

    .line 27
    const/4 p4, 0x0

    .line 28
    const/4 p5, 0x0

    .line 29
    const/4 p6, 0x0

    .line 30
    invoke-static/range {p3 .. p8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p3}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-virtual {p3}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->getIdentities()Ljava/util/Set;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-string/jumbo p4, "uid"

    .line 46
    .line 47
    .line 48
    invoke-interface {p3, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3

    .line 52
    if-nez p3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getValue()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    const-string p4, "sdkInstance"

    .line 59
    .line 60
    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string/jumbo p4, "uniqueId"

    .line 64
    .line 65
    .line 66
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p4, Lwxh1;->e:Lmed;

    .line 70
    .line 71
    invoke-static {p2}, Lwxh1$a;->a(Lax21;)Lwxh1;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    invoke-virtual {p4, p3}, Lwxh1;->o(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    sget-object p1, Lxqz0;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 81
    .line 82
    sget-object p1, Lqjz0;->j:Lqjz0;

    .line 83
    .line 84
    const/4 p3, 0x0

    .line 85
    invoke-static {v3, p2, p1, p3}, Lxqz0;->d(Landroid/content/Context;Lax21;Lqjz0;Z)V

    .line 86
    .line 87
    .line 88
    :cond_0
    return-void
.end method

.method public final e(Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lkch0;)V
    .locals 25
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/core/internal/model/Attribute;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkch0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/moengage/core/internal/model/Attribute;",
            "Lkch0<",
            "Lcom/moengage/analytics/result/UserAttributeResult$Standard;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v8, v1, Lmqh1;->b:Lcvh1;

    .line 10
    .line 11
    iget-object v9, v1, Lmqh1;->a:Lax21;

    .line 12
    .line 13
    const-string v0, "Not an acceptable unique id: "

    .line 14
    .line 15
    const-string v2, "context"

    .line 16
    .line 17
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "userAttribute"

    .line 21
    .line 22
    .line 23
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v6, Lrry0;

    .line 27
    .line 28
    invoke-direct {v6}, Lrry0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v5, v6, Lrry0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 34
    .line 35
    .line 36
    move-result-object v10

    .line 37
    sget-object v2, Lndr0;->Companion:Lndr0$a;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lndr0$a;->b()I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    new-instance v13, Lnki;

    .line 47
    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-direct {v13, v5, v2}, Lnki;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance v14, Lid70;

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-direct {v14, v1, v2}, Lid70;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    const/4 v15, 0x2

    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/moengage/core/internal/model/Attribute;

    .line 66
    .line 67
    invoke-virtual {v1, v4, v2}, Lmqh1;->a(Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;)Lcom/moengage/core/model/MoERequestFailure;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    new-instance v14, Lwki;

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    invoke-direct {v14, v0, v1, v5}, Lwki;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const/4 v15, 0x7

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 88
    .line 89
    .line 90
    if-eqz v3, :cond_f

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    :goto_0
    move-object v12, v0

    .line 98
    goto/16 :goto_5

    .line 99
    .line 100
    :cond_0
    iget-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Lcom/moengage/core/internal/model/Attribute;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    instance-of v2, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    if-eqz v2, :cond_1

    .line 111
    .line 112
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    new-instance v14, Lnr11;

    .line 117
    .line 118
    const/4 v2, 0x2

    .line 119
    invoke-direct {v14, v1, v2}, Lnr11;-><init>(Ljava/lang/Object;I)V

    .line 120
    .line 121
    .line 122
    const/4 v15, 0x7

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 130
    .line 131
    move-object v10, v2

    .line 132
    check-cast v10, Lcom/moengage/core/internal/model/Attribute;

    .line 133
    .line 134
    new-instance v12, Lorg/json/JSONArray;

    .line 135
    .line 136
    check-cast v2, Lcom/moengage/core/internal/model/Attribute;

    .line 137
    .line 138
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, [Ljava/lang/Object;

    .line 143
    .line 144
    invoke-static {v2}, Lj35;->A([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v12, v2}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 149
    .line 150
    .line 151
    const/16 v15, 0xd

    .line 152
    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const/4 v11, 0x0

    .line 156
    const/4 v13, 0x0

    .line 157
    const/4 v14, 0x0

    .line 158
    invoke-static/range {v10 .. v16}, Lcom/moengage/core/internal/model/Attribute;->copy$default(Lcom/moengage/core/internal/model/Attribute;Ljava/lang/String;Ljava/lang/Object;Lkf5;Loqh1;ILjava/lang/Object;)Lcom/moengage/core/internal/model/Attribute;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_1
    iget-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v2, Lcom/moengage/core/internal/model/Attribute;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Lbor;->f(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-eqz v2, :cond_2

    .line 179
    .line 180
    iget-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v10, v2

    .line 183
    check-cast v10, Lcom/moengage/core/internal/model/Attribute;

    .line 184
    .line 185
    new-instance v12, Lorg/json/JSONArray;

    .line 186
    .line 187
    check-cast v2, Lcom/moengage/core/internal/model/Attribute;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-direct {v12, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const/16 v15, 0xd

    .line 197
    .line 198
    const/16 v16, 0x0

    .line 199
    .line 200
    const/4 v11, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    const/4 v14, 0x0

    .line 203
    invoke-static/range {v10 .. v16}, Lcom/moengage/core/internal/model/Attribute;->copy$default(Lcom/moengage/core/internal/model/Attribute;Ljava/lang/String;Ljava/lang/Object;Lkf5;Loqh1;ILjava/lang/Object;)Lcom/moengage/core/internal/model/Attribute;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iput-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_2
    iget-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Lcom/moengage/core/internal/model/Attribute;

    .line 213
    .line 214
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    instance-of v2, v2, Lorg/json/JSONArray;

    .line 219
    .line 220
    if-eqz v2, :cond_3

    .line 221
    .line 222
    iget-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 223
    .line 224
    move-object v10, v2

    .line 225
    check-cast v10, Lcom/moengage/core/internal/model/Attribute;

    .line 226
    .line 227
    check-cast v2, Lcom/moengage/core/internal/model/Attribute;

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lorg/json/JSONArray;

    .line 234
    .line 235
    invoke-static {v2}, Lzvy;->a(Lorg/json/JSONArray;)Lorg/json/JSONArray;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    const/16 v15, 0xd

    .line 240
    .line 241
    const/16 v16, 0x0

    .line 242
    .line 243
    const/4 v11, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    invoke-static/range {v10 .. v16}, Lcom/moengage/core/internal/model/Attribute;->copy$default(Lcom/moengage/core/internal/model/Attribute;Ljava/lang/String;Ljava/lang/Object;Lkf5;Loqh1;ILjava/lang/Object;)Lcom/moengage/core/internal/model/Attribute;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    iput-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 251
    .line 252
    goto :goto_1

    .line 253
    :cond_3
    iget-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Lcom/moengage/core/internal/model/Attribute;

    .line 256
    .line 257
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    instance-of v2, v2, Lorg/json/JSONObject;

    .line 262
    .line 263
    if-eqz v2, :cond_4

    .line 264
    .line 265
    iget-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 266
    .line 267
    move-object v10, v2

    .line 268
    check-cast v10, Lcom/moengage/core/internal/model/Attribute;

    .line 269
    .line 270
    check-cast v2, Lcom/moengage/core/internal/model/Attribute;

    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    check-cast v2, Lorg/json/JSONObject;

    .line 277
    .line 278
    invoke-static {v2}, Lzvy;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    const/16 v15, 0xd

    .line 283
    .line 284
    const/16 v16, 0x0

    .line 285
    .line 286
    const/4 v11, 0x0

    .line 287
    const/4 v13, 0x0

    .line 288
    const/4 v14, 0x0

    .line 289
    invoke-static/range {v10 .. v16}, Lcom/moengage/core/internal/model/Attribute;->copy$default(Lcom/moengage/core/internal/model/Attribute;Ljava/lang/String;Ljava/lang/Object;Lkf5;Loqh1;ILjava/lang/Object;)Lcom/moengage/core/internal/model/Attribute;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    iput-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 294
    .line 295
    :cond_4
    :goto_1
    new-instance v2, Lojp;

    .line 296
    .line 297
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 298
    .line 299
    .line 300
    iget-object v7, v6, Lrry0;->a:Ljava/lang/Object;

    .line 301
    .line 302
    move-object v10, v7

    .line 303
    check-cast v10, Lcom/moengage/core/internal/model/Attribute;

    .line 304
    .line 305
    check-cast v7, Lcom/moengage/core/internal/model/Attribute;

    .line 306
    .line 307
    invoke-static {v7}, Lbor;->h(Lcom/moengage/core/internal/model/Attribute;)Z

    .line 308
    .line 309
    .line 310
    move-result v7

    .line 311
    if-eqz v7, :cond_5

    .line 312
    .line 313
    invoke-virtual {v9}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v7}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->getPortfolioBlacklistedUserAttribute()Ljava/util/Set;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    goto :goto_2

    .line 326
    :cond_5
    invoke-virtual {v9}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    invoke-virtual {v7}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->getBlackListedUserAttributes()Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    :goto_2
    const-string v11, "attribute"

    .line 339
    .line 340
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    const-string v11, "blackListedAttribute"

    .line 344
    .line 345
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v10

    .line 352
    invoke-interface {v7, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 356
    const-string v10, "User attribute \'"

    .line 357
    .line 358
    if-eqz v7, :cond_6

    .line 359
    .line 360
    :try_start_1
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    invoke-static {}, Lndr0$a;->g()I

    .line 365
    .line 366
    .line 367
    move-result v12

    .line 368
    new-instance v15, Lzph1;

    .line 369
    .line 370
    invoke-direct {v15, v1, v6}, Lzph1;-><init>(Lmqh1;Lrry0;)V

    .line 371
    .line 372
    .line 373
    const/16 v16, 0x6

    .line 374
    .line 375
    const/4 v13, 0x0

    .line 376
    const/4 v14, 0x0

    .line 377
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 378
    .line 379
    .line 380
    if-eqz v3, :cond_f

    .line 381
    .line 382
    new-instance v17, Lcom/moengage/core/model/MoERequestFailure;

    .line 383
    .line 384
    sget-object v18, Lach0$e;->a:Lach0$e;

    .line 385
    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast v2, Lcom/moengage/core/internal/model/Attribute;

    .line 394
    .line 395
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v2, "\' is blacklisted"

    .line 403
    .line 404
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v19

    .line 411
    const/16 v21, 0x4

    .line 412
    .line 413
    const/16 v22, 0x0

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    invoke-direct/range {v17 .. v22}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 418
    .line 419
    .line 420
    move-object/from16 v0, v17

    .line 421
    .line 422
    invoke-virtual {v3, v0}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_6
    iget-object v7, v6, Lrry0;->a:Ljava/lang/Object;

    .line 427
    .line 428
    check-cast v7, Lcom/moengage/core/internal/model/Attribute;

    .line 429
    .line 430
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/Attribute;->getAttributeType()Lkf5;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    sget-object v11, Lkf5;->b:Lkf5;

    .line 435
    .line 436
    if-eq v7, v11, :cond_e

    .line 437
    .line 438
    iget-object v7, v6, Lrry0;->a:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v7, Lcom/moengage/core/internal/model/Attribute;

    .line 441
    .line 442
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/Attribute;->getAttributeType()Lkf5;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    sget-object v11, Lkf5;->c:Lkf5;

    .line 447
    .line 448
    if-ne v7, v11, :cond_7

    .line 449
    .line 450
    goto/16 :goto_4

    .line 451
    .line 452
    :cond_7
    iget-object v7, v6, Lrry0;->a:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v7, Lcom/moengage/core/internal/model/Attribute;

    .line 455
    .line 456
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    invoke-static {v7}, Lbor;->e(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-nez v7, :cond_8

    .line 465
    .line 466
    iget-object v7, v6, Lrry0;->a:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v7, Lcom/moengage/core/internal/model/Attribute;

    .line 469
    .line 470
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v7

    .line 474
    instance-of v7, v7, Lorg/json/JSONArray;

    .line 475
    .line 476
    if-eqz v7, :cond_9

    .line 477
    .line 478
    :cond_8
    iget-object v7, v6, Lrry0;->a:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v7, Lcom/moengage/core/internal/model/Attribute;

    .line 481
    .line 482
    invoke-static {v7}, Lojp;->a(Lcom/moengage/core/internal/model/Attribute;)Z

    .line 483
    .line 484
    .line 485
    move-result v7

    .line 486
    if-eqz v7, :cond_9

    .line 487
    .line 488
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 489
    .line 490
    .line 491
    move-result-object v11

    .line 492
    invoke-static {}, Lndr0$a;->g()I

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    new-instance v15, Lzt1;

    .line 497
    .line 498
    const/4 v0, 0x3

    .line 499
    invoke-direct {v15, v1, v0}, Lzt1;-><init>(Ljava/lang/Object;I)V

    .line 500
    .line 501
    .line 502
    const/16 v16, 0x6

    .line 503
    .line 504
    const/4 v13, 0x0

    .line 505
    const/4 v14, 0x0

    .line 506
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 507
    .line 508
    .line 509
    if-eqz v3, :cond_f

    .line 510
    .line 511
    new-instance v17, Lcom/moengage/core/model/MoERequestFailure;

    .line 512
    .line 513
    sget-object v18, Lach0$e;->a:Lach0$e;

    .line 514
    .line 515
    new-instance v0, Ljava/lang/StringBuilder;

    .line 516
    .line 517
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    iget-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v2, Lcom/moengage/core/internal/model/Attribute;

    .line 523
    .line 524
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    const-string v2, "\' has an empty array value"

    .line 532
    .line 533
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v19

    .line 540
    const/16 v21, 0x4

    .line 541
    .line 542
    const/16 v22, 0x0

    .line 543
    .line 544
    const/16 v20, 0x0

    .line 545
    .line 546
    invoke-direct/range {v17 .. v22}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 547
    .line 548
    .line 549
    move-object/from16 v0, v17

    .line 550
    .line 551
    invoke-virtual {v3, v0}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 552
    .line 553
    .line 554
    return-void

    .line 555
    :cond_9
    iget-object v7, v6, Lrry0;->a:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v7, Lcom/moengage/core/internal/model/Attribute;

    .line 558
    .line 559
    invoke-virtual {v1, v7}, Lmqh1;->b(Lcom/moengage/core/internal/model/Attribute;)Ldnx;

    .line 560
    .line 561
    .line 562
    move-result-object v7

    .line 563
    iget-object v11, v7, Ldnx;->c:Ljava/lang/String;

    .line 564
    .line 565
    const-string v12, "data"

    .line 566
    .line 567
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    invoke-static {v11}, Lkotlin/text/e;->o(Ljava/lang/String;)[B

    .line 571
    .line 572
    .line 573
    move-result-object v11

    .line 574
    array-length v11, v11

    .line 575
    const v12, 0x30c00

    .line 576
    .line 577
    .line 578
    if-le v11, v12, :cond_a

    .line 579
    .line 580
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 581
    .line 582
    .line 583
    move-result-object v13

    .line 584
    invoke-static {}, Lndr0$a;->g()I

    .line 585
    .line 586
    .line 587
    move-result v14

    .line 588
    new-instance v0, Lcqh1;

    .line 589
    .line 590
    invoke-direct {v0, v1, v6, v11}, Lcqh1;-><init>(Lmqh1;Lrry0;I)V

    .line 591
    .line 592
    .line 593
    const/16 v18, 0x6

    .line 594
    .line 595
    const/4 v15, 0x0

    .line 596
    const/16 v16, 0x0

    .line 597
    .line 598
    move-object/from16 v17, v0

    .line 599
    .line 600
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 601
    .line 602
    .line 603
    if-eqz v3, :cond_f

    .line 604
    .line 605
    new-instance v19, Lcom/moengage/core/model/MoERequestFailure;

    .line 606
    .line 607
    sget-object v20, Lach0$e;->a:Lach0$e;

    .line 608
    .line 609
    new-instance v0, Ljava/lang/StringBuilder;

    .line 610
    .line 611
    invoke-direct {v0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    iget-object v2, v6, Lrry0;->a:Ljava/lang/Object;

    .line 615
    .line 616
    check-cast v2, Lcom/moengage/core/internal/model/Attribute;

    .line 617
    .line 618
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    const-string v2, "\' exceeds maximum batch size of 199680 bytes"

    .line 626
    .line 627
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v21

    .line 634
    const/16 v23, 0x4

    .line 635
    .line 636
    const/16 v24, 0x0

    .line 637
    .line 638
    const/16 v22, 0x0

    .line 639
    .line 640
    invoke-direct/range {v19 .. v24}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 641
    .line 642
    .line 643
    move-object/from16 v0, v19

    .line 644
    .line 645
    invoke-virtual {v3, v0}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V

    .line 646
    .line 647
    .line 648
    return-void

    .line 649
    :cond_a
    new-instance v10, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    .line 650
    .line 651
    iget-object v11, v6, Lrry0;->a:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v11, Lcom/moengage/core/internal/model/Attribute;

    .line 654
    .line 655
    invoke-virtual {v11}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v11

    .line 659
    iget-object v12, v6, Lrry0;->a:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast v12, Lcom/moengage/core/internal/model/Attribute;

    .line 662
    .line 663
    invoke-virtual {v12}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v12

    .line 667
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v12

    .line 671
    invoke-static {}, Lnjf1;->b()J

    .line 672
    .line 673
    .line 674
    move-result-wide v13

    .line 675
    iget-object v15, v6, Lrry0;->a:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v15, Lcom/moengage/core/internal/model/Attribute;

    .line 678
    .line 679
    invoke-virtual {v15}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v15

    .line 683
    invoke-static {v15}, Lbor;->b(Ljava/lang/Object;)Lrnr;

    .line 684
    .line 685
    .line 686
    move-result-object v15

    .line 687
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v15

    .line 691
    iget-object v5, v6, Lrry0;->a:Ljava/lang/Object;

    .line 692
    .line 693
    check-cast v5, Lcom/moengage/core/internal/model/Attribute;

    .line 694
    .line 695
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/Attribute;->getAttributeLevel()Loqh1;

    .line 696
    .line 697
    .line 698
    move-result-object v16

    .line 699
    invoke-direct/range {v10 .. v16}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Loqh1;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    new-instance v15, Lg0q;

    .line 707
    .line 708
    const/4 v5, 0x1

    .line 709
    invoke-direct {v15, v5, v1, v6}, Lg0q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    const/16 v16, 0x7

    .line 713
    .line 714
    const/4 v12, 0x0

    .line 715
    const/4 v13, 0x0

    .line 716
    const/4 v14, 0x0

    .line 717
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 718
    .line 719
    .line 720
    invoke-static {v4, v9}, Lbx21;->a(Landroid/content/Context;Lax21;)Lelp;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-virtual {v10}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getName()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    invoke-virtual {v10}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getAttributeLevel()Loqh1;

    .line 729
    .line 730
    .line 731
    move-result-object v12

    .line 732
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 733
    .line 734
    .line 735
    const-string v13, "attributeName"

    .line 736
    .line 737
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 738
    .line 739
    .line 740
    const-string v13, "attributeLevel"

    .line 741
    .line 742
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    iget-object v5, v5, Lelp;->b:La3e0;

    .line 746
    .line 747
    invoke-virtual {v5, v11, v12}, La3e0;->u(Ljava/lang/String;Loqh1;)Lcom/moengage/core/internal/model/database/entity/AttributeEntity;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    invoke-virtual {v10}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getName()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v11

    .line 755
    const-string v12, "USER_ATTRIBUTE_UNIQUE_ID"

    .line 756
    .line 757
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 761
    if-eqz v11, :cond_c

    .line 762
    .line 763
    :try_start_2
    invoke-virtual {v9}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 764
    .line 765
    .line 766
    move-result-object v6

    .line 767
    invoke-virtual {v6}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    invoke-virtual {v6}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->getBlockUniqueIdRegex()Ljava/util/Set;

    .line 772
    .line 773
    .line 774
    move-result-object v6

    .line 775
    invoke-virtual {v10}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getValue()Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v8

    .line 779
    invoke-virtual {v2, v8, v6}, Lojp;->c(Ljava/lang/String;Ljava/util/Set;)Z

    .line 780
    .line 781
    .line 782
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 783
    if-nez v2, :cond_b

    .line 784
    .line 785
    :try_start_3
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 786
    .line 787
    .line 788
    move-result-object v11

    .line 789
    invoke-static {}, Lndr0$a;->g()I

    .line 790
    .line 791
    .line 792
    move-result v12

    .line 793
    new-instance v15, Lnmx;

    .line 794
    .line 795
    const/4 v2, 0x1

    .line 796
    invoke-direct {v15, v2, v1, v10}, Lnmx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    const/16 v16, 0x6

    .line 800
    .line 801
    const/4 v13, 0x0

    .line 802
    const/4 v14, 0x0

    .line 803
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 804
    .line 805
    .line 806
    if-eqz v3, :cond_f

    .line 807
    .line 808
    new-instance v17, Lcom/moengage/core/model/MoERequestFailure;

    .line 809
    .line 810
    sget-object v18, Lach0$e;->a:Lach0$e;

    .line 811
    .line 812
    new-instance v2, Ljava/lang/StringBuilder;

    .line 813
    .line 814
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 815
    .line 816
    .line 817
    invoke-virtual {v10}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getValue()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v0

    .line 821
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v19

    .line 828
    const/16 v21, 0x4

    .line 829
    .line 830
    const/16 v22, 0x0

    .line 831
    .line 832
    const/16 v20, 0x0

    .line 833
    .line 834
    invoke-direct/range {v17 .. v22}, Lcom/moengage/core/model/MoERequestFailure;-><init>(Lach0;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 835
    .line 836
    .line 837
    move-object/from16 v0, v17

    .line 838
    .line 839
    invoke-virtual {v3, v0}, Lkch0;->c(Lcom/moengage/core/model/MoERequestFailure;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 840
    .line 841
    .line 842
    return-void

    .line 843
    :cond_b
    move-object v2, v7

    .line 844
    move-object v6, v10

    .line 845
    move-object v7, v5

    .line 846
    move-object/from16 v5, p2

    .line 847
    .line 848
    :try_start_4
    invoke-virtual/range {v1 .. v7}, Lmqh1;->c(Ldnx;Lkch0;Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V

    .line 849
    .line 850
    .line 851
    return-void

    .line 852
    :catchall_1
    move-exception v0

    .line 853
    :goto_3
    move-object/from16 v3, p3

    .line 854
    .line 855
    goto/16 :goto_0

    .line 856
    .line 857
    :cond_c
    move-object v2, v7

    .line 858
    move-object v7, v5

    .line 859
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 860
    .line 861
    .line 862
    move-result-object v11

    .line 863
    new-instance v15, Lfd70;

    .line 864
    .line 865
    const/4 v0, 0x1

    .line 866
    invoke-direct {v15, v0, v1, v7}, Lfd70;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 867
    .line 868
    .line 869
    const/16 v16, 0x7

    .line 870
    .line 871
    const/4 v12, 0x0

    .line 872
    const/4 v13, 0x0

    .line 873
    const/4 v14, 0x0

    .line 874
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 875
    .line 876
    .line 877
    iget-object v0, v6, Lrry0;->a:Ljava/lang/Object;

    .line 878
    .line 879
    check-cast v0, Lcom/moengage/core/internal/model/Attribute;

    .line 880
    .line 881
    invoke-virtual {v8, v0}, Lcvh1;->a(Lcom/moengage/core/internal/model/Attribute;)Z

    .line 882
    .line 883
    .line 884
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 885
    if-eqz v0, :cond_d

    .line 886
    .line 887
    :try_start_5
    iget-object v0, v6, Lrry0;->a:Ljava/lang/Object;

    .line 888
    .line 889
    move-object v11, v0

    .line 890
    check-cast v11, Lcom/moengage/core/internal/model/Attribute;

    .line 891
    .line 892
    new-instance v0, Lyph1;

    .line 893
    .line 894
    move-object v3, v2

    .line 895
    move-object v5, v7

    .line 896
    move-object v4, v10

    .line 897
    move-object/from16 v2, p1

    .line 898
    .line 899
    move-object/from16 v7, p3

    .line 900
    .line 901
    invoke-direct/range {v0 .. v7}, Lyph1;-><init>(Lmqh1;Landroid/content/Context;Ldnx;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lrry0;Lkch0;)V

    .line 902
    .line 903
    .line 904
    move-object v4, v2

    .line 905
    invoke-virtual {v8, v4, v11, v0}, Lcvh1;->c(Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lkotlin/jvm/functions/Function0;)V

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :catchall_2
    move-exception v0

    .line 910
    move-object/from16 v1, p0

    .line 911
    .line 912
    goto :goto_3

    .line 913
    :cond_d
    move-object/from16 v4, p1

    .line 914
    .line 915
    iget-object v0, v6, Lrry0;->a:Ljava/lang/Object;

    .line 916
    .line 917
    move-object v5, v0

    .line 918
    check-cast v5, Lcom/moengage/core/internal/model/Attribute;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 919
    .line 920
    move-object/from16 v1, p0

    .line 921
    .line 922
    move-object/from16 v3, p3

    .line 923
    .line 924
    move-object v6, v10

    .line 925
    :try_start_6
    invoke-virtual/range {v1 .. v7}, Lmqh1;->f(Ldnx;Lkch0;Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V

    .line 926
    .line 927
    .line 928
    return-void

    .line 929
    :cond_e
    :goto_4
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 930
    .line 931
    .line 932
    move-result-object v10

    .line 933
    new-instance v14, Lali;

    .line 934
    .line 935
    const/4 v0, 0x3

    .line 936
    invoke-direct {v14, v1, v0}, Lali;-><init>(Ljava/lang/Object;I)V

    .line 937
    .line 938
    .line 939
    const/4 v15, 0x7

    .line 940
    const/4 v11, 0x0

    .line 941
    const/4 v12, 0x0

    .line 942
    const/4 v13, 0x0

    .line 943
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 944
    .line 945
    .line 946
    iget-object v0, v6, Lrry0;->a:Ljava/lang/Object;

    .line 947
    .line 948
    check-cast v0, Lcom/moengage/core/internal/model/Attribute;

    .line 949
    .line 950
    invoke-virtual {v1, v0}, Lmqh1;->b(Lcom/moengage/core/internal/model/Attribute;)Ldnx;

    .line 951
    .line 952
    .line 953
    move-result-object v0

    .line 954
    new-instance v2, Laqh1;

    .line 955
    .line 956
    invoke-direct {v2, v3}, Laqh1;-><init>(Lkch0;)V

    .line 957
    .line 958
    .line 959
    new-instance v7, Lbqh1;

    .line 960
    .line 961
    invoke-direct {v7, v3, v5, v6}, Lbqh1;-><init>(Lkch0;Lcom/moengage/core/internal/model/Attribute;Lrry0;)V

    .line 962
    .line 963
    .line 964
    invoke-static {v4, v0, v9, v2, v7}, Lbor;->i(Landroid/content/Context;Ldnx;Lax21;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 965
    .line 966
    .line 967
    return-void

    .line 968
    :goto_5
    invoke-virtual {v9}, Lax21;->c()Lpae0;

    .line 969
    .line 970
    .line 971
    move-result-object v10

    .line 972
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    .line 976
    .line 977
    invoke-static {}, Lndr0$a;->c()I

    .line 978
    .line 979
    .line 980
    move-result v11

    .line 981
    new-instance v14, Lhd70;

    .line 982
    .line 983
    const/4 v0, 0x2

    .line 984
    invoke-direct {v14, v1, v0}, Lhd70;-><init>(Ljava/lang/Object;I)V

    .line 985
    .line 986
    .line 987
    const/4 v15, 0x4

    .line 988
    const/4 v13, 0x0

    .line 989
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 990
    .line 991
    .line 992
    if-eqz v3, :cond_f

    .line 993
    .line 994
    invoke-virtual {v3, v12}, Lkch0;->d(Ljava/lang/Throwable;)V

    .line 995
    .line 996
    .line 997
    :cond_f
    return-void
.end method

.method public final f(Ldnx;Lkch0;Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)V
    .locals 6

    .line 1
    invoke-virtual/range {p0 .. p6}, Lmqh1;->g(Ldnx;Lkch0;Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    move-object p2, p0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string p1, "sdkInstance"

    .line 9
    .line 10
    iget-object p3, p2, Lmqh1;->a:Lax21;

    .line 11
    .line 12
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "attribute"

    .line 16
    .line 17
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Lax21;->c()Lpae0;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v4, Llhg;

    .line 25
    .line 26
    const/4 p5, 0x2

    .line 27
    invoke-direct {v4, p4, p5}, Llhg;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/4 v5, 0x7

    .line 31
    const/4 v1, 0x0

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 35
    .line 36
    .line 37
    sget-object p5, Lf81;->e:Lmed;

    .line 38
    .line 39
    invoke-static {p3}, Lf81$a;->a(Lax21;)Lf81;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    iget-object p5, p3, Lf81;->d:Lax21;

    .line 44
    .line 45
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :try_start_0
    new-instance p1, Lb81;

    .line 49
    .line 50
    invoke-direct {p1, p4}, Lb81;-><init>(Lcom/moengage/core/internal/model/Attribute;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Lkcr;->a(Lkotlin/jvm/functions/Function1;)Llcr;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p5}, Lax21;->c()Lpae0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v4, Lc81;

    .line 62
    .line 63
    invoke-direct {v4, p3, p1}, Lc81;-><init>(Lf81;Llcr;)V

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x7

    .line 67
    const/4 v1, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 71
    .line 72
    .line 73
    new-instance p4, Lv41;

    .line 74
    .line 75
    sget-object p6, Li41;->b:Li41;

    .line 76
    .line 77
    invoke-direct {p4, p6, p1}, Lv41;-><init>(Li41;Llcr;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p4}, Lt27;->e(Lay6;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    move-object v2, p1

    .line 87
    invoke-virtual {p5}, Lax21;->c()Lpae0;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lndr0$a;->c()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    new-instance v4, Ld81;

    .line 101
    .line 102
    invoke-direct {v4, p3}, Ld81;-><init>(Lf81;)V

    .line 103
    .line 104
    .line 105
    const/4 v5, 0x4

    .line 106
    const/4 v3, 0x0

    .line 107
    invoke-static/range {v0 .. v5}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 108
    .line 109
    .line 110
    :cond_0
    return-void
.end method

.method public final g(Ldnx;Lkch0;Landroid/content/Context;Lcom/moengage/core/internal/model/Attribute;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-virtual {p5}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getAttributeLevel()Loqh1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Loqh1;->c:Loqh1;

    .line 6
    .line 7
    iget-object v2, p0, Lmqh1;->a:Lax21;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v2}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->getPortfolioUserAttributeCacheTime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v2}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getDataTrackingConfig()Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/moengage/core/internal/model/remoteconfig/RemoteDataTrackingConfig;->getUserAttributeCacheTime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    :goto_0
    if-eqz p6, :cond_6

    .line 37
    .line 38
    invoke-virtual {p5}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {p6}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p5}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getValue()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p6}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getValue()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    invoke-virtual {p5}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getDataType()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {p6}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getDataType()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-nez v3, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {p6}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getLastTrackedTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v3

    .line 87
    add-long/2addr v3, v0

    .line 88
    invoke-virtual {p5}, Lcom/moengage/core/internal/model/database/entity/AttributeEntity;->getLastTrackedTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    cmp-long p6, v3, v0

    .line 93
    .line 94
    if-gez p6, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    new-instance v7, Lmd70;

    .line 102
    .line 103
    const/4 p1, 0x2

    .line 104
    invoke-direct {v7, p0, p1}, Lmd70;-><init>(Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    const/4 v8, 0x7

    .line 108
    const/4 v4, 0x0

    .line 109
    const/4 v5, 0x0

    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 112
    .line 113
    .line 114
    if-eqz p2, :cond_5

    .line 115
    .line 116
    new-instance p1, Lcom/moengage/analytics/result/UserAttributeResult$Standard;

    .line 117
    .line 118
    invoke-virtual {p4}, Lcom/moengage/core/internal/model/Attribute;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p4}, Lcom/moengage/core/internal/model/Attribute;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p5

    .line 126
    invoke-virtual {p4}, Lcom/moengage/core/internal/model/Attribute;->getAttributeLevel()Loqh1;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-direct {p1, p3, p5, p4}, Lcom/moengage/analytics/result/UserAttributeResult$Standard;-><init>(Ljava/lang/String;Ljava/lang/Object;Loqh1;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Lkch0;->e(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_5
    const/4 p1, 0x0

    .line 137
    return p1

    .line 138
    :cond_6
    :goto_1
    new-instance p6, Ldqh1;

    .line 139
    .line 140
    invoke-direct {p6, p2}, Ldqh1;-><init>(Lkch0;)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Leqh1;

    .line 144
    .line 145
    move-object v4, p0

    .line 146
    move-object v7, p2

    .line 147
    move-object v5, p3

    .line 148
    move-object v8, p4

    .line 149
    move-object v6, p5

    .line 150
    invoke-direct/range {v3 .. v8}, Leqh1;-><init>(Lmqh1;Landroid/content/Context;Lcom/moengage/core/internal/model/database/entity/AttributeEntity;Lkch0;Lcom/moengage/core/internal/model/Attribute;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v5, p1, v2, p6, v3}, Lbor;->i(Landroid/content/Context;Ldnx;Lax21;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    .line 154
    .line 155
    .line 156
    const/4 p1, 0x1

    .line 157
    return p1
.end method
