.class public final Lchg0;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/battleground/ui/megabattle/MegaBattleModel;",
        "Lcom/battleground/data/remote/MegaBattleListDataDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lk8c0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk8c0;)V
    .locals 1
    .param p1    # Lk8c0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "learn2EarnInteractor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lchg0;->a:Lk8c0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/battleground/ui/megabattle/MegaBattleModel;

    .line 2
    .line 3
    const-string v0, "domain"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lcom/battleground/data/remote/MegaBattleListDataDto;

    .line 4
    .line 5
    const-string v1, "dto"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getQuestionsResponses()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    move-object/from16 v3, p0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v4, v3, Lchg0;->a:Lk8c0;

    .line 30
    .line 31
    invoke-interface {v4, v1}, Lk8c0;->f(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getTestId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getTitle()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getStartDate()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lvsr;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getStartDate()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lvsr;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getTeacherDetails()Lcom/battleground/data/remote/TeacherDetailsMegaBattleDto;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-eqz v4, :cond_2

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/battleground/data/remote/TeacherDetailsMegaBattleDto;->getImage()Lcom/battleground/ui/navigation/screens/ImageId;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v4, :cond_1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_1
    move-object v11, v4

    .line 89
    goto :goto_3

    .line 90
    :cond_2
    :goto_2
    new-instance v11, Lcom/battleground/ui/navigation/screens/ImageId;

    .line 91
    .line 92
    const/16 v16, 0xf

    .line 93
    .line 94
    const/16 v17, 0x0

    .line 95
    .line 96
    const/4 v12, 0x0

    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v14, 0x0

    .line 99
    const/4 v15, 0x0

    .line 100
    invoke-direct/range {v11 .. v17}, Lcom/battleground/ui/navigation/screens/ImageId;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    :goto_3
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getTeacherDetails()Lcom/battleground/data/remote/TeacherDetailsMegaBattleDto;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_3

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/battleground/data/remote/TeacherDetailsMegaBattleDto;->getFirstName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    const/4 v4, 0x0

    .line 115
    :goto_4
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getTeacherDetails()Lcom/battleground/data/remote/TeacherDetailsMegaBattleDto;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_4

    .line 124
    .line 125
    invoke-virtual {v4}, Lcom/battleground/data/remote/TeacherDetailsMegaBattleDto;->getLastName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    goto :goto_5

    .line 130
    :cond_4
    const/4 v4, 0x0

    .line 131
    :goto_5
    invoke-static {v4}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getBattleStatus()Loka;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    if-nez v4, :cond_5

    .line 140
    .line 141
    sget-object v4, Loka;->b:Loka;

    .line 142
    .line 143
    :cond_5
    invoke-static {v4}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 144
    .line 145
    .line 146
    move-result-object v14

    .line 147
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getShareableLink()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-nez v4, :cond_6

    .line 152
    .line 153
    sget-object v4, Lzx81;->a:Lzx81;

    .line 154
    .line 155
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    :cond_6
    move-object/from16 v17, v4

    .line 160
    .line 161
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getStartDate()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    if-nez v4, :cond_7

    .line 166
    .line 167
    sget-object v4, Lzx81;->a:Lzx81;

    .line 168
    .line 169
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    :cond_7
    const-string v5, "date"

    .line 174
    .line 175
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    sget-object v5, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 179
    .line 180
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {v4}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    sget-object v15, Lpjf1;->b:Lbm00;

    .line 188
    .line 189
    invoke-static {v4, v15}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    invoke-static {v4, v15}, Lxtz0;->c(Ljvd0;Lpjf1;)Lkotlin/time/d;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v4}, Lkotlin/time/d;->g()J

    .line 198
    .line 199
    .line 200
    move-result-wide v18

    .line 201
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getStartDate()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    invoke-static {v4}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Lkotlin/time/d;->g()J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    const v15, 0xdbba0

    .line 221
    .line 222
    .line 223
    int-to-long v2, v15

    .line 224
    sub-long v15, v4, v2

    .line 225
    .line 226
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getConversationId()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v20

    .line 234
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getTeacherDetails()Lcom/battleground/data/remote/TeacherDetailsMegaBattleDto;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    if-eqz v2, :cond_8

    .line 239
    .line 240
    invoke-virtual {v2}, Lcom/battleground/data/remote/TeacherDetailsMegaBattleDto;->getId()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    goto :goto_6

    .line 245
    :cond_8
    const/4 v2, 0x0

    .line 246
    :goto_6
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v21

    .line 250
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getMediaLiveChannelId()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v22

    .line 258
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getTeacherSideProgressStatus()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v23

    .line 266
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getStudentBattleStatus()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v24

    .line 274
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getStartDate()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v25

    .line 282
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getQuestionsResponses()Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    if-nez v2, :cond_9

    .line 287
    .line 288
    sget-object v2, Ld1x;->a:Ld1x;

    .line 289
    .line 290
    :cond_9
    move-object/from16 v26, v2

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/battleground/data/remote/MegaBattleListDataDto;->getSegment()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_b

    .line 297
    .line 298
    check-cast v0, Ljava/lang/Iterable;

    .line 299
    .line 300
    new-instance v2, Ljava/util/ArrayList;

    .line 301
    .line 302
    const/16 v3, 0xa

    .line 303
    .line 304
    invoke-static {v0, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_a

    .line 320
    .line 321
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lcom/battleground/data/remote/SegmentsDto;

    .line 326
    .line 327
    new-instance v4, Lcom/battleground/ui/megabattle/Segments;

    .line 328
    .line 329
    invoke-virtual {v3}, Lcom/battleground/data/remote/SegmentsDto;->getCohortIds()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    invoke-virtual {v3}, Lcom/battleground/data/remote/SegmentsDto;->getCohortPermission()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-direct {v4, v5, v3}, Lcom/battleground/ui/megabattle/Segments;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_7

    .line 352
    :cond_a
    :goto_8
    move-object/from16 v27, v2

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_b
    sget-object v2, Ld1x;->a:Ld1x;

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :goto_9
    if-eqz v1, :cond_c

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    :goto_a
    move/from16 v28, v0

    .line 365
    .line 366
    goto :goto_b

    .line 367
    :cond_c
    const/4 v0, 0x0

    .line 368
    goto :goto_a

    .line 369
    :goto_b
    new-instance v5, Lcom/battleground/ui/megabattle/MegaBattleModel;

    .line 370
    .line 371
    invoke-direct/range {v5 .. v28}, Lcom/battleground/ui/megabattle/MegaBattleModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/navigation/screens/ImageId;Ljava/lang/String;Ljava/lang/String;Lgti0;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    .line 372
    .line 373
    .line 374
    return-object v5
.end method
