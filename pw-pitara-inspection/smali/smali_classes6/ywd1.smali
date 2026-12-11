.class public final Lywd1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.composable.TestSeriesMainScreenKt$TestSeriesMainScreen$8$1"
    f = "TestSeriesMainScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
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
.field public final synthetic a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

.field public final synthetic f:Ljava/lang/Boolean;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lfti0;


# direct methods
.method public constructor <init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;ZZLjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lywd1;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 2
    .line 3
    iput-boolean p2, p0, Lywd1;->b:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lywd1;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lywd1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lywd1;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 10
    .line 11
    iput-object p6, p0, Lywd1;->f:Ljava/lang/Boolean;

    .line 12
    .line 13
    iput-object p7, p0, Lywd1;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lywd1;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lywd1;->i:Lfti0;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Lywd1;

    .line 2
    .line 3
    iget-object v8, p0, Lywd1;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v9, p0, Lywd1;->i:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lywd1;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 8
    .line 9
    iget-boolean v2, p0, Lywd1;->b:Z

    .line 10
    .line 11
    iget-boolean v3, p0, Lywd1;->c:Z

    .line 12
    .line 13
    iget-object v4, p0, Lywd1;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p0, Lywd1;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 16
    .line 17
    iget-object v6, p0, Lywd1;->f:Ljava/lang/Boolean;

    .line 18
    .line 19
    iget-object v7, p0, Lywd1;->g:Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lywd1;-><init>(Lcom/penpencil/testSeriesKmm/ui/viewModel/a;ZZLjava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lfti0;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Lywd1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lywd1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lywd1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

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
    iget-object v1, v0, Lywd1;->a:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 9
    .line 10
    iget-object v2, v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 11
    .line 12
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v3}, Lp461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v3, 0x0

    .line 40
    :goto_0
    invoke-static {v3}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    sget-object v6, Lbo01;->a:Lbo01;

    .line 69
    .line 70
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    check-cast v7, Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-static {v7}, Lbo01;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    check-cast v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 110
    .line 111
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    check-cast v7, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 120
    .line 121
    if-eqz v7, :cond_1

    .line 122
    .line 123
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    const/4 v7, 0x0

    .line 129
    :goto_1
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    iget-boolean v8, v0, Lywd1;->c:Z

    .line 134
    .line 135
    iget-object v9, v0, Lywd1;->d:Ljava/lang/String;

    .line 136
    .line 137
    iget-boolean v10, v0, Lywd1;->b:Z

    .line 138
    .line 139
    invoke-static {v9, v10, v8}, Lbo01;->c(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    const/16 v9, 0xa

    .line 144
    .line 145
    iget-object v10, v0, Lywd1;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 146
    .line 147
    if-eqz v10, :cond_2

    .line 148
    .line 149
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    if-eqz v11, :cond_2

    .line 154
    .line 155
    new-instance v12, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-static {v11, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_3

    .line 173
    .line 174
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 179
    .line 180
    invoke-virtual {v13}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v13

    .line 184
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    const/4 v12, 0x0

    .line 189
    :cond_3
    invoke-static {v12}, Lny81;->i(Ljava/util/List;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    if-eqz v10, :cond_4

    .line 194
    .line 195
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    if-eqz v12, :cond_4

    .line 200
    .line 201
    new-instance v13, Ljava/util/ArrayList;

    .line 202
    .line 203
    invoke-static {v12, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 204
    .line 205
    .line 206
    move-result v14

    .line 207
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v14

    .line 218
    if-eqz v14, :cond_5

    .line 219
    .line 220
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    check-cast v14, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 225
    .line 226
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_4
    const/4 v13, 0x0

    .line 235
    :cond_5
    invoke-static {v13}, Lny81;->i(Ljava/util/List;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v12

    .line 239
    iget-object v14, v0, Lywd1;->f:Ljava/lang/Boolean;

    .line 240
    .line 241
    if-eqz v14, :cond_6

    .line 242
    .line 243
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 244
    .line 245
    .line 246
    move-result v14

    .line 247
    goto :goto_4

    .line 248
    :cond_6
    const/4 v14, 0x0

    .line 249
    :goto_4
    if-eqz v10, :cond_7

    .line 250
    .line 251
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    if-eqz v10, :cond_7

    .line 256
    .line 257
    new-instance v15, Ljava/util/ArrayList;

    .line 258
    .line 259
    invoke-static {v10, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 271
    .line 272
    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_8

    .line 275
    .line 276
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    check-cast v10, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 281
    .line 282
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-virtual {v15, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_7
    const/4 v15, 0x0

    .line 291
    :cond_8
    invoke-static {v15}, Lny81;->i(Ljava/util/List;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    iget-object v10, v0, Lywd1;->i:Lfti0;

    .line 296
    .line 297
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v10

    .line 301
    check-cast v10, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 302
    .line 303
    instance-of v15, v10, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 304
    .line 305
    if-eqz v15, :cond_9

    .line 306
    .line 307
    check-cast v10, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_9
    const/4 v10, 0x0

    .line 311
    :goto_6
    if-eqz v10, :cond_a

    .line 312
    .line 313
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;->getData()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    check-cast v10, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 318
    .line 319
    if-eqz v10, :cond_a

    .line 320
    .line 321
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    if-eqz v10, :cond_a

    .line 326
    .line 327
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 328
    .line 329
    .line 330
    move-result v10

    .line 331
    goto :goto_7

    .line 332
    :cond_a
    const/4 v10, 0x0

    .line 333
    :goto_7
    iget-object v15, v1, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->W:Ljava/lang/String;

    .line 334
    .line 335
    invoke-virtual {v1}, Lj9f0;->getUiState()Lp461;

    .line 336
    .line 337
    .line 338
    move-result-object v16

    .line 339
    invoke-interface/range {v16 .. v16}, Lp461;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v16

    .line 343
    check-cast v16, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 344
    .line 345
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getCohortData()Lgti0;

    .line 346
    .line 347
    .line 348
    move-result-object v16

    .line 349
    invoke-interface/range {v16 .. v16}, Lgti0;->getValue()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v16

    .line 353
    check-cast v16, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 354
    .line 355
    if-eqz v16, :cond_b

    .line 356
    .line 357
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v16

    .line 361
    :goto_8
    move/from16 p1, v9

    .line 362
    .line 363
    goto :goto_9

    .line 364
    :cond_b
    const/16 v16, 0x0

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :goto_9
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    const-string v2, "userId"

    .line 375
    .line 376
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const-string v2, "userSegment"

    .line 380
    .line 381
    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string v2, "cohortId"

    .line 385
    .line 386
    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-string v2, "cohortName"

    .line 390
    .line 391
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string v2, "android"

    .line 395
    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    const-string v13, "platform"

    .line 399
    .line 400
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    move/from16 v17, v10

    .line 404
    .line 405
    const-string v10, "pageName"

    .line 406
    .line 407
    move/from16 v18, v14

    .line 408
    .line 409
    const-string v14, "test_series_page"

    .line 410
    .line 411
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    const-string v10, "source"

    .line 415
    .line 416
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v19, v1

    .line 420
    .line 421
    const-string v1, "passType"

    .line 422
    .line 423
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    const-string v1, "passNames"

    .line 427
    .line 428
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    const-string v1, "passIds"

    .line 432
    .line 433
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    const-string v1, "productType"

    .line 437
    .line 438
    move-object/from16 v20, v8

    .line 439
    .line 440
    const-string v8, "test_pass"

    .line 441
    .line 442
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    const-string v1, "deviceId"

    .line 446
    .line 447
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const-string v1, "pageVariant"

    .line 451
    .line 452
    move-object/from16 v21, v15

    .line 453
    .line 454
    const-string v15, "old_ui"

    .line 455
    .line 456
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    const-string v1, "utmSource"

    .line 460
    .line 461
    move-object/from16 v22, v15

    .line 462
    .line 463
    iget-object v15, v0, Lywd1;->g:Ljava/lang/String;

    .line 464
    .line 465
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    const-string v1, "deeplinkUrl"

    .line 469
    .line 470
    move-object/from16 v23, v15

    .line 471
    .line 472
    iget-object v15, v0, Lywd1;->h:Ljava/lang/String;

    .line 473
    .line 474
    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    const-string v1, "batchExam"

    .line 478
    .line 479
    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    new-instance v1, Lkotlin/Pair;

    .line 483
    .line 484
    new-instance v0, Lkotlin/Pair;

    .line 485
    .line 486
    move-object/from16 v24, v1

    .line 487
    .line 488
    const-string v1, "user_id"

    .line 489
    .line 490
    invoke-direct {v0, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    new-instance v1, Lkotlin/Pair;

    .line 494
    .line 495
    const-string v5, "user_segment"

    .line 496
    .line 497
    invoke-direct {v1, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    new-instance v5, Lkotlin/Pair;

    .line 501
    .line 502
    const-string v6, "cohort_id"

    .line 503
    .line 504
    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    new-instance v6, Lkotlin/Pair;

    .line 508
    .line 509
    const-string v7, "cohort_name"

    .line 510
    .line 511
    invoke-direct {v6, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 512
    .line 513
    .line 514
    new-instance v3, Lkotlin/Pair;

    .line 515
    .line 516
    const-string v7, "pass_type"

    .line 517
    .line 518
    invoke-direct {v3, v7, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    new-instance v7, Lkotlin/Pair;

    .line 522
    .line 523
    const-string v11, "test_pass_name"

    .line 524
    .line 525
    invoke-direct {v7, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 526
    .line 527
    .line 528
    new-instance v11, Lkotlin/Pair;

    .line 529
    .line 530
    invoke-direct {v11, v13, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 531
    .line 532
    .line 533
    new-instance v2, Lkotlin/Pair;

    .line 534
    .line 535
    const-string v12, "test_pass_id"

    .line 536
    .line 537
    invoke-direct {v2, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 538
    .line 539
    .line 540
    new-instance v4, Lkotlin/Pair;

    .line 541
    .line 542
    const-string v12, "page_name"

    .line 543
    .line 544
    invoke-direct {v4, v12, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    new-instance v12, Lkotlin/Pair;

    .line 548
    .line 549
    move-object/from16 v13, v20

    .line 550
    .line 551
    invoke-direct {v12, v10, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    new-instance v10, Lkotlin/Pair;

    .line 555
    .line 556
    const-string v13, "product_type"

    .line 557
    .line 558
    invoke-direct {v10, v13, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    new-instance v13, Lkotlin/Pair;

    .line 566
    .line 567
    move-object/from16 v18, v0

    .line 568
    .line 569
    const-string v0, "is_pass_purchased"

    .line 570
    .line 571
    invoke-direct {v13, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    new-instance v8, Lkotlin/Pair;

    .line 579
    .line 580
    move-object/from16 v17, v1

    .line 581
    .line 582
    const-string v1, "test_pass_count"

    .line 583
    .line 584
    invoke-direct {v8, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    new-instance v0, Lkotlin/Pair;

    .line 588
    .line 589
    const-string v1, "device_id"

    .line 590
    .line 591
    move-object/from16 v20, v2

    .line 592
    .line 593
    move-object/from16 v2, v21

    .line 594
    .line 595
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 596
    .line 597
    .line 598
    new-instance v1, Lkotlin/Pair;

    .line 599
    .line 600
    const-string v2, "page_variant"

    .line 601
    .line 602
    move-object/from16 v21, v0

    .line 603
    .line 604
    move-object/from16 v0, v22

    .line 605
    .line 606
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 607
    .line 608
    .line 609
    new-instance v0, Lkotlin/Pair;

    .line 610
    .line 611
    const-string v2, "utm_source"

    .line 612
    .line 613
    move-object/from16 v22, v1

    .line 614
    .line 615
    move-object/from16 v1, v23

    .line 616
    .line 617
    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    new-instance v1, Lkotlin/Pair;

    .line 621
    .line 622
    const-string v2, "deeplink_url"

    .line 623
    .line 624
    invoke-direct {v1, v2, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 625
    .line 626
    .line 627
    new-instance v2, Lkotlin/Pair;

    .line 628
    .line 629
    const-string v15, "batch_exam"

    .line 630
    .line 631
    invoke-direct {v2, v15, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 632
    .line 633
    .line 634
    const/16 v9, 0x12

    .line 635
    .line 636
    new-array v9, v9, [Lkotlin/Pair;

    .line 637
    .line 638
    aput-object v18, v9, v16

    .line 639
    .line 640
    const/4 v15, 0x1

    .line 641
    aput-object v17, v9, v15

    .line 642
    .line 643
    const/4 v15, 0x2

    .line 644
    aput-object v5, v9, v15

    .line 645
    .line 646
    const/4 v5, 0x3

    .line 647
    aput-object v6, v9, v5

    .line 648
    .line 649
    const/4 v5, 0x4

    .line 650
    aput-object v3, v9, v5

    .line 651
    .line 652
    const/4 v3, 0x5

    .line 653
    aput-object v7, v9, v3

    .line 654
    .line 655
    const/4 v3, 0x6

    .line 656
    aput-object v11, v9, v3

    .line 657
    .line 658
    const/4 v3, 0x7

    .line 659
    aput-object v20, v9, v3

    .line 660
    .line 661
    const/16 v3, 0x8

    .line 662
    .line 663
    aput-object v4, v9, v3

    .line 664
    .line 665
    const/16 v3, 0x9

    .line 666
    .line 667
    aput-object v12, v9, v3

    .line 668
    .line 669
    aput-object v10, v9, p1

    .line 670
    .line 671
    const/16 v3, 0xb

    .line 672
    .line 673
    aput-object v13, v9, v3

    .line 674
    .line 675
    const/16 v3, 0xc

    .line 676
    .line 677
    aput-object v8, v9, v3

    .line 678
    .line 679
    const/16 v3, 0xd

    .line 680
    .line 681
    aput-object v21, v9, v3

    .line 682
    .line 683
    const/16 v3, 0xe

    .line 684
    .line 685
    aput-object v22, v9, v3

    .line 686
    .line 687
    const/16 v3, 0xf

    .line 688
    .line 689
    aput-object v0, v9, v3

    .line 690
    .line 691
    const/16 v0, 0x10

    .line 692
    .line 693
    aput-object v1, v9, v0

    .line 694
    .line 695
    const/16 v0, 0x11

    .line 696
    .line 697
    aput-object v2, v9, v0

    .line 698
    .line 699
    invoke-static {v9}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    const-string v1, "test_home_page_view"

    .line 704
    .line 705
    move-object/from16 v2, v24

    .line 706
    .line 707
    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 708
    .line 709
    .line 710
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 711
    .line 712
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Ljava/util/Map;

    .line 717
    .line 718
    invoke-direct {v0, v14, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 719
    .line 720
    .line 721
    move-object/from16 v1, v19

    .line 722
    .line 723
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 724
    .line 725
    .line 726
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;

    .line 727
    .line 728
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    check-cast v3, Ljava/lang/String;

    .line 733
    .line 734
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v2

    .line 738
    check-cast v2, Ljava/util/Map;

    .line 739
    .line 740
    invoke-direct {v0, v3, v2}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 741
    .line 742
    .line 743
    invoke-virtual {v1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 744
    .line 745
    .line 746
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 747
    .line 748
    return-object v0
.end method
