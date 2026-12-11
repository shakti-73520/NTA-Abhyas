.class public final Lh4l1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.weeklyplanner.viewmodel.WeeklyPlannerViewModel$getWeeklyScreenData$1$1"
    f = "WeeklyPlannerViewModel.kt"
    l = {
        0x11d,
        0x11e,
        0x136,
        0x137,
        0x33a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh4l1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:Lhgs;

.field public b:Lcom/penpencil/core/network/result/MyResult;

.field public c:Lcom/penpencil/core/network/result/MyResult;

.field public d:Lhgs;

.field public e:Lcom/penpencil/core/network/result/MyResult;

.field public f:Lq461;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic j:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;",
            "Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;",
            "Lhap<",
            "-",
            "Lh4l1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh4l1$a;->i:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lh4l1$a;->j:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lh4l1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lh4l1$a;->i:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 4
    .line 5
    iget-object v2, p0, Lh4l1$a;->j:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lh4l1$a;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lh4l1$a;->h:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lh4l1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh4l1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh4l1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lh4l1$a;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lkqp;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lh4l1$a;->g:I

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x5

    .line 13
    const/4 v6, 0x4

    .line 14
    const/4 v7, 0x3

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x1

    .line 17
    iget-object v10, v0, Lh4l1$a;->i:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 18
    .line 19
    const/4 v11, 0x0

    .line 20
    if-eqz v3, :cond_5

    .line 21
    .line 22
    if-eq v3, v9, :cond_4

    .line 23
    .line 24
    if-eq v3, v8, :cond_3

    .line 25
    .line 26
    if-eq v3, v7, :cond_2

    .line 27
    .line 28
    if-eq v3, v6, :cond_1

    .line 29
    .line 30
    if-ne v3, v5, :cond_0

    .line 31
    .line 32
    iget-object v1, v0, Lh4l1$a;->f:Lq461;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    goto/16 :goto_12

    .line 40
    .line 41
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v1

    .line 49
    :cond_1
    iget-object v1, v0, Lh4l1$a;->e:Lcom/penpencil/core/network/result/MyResult;

    .line 50
    .line 51
    iget-object v3, v0, Lh4l1$a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 52
    .line 53
    iget-object v6, v0, Lh4l1$a;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object v7, v1

    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_2
    iget-object v1, v0, Lh4l1$a;->d:Lhgs;

    .line 64
    .line 65
    iget-object v3, v0, Lh4l1$a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 66
    .line 67
    iget-object v7, v0, Lh4l1$a;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    move-object v8, v7

    .line 73
    move-object/from16 v7, p1

    .line 74
    .line 75
    goto/16 :goto_3

    .line 76
    .line 77
    :cond_3
    iget-object v3, v0, Lh4l1$a;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v8, p1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-object v3, v0, Lh4l1$a;->a:Lhgs;

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move-object v12, v3

    .line 91
    move-object/from16 v3, p1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    new-instance v3, Lh4l1$a$f;

    .line 98
    .line 99
    iget-object v12, v0, Lh4l1$a;->j:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;

    .line 100
    .line 101
    invoke-direct {v3, v10, v12, v11}, Lh4l1$a$f;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;Lhap;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v11, v11, v3, v7}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    new-instance v13, Lh4l1$a$g;

    .line 109
    .line 110
    invoke-direct {v13, v10, v12, v11}, Lh4l1$a$g;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklySchedulesData;Lhap;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, v11, v11, v13, v7}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 114
    .line 115
    .line 116
    move-result-object v12

    .line 117
    iput-object v1, v0, Lh4l1$a;->h:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v12, v0, Lh4l1$a;->a:Lhgs;

    .line 120
    .line 121
    iput v9, v0, Lh4l1$a;->g:I

    .line 122
    .line 123
    invoke-virtual {v3, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    if-ne v3, v2, :cond_6

    .line 128
    .line 129
    goto/16 :goto_11

    .line 130
    .line 131
    :cond_6
    :goto_0
    check-cast v3, Lcom/penpencil/core/network/result/MyResult;

    .line 132
    .line 133
    iput-object v1, v0, Lh4l1$a;->h:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v11, v0, Lh4l1$a;->a:Lhgs;

    .line 136
    .line 137
    iput-object v3, v0, Lh4l1$a;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 138
    .line 139
    iput v8, v0, Lh4l1$a;->g:I

    .line 140
    .line 141
    invoke-interface {v12, v0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-ne v8, v2, :cond_7

    .line 146
    .line 147
    goto/16 :goto_11

    .line 148
    .line 149
    :cond_7
    :goto_1
    check-cast v8, Lcom/penpencil/core/network/result/MyResult;

    .line 150
    .line 151
    new-instance v9, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    if-eqz v8, :cond_a

    .line 157
    .line 158
    invoke-static {v8}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v12

    .line 162
    check-cast v12, Ljava/util/List;

    .line 163
    .line 164
    if-eqz v12, :cond_a

    .line 165
    .line 166
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    :cond_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-eqz v13, :cond_9

    .line 175
    .line 176
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v13

    .line 180
    check-cast v13, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerSchedulesData;

    .line 181
    .line 182
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerSchedulesData;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result v14

    .line 198
    if-eqz v14, :cond_8

    .line 199
    .line 200
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    check-cast v14, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 205
    .line 206
    invoke-virtual {v14}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    sget-object v12, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 215
    .line 216
    :cond_a
    iget-object v12, v10, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->n:Ljava/util/List;

    .line 217
    .line 218
    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    if-eqz v12, :cond_b

    .line 223
    .line 224
    invoke-virtual {v10}, Lk9f0;->getCurrentState()Lxyg1;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    check-cast v12, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 229
    .line 230
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getFilterSubjectList()Lgti0;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    invoke-interface {v12}, Lgti0;->getValue()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v12

    .line 238
    check-cast v12, Ljava/util/List;

    .line 239
    .line 240
    :cond_b
    new-instance v12, Lh4l1$a$e;

    .line 241
    .line 242
    invoke-direct {v12, v9, v10, v11}, Lh4l1$a$e;-><init>(Ljava/util/ArrayList;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lhap;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v1, v11, v11, v12, v7}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    new-instance v12, Lh4l1$a$a;

    .line 250
    .line 251
    invoke-direct {v12, v10, v8, v11}, Lh4l1$a$a;-><init>(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lcom/penpencil/core/network/result/MyResult;Lhap;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v1, v11, v11, v12, v7}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    iput-object v11, v0, Lh4l1$a;->h:Ljava/lang/Object;

    .line 259
    .line 260
    iput-object v11, v0, Lh4l1$a;->a:Lhgs;

    .line 261
    .line 262
    iput-object v3, v0, Lh4l1$a;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 263
    .line 264
    iput-object v8, v0, Lh4l1$a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 265
    .line 266
    iput-object v1, v0, Lh4l1$a;->d:Lhgs;

    .line 267
    .line 268
    iput v7, v0, Lh4l1$a;->g:I

    .line 269
    .line 270
    invoke-virtual {v9, v0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    sget-object v9, Llqp;->a:Llqp;

    .line 275
    .line 276
    if-ne v7, v2, :cond_c

    .line 277
    .line 278
    goto/16 :goto_11

    .line 279
    .line 280
    :cond_c
    move-object/from16 v26, v8

    .line 281
    .line 282
    move-object v8, v3

    .line 283
    move-object/from16 v3, v26

    .line 284
    .line 285
    :goto_3
    check-cast v7, Lcom/penpencil/core/network/result/MyResult;

    .line 286
    .line 287
    iput-object v11, v0, Lh4l1$a;->h:Ljava/lang/Object;

    .line 288
    .line 289
    iput-object v11, v0, Lh4l1$a;->a:Lhgs;

    .line 290
    .line 291
    iput-object v8, v0, Lh4l1$a;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 292
    .line 293
    iput-object v3, v0, Lh4l1$a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 294
    .line 295
    iput-object v11, v0, Lh4l1$a;->d:Lhgs;

    .line 296
    .line 297
    iput-object v7, v0, Lh4l1$a;->e:Lcom/penpencil/core/network/result/MyResult;

    .line 298
    .line 299
    iput v6, v0, Lh4l1$a;->g:I

    .line 300
    .line 301
    invoke-interface {v1, v0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    if-ne v1, v2, :cond_d

    .line 306
    .line 307
    goto/16 :goto_11

    .line 308
    .line 309
    :cond_d
    move-object v6, v8

    .line 310
    :goto_4
    check-cast v1, Ljava/util/Map;

    .line 311
    .line 312
    if-eqz v3, :cond_1a

    .line 313
    .line 314
    invoke-static {v3}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    check-cast v8, Ljava/util/List;

    .line 319
    .line 320
    if-eqz v8, :cond_1a

    .line 321
    .line 322
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object v8

    .line 326
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    if-eqz v9, :cond_19

    .line 331
    .line 332
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v9

    .line 336
    check-cast v9, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerSchedulesData;

    .line 337
    .line 338
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerSchedulesData;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 339
    .line 340
    .line 341
    move-result-object v12

    .line 342
    invoke-static {v12}, Lg2l1;->g(Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerSchedulesData;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getExerciseIds()Ljava/util/List;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    :cond_e
    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 358
    .line 359
    .line 360
    move-result v13

    .line 361
    if-eqz v13, :cond_12

    .line 362
    .line 363
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v13

    .line 367
    check-cast v13, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;

    .line 368
    .line 369
    if-eqz v7, :cond_e

    .line 370
    .line 371
    invoke-static {v7}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v14

    .line 375
    check-cast v14, Ljava/util/List;

    .line 376
    .line 377
    if-eqz v14, :cond_e

    .line 378
    .line 379
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 380
    .line 381
    .line 382
    move-result-object v14

    .line 383
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 384
    .line 385
    .line 386
    move-result v15

    .line 387
    if-eqz v15, :cond_10

    .line 388
    .line 389
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    move-object/from16 v16, v15

    .line 394
    .line 395
    check-cast v16, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;

    .line 396
    .line 397
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->getExerciseId()Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;

    .line 398
    .line 399
    .line 400
    move-result-object v16

    .line 401
    invoke-virtual/range {v16 .. v16}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdDppStatus;->getId()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->getDppId()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v11

    .line 409
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v5

    .line 413
    if-eqz v5, :cond_f

    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_f
    const/4 v5, 0x5

    .line 417
    const/4 v11, 0x0

    .line 418
    goto :goto_7

    .line 419
    :cond_10
    const/4 v15, 0x0

    .line 420
    :goto_8
    check-cast v15, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;

    .line 421
    .line 422
    if-eqz v15, :cond_11

    .line 423
    .line 424
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->getTag()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    invoke-virtual {v13, v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->setDppStatus(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UserDppStatusData;->getTestStudentMappingDppStatus()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestStudentMappingDppStatus;->getTestSource()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    invoke-virtual {v13, v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ExerciseIdSchedules;->setTestSource(Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 443
    .line 444
    :cond_11
    const/4 v5, 0x5

    .line 445
    const/4 v11, 0x0

    .line 446
    goto :goto_6

    .line 447
    :cond_12
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerSchedulesData;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getChessAssignments()Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    :cond_13
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    if-eqz v11, :cond_18

    .line 464
    .line 465
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v11

    .line 469
    check-cast v11, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;

    .line 470
    .line 471
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerSchedulesData;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 472
    .line 473
    .line 474
    move-result-object v12

    .line 475
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerSchedulesData;->getId()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    const-string v14, "assignment"

    .line 480
    .line 481
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    const-string v14, "entityDetails"

    .line 485
    .line 486
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const-string v14, "statuses"

    .line 490
    .line 491
    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const-string v14, "scheduleWrapperId"

    .line 495
    .line 496
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;->getId()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v15

    .line 507
    invoke-virtual {v14, v15}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;->getListingAssignmentId()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    invoke-virtual {v14, v15}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getChessAssignmentIds()Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v15

    .line 521
    invoke-virtual {v14, v15}, Lj4d0;->addAll(Ljava/util/Collection;)Z

    .line 522
    .line 523
    .line 524
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getId()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v12

    .line 528
    invoke-virtual {v14, v12}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    invoke-virtual {v14, v13}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 532
    .line 533
    .line 534
    invoke-static {v14}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 535
    .line 536
    .line 537
    move-result-object v12

    .line 538
    new-instance v13, Ljava/util/ArrayList;

    .line 539
    .line 540
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 541
    .line 542
    .line 543
    invoke-virtual {v12, v4}, Lj4d0;->listIterator(I)Ljava/util/ListIterator;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    :cond_14
    :goto_a
    move-object v14, v12

    .line 548
    check-cast v14, Lj4d0$c;

    .line 549
    .line 550
    invoke-virtual {v14}, Lj4d0$c;->hasNext()Z

    .line 551
    .line 552
    .line 553
    move-result v15

    .line 554
    if-eqz v15, :cond_15

    .line 555
    .line 556
    invoke-virtual {v14}, Lj4d0$c;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v14

    .line 560
    move-object v15, v14

    .line 561
    check-cast v15, Ljava/lang/String;

    .line 562
    .line 563
    invoke-static {v15}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 564
    .line 565
    .line 566
    move-result v15

    .line 567
    if-nez v15, :cond_14

    .line 568
    .line 569
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    goto :goto_a

    .line 573
    :cond_15
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 574
    .line 575
    .line 576
    move-result-object v12

    .line 577
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v12

    .line 581
    :cond_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v13

    .line 585
    if-eqz v13, :cond_17

    .line 586
    .line 587
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v13

    .line 591
    check-cast v13, Ljava/lang/String;

    .line 592
    .line 593
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v13

    .line 597
    check-cast v13, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentStatusInfo;

    .line 598
    .line 599
    if-eqz v13, :cond_16

    .line 600
    .line 601
    goto :goto_b

    .line 602
    :cond_17
    const/4 v13, 0x0

    .line 603
    :goto_b
    if-eqz v13, :cond_13

    .line 604
    .line 605
    const-string v12, "<this>"

    .line 606
    .line 607
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    const-string v12, "statusInfo"

    .line 611
    .line 612
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentStatusInfo;->getTag()Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v12

    .line 619
    invoke-virtual {v11, v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;->setTag(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {v13}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentStatusInfo;->getListingAssignmentId()Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v12

    .line 626
    invoke-virtual {v11, v12}, Lcom/penpencil/uxncc/feature/studypage/domain/model/ChessAssignmentSchedules;->setListingAssignmentId(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 630
    .line 631
    goto/16 :goto_9

    .line 632
    .line 633
    :cond_18
    const/4 v5, 0x5

    .line 634
    const/4 v11, 0x0

    .line 635
    goto/16 :goto_5

    .line 636
    .line 637
    :cond_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 638
    .line 639
    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 642
    .line 643
    .line 644
    if-eqz v6, :cond_1c

    .line 645
    .line 646
    invoke-static {v6}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerListModel;

    .line 651
    .line 652
    if-eqz v5, :cond_1c

    .line 653
    .line 654
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerListModel;->getWeeklyTestList()Ljava/util/List;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    if-eqz v5, :cond_1c

    .line 659
    .line 660
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 665
    .line 666
    .line 667
    move-result v7

    .line 668
    if-eqz v7, :cond_1b

    .line 669
    .line 670
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    move-object/from16 v18, v7

    .line 675
    .line 676
    check-cast v18, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 677
    .line 678
    invoke-virtual/range {v18 .. v18}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestStartDate()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v23

    .line 682
    new-instance v17, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 683
    .line 684
    const/16 v24, 0xe

    .line 685
    .line 686
    const/16 v25, 0x0

    .line 687
    .line 688
    const/16 v19, 0x0

    .line 689
    .line 690
    const/16 v20, 0x0

    .line 691
    .line 692
    const/16 v21, 0x0

    .line 693
    .line 694
    const-string v22, "WEEKLY_TEST"

    .line 695
    .line 696
    invoke-direct/range {v17 .. v25}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;-><init>(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyDppBattleList;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyMegaBattleList;Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 697
    .line 698
    .line 699
    move-object/from16 v7, v17

    .line 700
    .line 701
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    .line 703
    .line 704
    goto :goto_c

    .line 705
    :cond_1b
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 706
    .line 707
    :cond_1c
    if-eqz v6, :cond_1e

    .line 708
    .line 709
    invoke-static {v6}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerListModel;

    .line 714
    .line 715
    if-eqz v5, :cond_1e

    .line 716
    .line 717
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerListModel;->getDppBattleList()Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v5

    .line 721
    if-eqz v5, :cond_1e

    .line 722
    .line 723
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 724
    .line 725
    .line 726
    move-result-object v5

    .line 727
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 728
    .line 729
    .line 730
    move-result v7

    .line 731
    if-eqz v7, :cond_1d

    .line 732
    .line 733
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    move-object/from16 v19, v7

    .line 738
    .line 739
    check-cast v19, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyDppBattleList;

    .line 740
    .line 741
    new-instance v17, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 742
    .line 743
    invoke-virtual/range {v19 .. v19}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyDppBattleList;->getStartDate()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v23

    .line 747
    const/16 v24, 0xd

    .line 748
    .line 749
    const/16 v25, 0x0

    .line 750
    .line 751
    const/16 v18, 0x0

    .line 752
    .line 753
    const/16 v20, 0x0

    .line 754
    .line 755
    const/16 v21, 0x0

    .line 756
    .line 757
    const-string v22, "DPP_BATTLEGROUND"

    .line 758
    .line 759
    invoke-direct/range {v17 .. v25}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;-><init>(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyDppBattleList;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyMegaBattleList;Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v7, v17

    .line 763
    .line 764
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 765
    .line 766
    .line 767
    goto :goto_d

    .line 768
    :cond_1d
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 769
    .line 770
    :cond_1e
    if-eqz v6, :cond_20

    .line 771
    .line 772
    invoke-static {v6}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v5

    .line 776
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerListModel;

    .line 777
    .line 778
    if-eqz v5, :cond_20

    .line 779
    .line 780
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerListModel;->getMegaDppBattleList()Ljava/util/List;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    if-eqz v5, :cond_20

    .line 785
    .line 786
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    if-eqz v6, :cond_1f

    .line 795
    .line 796
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    move-object/from16 v20, v6

    .line 801
    .line 802
    check-cast v20, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyMegaBattleList;

    .line 803
    .line 804
    new-instance v17, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 805
    .line 806
    invoke-virtual/range {v20 .. v20}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyMegaBattleList;->getStartDate()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v23

    .line 810
    const/16 v24, 0xb

    .line 811
    .line 812
    const/16 v25, 0x0

    .line 813
    .line 814
    const/16 v18, 0x0

    .line 815
    .line 816
    const/16 v19, 0x0

    .line 817
    .line 818
    const/16 v21, 0x0

    .line 819
    .line 820
    const-string v22, "MEGA_BATTLEGROUND"

    .line 821
    .line 822
    invoke-direct/range {v17 .. v25}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;-><init>(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyDppBattleList;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyMegaBattleList;Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v6, v17

    .line 826
    .line 827
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 828
    .line 829
    .line 830
    goto :goto_e

    .line 831
    :cond_1f
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 832
    .line 833
    :cond_20
    if-eqz v3, :cond_22

    .line 834
    .line 835
    invoke-static {v3}, Lcom/penpencil/core/network/result/b;->m(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    check-cast v3, Ljava/util/List;

    .line 840
    .line 841
    if-eqz v3, :cond_22

    .line 842
    .line 843
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 844
    .line 845
    .line 846
    move-result-object v3

    .line 847
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    if-eqz v5, :cond_21

    .line 852
    .line 853
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 854
    .line 855
    .line 856
    move-result-object v5

    .line 857
    check-cast v5, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerSchedulesData;

    .line 858
    .line 859
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerSchedulesData;->getType()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v22

    .line 863
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerSchedulesData;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 864
    .line 865
    .line 866
    move-result-object v21

    .line 867
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerSchedulesData;->getEntityDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;->getStartTime()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v23

    .line 875
    new-instance v17, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;

    .line 876
    .line 877
    const/16 v24, 0x7

    .line 878
    .line 879
    const/16 v25, 0x0

    .line 880
    .line 881
    const/16 v18, 0x0

    .line 882
    .line 883
    const/16 v19, 0x0

    .line 884
    .line 885
    const/16 v20, 0x0

    .line 886
    .line 887
    invoke-direct/range {v17 .. v25}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyPlannerDataModel;-><init>(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyDppBattleList;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyMegaBattleList;Lcom/penpencil/uxncc/feature/studypage/domain/model/EntityDetails;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 888
    .line 889
    .line 890
    move-object/from16 v5, v17

    .line 891
    .line 892
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 893
    .line 894
    .line 895
    goto :goto_f

    .line 896
    :cond_21
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 897
    .line 898
    :cond_22
    new-instance v3, Lh4l1$a$b;

    .line 899
    .line 900
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 901
    .line 902
    .line 903
    new-instance v5, Lh4l1$a$d;

    .line 904
    .line 905
    invoke-direct {v5, v3}, Lh4l1$a$d;-><init>(Lh4l1$a$b;)V

    .line 906
    .line 907
    .line 908
    invoke-static {v5, v1}, Latj;->v(Ljava/util/Comparator;Ljava/util/List;)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 912
    .line 913
    .line 914
    move-result v3

    .line 915
    if-eqz v3, :cond_23

    .line 916
    .line 917
    invoke-virtual {v10}, Lk9f0;->getCurrentState()Lxyg1;

    .line 918
    .line 919
    .line 920
    move-result-object v1

    .line 921
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 922
    .line 923
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getWeeklyScreenData()Lgti0;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    new-instance v3, Lcom/penpencil/core/mvi/UiState$a;

    .line 928
    .line 929
    const/4 v5, 0x0

    .line 930
    invoke-direct {v3, v5}, Lcom/penpencil/core/mvi/UiState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 931
    .line 932
    .line 933
    invoke-interface {v1, v3}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 934
    .line 935
    .line 936
    goto :goto_10

    .line 937
    :cond_23
    invoke-virtual {v10}, Lk9f0;->getCurrentState()Lxyg1;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    check-cast v3, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;

    .line 942
    .line 943
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/contracts/WeeklyScreenContract$State;->getWeeklyScreenData()Lgti0;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    new-instance v5, Lcom/penpencil/core/mvi/UiState$Success;

    .line 948
    .line 949
    invoke-direct {v5, v1}, Lcom/penpencil/core/mvi/UiState$Success;-><init>(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    invoke-interface {v3, v5}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 953
    .line 954
    .line 955
    :goto_10
    iget-object v1, v10, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->t:Lq461;

    .line 956
    .line 957
    iget-object v3, v10, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->f:Lehr;

    .line 958
    .line 959
    sget-object v5, Lumr;->a:Lumr;

    .line 960
    .line 961
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 962
    .line 963
    sget-object v5, Ltnt;->a:Lobs;

    .line 964
    .line 965
    sget-object v5, Lr8s;->b:Lr8s;

    .line 966
    .line 967
    new-instance v6, Lh4l1$a$c;

    .line 968
    .line 969
    const/4 v7, 0x0

    .line 970
    invoke-direct {v6, v3, v7}, Lh4l1$a$c;-><init>(Lxhr;Lhap;)V

    .line 971
    .line 972
    .line 973
    iput-object v7, v0, Lh4l1$a;->h:Ljava/lang/Object;

    .line 974
    .line 975
    iput-object v7, v0, Lh4l1$a;->a:Lhgs;

    .line 976
    .line 977
    iput-object v7, v0, Lh4l1$a;->b:Lcom/penpencil/core/network/result/MyResult;

    .line 978
    .line 979
    iput-object v7, v0, Lh4l1$a;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 980
    .line 981
    iput-object v7, v0, Lh4l1$a;->d:Lhgs;

    .line 982
    .line 983
    iput-object v7, v0, Lh4l1$a;->e:Lcom/penpencil/core/network/result/MyResult;

    .line 984
    .line 985
    iput-object v1, v0, Lh4l1$a;->f:Lq461;

    .line 986
    .line 987
    const/4 v3, 0x5

    .line 988
    iput v3, v0, Lh4l1$a;->g:I

    .line 989
    .line 990
    invoke-static {v5, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    move-result-object v3

    .line 994
    if-ne v3, v2, :cond_24

    .line 995
    .line 996
    :goto_11
    return-object v2

    .line 997
    :cond_24
    :goto_12
    check-cast v3, Ljava/lang/Boolean;

    .line 998
    .line 999
    if-eqz v3, :cond_25

    .line 1000
    .line 1001
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1002
    .line 1003
    .line 1004
    move-result v4

    .line 1005
    :cond_25
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    invoke-interface {v1, v2}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 1010
    .line 1011
    .line 1012
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1013
    .line 1014
    return-object v1
.end method
