.class public final Lbqh0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.composable.postPurchase.ModuleDetailsScreenKt$ModuleDetailsScreenContent$5$1"
    f = "ModuleDetailsScreen.kt"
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
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Lcom/penpencil/testSeriesKmm/domain/model/CohortData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Ljava/lang/String;Ljava/lang/String;Lfti0;Ld461;Lhap;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lbqh0;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Lbqh0;->b:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lbqh0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 6
    .line 7
    iput-object p4, p0, Lbqh0;->d:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object p5, p0, Lbqh0;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 10
    .line 11
    iput-object p6, p0, Lbqh0;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lbqh0;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Lbqh0;->h:Lfti0;

    .line 16
    .line 17
    iput-object p9, p0, Lbqh0;->i:Ld461;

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
    new-instance v0, Lbqh0;

    .line 2
    .line 3
    iget-object v8, p0, Lbqh0;->h:Lfti0;

    .line 4
    .line 5
    iget-object v9, p0, Lbqh0;->i:Ld461;

    .line 6
    .line 7
    iget-boolean v1, p0, Lbqh0;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Lbqh0;->b:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 10
    .line 11
    iget-object v3, p0, Lbqh0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 12
    .line 13
    iget-object v4, p0, Lbqh0;->d:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v5, p0, Lbqh0;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 16
    .line 17
    iget-object v6, p0, Lbqh0;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Lbqh0;->g:Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Lbqh0;-><init>(ZLcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lcom/penpencil/testSeriesKmm/ui/viewModel/a;Ljava/lang/Boolean;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Ljava/lang/String;Ljava/lang/String;Lfti0;Ld461;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lbqh0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbqh0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbqh0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lbqh0;->h:Lfti0;

    .line 9
    .line 10
    iget-boolean v2, v0, Lbqh0;->a:Z

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    iget-object v3, v0, Lbqh0;->i:Ld461;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_1

    .line 52
    .line 53
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_1
    iget-object v1, v0, Lbqh0;->b:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->isFromDeeplink()Ljava/lang/Boolean;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v4, 0x2

    .line 69
    const/4 v5, 0x0

    .line 70
    const/4 v6, 0x0

    .line 71
    iget-object v7, v0, Lbqh0;->c:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 72
    .line 73
    if-eqz v2, :cond_2

    .line 74
    .line 75
    new-instance v2, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getCohortId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    invoke-direct {v2, v8, v5, v4, v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$GetPassesList;-><init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v7, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 96
    .line 97
    if-eqz v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    goto :goto_0

    .line 104
    :cond_3
    move-object v2, v6

    .line 105
    :goto_0
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-nez v8, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getCohortId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    :cond_4
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 128
    .line 129
    if-eqz v8, :cond_5

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    goto :goto_1

    .line 136
    :cond_5
    move-object v8, v6

    .line 137
    :goto_1
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 146
    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    :cond_6
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iget-object v6, v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 158
    .line 159
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    invoke-interface {v9}, Lp461;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    check-cast v9, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 168
    .line 169
    invoke-virtual {v9}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    check-cast v9, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v9}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v7}, Lj9f0;->getUiState()Lp461;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    invoke-interface {v10}, Lp461;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    check-cast v10, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 192
    .line 193
    invoke-virtual {v10}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 194
    .line 195
    .line 196
    move-result-object v10

    .line 197
    invoke-interface {v10}, Lgti0;->getValue()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    check-cast v10, Ljava/lang/String;

    .line 202
    .line 203
    invoke-static {v10}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getSource()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getSource()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v12

    .line 219
    const-string v13, "my_test_page"

    .line 220
    .line 221
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v12

    .line 225
    if-eqz v12, :cond_7

    .line 226
    .line 227
    const/4 v12, 0x1

    .line 228
    goto :goto_2

    .line 229
    :cond_7
    iget-object v12, v0, Lbqh0;->d:Ljava/lang/Boolean;

    .line 230
    .line 231
    if-eqz v12, :cond_8

    .line 232
    .line 233
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 234
    .line 235
    .line 236
    move-result v12

    .line 237
    goto :goto_2

    .line 238
    :cond_8
    move v12, v5

    .line 239
    :goto_2
    iget-object v14, v0, Lbqh0;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 240
    .line 241
    if-eqz v14, :cond_9

    .line 242
    .line 243
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    if-nez v15, :cond_a

    .line 248
    .line 249
    :cond_9
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassName()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v15

    .line 253
    invoke-static {v15}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v15

    .line 257
    :cond_a
    if-eqz v14, :cond_c

    .line 258
    .line 259
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v16

    .line 263
    if-nez v16, :cond_b

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_b
    :goto_3
    move/from16 p1, v4

    .line 267
    .line 268
    move-object/from16 v4, v16

    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_c
    :goto_4
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassId()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v16

    .line 279
    goto :goto_3

    .line 280
    :goto_5
    if-eqz v14, :cond_d

    .line 281
    .line 282
    invoke-virtual {v14}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    if-nez v14, :cond_e

    .line 287
    .line 288
    :cond_d
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleType()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    :cond_e
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v16

    .line 300
    move/from16 v17, v5

    .line 301
    .line 302
    invoke-static/range {v16 .. v16}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    const-string v6, "userId"

    .line 318
    .line 319
    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    const-string v6, "cohortId"

    .line 323
    .line 324
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    const-string v6, "userSegment"

    .line 328
    .line 329
    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v6, "testPassName"

    .line 333
    .line 334
    invoke-static {v15, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v6, "testPassId"

    .line 338
    .line 339
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v6, "source"

    .line 343
    .line 344
    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const/16 v16, 0x1

    .line 348
    .line 349
    const-string v13, "pageName"

    .line 350
    .line 351
    move/from16 v18, v12

    .line 352
    .line 353
    const-string v12, "test_series_module_detail_page"

    .line 354
    .line 355
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    const-string v13, "android"

    .line 359
    .line 360
    move-object/from16 v19, v7

    .line 361
    .line 362
    const-string v7, "platform"

    .line 363
    .line 364
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v20, v7

    .line 368
    .line 369
    const-string v7, "passType"

    .line 370
    .line 371
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    const-string v7, "moduleId"

    .line 375
    .line 376
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    const-string v7, "moduleName"

    .line 380
    .line 381
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    const-string v7, "cohortName"

    .line 385
    .line 386
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    const-string v7, "utmSource"

    .line 390
    .line 391
    move-object/from16 v21, v8

    .line 392
    .line 393
    iget-object v8, v0, Lbqh0;->f:Ljava/lang/String;

    .line 394
    .line 395
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    const-string v7, "deeplinkUrl"

    .line 399
    .line 400
    move-object/from16 v22, v8

    .line 401
    .line 402
    iget-object v8, v0, Lbqh0;->g:Ljava/lang/String;

    .line 403
    .line 404
    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    const-string v7, "batchExam"

    .line 408
    .line 409
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    new-instance v7, Lkotlin/Pair;

    .line 413
    .line 414
    new-instance v0, Lkotlin/Pair;

    .line 415
    .line 416
    move-object/from16 v23, v7

    .line 417
    .line 418
    const-string v7, "user_id"

    .line 419
    .line 420
    invoke-direct {v0, v7, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    new-instance v7, Lkotlin/Pair;

    .line 424
    .line 425
    const-string v9, "cohort_id"

    .line 426
    .line 427
    invoke-direct {v7, v9, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    new-instance v2, Lkotlin/Pair;

    .line 431
    .line 432
    const-string v9, "user_segment"

    .line 433
    .line 434
    invoke-direct {v2, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    new-instance v10, Lkotlin/Pair;

    .line 442
    .line 443
    move-object/from16 v18, v0

    .line 444
    .line 445
    const-string v0, "is_pass_purchased"

    .line 446
    .line 447
    invoke-direct {v10, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    new-instance v0, Lkotlin/Pair;

    .line 451
    .line 452
    const-string v9, "test_pass_id"

    .line 453
    .line 454
    invoke-direct {v0, v9, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    new-instance v4, Lkotlin/Pair;

    .line 458
    .line 459
    const-string v9, "test_pass_name"

    .line 460
    .line 461
    invoke-direct {v4, v9, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    new-instance v9, Lkotlin/Pair;

    .line 465
    .line 466
    invoke-direct {v9, v6, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    new-instance v6, Lkotlin/Pair;

    .line 470
    .line 471
    const-string v11, "page_name"

    .line 472
    .line 473
    invoke-direct {v6, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    new-instance v11, Lkotlin/Pair;

    .line 477
    .line 478
    move-object/from16 v15, v20

    .line 479
    .line 480
    invoke-direct {v11, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    new-instance v13, Lkotlin/Pair;

    .line 484
    .line 485
    const-string v15, "pass_type"

    .line 486
    .line 487
    invoke-direct {v13, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    new-instance v14, Lkotlin/Pair;

    .line 491
    .line 492
    const-string v15, "test_module_id"

    .line 493
    .line 494
    invoke-direct {v14, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    new-instance v5, Lkotlin/Pair;

    .line 498
    .line 499
    const-string v15, "test_module_name"

    .line 500
    .line 501
    invoke-direct {v5, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    new-instance v1, Lkotlin/Pair;

    .line 505
    .line 506
    const-string v15, "module_type"

    .line 507
    .line 508
    move-object/from16 v20, v0

    .line 509
    .line 510
    const-string v0, "online_test_series"

    .line 511
    .line 512
    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    new-instance v0, Lkotlin/Pair;

    .line 516
    .line 517
    const-string v15, "cohort_name"

    .line 518
    .line 519
    move-object/from16 v24, v1

    .line 520
    .line 521
    move-object/from16 v1, v21

    .line 522
    .line 523
    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 524
    .line 525
    .line 526
    new-instance v1, Lkotlin/Pair;

    .line 527
    .line 528
    const-string v15, "utm_source"

    .line 529
    .line 530
    move-object/from16 v21, v0

    .line 531
    .line 532
    move-object/from16 v0, v22

    .line 533
    .line 534
    invoke-direct {v1, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    new-instance v0, Lkotlin/Pair;

    .line 538
    .line 539
    const-string v15, "deeplink_url"

    .line 540
    .line 541
    invoke-direct {v0, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 542
    .line 543
    .line 544
    new-instance v8, Lkotlin/Pair;

    .line 545
    .line 546
    const-string v15, "batch_exam"

    .line 547
    .line 548
    invoke-direct {v8, v15, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    const/16 v3, 0x11

    .line 552
    .line 553
    new-array v3, v3, [Lkotlin/Pair;

    .line 554
    .line 555
    aput-object v18, v3, v17

    .line 556
    .line 557
    aput-object v7, v3, v16

    .line 558
    .line 559
    aput-object v2, v3, p1

    .line 560
    .line 561
    const/4 v2, 0x3

    .line 562
    aput-object v10, v3, v2

    .line 563
    .line 564
    const/4 v2, 0x4

    .line 565
    aput-object v20, v3, v2

    .line 566
    .line 567
    const/4 v2, 0x5

    .line 568
    aput-object v4, v3, v2

    .line 569
    .line 570
    const/4 v2, 0x6

    .line 571
    aput-object v9, v3, v2

    .line 572
    .line 573
    const/4 v2, 0x7

    .line 574
    aput-object v6, v3, v2

    .line 575
    .line 576
    const/16 v2, 0x8

    .line 577
    .line 578
    aput-object v11, v3, v2

    .line 579
    .line 580
    const/16 v2, 0x9

    .line 581
    .line 582
    aput-object v13, v3, v2

    .line 583
    .line 584
    const/16 v2, 0xa

    .line 585
    .line 586
    aput-object v14, v3, v2

    .line 587
    .line 588
    const/16 v2, 0xb

    .line 589
    .line 590
    aput-object v5, v3, v2

    .line 591
    .line 592
    const/16 v2, 0xc

    .line 593
    .line 594
    aput-object v24, v3, v2

    .line 595
    .line 596
    const/16 v2, 0xd

    .line 597
    .line 598
    aput-object v21, v3, v2

    .line 599
    .line 600
    const/16 v2, 0xe

    .line 601
    .line 602
    aput-object v1, v3, v2

    .line 603
    .line 604
    const/16 v1, 0xf

    .line 605
    .line 606
    aput-object v0, v3, v1

    .line 607
    .line 608
    const/16 v0, 0x10

    .line 609
    .line 610
    aput-object v8, v3, v0

    .line 611
    .line 612
    invoke-static {v3}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 613
    .line 614
    .line 615
    move-result-object v0

    .line 616
    move-object/from16 v1, v23

    .line 617
    .line 618
    invoke-direct {v1, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 622
    .line 623
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Ljava/lang/String;

    .line 628
    .line 629
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    check-cast v3, Ljava/util/Map;

    .line 634
    .line 635
    invoke-direct {v0, v2, v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 636
    .line 637
    .line 638
    move-object/from16 v2, v19

    .line 639
    .line 640
    invoke-virtual {v2, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 641
    .line 642
    .line 643
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;

    .line 644
    .line 645
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    check-cast v3, Ljava/lang/String;

    .line 650
    .line 651
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    check-cast v1, Ljava/util/Map;

    .line 656
    .line 657
    invoke-direct {v0, v3, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v2, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 661
    .line 662
    .line 663
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 664
    .line 665
    return-object v0
.end method
