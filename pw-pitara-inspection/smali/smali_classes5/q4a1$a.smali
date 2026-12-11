.class public final Lq4a1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.studyPageKmm.ui.composable.StudyPageScreenKt$StudyPageScreen$17$1$1"
    f = "StudyPageScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq4a1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

.field public final synthetic d:Lx2a1;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/util/List<",
            "Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lx2a1;Lfti0;Lfti0;Ld461;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq4a1$a;->a:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lq4a1$a;->b:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lq4a1$a;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 6
    .line 7
    iput-object p4, p0, Lq4a1$a;->d:Lx2a1;

    .line 8
    .line 9
    iput-object p5, p0, Lq4a1$a;->e:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lq4a1$a;->f:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lq4a1$a;->g:Ld461;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lq4a1$a;

    .line 2
    .line 3
    iget-object v6, p0, Lq4a1$a;->f:Lfti0;

    .line 4
    .line 5
    iget-object v7, p0, Lq4a1$a;->g:Ld461;

    .line 6
    .line 7
    iget-object v1, p0, Lq4a1$a;->a:Ljava/util/List;

    .line 8
    .line 9
    iget-object v2, p0, Lq4a1$a;->b:Ljava/util/List;

    .line 10
    .line 11
    iget-object v3, p0, Lq4a1$a;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 12
    .line 13
    iget-object v4, p0, Lq4a1$a;->d:Lx2a1;

    .line 14
    .line 15
    iget-object v5, p0, Lq4a1$a;->e:Lfti0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lq4a1$a;-><init>(Ljava/util/List;Ljava/util/List;Lcom/penpencil/studyPageKmm/ui/viewModel/a;Lx2a1;Lfti0;Lfti0;Ld461;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lq4a1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq4a1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq4a1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lq4a1$a;->c:Lcom/penpencil/studyPageKmm/ui/viewModel/a;

    .line 9
    .line 10
    const-string v3, ""

    .line 11
    .line 12
    iget-object v4, v0, Lq4a1$a;->f:Lfti0;

    .line 13
    .line 14
    iget-object v6, v0, Lq4a1$a;->a:Ljava/util/List;

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v7

    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    :cond_0
    move-object/from16 v23, v1

    .line 25
    .line 26
    move-object/from16 v19, v3

    .line 27
    .line 28
    move-object/from16 v17, v4

    .line 29
    .line 30
    move-object/from16 v20, v6

    .line 31
    .line 32
    const/16 p1, 0x0

    .line 33
    .line 34
    goto/16 :goto_e

    .line 35
    .line 36
    :cond_1
    new-instance v7, Ljava/util/ArrayList;

    .line 37
    .line 38
    iget-object v8, v0, Lq4a1$a;->b:Ljava/util/List;

    .line 39
    .line 40
    const/16 v9, 0xa

    .line 41
    .line 42
    invoke-static {v8, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 43
    .line 44
    .line 45
    move-result v10

    .line 46
    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    if-eqz v11, :cond_2

    .line 58
    .line 59
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v11

    .line 63
    check-cast v11, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 64
    .line 65
    invoke-virtual {v11}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getType()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    instance-of v10, v8, Ljava/util/Collection;

    .line 74
    .line 75
    if-eqz v10, :cond_3

    .line 76
    .line 77
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    if-eqz v10, :cond_3

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    if-eqz v10, :cond_5

    .line 93
    .line 94
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    check-cast v10, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 99
    .line 100
    invoke-virtual {v10}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getType()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    sget-object v12, Lbfl1;->b:Lbfl1;

    .line 105
    .line 106
    const-string v12, "SnoozableWidget"

    .line 107
    .line 108
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    if-eqz v10, :cond_4

    .line 113
    .line 114
    const/4 v8, 0x1

    .line 115
    goto :goto_2

    .line 116
    :cond_5
    :goto_1
    const/4 v8, 0x0

    .line 117
    :goto_2
    iget-object v10, v1, Lcom/penpencil/studyPageKmm/ui/viewModel/a;->z:Lyw91;

    .line 118
    .line 119
    iget-object v12, v0, Lq4a1$a;->e:Lfti0;

    .line 120
    .line 121
    invoke-interface {v12}, Ld461;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    check-cast v12, Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v12}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    iget-object v13, v0, Lq4a1$a;->d:Lx2a1;

    .line 132
    .line 133
    iget-object v14, v13, Lx2a1;->d:Ljava/lang/String;

    .line 134
    .line 135
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    check-cast v15, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 140
    .line 141
    if-eqz v15, :cond_6

    .line 142
    .line 143
    invoke-virtual {v15}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    if-eqz v15, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    const/4 v15, 0x0

    .line 151
    :goto_3
    if-nez v15, :cond_7

    .line 152
    .line 153
    move-object v15, v3

    .line 154
    :cond_7
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    check-cast v16, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 159
    .line 160
    if-eqz v16, :cond_8

    .line 161
    .line 162
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v16

    .line 166
    if-eqz v16, :cond_8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    const/16 v16, 0x0

    .line 170
    .line 171
    :goto_4
    if-nez v16, :cond_9

    .line 172
    .line 173
    move-object v2, v3

    .line 174
    :goto_5
    const/16 p1, 0x0

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_9
    move-object/from16 v2, v16

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :goto_6
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v16

    .line 184
    check-cast v16, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 185
    .line 186
    if-eqz v16, :cond_a

    .line 187
    .line 188
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getType()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v16

    .line 192
    if-eqz v16, :cond_a

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_a
    const/16 v16, 0x0

    .line 196
    .line 197
    :goto_7
    if-nez v16, :cond_b

    .line 198
    .line 199
    move-object v5, v3

    .line 200
    :goto_8
    move/from16 v16, v9

    .line 201
    .line 202
    goto :goto_9

    .line 203
    :cond_b
    move-object/from16 v5, v16

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :goto_9
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v17

    .line 214
    check-cast v17, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 215
    .line 216
    if-eqz v17, :cond_c

    .line 217
    .line 218
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v17

    .line 222
    goto :goto_a

    .line 223
    :cond_c
    const/16 v17, 0x0

    .line 224
    .line 225
    :goto_a
    invoke-static/range {v17 .. v17}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    check-cast v17, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 234
    .line 235
    move-object/from16 v19, v3

    .line 236
    .line 237
    if-eqz v17, :cond_d

    .line 238
    .line 239
    invoke-virtual/range {v17 .. v17}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->isPurchased()Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    move-object/from16 v17, v4

    .line 244
    .line 245
    const/4 v4, 0x1

    .line 246
    if-ne v3, v4, :cond_e

    .line 247
    .line 248
    const-string v3, "paid"

    .line 249
    .line 250
    goto :goto_b

    .line 251
    :cond_d
    move-object/from16 v17, v4

    .line 252
    .line 253
    :cond_e
    const-string v3, "free"

    .line 254
    .line 255
    :goto_b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    const-string v4, "userId"

    .line 259
    .line 260
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    const-string v4, "userSegment"

    .line 264
    .line 265
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    const-string v4, "cohortId"

    .line 269
    .line 270
    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string v4, "batchName"

    .line 274
    .line 275
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    const-string v4, "batchType"

    .line 279
    .line 280
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    const-string v4, "landingType"

    .line 284
    .line 285
    move-object/from16 v20, v6

    .line 286
    .line 287
    const-string v6, "default"

    .line 288
    .line 289
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v4, "widgetsDisplayOrder"

    .line 293
    .line 294
    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v4, "widgetList"

    .line 298
    .line 299
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v4, "pageName"

    .line 303
    .line 304
    move/from16 v21, v8

    .line 305
    .line 306
    const-string v8, "study_page"

    .line 307
    .line 308
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v4, "batchId"

    .line 312
    .line 313
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string v4, "batchStatus"

    .line 317
    .line 318
    move-object/from16 v22, v14

    .line 319
    .line 320
    const-string v14, "Android"

    .line 321
    .line 322
    move-object/from16 v23, v1

    .line 323
    .line 324
    const-string v1, "platform"

    .line 325
    .line 326
    invoke-static {v14, v1, v3, v4, v10}, Lxw91;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyw91;)Lcb3;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    new-instance v10, Lkotlin/Pair;

    .line 331
    .line 332
    move-object/from16 v24, v3

    .line 333
    .line 334
    const-string v3, "user_id"

    .line 335
    .line 336
    invoke-direct {v10, v3, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-static/range {v22 .. v22}, Lyw91;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    new-instance v12, Lkotlin/Pair;

    .line 344
    .line 345
    move-object/from16 v22, v10

    .line 346
    .line 347
    const-string v10, "user_segment"

    .line 348
    .line 349
    invoke-direct {v12, v10, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    new-instance v3, Lkotlin/Pair;

    .line 353
    .line 354
    const-string v10, "cohort_id"

    .line 355
    .line 356
    invoke-direct {v3, v10, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    new-instance v10, Lkotlin/Pair;

    .line 360
    .line 361
    const-string v15, "batch_name"

    .line 362
    .line 363
    invoke-direct {v10, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    new-instance v2, Lkotlin/Pair;

    .line 367
    .line 368
    const-string v15, "batch_type"

    .line 369
    .line 370
    invoke-direct {v2, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    new-instance v5, Lkotlin/Pair;

    .line 374
    .line 375
    const-string v15, "landing_type"

    .line 376
    .line 377
    invoke-direct {v5, v15, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    new-instance v6, Lkotlin/Pair;

    .line 381
    .line 382
    const-string v15, "widgets_display_order"

    .line 383
    .line 384
    invoke-direct {v6, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    new-instance v15, Lkotlin/Pair;

    .line 392
    .line 393
    move-object/from16 v25, v2

    .line 394
    .line 395
    const-string v2, "is_cross_category_widget_visible"

    .line 396
    .line 397
    invoke-direct {v15, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Lkotlin/Pair;

    .line 401
    .line 402
    const-string v9, "widget_list"

    .line 403
    .line 404
    invoke-direct {v2, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    new-instance v9, Lkotlin/Pair;

    .line 408
    .line 409
    move-object/from16 v26, v2

    .line 410
    .line 411
    const-string v2, "page_name"

    .line 412
    .line 413
    invoke-direct {v9, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    new-instance v2, Lkotlin/Pair;

    .line 417
    .line 418
    const-string v8, "batch_id"

    .line 419
    .line 420
    invoke-direct {v2, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 424
    .line 425
    invoke-virtual {v14, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    const-string v11, "toLowerCase(...)"

    .line 430
    .line 431
    invoke-static {v8, v11, v1, v8}, Lsma;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static/range {v24 .. v24}, Lyw91;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    new-instance v11, Lkotlin/Pair;

    .line 440
    .line 441
    const-string v14, "batch_status"

    .line 442
    .line 443
    invoke-direct {v11, v14, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    const/16 v8, 0xd

    .line 447
    .line 448
    new-array v8, v8, [Lkotlin/Pair;

    .line 449
    .line 450
    aput-object v22, v8, p1

    .line 451
    .line 452
    const/16 v18, 0x1

    .line 453
    .line 454
    aput-object v12, v8, v18

    .line 455
    .line 456
    const/4 v12, 0x2

    .line 457
    aput-object v3, v8, v12

    .line 458
    .line 459
    const/4 v3, 0x3

    .line 460
    aput-object v10, v8, v3

    .line 461
    .line 462
    const/4 v3, 0x4

    .line 463
    aput-object v25, v8, v3

    .line 464
    .line 465
    const/4 v3, 0x5

    .line 466
    aput-object v5, v8, v3

    .line 467
    .line 468
    const/4 v3, 0x6

    .line 469
    aput-object v6, v8, v3

    .line 470
    .line 471
    const/4 v3, 0x7

    .line 472
    aput-object v15, v8, v3

    .line 473
    .line 474
    const/16 v3, 0x8

    .line 475
    .line 476
    aput-object v26, v8, v3

    .line 477
    .line 478
    const/16 v3, 0x9

    .line 479
    .line 480
    aput-object v9, v8, v3

    .line 481
    .line 482
    aput-object v2, v8, v16

    .line 483
    .line 484
    const/16 v2, 0xb

    .line 485
    .line 486
    aput-object v1, v8, v2

    .line 487
    .line 488
    const/16 v1, 0xc

    .line 489
    .line 490
    aput-object v11, v8, v1

    .line 491
    .line 492
    invoke-static {v8}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const-string v2, "study_page_visited"

    .line 497
    .line 498
    invoke-interface {v4, v2, v1}, Lcb3;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 499
    .line 500
    .line 501
    iget-object v1, v13, Lx2a1;->g:Lvr10;

    .line 502
    .line 503
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 512
    .line 513
    if-eqz v3, :cond_f

    .line 514
    .line 515
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_id()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    goto :goto_c

    .line 520
    :cond_f
    const/4 v3, 0x0

    .line 521
    :goto_c
    invoke-static {v3}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 530
    .line 531
    if-eqz v4, :cond_10

    .line 532
    .line 533
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    if-eqz v4, :cond_10

    .line 538
    .line 539
    goto :goto_d

    .line 540
    :cond_10
    const/4 v4, 0x0

    .line 541
    :goto_d
    if-nez v4, :cond_11

    .line 542
    .line 543
    move-object/from16 v4, v19

    .line 544
    .line 545
    :cond_11
    invoke-interface {v1, v7, v2, v3, v4}, Lvr10;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    :goto_e
    if-eqz v20, :cond_24

    .line 549
    .line 550
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_13

    .line 559
    .line 560
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    move-object v3, v2

    .line 565
    check-cast v3, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 566
    .line 567
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getType()Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    sget-object v4, Lbfl1;->b:Lbfl1;

    .line 572
    .line 573
    const-string v4, "QuickAccess"

    .line 574
    .line 575
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v3

    .line 579
    if-eqz v3, :cond_12

    .line 580
    .line 581
    goto :goto_f

    .line 582
    :cond_13
    const/4 v2, 0x0

    .line 583
    :goto_f
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;

    .line 584
    .line 585
    if-eqz v2, :cond_24

    .line 586
    .line 587
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageWidgetDataModel;->getComponents()Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    if-eqz v1, :cond_24

    .line 592
    .line 593
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-eqz v2, :cond_14

    .line 598
    .line 599
    goto/16 :goto_1c

    .line 600
    .line 601
    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    :cond_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_24

    .line 610
    .line 611
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;

    .line 616
    .line 617
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    const-string v4, "SAHAYAK"

    .line 622
    .line 623
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v3

    .line 627
    if-nez v3, :cond_16

    .line 628
    .line 629
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/WidgetComponent;->getType()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    const-string v3, "PREPARATION_METER"

    .line 634
    .line 635
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 636
    .line 637
    .line 638
    move-result v2

    .line 639
    if-eqz v2, :cond_15

    .line 640
    .line 641
    :cond_16
    iget-object v1, v0, Lq4a1$a;->g:Ld461;

    .line 642
    .line 643
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Ljava/util/List;

    .line 648
    .line 649
    if-eqz v1, :cond_1d

    .line 650
    .line 651
    new-instance v2, Ljava/util/ArrayList;

    .line 652
    .line 653
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 654
    .line 655
    .line 656
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    :cond_17
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v3

    .line 664
    if-eqz v3, :cond_19

    .line 665
    .line 666
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    move-object v4, v3

    .line 671
    check-cast v4, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 672
    .line 673
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    if-eqz v4, :cond_18

    .line 678
    .line 679
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->isAiPersonalisationEnabled()Ljava/lang/Boolean;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 684
    .line 685
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    goto :goto_11

    .line 690
    :cond_18
    move/from16 v4, p1

    .line 691
    .line 692
    :goto_11
    if-eqz v4, :cond_17

    .line 693
    .line 694
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    goto :goto_10

    .line 698
    :cond_19
    new-instance v1, Ljava/util/ArrayList;

    .line 699
    .line 700
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 704
    .line 705
    .line 706
    move-result v3

    .line 707
    move/from16 v4, p1

    .line 708
    .line 709
    :cond_1a
    :goto_12
    if-ge v4, v3, :cond_1c

    .line 710
    .line 711
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    add-int/lit8 v4, v4, 0x1

    .line 716
    .line 717
    check-cast v5, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;

    .line 718
    .line 719
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/PurchasedBatch;->getBatch()Lcom/penpencil/studyPageKmm/domain/model/Batch;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    if-eqz v5, :cond_1b

    .line 724
    .line 725
    invoke-virtual {v5}, Lcom/penpencil/studyPageKmm/domain/model/Batch;->get_id()Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    goto :goto_13

    .line 730
    :cond_1b
    const/4 v5, 0x0

    .line 731
    :goto_13
    if-eqz v5, :cond_1a

    .line 732
    .line 733
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    goto :goto_12

    .line 737
    :cond_1c
    :goto_14
    move-object v3, v1

    .line 738
    goto :goto_15

    .line 739
    :cond_1d
    sget-object v1, Ld1x;->a:Ld1x;

    .line 740
    .line 741
    goto :goto_14

    .line 742
    :goto_15
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 747
    .line 748
    if-eqz v1, :cond_1e

    .line 749
    .line 750
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getCohortId()Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    if-eqz v1, :cond_1e

    .line 755
    .line 756
    sget-object v2, Lgy81;->a:Lkotlin/Lazy;

    .line 757
    .line 758
    goto :goto_16

    .line 759
    :cond_1e
    const/4 v1, 0x0

    .line 760
    :goto_16
    if-nez v1, :cond_1f

    .line 761
    .line 762
    move-object/from16 v4, v19

    .line 763
    .line 764
    goto :goto_17

    .line 765
    :cond_1f
    move-object v4, v1

    .line 766
    :goto_17
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 771
    .line 772
    if-eqz v1, :cond_21

    .line 773
    .line 774
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getExam()Ljava/util/List;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    if-eqz v1, :cond_21

    .line 779
    .line 780
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-nez v2, :cond_20

    .line 785
    .line 786
    move-object v5, v1

    .line 787
    goto :goto_18

    .line 788
    :cond_20
    const/4 v5, 0x0

    .line 789
    :goto_18
    if-eqz v5, :cond_21

    .line 790
    .line 791
    const/4 v9, 0x0

    .line 792
    const/16 v10, 0x3e

    .line 793
    .line 794
    const-string v6, ","

    .line 795
    .line 796
    const/4 v7, 0x0

    .line 797
    const/4 v8, 0x0

    .line 798
    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 799
    .line 800
    .line 801
    move-result-object v1

    .line 802
    move-object v5, v1

    .line 803
    goto :goto_19

    .line 804
    :cond_21
    const/4 v5, 0x0

    .line 805
    :goto_19
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 810
    .line 811
    if-eqz v1, :cond_22

    .line 812
    .line 813
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->get_class()Ljava/lang/String;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    if-eqz v1, :cond_22

    .line 818
    .line 819
    sget-object v2, Lgy81;->a:Lkotlin/Lazy;

    .line 820
    .line 821
    move-object v6, v1

    .line 822
    goto :goto_1a

    .line 823
    :cond_22
    const/4 v6, 0x0

    .line 824
    :goto_1a
    invoke-interface/range {v17 .. v17}, Ld461;->getValue()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v1

    .line 828
    check-cast v1, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;

    .line 829
    .line 830
    if-eqz v1, :cond_23

    .line 831
    .line 832
    invoke-virtual {v1}, Lcom/penpencil/studyPageKmm/domain/model/StudyPageBatchData;->getFinanceExamCategory()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    if-eqz v1, :cond_23

    .line 837
    .line 838
    sget-object v2, Lgy81;->a:Lkotlin/Lazy;

    .line 839
    .line 840
    move-object v7, v1

    .line 841
    goto :goto_1b

    .line 842
    :cond_23
    const/4 v7, 0x0

    .line 843
    :goto_1b
    new-instance v2, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetPrepmeterDetails;

    .line 844
    .line 845
    invoke-direct/range {v2 .. v7}, Lcom/penpencil/studyPageKmm/ui/viewModel/StudyPageMainContract$Event$GetPrepmeterDetails;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    move-object/from16 v1, v23

    .line 849
    .line 850
    invoke-virtual {v1, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 851
    .line 852
    .line 853
    :cond_24
    :goto_1c
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 854
    .line 855
    return-object v1
.end method
