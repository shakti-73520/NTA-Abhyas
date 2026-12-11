.class public final Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.viewModel.TestSeriesMainViewModel$trackRtsVideoPlayed$1"
    f = "TestSeriesMainViewModel.kt"
    l = {
        0x68e,
        0x68f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Luud1;

.field public b:Ljava/lang/String;

.field public c:I

.field public final synthetic d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->e:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->f:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->g:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->h:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->e:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->f:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->c:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->d:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 10
    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v1, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->a:Luud1;

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    move-object/from16 v7, p1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :cond_1
    iget-object v2, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->a:Luud1;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object/from16 v6, p1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object v2, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 47
    .line 48
    iput-object v2, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->a:Luud1;

    .line 49
    .line 50
    iput v4, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->c:I

    .line 51
    .line 52
    invoke-static {v5, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->m(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    if-ne v6, v1, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    :goto_0
    check-cast v6, Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->a:Luud1;

    .line 62
    .line 63
    iput-object v6, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->b:Ljava/lang/String;

    .line 64
    .line 65
    iput v3, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->c:I

    .line 66
    .line 67
    invoke-static {v5, v0}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->j(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    if-ne v7, v1, :cond_4

    .line 72
    .line 73
    :goto_1
    return-object v1

    .line 74
    :cond_4
    move-object v1, v6

    .line 75
    :goto_2
    check-cast v7, Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    check-cast v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 82
    .line 83
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 92
    .line 93
    const/4 v8, 0x0

    .line 94
    if-eqz v6, :cond_5

    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    goto :goto_3

    .line 101
    :cond_5
    move-object v6, v8

    .line 102
    :goto_3
    if-nez v6, :cond_6

    .line 103
    .line 104
    const-string v6, ""

    .line 105
    .line 106
    :cond_6
    invoke-static {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->f(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    instance-of v10, v9, Ljava/util/Collection;

    .line 111
    .line 112
    if-eqz v10, :cond_7

    .line 113
    .line 114
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v10

    .line 118
    if-eqz v10, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v10

    .line 129
    if-eqz v10, :cond_9

    .line 130
    .line 131
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    check-cast v10, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 136
    .line 137
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 138
    .line 139
    .line 140
    move-result v10

    .line 141
    if-eqz v10, :cond_8

    .line 142
    .line 143
    move v9, v4

    .line 144
    goto :goto_5

    .line 145
    :cond_9
    :goto_4
    const/4 v9, 0x0

    .line 146
    :goto_5
    iget-object v10, v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->W:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v5}, Lj9f0;->getUiState()Lp461;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 157
    .line 158
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 167
    .line 168
    if-eqz v5, :cond_a

    .line 169
    .line 170
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    :cond_a
    const-string v5, "userId"

    .line 175
    .line 176
    invoke-static {v8, v2, v1, v5}, Lii4;->a(Ljava/lang/String;Luud1;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v5, "userSegment"

    .line 181
    .line 182
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const-string v5, "cohortId"

    .line 186
    .line 187
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v5, "android"

    .line 191
    .line 192
    const-string v8, "platform"

    .line 193
    .line 194
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    const-string v12, "pageName"

    .line 198
    .line 199
    const-string v13, "test_series_page"

    .line 200
    .line 201
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    const-string v12, "pageVariant"

    .line 205
    .line 206
    const-string v14, "new_ui"

    .line 207
    .line 208
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const-string v12, "videoType"

    .line 212
    .line 213
    iget-object v15, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->e:Ljava/lang/String;

    .line 214
    .line 215
    invoke-static {v15, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    const-string v12, "videoName"

    .line 219
    .line 220
    move/from16 v16, v3

    .line 221
    .line 222
    iget-object v3, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->f:Ljava/lang/String;

    .line 223
    .line 224
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string v12, "testimonialName"

    .line 228
    .line 229
    move/from16 v17, v4

    .line 230
    .line 231
    iget-object v4, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->g:Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v12, v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/a$b;->h:Ljava/lang/String;

    .line 237
    .line 238
    const/16 p1, 0x0

    .line 239
    .line 240
    const-string v11, "exam"

    .line 241
    .line 242
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const-string v0, "deviceId"

    .line 246
    .line 247
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v0, "batchExam"

    .line 251
    .line 252
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lkotlin/Pair;

    .line 256
    .line 257
    move/from16 v18, v9

    .line 258
    .line 259
    new-instance v9, Lkotlin/Pair;

    .line 260
    .line 261
    move-object/from16 v19, v0

    .line 262
    .line 263
    const-string v0, "user_id"

    .line 264
    .line 265
    invoke-direct {v9, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lkotlin/Pair;

    .line 269
    .line 270
    const-string v1, "user_segment"

    .line 271
    .line 272
    invoke-direct {v0, v1, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    new-instance v1, Lkotlin/Pair;

    .line 276
    .line 277
    const-string v7, "cohort_id"

    .line 278
    .line 279
    invoke-direct {v1, v7, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    new-instance v6, Lkotlin/Pair;

    .line 283
    .line 284
    invoke-direct {v6, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    new-instance v5, Lkotlin/Pair;

    .line 288
    .line 289
    const-string v7, "page_name"

    .line 290
    .line 291
    invoke-direct {v5, v7, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v7, Lkotlin/Pair;

    .line 295
    .line 296
    const-string v8, "page_variant"

    .line 297
    .line 298
    invoke-direct {v7, v8, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    new-instance v8, Lkotlin/Pair;

    .line 302
    .line 303
    const-string v13, "video_type"

    .line 304
    .line 305
    invoke-direct {v8, v13, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    new-instance v13, Lkotlin/Pair;

    .line 309
    .line 310
    const-string v14, "video_name"

    .line 311
    .line 312
    invoke-direct {v13, v14, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    new-instance v3, Lkotlin/Pair;

    .line 316
    .line 317
    const-string v14, "testimonial_name"

    .line 318
    .line 319
    invoke-direct {v3, v14, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v4, Lkotlin/Pair;

    .line 323
    .line 324
    invoke-direct {v4, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 328
    .line 329
    .line 330
    move-result-object v11

    .line 331
    new-instance v12, Lkotlin/Pair;

    .line 332
    .line 333
    const-string v14, "is_pass_purchased"

    .line 334
    .line 335
    invoke-direct {v12, v14, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    new-instance v11, Lkotlin/Pair;

    .line 339
    .line 340
    const-string v14, "device_id"

    .line 341
    .line 342
    invoke-direct {v11, v14, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    new-instance v10, Lkotlin/Pair;

    .line 346
    .line 347
    const-string v14, "batch_exam"

    .line 348
    .line 349
    invoke-direct {v10, v14, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    const/16 v2, 0xd

    .line 353
    .line 354
    new-array v2, v2, [Lkotlin/Pair;

    .line 355
    .line 356
    aput-object v9, v2, p1

    .line 357
    .line 358
    aput-object v0, v2, v17

    .line 359
    .line 360
    aput-object v1, v2, v16

    .line 361
    .line 362
    const/4 v0, 0x3

    .line 363
    aput-object v6, v2, v0

    .line 364
    .line 365
    const/4 v0, 0x4

    .line 366
    aput-object v5, v2, v0

    .line 367
    .line 368
    const/4 v0, 0x5

    .line 369
    aput-object v7, v2, v0

    .line 370
    .line 371
    const/4 v0, 0x6

    .line 372
    aput-object v8, v2, v0

    .line 373
    .line 374
    const/4 v0, 0x7

    .line 375
    aput-object v13, v2, v0

    .line 376
    .line 377
    const/16 v0, 0x8

    .line 378
    .line 379
    aput-object v3, v2, v0

    .line 380
    .line 381
    const/16 v0, 0x9

    .line 382
    .line 383
    aput-object v4, v2, v0

    .line 384
    .line 385
    const/16 v0, 0xa

    .line 386
    .line 387
    aput-object v12, v2, v0

    .line 388
    .line 389
    const/16 v0, 0xb

    .line 390
    .line 391
    aput-object v11, v2, v0

    .line 392
    .line 393
    const/16 v0, 0xc

    .line 394
    .line 395
    aput-object v10, v2, v0

    .line 396
    .line 397
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    const-string v1, "rts_video_played"

    .line 402
    .line 403
    move-object/from16 v2, v19

    .line 404
    .line 405
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    return-object v2
.end method
