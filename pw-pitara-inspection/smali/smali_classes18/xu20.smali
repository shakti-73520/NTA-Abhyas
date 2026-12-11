.class public final Lxu20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/opensession/domain/usecase/OpenSessionSectionParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/opensession/domain/model/OpenSessionUiData;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lqhm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lhim0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqhm0;Lhim0;)V
    .locals 1
    .param p1    # Lqhm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhim0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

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
    iput-object p1, p0, Lxu20;->a:Lqhm0;

    .line 15
    .line 16
    iput-object p2, p0, Lxu20;->b:Lhim0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/opensession/domain/usecase/OpenSessionSectionParams;Llap;)Ljava/lang/Object;
    .locals 22
    .param p1    # Lcom/penpencil/opensession/domain/usecase/OpenSessionSectionParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lwu20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lwu20;

    .line 11
    .line 12
    iget v3, v2, Lwu20;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lwu20;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lwu20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lwu20;-><init>(Lxu20;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lwu20;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lwu20;->c:I

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-ne v4, v5, :cond_1

    .line 39
    .line 40
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/opensession/domain/usecase/OpenSessionSectionParams;->getOpenSessionSection()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/opensession/domain/usecase/OpenSessionSectionParams;->getRelatedType()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/opensession/domain/usecase/OpenSessionSectionParams;->getRelatedTypeId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    iput v5, v2, Lwu20;->c:I

    .line 68
    .line 69
    iget-object v7, v0, Lxu20;->a:Lqhm0;

    .line 70
    .line 71
    invoke-interface {v7, v1, v4, v6, v2}, Lqhm0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-ne v1, v3, :cond_3

    .line 76
    .line 77
    return-object v3

    .line 78
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 79
    .line 80
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 81
    .line 82
    if-eqz v2, :cond_13

    .line 83
    .line 84
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 85
    .line 86
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lcom/penpencil/opensession/data/dto/OpenSessionSectionDTO;

    .line 91
    .line 92
    iget-object v2, v0, Lxu20;->b:Lhim0;

    .line 93
    .line 94
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const/4 v2, 0x0

    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    goto/16 :goto_d

    .line 101
    .line 102
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/opensession/data/dto/OpenSessionSectionDTO;->getData()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_7

    .line 107
    .line 108
    check-cast v3, Ljava/lang/Iterable;

    .line 109
    .line 110
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->X(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    move-object v6, v4

    .line 129
    check-cast v6, Lcom/penpencil/opensession/data/dto/OpenSessionDataItemDTO;

    .line 130
    .line 131
    invoke-virtual {v6}, Lcom/penpencil/opensession/data/dto/OpenSessionDataItemDTO;->getType()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string v7, "VIDEO"

    .line 140
    .line 141
    invoke-static {v6, v7, v5}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result v6

    .line 145
    if-eqz v6, :cond_5

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_6
    move-object v4, v2

    .line 149
    :goto_2
    check-cast v4, Lcom/penpencil/opensession/data/dto/OpenSessionDataItemDTO;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_7
    move-object v4, v2

    .line 153
    :goto_3
    if-eqz v4, :cond_8

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/penpencil/opensession/data/dto/OpenSessionDataItemDTO;->getVideo()Lcom/penpencil/opensession/data/dto/OpenSessionVideoDTO;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    goto :goto_4

    .line 160
    :cond_8
    move-object v3, v2

    .line 161
    :goto_4
    if-eqz v4, :cond_9

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/penpencil/opensession/data/dto/OpenSessionDataItemDTO;->getButtonInfo()Lcom/penpencil/opensession/data/dto/OpenSessionButtonInfoDTO;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    goto :goto_5

    .line 168
    :cond_9
    move-object v6, v2

    .line 169
    :goto_5
    if-eqz v6, :cond_a

    .line 170
    .line 171
    invoke-virtual {v6}, Lcom/penpencil/opensession/data/dto/OpenSessionButtonInfoDTO;->getRedirectionLink()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    goto :goto_6

    .line 176
    :cond_a
    move-object v7, v2

    .line 177
    :goto_6
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v16

    .line 181
    new-instance v8, Lcom/penpencil/opensession/domain/model/OpenSessionUiData;

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/penpencil/opensession/data/dto/OpenSessionSectionDTO;->getShowWidget()Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-virtual {v1}, Lcom/penpencil/opensession/data/dto/OpenSessionSectionDTO;->getTitle()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v1}, Lcom/penpencil/opensession/data/dto/OpenSessionSectionDTO;->getSubTitle()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    if-eqz v4, :cond_b

    .line 210
    .line 211
    invoke-virtual {v4}, Lcom/penpencil/opensession/data/dto/OpenSessionDataItemDTO;->getTitle()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    goto :goto_7

    .line 216
    :cond_b
    move-object v7, v2

    .line 217
    :goto_7
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    if-eqz v3, :cond_c

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/penpencil/opensession/data/dto/OpenSessionVideoDTO;->getUrl()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    goto :goto_8

    .line 228
    :cond_c
    move-object v7, v2

    .line 229
    :goto_8
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    if-eqz v3, :cond_d

    .line 234
    .line 235
    invoke-virtual {v3}, Lcom/penpencil/opensession/data/dto/OpenSessionVideoDTO;->isAutoPlayEnabled()Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    if-eqz v3, :cond_d

    .line 240
    .line 241
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    :cond_d
    move v14, v5

    .line 246
    if-eqz v4, :cond_e

    .line 247
    .line 248
    invoke-virtual {v4}, Lcom/penpencil/opensession/data/dto/OpenSessionDataItemDTO;->getIconRight()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    goto :goto_9

    .line 253
    :cond_e
    move-object v3, v2

    .line 254
    :goto_9
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v15

    .line 258
    if-eqz v4, :cond_f

    .line 259
    .line 260
    invoke-virtual {v4}, Lcom/penpencil/opensession/data/dto/OpenSessionDataItemDTO;->getScheduleId()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    goto :goto_a

    .line 265
    :cond_f
    move-object v3, v2

    .line 266
    :goto_a
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v17

    .line 270
    invoke-virtual {v1}, Lcom/penpencil/opensession/data/dto/OpenSessionSectionDTO;->getExperimentName()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v18

    .line 278
    new-instance v3, Lcom/penpencil/opensession/domain/model/OpenSessionCta;

    .line 279
    .line 280
    if-eqz v6, :cond_10

    .line 281
    .line 282
    invoke-virtual {v6}, Lcom/penpencil/opensession/data/dto/OpenSessionButtonInfoDTO;->getButtonText()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    goto :goto_b

    .line 287
    :cond_10
    move-object v5, v2

    .line 288
    :goto_b
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    if-eqz v4, :cond_11

    .line 293
    .line 294
    invoke-virtual {v4}, Lcom/penpencil/opensession/data/dto/OpenSessionDataItemDTO;->getIcon()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    goto :goto_c

    .line 299
    :cond_11
    move-object v4, v2

    .line 300
    :goto_c
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-direct {v3, v5, v4}, Lcom/penpencil/opensession/domain/model/OpenSessionCta;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/penpencil/opensession/data/dto/OpenSessionSectionDTO;->getResponsiveBackground()Lcom/penpencil/opensession/data/dto/OpenSessionResponsiveBackgroundDTO;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    if-eqz v4, :cond_12

    .line 312
    .line 313
    invoke-virtual {v4}, Lcom/penpencil/opensession/data/dto/OpenSessionResponsiveBackgroundDTO;->getApp()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    :cond_12
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v20

    .line 321
    invoke-virtual {v1}, Lcom/penpencil/opensession/data/dto/OpenSessionSectionDTO;->getRelatedTypeId()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v21

    .line 329
    move-object/from16 v19, v3

    .line 330
    .line 331
    invoke-direct/range {v8 .. v21}, Lcom/penpencil/opensession/domain/model/OpenSessionUiData;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/opensession/domain/model/OpenSessionCta;Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move-object v2, v8

    .line 335
    :goto_d
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 336
    .line 337
    invoke-direct {v1, v2}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    return-object v1

    .line 341
    :cond_13
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 342
    .line 343
    if-eqz v2, :cond_14

    .line 344
    .line 345
    goto :goto_e

    .line 346
    :cond_14
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 347
    .line 348
    if-eqz v2, :cond_15

    .line 349
    .line 350
    :goto_e
    return-object v1

    .line 351
    :cond_15
    new-instance v1, Ltok0;

    .line 352
    .line 353
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 354
    .line 355
    .line 356
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/opensession/domain/usecase/OpenSessionSectionParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxu20;->a(Lcom/penpencil/opensession/domain/usecase/OpenSessionSectionParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
