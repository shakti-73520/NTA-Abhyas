.class public final Ltub1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.composable.postPurchase.TeacherDetailsScreenKt$TeacherDetailsScreen$6$1"
    f = "TeacherDetailsScreen.kt"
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

.field public final synthetic b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

.field public final synthetic c:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

.field public final synthetic d:Ljava/lang/Boolean;

.field public final synthetic e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public constructor <init>(ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Ljava/lang/Boolean;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ltub1;->a:Z

    .line 2
    .line 3
    iput-object p2, p0, Ltub1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 4
    .line 5
    iput-object p3, p0, Ltub1;->c:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 6
    .line 7
    iput-object p4, p0, Ltub1;->d:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object p5, p0, Ltub1;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 10
    .line 11
    iput-object p6, p0, Ltub1;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Ltub1;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Ltub1;->h:Lfti0;

    .line 16
    .line 17
    iput-object p9, p0, Ltub1;->i:Lfti0;

    .line 18
    .line 19
    iput-object p10, p0, Ltub1;->j:Lfti0;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 12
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
    new-instance v0, Ltub1;

    .line 2
    .line 3
    iget-object v9, p0, Ltub1;->i:Lfti0;

    .line 4
    .line 5
    iget-object v10, p0, Ltub1;->j:Lfti0;

    .line 6
    .line 7
    iget-boolean v1, p0, Ltub1;->a:Z

    .line 8
    .line 9
    iget-object v2, p0, Ltub1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 10
    .line 11
    iget-object v3, p0, Ltub1;->c:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 12
    .line 13
    iget-object v4, p0, Ltub1;->d:Ljava/lang/Boolean;

    .line 14
    .line 15
    iget-object v5, p0, Ltub1;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 16
    .line 17
    iget-object v6, p0, Ltub1;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Ltub1;->g:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, p0, Ltub1;->h:Lfti0;

    .line 22
    .line 23
    move-object v11, p2

    .line 24
    invoke-direct/range {v0 .. v11}, Ltub1;-><init>(ZLcom/penpencil/testSeriesKmm/ui/viewModel/a;Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Ljava/lang/Boolean;Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;Ljava/lang/String;Ljava/lang/String;Lfti0;Lfti0;Lfti0;Lhap;)V

    .line 25
    .line 26
    .line 27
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
    invoke-virtual {p0, p1, p2}, Ltub1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltub1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltub1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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
    iget-object v1, v0, Ltub1;->h:Lfti0;

    .line 9
    .line 10
    iget-boolean v2, v0, Ltub1;->a:Z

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
    iget-object v3, v0, Ltub1;->i:Lfti0;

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
    iget-object v1, v0, Ltub1;->j:Lfti0;

    .line 57
    .line 58
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState;

    .line 63
    .line 64
    instance-of v2, v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$a;

    .line 65
    .line 66
    if-nez v2, :cond_10

    .line 67
    .line 68
    instance-of v2, v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Loading;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_2
    instance-of v2, v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Success;

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    instance-of v1, v1, Lcom/penpencil/testSeriesKmm/utils/ResourceState$Error;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    new-instance v1, Ltok0;

    .line 84
    .line 85
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_4
    :goto_0
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getId()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move-object v1, v2

    .line 104
    :goto_1
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iget-object v5, v0, Ltub1;->c:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 113
    .line 114
    if-nez v4, :cond_6

    .line 115
    .line 116
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getCohortId()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_6
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;

    .line 129
    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    invoke-virtual {v3}, Lcom/penpencil/testSeriesKmm/domain/model/CohortData;->getExam()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :cond_7
    invoke-static {v2}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget-object v3, v0, Ltub1;->b:Lcom/penpencil/testSeriesKmm/ui/viewModel/a;

    .line 141
    .line 142
    iget-object v4, v3, Lcom/penpencil/testSeriesKmm/ui/viewModel/a;->t:Luud1;

    .line 143
    .line 144
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 153
    .line 154
    invoke-virtual {v6}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserId()Lgti0;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v6}, Lgti0;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v3}, Lj9f0;->getUiState()Lp461;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-interface {v7}, Lp461;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    check-cast v7, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;

    .line 177
    .line 178
    invoke-virtual {v7}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$State;->getUserSegment()Lgti0;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v7}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getSource()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v8}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 201
    .line 202
    .line 203
    move-result v9

    .line 204
    if-nez v9, :cond_8

    .line 205
    .line 206
    const-string v8, "test_series_module_detail_page"

    .line 207
    .line 208
    :cond_8
    iget-object v10, v0, Ltub1;->d:Ljava/lang/Boolean;

    .line 209
    .line 210
    if-eqz v10, :cond_9

    .line 211
    .line 212
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    goto :goto_2

    .line 217
    :cond_9
    const/4 v10, 0x0

    .line 218
    :goto_2
    iget-object v11, v0, Ltub1;->e:Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 219
    .line 220
    if-eqz v11, :cond_a

    .line 221
    .line 222
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    if-nez v12, :cond_b

    .line 227
    .line 228
    :cond_a
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassName()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-static {v12}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v12

    .line 236
    :cond_b
    if-eqz v11, :cond_c

    .line 237
    .line 238
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    if-nez v13, :cond_d

    .line 243
    .line 244
    :cond_c
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getPassId()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v13

    .line 248
    invoke-static {v13}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    :cond_d
    if-eqz v11, :cond_e

    .line 253
    .line 254
    invoke-virtual {v11}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    if-nez v11, :cond_f

    .line 259
    .line 260
    :cond_e
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleType()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-static {v11}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    :cond_f
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleId()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-static {v14}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v14

    .line 276
    invoke-virtual {v5}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->getModuleName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-static {v5}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    const-string v4, "userId"

    .line 288
    .line 289
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v4, "cohortId"

    .line 293
    .line 294
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const-string v4, "android"

    .line 298
    .line 299
    const-string v15, "platform"

    .line 300
    .line 301
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    const/16 p1, 0x0

    .line 305
    .line 306
    const-string v9, "pageName"

    .line 307
    .line 308
    move/from16 v16, v10

    .line 309
    .line 310
    const-string v10, "test_series_teacher_detail_page"

    .line 311
    .line 312
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    const-string v9, "userSegment"

    .line 316
    .line 317
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v9, "source"

    .line 321
    .line 322
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    move-object/from16 v17, v3

    .line 326
    .line 327
    const-string v3, "passType"

    .line 328
    .line 329
    invoke-static {v11, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    const-string v3, "testPassName"

    .line 333
    .line 334
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const-string v3, "testPassId"

    .line 338
    .line 339
    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    const-string v3, "moduleId"

    .line 343
    .line 344
    invoke-static {v14, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    const-string v3, "moduleName"

    .line 348
    .line 349
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    const-string v3, "teacherId"

    .line 353
    .line 354
    move-object/from16 v18, v5

    .line 355
    .line 356
    iget-object v5, v0, Ltub1;->f:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    const-string v3, "subjectId"

    .line 362
    .line 363
    move-object/from16 v19, v5

    .line 364
    .line 365
    iget-object v5, v0, Ltub1;->g:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string v3, "batchExam"

    .line 371
    .line 372
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v3, Lkotlin/Pair;

    .line 376
    .line 377
    new-instance v0, Lkotlin/Pair;

    .line 378
    .line 379
    move-object/from16 v20, v3

    .line 380
    .line 381
    const-string v3, "user_id"

    .line 382
    .line 383
    invoke-direct {v0, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    new-instance v3, Lkotlin/Pair;

    .line 387
    .line 388
    const-string v6, "cohort_id"

    .line 389
    .line 390
    invoke-direct {v3, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    new-instance v1, Lkotlin/Pair;

    .line 394
    .line 395
    invoke-direct {v1, v15, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    new-instance v4, Lkotlin/Pair;

    .line 399
    .line 400
    const-string v6, "page_name"

    .line 401
    .line 402
    invoke-direct {v4, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    new-instance v6, Lkotlin/Pair;

    .line 406
    .line 407
    const-string v15, "user_segment"

    .line 408
    .line 409
    invoke-direct {v6, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    .line 411
    .line 412
    new-instance v7, Lkotlin/Pair;

    .line 413
    .line 414
    invoke-direct {v7, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    new-instance v9, Lkotlin/Pair;

    .line 422
    .line 423
    const-string v15, "is_pass_purchased"

    .line 424
    .line 425
    invoke-direct {v9, v15, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    new-instance v8, Lkotlin/Pair;

    .line 429
    .line 430
    const-string v15, "pass_type"

    .line 431
    .line 432
    invoke-direct {v8, v15, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 433
    .line 434
    .line 435
    new-instance v11, Lkotlin/Pair;

    .line 436
    .line 437
    const-string v15, "test_pass_name"

    .line 438
    .line 439
    invoke-direct {v11, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    new-instance v12, Lkotlin/Pair;

    .line 443
    .line 444
    const-string v15, "test_pass_id"

    .line 445
    .line 446
    invoke-direct {v12, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    new-instance v13, Lkotlin/Pair;

    .line 450
    .line 451
    const-string v15, "module_id"

    .line 452
    .line 453
    invoke-direct {v13, v15, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    new-instance v14, Lkotlin/Pair;

    .line 457
    .line 458
    const-string v15, "module_name"

    .line 459
    .line 460
    move-object/from16 v16, v0

    .line 461
    .line 462
    move-object/from16 v0, v18

    .line 463
    .line 464
    invoke-direct {v14, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    new-instance v0, Lkotlin/Pair;

    .line 468
    .line 469
    const-string v15, "teacher_id"

    .line 470
    .line 471
    move-object/from16 v18, v1

    .line 472
    .line 473
    move-object/from16 v1, v19

    .line 474
    .line 475
    invoke-direct {v0, v15, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    new-instance v1, Lkotlin/Pair;

    .line 479
    .line 480
    const-string v15, "subject_id"

    .line 481
    .line 482
    invoke-direct {v1, v15, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    new-instance v5, Lkotlin/Pair;

    .line 486
    .line 487
    const-string v15, "batch_exam"

    .line 488
    .line 489
    invoke-direct {v5, v15, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    const/16 v2, 0xf

    .line 493
    .line 494
    new-array v2, v2, [Lkotlin/Pair;

    .line 495
    .line 496
    aput-object v16, v2, p1

    .line 497
    .line 498
    const/4 v15, 0x1

    .line 499
    aput-object v3, v2, v15

    .line 500
    .line 501
    const/4 v3, 0x2

    .line 502
    aput-object v18, v2, v3

    .line 503
    .line 504
    const/4 v3, 0x3

    .line 505
    aput-object v4, v2, v3

    .line 506
    .line 507
    const/4 v3, 0x4

    .line 508
    aput-object v6, v2, v3

    .line 509
    .line 510
    const/4 v3, 0x5

    .line 511
    aput-object v7, v2, v3

    .line 512
    .line 513
    const/4 v3, 0x6

    .line 514
    aput-object v9, v2, v3

    .line 515
    .line 516
    const/4 v3, 0x7

    .line 517
    aput-object v8, v2, v3

    .line 518
    .line 519
    const/16 v3, 0x8

    .line 520
    .line 521
    aput-object v11, v2, v3

    .line 522
    .line 523
    const/16 v3, 0x9

    .line 524
    .line 525
    aput-object v12, v2, v3

    .line 526
    .line 527
    const/16 v3, 0xa

    .line 528
    .line 529
    aput-object v13, v2, v3

    .line 530
    .line 531
    const/16 v3, 0xb

    .line 532
    .line 533
    aput-object v14, v2, v3

    .line 534
    .line 535
    const/16 v3, 0xc

    .line 536
    .line 537
    aput-object v0, v2, v3

    .line 538
    .line 539
    const/16 v0, 0xd

    .line 540
    .line 541
    aput-object v1, v2, v0

    .line 542
    .line 543
    const/16 v0, 0xe

    .line 544
    .line 545
    aput-object v5, v2, v0

    .line 546
    .line 547
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    move-object/from16 v1, v20

    .line 552
    .line 553
    invoke-direct {v1, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 554
    .line 555
    .line 556
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;

    .line 557
    .line 558
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, Ljava/lang/String;

    .line 563
    .line 564
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Ljava/util/Map;

    .line 569
    .line 570
    invoke-direct {v0, v2, v3}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogFireBaseEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 571
    .line 572
    .line 573
    move-object/from16 v2, v17

    .line 574
    .line 575
    invoke-virtual {v2, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 576
    .line 577
    .line 578
    new-instance v0, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;

    .line 579
    .line 580
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    check-cast v3, Ljava/lang/String;

    .line 585
    .line 586
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1

    .line 590
    check-cast v1, Ljava/util/Map;

    .line 591
    .line 592
    invoke-direct {v0, v3, v1}, Lcom/penpencil/testSeriesKmm/ui/viewModel/TestSeriesMainContract$Event$LogMoEngageEvent;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v2, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 596
    .line 597
    .line 598
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 599
    .line 600
    return-object v0

    .line 601
    :cond_10
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 602
    .line 603
    return-object v0
.end method
