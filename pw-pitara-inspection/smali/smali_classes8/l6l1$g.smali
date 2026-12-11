.class public final Ll6l1$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll6l1;->b(Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/CalendarState;Lcom/penpencil/core/mvi/UiState;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;Lp9i1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ll6l1$g;->a:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 5
    .line 6
    iput-object p1, p0, Ll6l1$g;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p2, p0, Ll6l1$g;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/String;

    .line 10
    .line 11
    move-object/from16 v3, p3

    .line 12
    .line 13
    check-cast v3, Ljava/lang/String;

    .line 14
    .line 15
    const-string v4, "args"

    .line 16
    .line 17
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v5, "tag2"

    .line 21
    .line 22
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v2, "type"

    .line 26
    .line 27
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v5, "AIHybridEvaluation"

    .line 31
    .line 32
    invoke-static {v3, v5}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const-string v6, "view_result"

    .line 37
    .line 38
    const-string v7, "attempt_now"

    .line 39
    .line 40
    const-string v8, "Finished"

    .line 41
    .line 42
    const-string v9, "Submitted"

    .line 43
    .line 44
    const-string v10, "context"

    .line 45
    .line 46
    const-string v11, "viewModel"

    .line 47
    .line 48
    iget-object v12, v0, Ll6l1$g;->a:Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 49
    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v14, v0, Ll6l1$g;->b:Landroid/content/Context;

    .line 56
    .line 57
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getActivityStatus()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v2, v9}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-nez v2, :cond_1

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getActivityStatus()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-static {v2, v8}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-eqz v2, :cond_0

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object/from16 v16, v7

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    :goto_0
    move-object/from16 v16, v6

    .line 91
    .line 92
    :goto_1
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->m()Lbob0;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v13, v2

    .line 101
    check-cast v13, Lp9i1;

    .line 102
    .line 103
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getBatchId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v15

    .line 107
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    sget-object v1, Lzx81;->a:Lzx81;

    .line 112
    .line 113
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v19

    .line 121
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    invoke-interface/range {v13 .. v19}, Lp9i1;->m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_2
    const-string v5, "AIEvaluation"

    .line 130
    .line 131
    invoke-static {v3, v5}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-eqz v5, :cond_5

    .line 136
    .line 137
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v14, v0, Ll6l1$g;->b:Landroid/content/Context;

    .line 141
    .line 142
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getActivityStatus()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-static {v2, v9}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_4

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getActivityStatus()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-static {v2, v8}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_3

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move-object/from16 v16, v7

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    :goto_2
    move-object/from16 v16, v6

    .line 176
    .line 177
    :goto_3
    invoke-virtual {v12}, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;->m()Lbob0;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    move-object v13, v2

    .line 186
    check-cast v13, Lp9i1;

    .line 187
    .line 188
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    sget-object v1, Lgq0;->a:[Lgq0;

    .line 193
    .line 194
    sget-object v1, Lzx81;->a:Lzx81;

    .line 195
    .line 196
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v18

    .line 204
    invoke-interface/range {v13 .. v18}, Lp9i1;->q(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_5
    iget-object v2, v0, Ll6l1$g;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleBatchData;->getBatchId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v3, "<this>"

    .line 215
    .line 216
    iget-object v5, v0, Ll6l1$g;->b:Landroid/content/Context;

    .line 217
    .line 218
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string v3, "batchId"

    .line 225
    .line 226
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTag()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget-object v4, Lqhe1;->a:[Lqhe1;

    .line 234
    .line 235
    const-string v4, "ResultAwaiting"

    .line 236
    .line 237
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-nez v4, :cond_7

    .line 242
    .line 243
    const-string v4, "ResultDeclared"

    .line 244
    .line 245
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-nez v4, :cond_7

    .line 250
    .line 251
    const-string v4, "Missed"

    .line 252
    .line 253
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_6

    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_6
    const-string v4, "Upcoming"

    .line 261
    .line 262
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-nez v4, :cond_8

    .line 267
    .line 268
    const-string v4, "Expired"

    .line 269
    .line 270
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    if-nez v3, :cond_8

    .line 275
    .line 276
    new-instance v3, Lk6l1;

    .line 277
    .line 278
    invoke-direct {v3, v5, v1, v2}, Lk6l1;-><init>(Landroid/content/Context;Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v3}, Leq01;->c(Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_7
    :goto_4
    new-instance v3, Landroid/content/Intent;

    .line 286
    .line 287
    const-class v4, Lcom/penpencil/ts/ui/subjective/SubjectiveTestActivity;

    .line 288
    .line 289
    invoke-direct {v3, v5, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/SubjectiveTestArgs;->getTestId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string v4, "test_id"

    .line 297
    .line 298
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 299
    .line 300
    .line 301
    const-string v1, "batch_id"

    .line 302
    .line 303
    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 304
    .line 305
    .line 306
    invoke-static {v5, v3}, Leq01;->d(Landroid/content/Context;Landroid/content/Intent;)V

    .line 307
    .line 308
    .line 309
    :cond_8
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 310
    .line 311
    return-object v1
.end method
