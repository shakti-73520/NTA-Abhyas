.class public final Ldv9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.data.BattleChapterMappingRepository$getMappingForUser$2"
    f = "BattleChapterMappingRepository.kt"
    l = {
        0x22
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Llive/pw/pilens/battle/domain/models/BattleChapterMapping;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lgv9;

.field public b:I

.field public final synthetic c:Lgv9;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lgv9;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgv9;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ldv9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldv9;->c:Lgv9;

    .line 2
    .line 3
    iput-object p2, p0, Ldv9;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ldv9;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ldv9;

    .line 2
    .line 3
    iget-object v1, p0, Ldv9;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Ldv9;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Ldv9;->c:Lgv9;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Ldv9;-><init>(Lgv9;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldv9;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ldv9;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ldv9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldv9;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Ldv9;->c:Lgv9;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Ldv9;->a:Lgv9;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v2, Lgv9;->c:Llive/pw/pilens/battle/data/BattleNetworkService;

    .line 30
    .line 31
    iput-object v2, p0, Ldv9;->a:Lgv9;

    .line 32
    .line 33
    iput v3, p0, Ldv9;->b:I

    .line 34
    .line 35
    iget-object v1, p0, Ldv9;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p0, Ldv9;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, v1, v3, p0}, Llive/pw/pilens/battle/data/BattleNetworkService;->getSubjectChapters(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    move-object v0, v2

    .line 47
    :goto_0
    check-cast p1, Llive/pw/pilens/battle/foundation/data/ApiResponse;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lk47;->u(Llive/pw/pilens/battle/foundation/data/ApiResponse;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Llive/pw/pilens/battle/data/responses/SubjectChaptersDataResponse;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/SubjectChaptersDataResponse;->getSubjects()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Ld1x;->a:Ld1x;

    .line 68
    .line 69
    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 70
    .line 71
    new-instance v1, Lev9;

    .line 72
    .line 73
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v2, 0xa

    .line 85
    .line 86
    invoke-static {v0, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const-string v4, ""

    .line 102
    .line 103
    if-eqz v3, :cond_e

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Llive/pw/pilens/battle/data/responses/SubjectItemResponse;

    .line 110
    .line 111
    invoke-virtual {v3}, Llive/pw/pilens/battle/data/responses/SubjectItemResponse;->getNodeId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-nez v5, :cond_4

    .line 116
    .line 117
    move-object v5, v4

    .line 118
    :cond_4
    invoke-virtual {v3}, Llive/pw/pilens/battle/data/responses/SubjectItemResponse;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    if-nez v6, :cond_5

    .line 123
    .line 124
    move-object v6, v4

    .line 125
    :cond_5
    invoke-virtual {v3}, Llive/pw/pilens/battle/data/responses/SubjectItemResponse;->getIcon()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    const/4 v8, 0x0

    .line 130
    if-eqz v7, :cond_6

    .line 131
    .line 132
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_6

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    move-object v7, v8

    .line 140
    :goto_2
    invoke-virtual {v3}, Llive/pw/pilens/battle/data/responses/SubjectItemResponse;->getChapters()Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-nez v8, :cond_7

    .line 145
    .line 146
    sget-object v8, Ld1x;->a:Ld1x;

    .line 147
    .line 148
    :cond_7
    check-cast v8, Ljava/lang/Iterable;

    .line 149
    .line 150
    new-instance v9, Lfv9;

    .line 151
    .line 152
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v8, v9}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    check-cast v8, Ljava/lang/Iterable;

    .line 160
    .line 161
    new-instance v9, Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-static {v8, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v10

    .line 178
    if-eqz v10, :cond_b

    .line 179
    .line 180
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    check-cast v10, Llive/pw/pilens/battle/data/responses/ChapterItemResponse;

    .line 185
    .line 186
    new-instance v11, Llive/pw/pilens/battle/domain/models/BattleChapter;

    .line 187
    .line 188
    invoke-virtual {v10}, Llive/pw/pilens/battle/data/responses/ChapterItemResponse;->getNodeId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    if-nez v12, :cond_8

    .line 193
    .line 194
    move-object v12, v4

    .line 195
    :cond_8
    invoke-virtual {v10}, Llive/pw/pilens/battle/data/responses/ChapterItemResponse;->getName()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    if-nez v10, :cond_9

    .line 200
    .line 201
    move-object v10, v4

    .line 202
    :cond_9
    invoke-virtual {v3}, Llive/pw/pilens/battle/data/responses/SubjectItemResponse;->getNodeId()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    if-nez v13, :cond_a

    .line 207
    .line 208
    move-object v13, v4

    .line 209
    :cond_a
    invoke-direct {v11, v12, v10, v13}, Llive/pw/pilens/battle/domain/models/BattleChapter;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_b
    new-instance v3, Ljava/util/HashSet;

    .line 217
    .line 218
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 219
    .line 220
    .line 221
    new-instance v4, Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    :cond_c
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-eqz v9, :cond_d

    .line 235
    .line 236
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    move-object v10, v9

    .line 241
    check-cast v10, Llive/pw/pilens/battle/domain/models/BattleChapter;

    .line 242
    .line 243
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleChapter;->getChapterId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v10

    .line 247
    invoke-virtual {v3, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    if-eqz v10, :cond_c

    .line 252
    .line 253
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_d
    new-instance v3, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

    .line 258
    .line 259
    invoke-direct {v3, v5, v6, v7, v4}, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_e
    new-instance v0, Ljava/util/HashSet;

    .line 268
    .line 269
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 270
    .line 271
    .line 272
    new-instance v2, Ljava/util/ArrayList;

    .line 273
    .line 274
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    :cond_f
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-eqz v3, :cond_10

    .line 286
    .line 287
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    move-object v5, v3

    .line 292
    check-cast v5, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;

    .line 293
    .line 294
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattleChapterSubject;->getSubjectId()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_f

    .line 303
    .line 304
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_10
    new-instance v0, Llive/pw/pilens/battle/domain/models/BattleChapterMapping;

    .line 309
    .line 310
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/SubjectChaptersDataResponse;->getCategoryId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    if-nez v1, :cond_11

    .line 315
    .line 316
    goto :goto_6

    .line 317
    :cond_11
    move-object v4, v1

    .line 318
    :goto_6
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/SubjectChaptersDataResponse;->getClassNodeId()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-virtual {p1}, Llive/pw/pilens/battle/data/responses/SubjectChaptersDataResponse;->getExamId()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-direct {v0, v4, v1, p1, v2}, Llive/pw/pilens/battle/domain/models/BattleChapterMapping;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 327
    .line 328
    .line 329
    return-object v0
.end method
