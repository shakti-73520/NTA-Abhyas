.class public final Luy20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/khazanaKmm/domain/usecase/GetPopularChaptersParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lf4a0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf4a0;)V
    .locals 1
    .param p1    # Lf4a0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "khazanaDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Luy20;->a:Lf4a0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/khazanaKmm/domain/usecase/GetPopularChaptersParams;Llap;)Ljava/lang/Object;
    .locals 21
    .param p1    # Lcom/penpencil/khazanaKmm/domain/usecase/GetPopularChaptersParams;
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
    instance-of v2, v1, Lty20;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lty20;

    .line 11
    .line 12
    iget v3, v2, Lty20;->c:I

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
    iput v3, v2, Lty20;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lty20;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lty20;-><init>(Luy20;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lty20;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lty20;->c:I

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
    invoke-virtual/range {p1 .. p1}, Lcom/penpencil/khazanaKmm/domain/usecase/GetPopularChaptersParams;->getProgramId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput v5, v2, Lty20;->c:I

    .line 60
    .line 61
    iget-object v4, v0, Luy20;->a:Lf4a0;

    .line 62
    .line 63
    invoke-interface {v4, v1, v2}, Lf4a0;->q(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    if-ne v1, v3, :cond_3

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_3
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 71
    .line 72
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 73
    .line 74
    if-eqz v2, :cond_19

    .line 75
    .line 76
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 77
    .line 78
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/util/List;

    .line 83
    .line 84
    if-eqz v1, :cond_17

    .line 85
    .line 86
    const-string v2, "<this>"

    .line 87
    .line 88
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast v1, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v3, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v4, 0xa

    .line 96
    .line 97
    invoke-static {v1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_18

    .line 113
    .line 114
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Lcom/penpencil/khazanaKmm/data/dto/PopularChaptersDTO;

    .line 119
    .line 120
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/PopularChaptersDTO;->getTeacher()Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/4 v6, 0x0

    .line 128
    const-string v7, ""

    .line 129
    .line 130
    if-eqz v5, :cond_6

    .line 131
    .line 132
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;->getImageId()Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;->getBaseUrl()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    if-nez v8, :cond_4

    .line 143
    .line 144
    move-object v8, v7

    .line 145
    :cond_4
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/data/dto/ImageIdDTO;->getKey()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-nez v5, :cond_5

    .line 150
    .line 151
    move-object v5, v7

    .line 152
    :cond_5
    invoke-virtual {v8, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move-object v5, v6

    .line 158
    :goto_3
    if-nez v5, :cond_7

    .line 159
    .line 160
    move-object/from16 v16, v7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    move-object/from16 v16, v5

    .line 164
    .line 165
    :goto_4
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/PopularChaptersDTO;->getId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-nez v5, :cond_8

    .line 170
    .line 171
    move-object v9, v7

    .line 172
    goto :goto_5

    .line 173
    :cond_8
    move-object v9, v5

    .line 174
    :goto_5
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/PopularChaptersDTO;->getName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    if-nez v5, :cond_9

    .line 179
    .line 180
    move-object v10, v7

    .line 181
    goto :goto_6

    .line 182
    :cond_9
    move-object v10, v5

    .line 183
    :goto_6
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/PopularChaptersDTO;->getDescription()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    if-nez v5, :cond_a

    .line 188
    .line 189
    move-object v12, v7

    .line 190
    goto :goto_7

    .line 191
    :cond_a
    move-object v12, v5

    .line 192
    :goto_7
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/PopularChaptersDTO;->getSubjectId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    if-nez v5, :cond_b

    .line 197
    .line 198
    move-object v13, v7

    .line 199
    goto :goto_8

    .line 200
    :cond_b
    move-object v13, v5

    .line 201
    :goto_8
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/PopularChaptersDTO;->getProgramId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-nez v5, :cond_c

    .line 206
    .line 207
    move-object v14, v7

    .line 208
    goto :goto_9

    .line 209
    :cond_c
    move-object v14, v5

    .line 210
    :goto_9
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/PopularChaptersDTO;->getTeacherName()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    if-nez v5, :cond_d

    .line 215
    .line 216
    move-object v15, v7

    .line 217
    goto :goto_a

    .line 218
    :cond_d
    move-object v15, v5

    .line 219
    :goto_a
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/PopularChaptersDTO;->getCourseType()Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-eqz v5, :cond_e

    .line 224
    .line 225
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/data/dto/CourseTypeDTO;->getName()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    goto :goto_b

    .line 230
    :cond_e
    move-object v5, v6

    .line 231
    :goto_b
    if-nez v5, :cond_f

    .line 232
    .line 233
    move-object/from16 v18, v7

    .line 234
    .line 235
    goto :goto_c

    .line 236
    :cond_f
    move-object/from16 v18, v5

    .line 237
    .line 238
    :goto_c
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/PopularChaptersDTO;->getYear()Lcom/penpencil/khazanaKmm/data/dto/YearDTO;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    if-eqz v5, :cond_10

    .line 243
    .line 244
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/data/dto/YearDTO;->getValue()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    goto :goto_d

    .line 249
    :cond_10
    move-object v5, v6

    .line 250
    :goto_d
    if-nez v5, :cond_11

    .line 251
    .line 252
    move-object/from16 v19, v7

    .line 253
    .line 254
    goto :goto_e

    .line 255
    :cond_11
    move-object/from16 v19, v5

    .line 256
    .line 257
    :goto_e
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/PopularChaptersDTO;->getBatchType()Lcom/penpencil/khazanaKmm/data/dto/BatchTypeDTO;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v5, :cond_12

    .line 262
    .line 263
    invoke-virtual {v5}, Lcom/penpencil/khazanaKmm/data/dto/BatchTypeDTO;->getName()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    goto :goto_f

    .line 268
    :cond_12
    move-object v5, v6

    .line 269
    :goto_f
    if-nez v5, :cond_13

    .line 270
    .line 271
    move-object/from16 v20, v7

    .line 272
    .line 273
    goto :goto_10

    .line 274
    :cond_13
    move-object/from16 v20, v5

    .line 275
    .line 276
    :goto_10
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/PopularChaptersDTO;->getBackgroundImage()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    if-nez v5, :cond_14

    .line 281
    .line 282
    move-object v11, v7

    .line 283
    goto :goto_11

    .line 284
    :cond_14
    move-object v11, v5

    .line 285
    :goto_11
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/PopularChaptersDTO;->getTeacher()Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    if-eqz v4, :cond_15

    .line 290
    .line 291
    invoke-virtual {v4}, Lcom/penpencil/khazanaKmm/data/dto/TeacherDTO;->getId()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    :cond_15
    if-nez v6, :cond_16

    .line 296
    .line 297
    move-object/from16 v17, v7

    .line 298
    .line 299
    goto :goto_12

    .line 300
    :cond_16
    move-object/from16 v17, v6

    .line 301
    .line 302
    :goto_12
    new-instance v8, Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;

    .line 303
    .line 304
    invoke-direct/range {v8 .. v20}, Lcom/penpencil/khazanaKmm/domain/model/PopularChapterModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto/16 :goto_2

    .line 311
    .line 312
    :cond_17
    sget-object v3, Ld1x;->a:Ld1x;

    .line 313
    .line 314
    :cond_18
    new-instance v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 315
    .line 316
    invoke-direct {v1, v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-object v1

    .line 320
    :cond_19
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 321
    .line 322
    if-eqz v2, :cond_1a

    .line 323
    .line 324
    goto :goto_13

    .line 325
    :cond_1a
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 326
    .line 327
    if-eqz v2, :cond_1b

    .line 328
    .line 329
    :goto_13
    return-object v1

    .line 330
    :cond_1b
    new-instance v1, Ltok0;

    .line 331
    .line 332
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 333
    .line 334
    .line 335
    throw v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/khazanaKmm/domain/usecase/GetPopularChaptersParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Luy20;->a(Lcom/penpencil/khazanaKmm/domain/usecase/GetPopularChaptersParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
