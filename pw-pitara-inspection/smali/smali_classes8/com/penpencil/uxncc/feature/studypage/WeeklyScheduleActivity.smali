.class public final Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;
.super Lcom/penpencil/uxncc/feature/studypage/Hilt_WeeklyScheduleActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006\u00b2\u0006\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u00048\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;",
        "Lcom/penpencil/core/ui/activity/PWComposeActivity;",
        "<init>",
        "()V",
        "",
        "useKmmWeeklySchedule",
        "uxncc_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final e:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/lifecycle/d0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lnd4;

.field public final h:Lg461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Ln8c0;

.field public j:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lp9i1;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lehr;

.field public l:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lhhk0;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lyu41;

.field public n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Z

.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/penpencil/uxncc/feature/studypage/Hilt_WeeklyScheduleActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity$d;-><init>(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/d0;

    .line 10
    .line 11
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 12
    .line 13
    const-class v3, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity$e;

    .line 20
    .line 21
    invoke-direct {v4, p0}, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity$e;-><init>(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v5, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity$f;

    .line 25
    .line 26
    invoke-direct {v5, p0}, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity$f;-><init>(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v1, v3, v4, v0, v5}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->e:Landroidx/lifecycle/d0;

    .line 33
    .line 34
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity$g;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity$g;-><init>(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroidx/lifecycle/d0;

    .line 40
    .line 41
    const-class v3, Lcom/penpencil/uxncc/feature/studypage/ui/weeklyplanner/viewmodel/WeeklyPlannerViewModel;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity$h;

    .line 48
    .line 49
    invoke-direct {v3, p0}, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity$h;-><init>(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity$i;

    .line 53
    .line 54
    invoke-direct {v4, p0}, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity$i;-><init>(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/d0;-><init>(Lwt90;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    iput-object v1, p0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->f:Landroidx/lifecycle/d0;

    .line 61
    .line 62
    new-instance v0, Lg461;

    .line 63
    .line 64
    const/4 v1, 0x2

    .line 65
    invoke-direct {v0, v1}, Lg461;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->h:Lg461;

    .line 69
    .line 70
    return-void
.end method

.method public static final c1(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;)Lkotlin/Unit;
    .locals 82

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x21

    .line 6
    .line 7
    const-string v3, "glance_widget_data"

    .line 8
    .line 9
    const/4 v7, 0x0

    .line 10
    if-lt v1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-class v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetDataModels;

    .line 17
    .line 18
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetDataModels;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetDataModels;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v1, v7

    .line 39
    :goto_0
    if-eqz v1, :cond_43

    .line 40
    .line 41
    iget-object v2, v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetDataModels;->a:Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    iput-boolean v3, v0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->o:Z

    .line 45
    .line 46
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;->getTestDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->get_id()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-string v5, "test_engine_args"

    .line 55
    .line 56
    const-string v6, "testEngineArgs"

    .line 57
    .line 58
    const-string v8, "TEST ENGINE"

    .line 59
    .line 60
    const-string v9, "apiCallInteractor"

    .line 61
    .line 62
    const-string v11, "fwdLocation"

    .line 63
    .line 64
    const-string v12, "context"

    .line 65
    .line 66
    const-string v13, "widgetDataModels"

    .line 67
    .line 68
    if-eqz v4, :cond_2

    .line 69
    .line 70
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-nez v4, :cond_3

    .line 75
    .line 76
    :cond_2
    move-object v15, v2

    .line 77
    move-object v4, v5

    .line 78
    goto/16 :goto_11

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;->getTestDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v4}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->getType()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v14, "Exercise"

    .line 89
    .line 90
    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-eqz v4, :cond_2

    .line 95
    .line 96
    move-object v4, v5

    .line 97
    iget-object v5, v0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 98
    .line 99
    iget-object v14, v0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->g:Lnd4;

    .line 100
    .line 101
    if-eqz v14, :cond_1b

    .line 102
    .line 103
    move-object v15, v2

    .line 104
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->m:Lyu41;

    .line 105
    .line 106
    const-string v10, "sharedPrefsFileVideoData"

    .line 107
    .line 108
    if-eqz v2, :cond_1a

    .line 109
    .line 110
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;->getTestDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->isSubjective()Z

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    if-ne v9, v3, :cond_5

    .line 131
    .line 132
    if-eqz v5, :cond_4

    .line 133
    .line 134
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    :cond_4
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->get_id()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->getName()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->getTotalMarks()I

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;->getDppQuizDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizDetailsModels;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizDetailsModels;->getId()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const/4 v6, 0x0

    .line 179
    move-object/from16 v81, v4

    .line 180
    .line 181
    move-object v4, v1

    .line 182
    move-object v1, v2

    .line 183
    move-object v2, v3

    .line 184
    move-object/from16 v3, v81

    .line 185
    .line 186
    invoke-static/range {v0 .. v6}, Lcom/penpencil/uxncc/feature/testseries/objective/MarkSeriesNavigationActivity$b;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqe1;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_2d

    .line 190
    .line 191
    :cond_5
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->getStatus()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v9, Ln9c1;->b:Ln9c1;

    .line 196
    .line 197
    const-string v9, "Start"

    .line 198
    .line 199
    invoke-static {v0, v9}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_c

    .line 204
    .line 205
    new-instance v17, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->get_id()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->getName()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v19

    .line 223
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->getStatus()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v20

    .line 231
    sget-object v0, Lzx81;->a:Lzx81;

    .line 232
    .line 233
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v21

    .line 237
    if-eqz v5, :cond_6

    .line 238
    .line 239
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    goto :goto_1

    .line 244
    :cond_6
    move-object v1, v7

    .line 245
    :goto_1
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v22

    .line 249
    if-eqz v5, :cond_7

    .line 250
    .line 251
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_7

    .line 256
    .line 257
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    check-cast v1, Ljava/lang/String;

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_7
    move-object v1, v7

    .line 265
    :goto_2
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v23

    .line 269
    if-eqz v5, :cond_8

    .line 270
    .line 271
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 276
    .line 277
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    move/from16 v24, v1

    .line 282
    .line 283
    goto :goto_3

    .line 284
    :cond_8
    const/16 v24, 0x0

    .line 285
    .line 286
    :goto_3
    if-eqz v5, :cond_9

    .line 287
    .line 288
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-ne v1, v3, :cond_9

    .line 293
    .line 294
    move/from16 v25, v3

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_9
    const/16 v25, 0x0

    .line 298
    .line 299
    :goto_4
    if-eqz v5, :cond_a

    .line 300
    .line 301
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    goto :goto_5

    .line 306
    :cond_a
    move-object v1, v7

    .line 307
    :goto_5
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v26

    .line 311
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v27

    .line 315
    sget-object v1, Lpu51;->b:Lpu51;

    .line 316
    .line 317
    if-eqz v5, :cond_b

    .line 318
    .line 319
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-eqz v1, :cond_b

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    if-lez v1, :cond_b

    .line 330
    .line 331
    move/from16 v29, v3

    .line 332
    .line 333
    goto :goto_6

    .line 334
    :cond_b
    const/16 v29, 0x0

    .line 335
    .line 336
    :goto_6
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v30

    .line 340
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v31

    .line 344
    const/16 v33, 0x4000

    .line 345
    .line 346
    const/16 v34, 0x0

    .line 347
    .line 348
    const-string v28, "weekly_schedule"

    .line 349
    .line 350
    const/16 v32, 0x0

    .line 351
    .line 352
    invoke-direct/range {v17 .. v34}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 353
    .line 354
    .line 355
    invoke-static/range {p0 .. p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    new-instance v0, Lnm30;

    .line 360
    .line 361
    const/4 v6, 0x0

    .line 362
    move-object/from16 v4, p0

    .line 363
    .line 364
    move-object v1, v14

    .line 365
    move-object/from16 v3, v17

    .line 366
    .line 367
    invoke-direct/range {v0 .. v6}, Lnm30;-><init>(Lnd4;Lyu41;Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lhap;)V

    .line 368
    .line 369
    .line 370
    const/4 v1, 0x3

    .line 371
    invoke-static {v8, v7, v7, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 372
    .line 373
    .line 374
    goto/16 :goto_2d

    .line 375
    .line 376
    :cond_c
    move-object/from16 v0, p0

    .line 377
    .line 378
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->getStatus()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const-class v9, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;

    .line 383
    .line 384
    if-eqz v2, :cond_13

    .line 385
    .line 386
    const-string v10, "Reattempt"

    .line 387
    .line 388
    invoke-virtual {v2, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-ne v2, v3, :cond_13

    .line 393
    .line 394
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->get_id()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v18

    .line 402
    sget-object v2, Lzx81;->a:Lzx81;

    .line 403
    .line 404
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v20

    .line 408
    if-eqz v5, :cond_d

    .line 409
    .line 410
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    goto :goto_7

    .line 415
    :cond_d
    move-object v4, v7

    .line 416
    :goto_7
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v19

    .line 420
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->getName()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v4

    .line 424
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v21

    .line 428
    if-eqz v5, :cond_e

    .line 429
    .line 430
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 435
    .line 436
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v4

    .line 440
    move/from16 v30, v4

    .line 441
    .line 442
    goto :goto_8

    .line 443
    :cond_e
    const/16 v30, 0x0

    .line 444
    .line 445
    :goto_8
    if-eqz v5, :cond_f

    .line 446
    .line 447
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 448
    .line 449
    .line 450
    move-result v4

    .line 451
    if-ne v4, v3, :cond_f

    .line 452
    .line 453
    move/from16 v31, v3

    .line 454
    .line 455
    goto :goto_9

    .line 456
    :cond_f
    const/16 v31, 0x0

    .line 457
    .line 458
    :goto_9
    if-eqz v5, :cond_10

    .line 459
    .line 460
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    move-object/from16 v32, v4

    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_10
    move-object/from16 v32, v7

    .line 468
    .line 469
    :goto_a
    if-eqz v5, :cond_11

    .line 470
    .line 471
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    :cond_11
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v33

    .line 479
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->getStatus()Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v34

    .line 487
    sget-object v1, Lpu51;->b:Lpu51;

    .line 488
    .line 489
    if-eqz v5, :cond_12

    .line 490
    .line 491
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    if-eqz v1, :cond_12

    .line 496
    .line 497
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 498
    .line 499
    .line 500
    move-result v1

    .line 501
    if-lez v1, :cond_12

    .line 502
    .line 503
    move/from16 v36, v3

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_12
    const/16 v36, 0x0

    .line 507
    .line 508
    :goto_b
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v37

    .line 512
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v39

    .line 516
    new-instance v17, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 517
    .line 518
    const/16 v52, 0x1

    .line 519
    .line 520
    const/16 v53, 0x0

    .line 521
    .line 522
    const/16 v22, 0x0

    .line 523
    .line 524
    const/16 v23, 0x0

    .line 525
    .line 526
    const/16 v24, 0x0

    .line 527
    .line 528
    const/16 v25, 0x0

    .line 529
    .line 530
    const/16 v26, 0x1

    .line 531
    .line 532
    const/16 v27, 0x0

    .line 533
    .line 534
    const/16 v28, 0x0

    .line 535
    .line 536
    const/16 v29, 0x0

    .line 537
    .line 538
    const-string v35, "weekly_schedule"

    .line 539
    .line 540
    const/16 v38, 0x0

    .line 541
    .line 542
    const/16 v40, 0x0

    .line 543
    .line 544
    const/16 v41, 0x0

    .line 545
    .line 546
    const/16 v42, 0x0

    .line 547
    .line 548
    const/16 v43, 0x0

    .line 549
    .line 550
    const/16 v44, 0x0

    .line 551
    .line 552
    const/16 v45, 0x0

    .line 553
    .line 554
    const/16 v46, 0x0

    .line 555
    .line 556
    const/16 v47, 0x0

    .line 557
    .line 558
    const/16 v48, 0x0

    .line 559
    .line 560
    const/16 v49, 0x0

    .line 561
    .line 562
    const/16 v50, 0x0

    .line 563
    .line 564
    const v51, -0x2ff110

    .line 565
    .line 566
    .line 567
    invoke-direct/range {v17 .. v53}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZLjava/lang/String;ZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/core/analytics/WebAnalyticsContext;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 568
    .line 569
    .line 570
    move-object/from16 v1, v17

    .line 571
    .line 572
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    const-string v2, "RESULT SCREEN"

    .line 576
    .line 577
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    const-string v3, "resultArgs"

    .line 581
    .line 582
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    new-instance v3, Landroid/content/Intent;

    .line 586
    .line 587
    invoke-direct {v3, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 588
    .line 589
    .line 590
    const-string v4, "test_result_args"

    .line 591
    .line 592
    invoke-virtual {v3, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v11, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_2d

    .line 602
    .line 603
    :cond_13
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->get_id()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v18

    .line 611
    if-eqz v5, :cond_14

    .line 612
    .line 613
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    goto :goto_c

    .line 618
    :cond_14
    move-object v2, v7

    .line 619
    :goto_c
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v19

    .line 623
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->getName()Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v24

    .line 631
    sget-object v1, Lcfe1;->a:[Lcfe1;

    .line 632
    .line 633
    sget-object v1, Lzx81;->a:Lzx81;

    .line 634
    .line 635
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v32

    .line 639
    if-eqz v5, :cond_15

    .line 640
    .line 641
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 646
    .line 647
    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    move-result v2

    .line 651
    move/from16 v36, v2

    .line 652
    .line 653
    goto :goto_d

    .line 654
    :cond_15
    const/16 v36, 0x0

    .line 655
    .line 656
    :goto_d
    if-eqz v5, :cond_16

    .line 657
    .line 658
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-ne v2, v3, :cond_16

    .line 663
    .line 664
    move/from16 v37, v3

    .line 665
    .line 666
    goto :goto_e

    .line 667
    :cond_16
    const/16 v37, 0x0

    .line 668
    .line 669
    :goto_e
    if-eqz v5, :cond_17

    .line 670
    .line 671
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    if-eqz v2, :cond_17

    .line 676
    .line 677
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    check-cast v2, Ljava/lang/String;

    .line 682
    .line 683
    goto :goto_f

    .line 684
    :cond_17
    move-object v2, v7

    .line 685
    :goto_f
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v38

    .line 689
    if-eqz v5, :cond_18

    .line 690
    .line 691
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    :cond_18
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v39

    .line 699
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v40

    .line 703
    sget-object v2, Lpu51;->b:Lpu51;

    .line 704
    .line 705
    if-eqz v5, :cond_19

    .line 706
    .line 707
    invoke-virtual {v5}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    if-eqz v2, :cond_19

    .line 712
    .line 713
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 714
    .line 715
    .line 716
    move-result v2

    .line 717
    if-lez v2, :cond_19

    .line 718
    .line 719
    move/from16 v42, v3

    .line 720
    .line 721
    goto :goto_10

    .line 722
    :cond_19
    const/16 v42, 0x0

    .line 723
    .line 724
    :goto_10
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v43

    .line 728
    new-instance v17, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 729
    .line 730
    const/16 v58, 0x7f

    .line 731
    .line 732
    const/16 v59, 0x0

    .line 733
    .line 734
    const/16 v20, 0x0

    .line 735
    .line 736
    const/16 v21, 0x0

    .line 737
    .line 738
    const/16 v22, 0x0

    .line 739
    .line 740
    const/16 v23, 0x0

    .line 741
    .line 742
    const/16 v25, 0x0

    .line 743
    .line 744
    const-string v26, "Resume"

    .line 745
    .line 746
    const/16 v27, 0x0

    .line 747
    .line 748
    const/16 v28, 0x1

    .line 749
    .line 750
    const/16 v29, 0x0

    .line 751
    .line 752
    const/16 v30, 0x0

    .line 753
    .line 754
    const/16 v31, 0x0

    .line 755
    .line 756
    const/16 v33, 0x0

    .line 757
    .line 758
    const/16 v34, 0x0

    .line 759
    .line 760
    const-string v35, "weekly_schedule"

    .line 761
    .line 762
    const/16 v41, 0x0

    .line 763
    .line 764
    const/16 v44, 0x0

    .line 765
    .line 766
    const/16 v45, 0x0

    .line 767
    .line 768
    const/16 v46, 0x0

    .line 769
    .line 770
    const/16 v47, 0x0

    .line 771
    .line 772
    const/16 v48, 0x0

    .line 773
    .line 774
    const/16 v49, 0x0

    .line 775
    .line 776
    const/16 v50, 0x0

    .line 777
    .line 778
    const/16 v51, 0x0

    .line 779
    .line 780
    const/16 v52, 0x0

    .line 781
    .line 782
    const/16 v53, 0x0

    .line 783
    .line 784
    const/16 v54, 0x0

    .line 785
    .line 786
    const/16 v55, 0x0

    .line 787
    .line 788
    const/16 v56, 0x0

    .line 789
    .line 790
    const v57, -0x37e4544

    .line 791
    .line 792
    .line 793
    invoke-direct/range {v17 .. v59}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 794
    .line 795
    .line 796
    move-object/from16 v1, v17

    .line 797
    .line 798
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    new-instance v2, Landroid/content/Intent;

    .line 808
    .line 809
    invoke-direct {v2, v0, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 810
    .line 811
    .line 812
    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v2, v11, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 819
    .line 820
    .line 821
    goto/16 :goto_2d

    .line 822
    .line 823
    :cond_1a
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 824
    .line 825
    .line 826
    throw v7

    .line 827
    :cond_1b
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 828
    .line 829
    .line 830
    throw v7

    .line 831
    :goto_11
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;->getTestDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;

    .line 832
    .line 833
    .line 834
    move-result-object v2

    .line 835
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->get_id()Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v2

    .line 839
    const-string v5, "activityIntentInteractor"

    .line 840
    .line 841
    if-eqz v2, :cond_22

    .line 842
    .line 843
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 844
    .line 845
    .line 846
    move-result v2

    .line 847
    if-nez v2, :cond_1c

    .line 848
    .line 849
    goto/16 :goto_14

    .line 850
    .line 851
    :cond_1c
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 852
    .line 853
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->getActivityIntentInteractor()Lbob0;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;->getTestDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;

    .line 867
    .line 868
    .line 869
    move-result-object v1

    .line 870
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TestDetailsModels;->toTestListCardData()Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTag1()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    const-string v9, "SolutionsAvailable"

    .line 879
    .line 880
    invoke-static {v5, v9}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 881
    .line 882
    .line 883
    move-result v5

    .line 884
    if-eqz v5, :cond_1f

    .line 885
    .line 886
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestModeType()Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    const-string v9, "offline"

    .line 891
    .line 892
    invoke-static {v5, v9}, Luhe1;->b(Ljava/lang/String;Ljava/lang/String;)Z

    .line 893
    .line 894
    .line 895
    move-result v5

    .line 896
    if-eqz v5, :cond_1f

    .line 897
    .line 898
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    const-string v9, "Mock"

    .line 903
    .line 904
    invoke-static {v5, v9}, Lvhe1;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 905
    .line 906
    .line 907
    move-result v5

    .line 908
    if-eqz v5, :cond_1f

    .line 909
    .line 910
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestName()Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v20

    .line 914
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getType()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v18

    .line 918
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestId()Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object v14

    .line 922
    if-eqz v2, :cond_1d

    .line 923
    .line 924
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object v3

    .line 928
    goto :goto_12

    .line 929
    :cond_1d
    move-object v3, v7

    .line 930
    :goto_12
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 931
    .line 932
    .line 933
    move-result-object v15

    .line 934
    sget-object v3, Lzx81;->a:Lzx81;

    .line 935
    .line 936
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 937
    .line 938
    .line 939
    move-result-object v22

    .line 940
    if-eqz v2, :cond_1e

    .line 941
    .line 942
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 943
    .line 944
    .line 945
    move-result-object v7

    .line 946
    :cond_1e
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 947
    .line 948
    .line 949
    move-result-object v21

    .line 950
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTestCategoryId()Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v41

    .line 954
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->getTotalAttempts()Ljava/lang/Integer;

    .line 955
    .line 956
    .line 957
    move-result-object v42

    .line 958
    new-instance v13, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 959
    .line 960
    const/16 v54, 0x7f

    .line 961
    .line 962
    const/16 v55, 0x0

    .line 963
    .line 964
    const/16 v16, 0x0

    .line 965
    .line 966
    const-string v17, "BATCH_TEST_SERIES"

    .line 967
    .line 968
    const/16 v19, 0x0

    .line 969
    .line 970
    const/16 v23, 0x0

    .line 971
    .line 972
    const/16 v24, 0x1

    .line 973
    .line 974
    const/16 v25, 0x0

    .line 975
    .line 976
    const/16 v26, 0x0

    .line 977
    .line 978
    const/16 v27, 0x0

    .line 979
    .line 980
    const/16 v28, 0x0

    .line 981
    .line 982
    const/16 v29, 0x0

    .line 983
    .line 984
    const/16 v30, 0x0

    .line 985
    .line 986
    const/16 v31, 0x0

    .line 987
    .line 988
    const/16 v32, 0x0

    .line 989
    .line 990
    const/16 v33, 0x0

    .line 991
    .line 992
    const/16 v34, 0x0

    .line 993
    .line 994
    const/16 v35, 0x0

    .line 995
    .line 996
    const/16 v36, 0x0

    .line 997
    .line 998
    const/16 v37, 0x0

    .line 999
    .line 1000
    const/16 v38, 0x0

    .line 1001
    .line 1002
    const/16 v39, 0x0

    .line 1003
    .line 1004
    const/16 v40, 0x0

    .line 1005
    .line 1006
    const/16 v43, 0x0

    .line 1007
    .line 1008
    const/16 v44, 0x0

    .line 1009
    .line 1010
    const/16 v45, 0x0

    .line 1011
    .line 1012
    const/16 v46, 0x0

    .line 1013
    .line 1014
    const/16 v47, 0x0

    .line 1015
    .line 1016
    const/16 v48, 0x0

    .line 1017
    .line 1018
    const/16 v49, 0x0

    .line 1019
    .line 1020
    const/16 v50, 0x0

    .line 1021
    .line 1022
    const/16 v51, 0x0

    .line 1023
    .line 1024
    const/16 v52, 0x0

    .line 1025
    .line 1026
    const v53, -0x18000ddc

    .line 1027
    .line 1028
    .line 1029
    invoke-direct/range {v13 .. v55}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1030
    .line 1031
    .line 1032
    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    new-instance v1, Landroid/content/Intent;

    .line 1042
    .line 1043
    const-class v2, Lcom/penpencil/ts/ui/feature/testseries/TestSeriesActivity;

    .line 1044
    .line 1045
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v1, v4, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v1, v11, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 1055
    .line 1056
    .line 1057
    goto/16 :goto_2d

    .line 1058
    .line 1059
    :cond_1f
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;->isSubjective()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v5

    .line 1063
    if-eqz v2, :cond_20

    .line 1064
    .line 1065
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    goto :goto_13

    .line 1070
    :cond_20
    move-object v4, v7

    .line 1071
    :goto_13
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v4

    .line 1075
    if-eqz v2, :cond_21

    .line 1076
    .line 1077
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v7

    .line 1081
    :cond_21
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v6

    .line 1085
    new-instance v7, Llm30;

    .line 1086
    .line 1087
    invoke-direct {v7}, Llm30;-><init>()V

    .line 1088
    .line 1089
    .line 1090
    move-object v8, v7

    .line 1091
    new-instance v7, Lmm30;

    .line 1092
    .line 1093
    invoke-direct {v7, v1, v2, v3, v0}, Lmm30;-><init>(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Lbob0;Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;)V

    .line 1094
    .line 1095
    .line 1096
    move-object v3, v4

    .line 1097
    move-object v4, v6

    .line 1098
    const/4 v6, 0x0

    .line 1099
    move-object v2, v0

    .line 1100
    move-object v0, v1

    .line 1101
    move-object v1, v8

    .line 1102
    invoke-static/range {v0 .. v7}, Lb6l1;->a(Lcom/penpencil/ts/ui/feature/testseries/onboarding/testlist/TestListCardData;Lkotlin/jvm/functions/Function1;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ZLv111;Lkotlin/jvm/functions/Function2;)V

    .line 1103
    .line 1104
    .line 1105
    goto/16 :goto_2d

    .line 1106
    .line 1107
    :cond_22
    :goto_14
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;->getDppBattleGroundDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/DppBattleGroundDetailsModels;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v2

    .line 1111
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppBattleGroundDetailsModels;->getId()Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    const-string v4, "activity"

    .line 1116
    .line 1117
    if-eqz v2, :cond_25

    .line 1118
    .line 1119
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    if-nez v2, :cond_23

    .line 1124
    .line 1125
    goto :goto_16

    .line 1126
    :cond_23
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->getActivityIntentInteractor()Lbob0;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v2

    .line 1130
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 1131
    .line 1132
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;->getDppBattleGroundDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/DppBattleGroundDetailsModels;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v2

    .line 1149
    check-cast v2, Lp9i1;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppBattleGroundDetailsModels;->getId()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    if-eqz v3, :cond_24

    .line 1156
    .line 1157
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v3

    .line 1161
    goto :goto_15

    .line 1162
    :cond_24
    move-object v3, v7

    .line 1163
    :goto_15
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v3

    .line 1167
    invoke-interface {v2, v0, v1, v3, v7}, Lp9i1;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1172
    .line 1173
    .line 1174
    goto/16 :goto_2d

    .line 1175
    .line 1176
    :cond_25
    :goto_16
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;->getMegaBattleGroundDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/MegaBattleGroundDetailsModels;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/MegaBattleGroundDetailsModels;->getId()Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v2

    .line 1184
    if-eqz v2, :cond_28

    .line 1185
    .line 1186
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1187
    .line 1188
    .line 1189
    move-result v2

    .line 1190
    if-nez v2, :cond_26

    .line 1191
    .line 1192
    goto :goto_18

    .line 1193
    :cond_26
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->getActivityIntentInteractor()Lbob0;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v2

    .line 1197
    iget-object v3, v0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 1198
    .line 1199
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1203
    .line 1204
    .line 1205
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1206
    .line 1207
    .line 1208
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;->getMegaBattleGroundDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/MegaBattleGroundDetailsModels;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v1

    .line 1212
    invoke-interface {v2}, Lbob0;->get()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    check-cast v2, Lp9i1;

    .line 1217
    .line 1218
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/MegaBattleGroundDetailsModels;->getId()Ljava/lang/String;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    if-eqz v3, :cond_27

    .line 1223
    .line 1224
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    goto :goto_17

    .line 1229
    :cond_27
    move-object v3, v7

    .line 1230
    :goto_17
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v3

    .line 1234
    invoke-interface {v2, v0, v1, v3, v7}, Lp9i1;->n(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    invoke-virtual {v0, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1239
    .line 1240
    .line 1241
    goto/16 :goto_2d

    .line 1242
    .line 1243
    :cond_28
    :goto_18
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;->getLectureDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v2

    .line 1247
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getId()Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v2

    .line 1251
    if-eqz v2, :cond_43

    .line 1252
    .line 1253
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    if-nez v2, :cond_29

    .line 1258
    .line 1259
    goto/16 :goto_2d

    .line 1260
    .line 1261
    :cond_29
    iget-object v2, v0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 1262
    .line 1263
    iget-object v6, v0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->g:Lnd4;

    .line 1264
    .line 1265
    if-eqz v6, :cond_42

    .line 1266
    .line 1267
    iget-object v8, v0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->e:Landroidx/lifecycle/d0;

    .line 1268
    .line 1269
    invoke-virtual {v8}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v8

    .line 1273
    check-cast v8, Lcom/dashboard/viewmodel/VidyaPeethViewModel;

    .line 1274
    .line 1275
    invoke-virtual {v0}, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->getActivityIntentInteractor()Lbob0;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v10

    .line 1279
    iget-object v11, v0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->k:Lehr;

    .line 1280
    .line 1281
    const-string v12, "dataStoreDefault"

    .line 1282
    .line 1283
    if-eqz v11, :cond_41

    .line 1284
    .line 1285
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1286
    .line 1287
    .line 1288
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1289
    .line 1290
    .line 1291
    const-string v1, "lifeCycleOwner"

    .line 1292
    .line 1293
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1294
    .line 1295
    .line 1296
    const-string v1, "vidyaPeethViewModel"

    .line 1297
    .line 1298
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v15}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WidgetEventDataModels;->getLectureDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v1

    .line 1314
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getScheduleType()Ljava/lang/String;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    const-string v5, "premiumCohort"

    .line 1319
    .line 1320
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v4

    .line 1324
    if-eqz v4, :cond_2a

    .line 1325
    .line 1326
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getTag()Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    const-string v5, "Live"

    .line 1331
    .line 1332
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v4

    .line 1336
    if-eqz v4, :cond_2a

    .line 1337
    .line 1338
    move v4, v3

    .line 1339
    goto :goto_19

    .line 1340
    :cond_2a
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getStartTime()Ljava/lang/String;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v4

    .line 1344
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v4

    .line 1348
    invoke-static {v4}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v4

    .line 1352
    const-string v5, "getIndianTimeZone(...)"

    .line 1353
    .line 1354
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getEndTime()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v9

    .line 1361
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v9

    .line 1365
    invoke-static {v9}, Lusr;->C(Ljava/lang/String;)Ljava/lang/String;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v9

    .line 1369
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v4, v9}, Lhgd;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1373
    .line 1374
    .line 1375
    move-result v4

    .line 1376
    :goto_19
    if-eqz v4, :cond_2c

    .line 1377
    .line 1378
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getUrlType()Ljava/lang/String;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v4

    .line 1382
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1383
    .line 1384
    .line 1385
    move-result v4

    .line 1386
    if-lez v4, :cond_2b

    .line 1387
    .line 1388
    move v4, v3

    .line 1389
    goto :goto_1a

    .line 1390
    :cond_2b
    const/4 v4, 0x0

    .line 1391
    :goto_1a
    if-eqz v4, :cond_2c

    .line 1392
    .line 1393
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getUrlType()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v4

    .line 1397
    const-string v5, "zoomWebinar"

    .line 1398
    .line 1399
    invoke-static {v4, v5, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1400
    .line 1401
    .line 1402
    move-result v4

    .line 1403
    if-eqz v4, :cond_2c

    .line 1404
    .line 1405
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getId()Ljava/lang/String;

    .line 1406
    .line 1407
    .line 1408
    move-result-object v2

    .line 1409
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getZoomHostId()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v1

    .line 1417
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v1

    .line 1421
    invoke-interface {v6, v0, v8, v2, v1}, Lnd4;->l(Landroidx/lifecycle/LifecycleOwner;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 1422
    .line 1423
    .line 1424
    goto/16 :goto_2d

    .line 1425
    .line 1426
    :cond_2c
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getLectureType()Ljava/lang/String;

    .line 1427
    .line 1428
    .line 1429
    move-result-object v4

    .line 1430
    sget-object v5, Lcom/penpencil/weeklySchedule/domain/model/a;->Companion:Lcom/penpencil/weeklySchedule/domain/model/a$a;

    .line 1431
    .line 1432
    const-string v5, "BULK_SCHEDULE"

    .line 1433
    .line 1434
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1435
    .line 1436
    .line 1437
    move-result v4

    .line 1438
    const-string v5, "CANCELED"

    .line 1439
    .line 1440
    if-eqz v4, :cond_2e

    .line 1441
    .line 1442
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getStatus()Ljava/lang/String;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v1

    .line 1446
    invoke-static {v1, v5, v3}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1447
    .line 1448
    .line 1449
    move-result v1

    .line 1450
    if-eqz v1, :cond_2d

    .line 1451
    .line 1452
    sget v1, Lxdx0;->class_has_been_cancelled:I

    .line 1453
    .line 1454
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    const/4 v2, 0x0

    .line 1459
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v0

    .line 1463
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1464
    .line 1465
    .line 1466
    goto/16 :goto_2d

    .line 1467
    .line 1468
    :cond_2d
    const/4 v2, 0x0

    .line 1469
    sget v1, Lxdx0;->stay_tuned_for_this_upcoming_class:I

    .line 1470
    .line 1471
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v1

    .line 1475
    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v0

    .line 1479
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1480
    .line 1481
    .line 1482
    goto/16 :goto_2d

    .line 1483
    .line 1484
    :cond_2e
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getUrlType()Ljava/lang/String;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v4

    .line 1488
    sget-object v6, Ldph1;->a:[Ldph1;

    .line 1489
    .line 1490
    const-string v6, "premiumWebrtc"

    .line 1491
    .line 1492
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1493
    .line 1494
    .line 1495
    move-result v4

    .line 1496
    if-eqz v4, :cond_2f

    .line 1497
    .line 1498
    invoke-interface {v10}, Lbob0;->get()Ljava/lang/Object;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    check-cast v2, Lp9i1;

    .line 1503
    .line 1504
    move-object v0, v2

    .line 1505
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getId()Ljava/lang/String;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getStartTime()Ljava/lang/String;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v3

    .line 1513
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getEndTime()Ljava/lang/String;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v4

    .line 1517
    sget-object v1, Lj5g1;->a:[Lj5g1;

    .line 1518
    .line 1519
    sget-object v5, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_LECTURE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 1520
    .line 1521
    move-object/from16 v1, p0

    .line 1522
    .line 1523
    invoke-interface/range {v0 .. v5}, Lp9i1;->D(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;)V

    .line 1524
    .line 1525
    .line 1526
    goto/16 :goto_2d

    .line 1527
    .line 1528
    :cond_2f
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getStatus()Ljava/lang/String;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v4

    .line 1532
    sget-object v6, Ld8j;->b:Ld8j;

    .line 1533
    .line 1534
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v4

    .line 1538
    if-eqz v4, :cond_30

    .line 1539
    .line 1540
    sget v1, Lxdx0;->class_has_been_cancelled:I

    .line 1541
    .line 1542
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v1

    .line 1546
    const/4 v4, 0x0

    .line 1547
    invoke-static {v0, v1, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1548
    .line 1549
    .line 1550
    move-result-object v0

    .line 1551
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 1552
    .line 1553
    .line 1554
    goto/16 :goto_2d

    .line 1555
    .line 1556
    :cond_30
    const/4 v4, 0x0

    .line 1557
    invoke-interface {v10}, Lbob0;->get()Ljava/lang/Object;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v5

    .line 1561
    const-string v6, "get(...)"

    .line 1562
    .line 1563
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    check-cast v5, Lp9i1;

    .line 1567
    .line 1568
    const-string v6, "lectureDetailsModels"

    .line 1569
    .line 1570
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1571
    .line 1572
    .line 1573
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v6

    .line 1577
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;->getVideoId()Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v6

    .line 1581
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1582
    .line 1583
    .line 1584
    move-result v6

    .line 1585
    if-lez v6, :cond_31

    .line 1586
    .line 1587
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v6

    .line 1591
    goto :goto_1b

    .line 1592
    :cond_31
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getVideoMeta()Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v6

    .line 1596
    :goto_1b
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getId()Ljava/lang/String;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v8

    .line 1600
    invoke-static {v8}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v13

    .line 1604
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;->getId()Ljava/lang/String;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v8

    .line 1608
    if-eqz v8, :cond_33

    .line 1609
    .line 1610
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1611
    .line 1612
    .line 1613
    move-result v9

    .line 1614
    if-nez v9, :cond_32

    .line 1615
    .line 1616
    goto :goto_1d

    .line 1617
    :cond_32
    :goto_1c
    move-object v15, v8

    .line 1618
    goto :goto_1e

    .line 1619
    :cond_33
    :goto_1d
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;->getVideoId()Ljava/lang/String;

    .line 1620
    .line 1621
    .line 1622
    move-result-object v8

    .line 1623
    goto :goto_1c

    .line 1624
    :goto_1e
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;->getName()Ljava/lang/String;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v16

    .line 1628
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;->getDuration()Ljava/lang/String;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v21

    .line 1632
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;->getImage()Ljava/lang/String;

    .line 1633
    .line 1634
    .line 1635
    move-result-object v18

    .line 1636
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;->getCreatedAt()Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v28

    .line 1640
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getId()Ljava/lang/String;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v25

    .line 1644
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/VideoMetaModels;->getEmbedCode()Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v19

    .line 1648
    new-instance v14, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 1649
    .line 1650
    const/16 v30, 0x5ba4

    .line 1651
    .line 1652
    const/16 v31, 0x0

    .line 1653
    .line 1654
    const/16 v17, 0x0

    .line 1655
    .line 1656
    const/16 v20, 0x0

    .line 1657
    .line 1658
    const/16 v22, 0x0

    .line 1659
    .line 1660
    const/16 v23, 0x0

    .line 1661
    .line 1662
    const/16 v24, 0x0

    .line 1663
    .line 1664
    const/16 v26, 0x0

    .line 1665
    .line 1666
    const/16 v27, 0x0

    .line 1667
    .line 1668
    const/16 v29, 0x0

    .line 1669
    .line 1670
    invoke-direct/range {v14 .. v31}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getStartTime()Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v6

    .line 1677
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1678
    .line 1679
    .line 1680
    move-result-object v31

    .line 1681
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getEndTime()Ljava/lang/String;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v6

    .line 1685
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v32

    .line 1689
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getBatchSubjectId()Ljava/lang/String;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v6

    .line 1693
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v28

    .line 1697
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getDate()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v6

    .line 1701
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v30

    .line 1705
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getUrlType()Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v6

    .line 1709
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1710
    .line 1711
    .line 1712
    move-result-object v17

    .line 1713
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getUrl()Ljava/lang/String;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v6

    .line 1717
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v35

    .line 1721
    sget-object v18, Ld1x;->a:Ld1x;

    .line 1722
    .line 1723
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getTopic()Ljava/lang/String;

    .line 1724
    .line 1725
    .line 1726
    move-result-object v6

    .line 1727
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v29

    .line 1731
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->isFree()Z

    .line 1732
    .line 1733
    .line 1734
    move-result v21

    .line 1735
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getStatus()Ljava/lang/String;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v6

    .line 1739
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v27

    .line 1743
    move-object/from16 v46, v14

    .line 1744
    .line 1745
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getRestrictedSchedule()Z

    .line 1746
    .line 1747
    .line 1748
    move-result v14

    .line 1749
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getTags()Ljava/util/List;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v6

    .line 1753
    new-instance v8, Ljava/util/ArrayList;

    .line 1754
    .line 1755
    const/16 v9, 0xa

    .line 1756
    .line 1757
    invoke-static {v6, v9}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1758
    .line 1759
    .line 1760
    move-result v9

    .line 1761
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1762
    .line 1763
    .line 1764
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v6

    .line 1768
    :goto_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1769
    .line 1770
    .line 1771
    move-result v9

    .line 1772
    if-eqz v9, :cond_34

    .line 1773
    .line 1774
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v9

    .line 1778
    check-cast v9, Lcom/penpencil/uxncc/feature/studypage/domain/model/TagModels;

    .line 1779
    .line 1780
    new-instance v10, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;

    .line 1781
    .line 1782
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TagModels;->getId()Ljava/lang/String;

    .line 1783
    .line 1784
    .line 1785
    move-result-object v12

    .line 1786
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TagModels;->getName()Ljava/lang/String;

    .line 1787
    .line 1788
    .line 1789
    move-result-object v9

    .line 1790
    invoke-direct {v10, v12, v9}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/Tag;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1794
    .line 1795
    .line 1796
    goto :goto_1f

    .line 1797
    :cond_34
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->isChatEnabled()Z

    .line 1798
    .line 1799
    .line 1800
    move-result v22

    .line 1801
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->isDoubtEnabled()Z

    .line 1802
    .line 1803
    .line 1804
    move-result v23

    .line 1805
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->isCommentDisabled()Z

    .line 1806
    .line 1807
    .line 1808
    move-result v24

    .line 1809
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->isDPPVideos()Z

    .line 1810
    .line 1811
    .line 1812
    move-result v25

    .line 1813
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->isDPPNotes()Z

    .line 1814
    .line 1815
    .line 1816
    move-result v26

    .line 1817
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getMeetingId()Ljava/lang/String;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v37

    .line 1821
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getSubjectId()Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdModels;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v6

    .line 1825
    new-instance v9, Lcom/penpencil/network/response/SubjectDetails;

    .line 1826
    .line 1827
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdModels;->getId()Ljava/lang/String;

    .line 1828
    .line 1829
    .line 1830
    move-result-object v10

    .line 1831
    invoke-virtual {v6}, Lcom/penpencil/uxncc/feature/studypage/domain/model/SubjectIdModels;->getName()Ljava/lang/String;

    .line 1832
    .line 1833
    .line 1834
    move-result-object v6

    .line 1835
    invoke-direct {v9, v10, v6}, Lcom/penpencil/network/response/SubjectDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1836
    .line 1837
    .line 1838
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getConversationId()Ljava/lang/String;

    .line 1839
    .line 1840
    .line 1841
    move-result-object v44

    .line 1842
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getDRoomId()Ljava/lang/String;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v52

    .line 1846
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->isPathshala()Z

    .line 1847
    .line 1848
    .line 1849
    move-result v49

    .line 1850
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getTeachers()Ljava/util/List;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v55

    .line 1854
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getZoomHostId()Ljava/lang/String;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v58

    .line 1858
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getTag()Ljava/lang/String;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v6

    .line 1862
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v61

    .line 1866
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getScheduleType()Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v6

    .line 1870
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1871
    .line 1872
    .line 1873
    move-result-object v60

    .line 1874
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getEndTime()Ljava/lang/String;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v6

    .line 1878
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v59

    .line 1882
    new-instance v12, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;

    .line 1883
    .line 1884
    const v66, 0x386ca

    .line 1885
    .line 1886
    .line 1887
    const/16 v67, 0x0

    .line 1888
    .line 1889
    const-wide/16 v15, 0x0

    .line 1890
    .line 1891
    const-wide/16 v33, 0x0

    .line 1892
    .line 1893
    const/16 v36, 0x0

    .line 1894
    .line 1895
    const/16 v38, 0x0

    .line 1896
    .line 1897
    const/16 v39, 0x0

    .line 1898
    .line 1899
    const/16 v40, 0x0

    .line 1900
    .line 1901
    const/16 v41, 0x0

    .line 1902
    .line 1903
    const/16 v42, 0x0

    .line 1904
    .line 1905
    const/16 v43, 0x0

    .line 1906
    .line 1907
    const/16 v45, 0x0

    .line 1908
    .line 1909
    const/16 v47, 0x0

    .line 1910
    .line 1911
    const/16 v48, 0x0

    .line 1912
    .line 1913
    const/16 v50, 0x0

    .line 1914
    .line 1915
    const/16 v53, 0x0

    .line 1916
    .line 1917
    const/16 v54, 0x0

    .line 1918
    .line 1919
    const/16 v56, 0x0

    .line 1920
    .line 1921
    const/16 v57, 0x0

    .line 1922
    .line 1923
    const/16 v62, 0x0

    .line 1924
    .line 1925
    const/16 v63, 0x0

    .line 1926
    .line 1927
    const/16 v64, 0x0

    .line 1928
    .line 1929
    const v65, 0x5fa00004

    .line 1930
    .line 1931
    .line 1932
    move-object/from16 v19, v18

    .line 1933
    .line 1934
    move-object/from16 v20, v8

    .line 1935
    .line 1936
    move-object/from16 v51, v9

    .line 1937
    .line 1938
    invoke-direct/range {v12 .. v67}, Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;-><init>(Ljava/lang/String;ZJLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ILjava/lang/String;ILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;ZLjava/lang/Boolean;ZLjava/util/List;Lcom/penpencil/network/response/SubjectDetails;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/GetVideoStatsData;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleDateModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1939
    .line 1940
    .line 1941
    if-eqz v2, :cond_35

    .line 1942
    .line 1943
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v6

    .line 1947
    goto :goto_20

    .line 1948
    :cond_35
    move-object v6, v7

    .line 1949
    :goto_20
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v14

    .line 1953
    if-eqz v2, :cond_36

    .line 1954
    .line 1955
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getName()Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v6

    .line 1959
    goto :goto_21

    .line 1960
    :cond_36
    move-object v6, v7

    .line 1961
    :goto_21
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1962
    .line 1963
    .line 1964
    move-result-object v17

    .line 1965
    if-eqz v2, :cond_38

    .line 1966
    .line 1967
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getSubjects()Ljava/util/List;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v6

    .line 1971
    if-nez v6, :cond_37

    .line 1972
    .line 1973
    goto :goto_23

    .line 1974
    :cond_37
    :goto_22
    move-object/from16 v25, v6

    .line 1975
    .line 1976
    goto :goto_24

    .line 1977
    :cond_38
    :goto_23
    sget-object v6, Ld1x;->a:Ld1x;

    .line 1978
    .line 1979
    goto :goto_22

    .line 1980
    :goto_24
    if-eqz v2, :cond_39

    .line 1981
    .line 1982
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getProgramId()Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v6

    .line 1986
    move-object/from16 v41, v6

    .line 1987
    .line 1988
    goto :goto_25

    .line 1989
    :cond_39
    move-object/from16 v41, v7

    .line 1990
    .line 1991
    :goto_25
    if-eqz v2, :cond_3a

    .line 1992
    .line 1993
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getFee()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v6

    .line 1997
    move-object/from16 v23, v6

    .line 1998
    .line 1999
    goto :goto_26

    .line 2000
    :cond_3a
    move-object/from16 v23, v7

    .line 2001
    .line 2002
    :goto_26
    if-eqz v2, :cond_3b

    .line 2003
    .line 2004
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 2005
    .line 2006
    .line 2007
    move-result v6

    .line 2008
    if-ne v6, v3, :cond_3b

    .line 2009
    .line 2010
    move/from16 v22, v3

    .line 2011
    .line 2012
    goto :goto_27

    .line 2013
    :cond_3b
    move/from16 v22, v4

    .line 2014
    .line 2015
    :goto_27
    if-eqz v2, :cond_3c

    .line 2016
    .line 2017
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isAskSaarthiEnabled()Ljava/lang/Boolean;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v3

    .line 2021
    move-object/from16 v38, v3

    .line 2022
    .line 2023
    goto :goto_28

    .line 2024
    :cond_3c
    move-object/from16 v38, v7

    .line 2025
    .line 2026
    :goto_28
    if-eqz v2, :cond_3d

    .line 2027
    .line 2028
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getExam()Ljava/util/List;

    .line 2029
    .line 2030
    .line 2031
    move-result-object v3

    .line 2032
    move-object/from16 v39, v3

    .line 2033
    .line 2034
    goto :goto_29

    .line 2035
    :cond_3d
    move-object/from16 v39, v7

    .line 2036
    .line 2037
    :goto_29
    if-eqz v2, :cond_3e

    .line 2038
    .line 2039
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_class()Ljava/lang/String;

    .line 2040
    .line 2041
    .line 2042
    move-result-object v3

    .line 2043
    goto :goto_2a

    .line 2044
    :cond_3e
    move-object v3, v7

    .line 2045
    :goto_2a
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v37

    .line 2049
    if-eqz v2, :cond_3f

    .line 2050
    .line 2051
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getMasterBatchId()Ljava/lang/String;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v2

    .line 2055
    move-object/from16 v40, v2

    .line 2056
    .line 2057
    goto :goto_2b

    .line 2058
    :cond_3f
    move-object/from16 v40, v7

    .line 2059
    .line 2060
    :goto_2b
    new-instance v3, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 2061
    .line 2062
    const v79, 0x7fffffff

    .line 2063
    .line 2064
    .line 2065
    const/16 v80, 0x0

    .line 2066
    .line 2067
    const/4 v15, 0x0

    .line 2068
    const/16 v16, 0x0

    .line 2069
    .line 2070
    const/16 v18, 0x0

    .line 2071
    .line 2072
    const/16 v19, 0x0

    .line 2073
    .line 2074
    const/16 v20, 0x0

    .line 2075
    .line 2076
    const/16 v21, 0x0

    .line 2077
    .line 2078
    const/16 v24, 0x0

    .line 2079
    .line 2080
    const/16 v26, 0x0

    .line 2081
    .line 2082
    const/16 v27, 0x0

    .line 2083
    .line 2084
    const/16 v28, 0x0

    .line 2085
    .line 2086
    const/16 v29, 0x0

    .line 2087
    .line 2088
    const/16 v30, 0x0

    .line 2089
    .line 2090
    const/16 v31, 0x0

    .line 2091
    .line 2092
    const/16 v32, 0x0

    .line 2093
    .line 2094
    const/16 v33, 0x0

    .line 2095
    .line 2096
    const/16 v34, 0x0

    .line 2097
    .line 2098
    const/16 v35, 0x0

    .line 2099
    .line 2100
    const/16 v36, 0x0

    .line 2101
    .line 2102
    const/16 v42, 0x0

    .line 2103
    .line 2104
    const/16 v43, 0x0

    .line 2105
    .line 2106
    const/16 v44, 0x0

    .line 2107
    .line 2108
    const/16 v45, 0x0

    .line 2109
    .line 2110
    const/16 v46, 0x0

    .line 2111
    .line 2112
    const/16 v47, 0x0

    .line 2113
    .line 2114
    const/16 v48, 0x0

    .line 2115
    .line 2116
    const/16 v49, 0x0

    .line 2117
    .line 2118
    const/16 v50, 0x0

    .line 2119
    .line 2120
    const/16 v51, 0x0

    .line 2121
    .line 2122
    const-wide/16 v52, 0x0

    .line 2123
    .line 2124
    const/16 v54, 0x0

    .line 2125
    .line 2126
    const/16 v55, 0x0

    .line 2127
    .line 2128
    const/16 v56, 0x0

    .line 2129
    .line 2130
    const/16 v57, 0x0

    .line 2131
    .line 2132
    const/16 v58, 0x0

    .line 2133
    .line 2134
    const/16 v59, 0x0

    .line 2135
    .line 2136
    const/16 v60, 0x0

    .line 2137
    .line 2138
    const/16 v61, 0x0

    .line 2139
    .line 2140
    const/16 v62, 0x0

    .line 2141
    .line 2142
    const/16 v63, 0x0

    .line 2143
    .line 2144
    const/16 v64, 0x0

    .line 2145
    .line 2146
    const/16 v65, 0x0

    .line 2147
    .line 2148
    const/16 v66, 0x0

    .line 2149
    .line 2150
    const/16 v67, 0x0

    .line 2151
    .line 2152
    const/16 v68, 0x0

    .line 2153
    .line 2154
    const/16 v69, 0x0

    .line 2155
    .line 2156
    const/16 v70, 0x0

    .line 2157
    .line 2158
    const/16 v71, 0x0

    .line 2159
    .line 2160
    const/16 v72, 0x0

    .line 2161
    .line 2162
    const/16 v73, 0x0

    .line 2163
    .line 2164
    const/16 v74, 0x0

    .line 2165
    .line 2166
    const/16 v75, 0x0

    .line 2167
    .line 2168
    const/16 v76, 0x0

    .line 2169
    .line 2170
    const/16 v77, 0x0

    .line 2171
    .line 2172
    const v78, -0xf800b0a

    .line 2173
    .line 2174
    .line 2175
    move-object v13, v3

    .line 2176
    invoke-direct/range {v13 .. v80}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getTags()Ljava/util/List;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v2

    .line 2183
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 2184
    .line 2185
    .line 2186
    move-result-object v2

    .line 2187
    check-cast v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/TagModels;

    .line 2188
    .line 2189
    if-eqz v2, :cond_40

    .line 2190
    .line 2191
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/TagModels;->getId()Ljava/lang/String;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v2

    .line 2195
    if-eqz v2, :cond_40

    .line 2196
    .line 2197
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 2198
    .line 2199
    .line 2200
    move-result v4

    .line 2201
    if-nez v4, :cond_40

    .line 2202
    .line 2203
    move-object v4, v2

    .line 2204
    goto :goto_2c

    .line 2205
    :cond_40
    move-object v4, v7

    .line 2206
    :goto_2c
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/LectureDetailsModels;->getBatchSubjectId()Ljava/lang/String;

    .line 2207
    .line 2208
    .line 2209
    move-result-object v1

    .line 2210
    sget-object v2, Lj5g1;->a:[Lj5g1;

    .line 2211
    .line 2212
    const-string v7, "videos"

    .line 2213
    .line 2214
    const/4 v9, 0x1

    .line 2215
    move-object v0, v5

    .line 2216
    move-object v5, v1

    .line 2217
    const-string v1, "WEEKLY_SCHEDULE"

    .line 2218
    .line 2219
    move-object/from16 v6, p0

    .line 2220
    .line 2221
    move-object v8, v11

    .line 2222
    move-object v2, v12

    .line 2223
    invoke-interface/range {v0 .. v9}, Lp9i1;->k(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/WeeklyScheduleData;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Lehr;Z)V

    .line 2224
    .line 2225
    .line 2226
    goto :goto_2d

    .line 2227
    :cond_41
    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 2228
    .line 2229
    .line 2230
    throw v7

    .line 2231
    :cond_42
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 2232
    .line 2233
    .line 2234
    throw v7

    .line 2235
    :cond_43
    :goto_2d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2236
    .line 2237
    return-object v0
.end method


# virtual methods
.method public final Content(Landroidx/compose/runtime/Composer;I)V
    .locals 9
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const v0, -0x7989fb05

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    .line 7
    move-result-object v6

    .line 8
    and-int/lit8 p1, p2, 0x6

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, v0

    .line 22
    :goto_0
    or-int/2addr p1, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move p1, p2

    .line 25
    :goto_1
    and-int/lit8 v1, p1, 0x3

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-eq v1, v0, :cond_2

    .line 29
    .line 30
    move v0, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    :goto_2
    and-int/2addr p1, v2

    .line 34
    invoke-interface {v6, p1, v0}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_9

    .line 39
    .line 40
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 41
    .line 42
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x0

    .line 47
    sget-object v1, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 48
    .line 49
    if-ne p1, v1, :cond_3

    .line 50
    .line 51
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {v6, p1}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    check-cast p1, Lfti0;

    .line 59
    .line 60
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    invoke-interface {v6, p0}, Landroidx/compose/runtime/Composer;->V(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    if-ne v4, v1, :cond_5

    .line 73
    .line 74
    :cond_4
    new-instance v4, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity$a;

    .line 75
    .line 76
    invoke-direct {v4, p0, p1, v0}, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity$a;-><init>(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;Lfti0;Lhap;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v6, v4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    .line 83
    .line 84
    invoke-static {v6, v2, v4}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Ljava/lang/Boolean;

    .line 92
    .line 93
    if-nez p1, :cond_6

    .line 94
    .line 95
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_a

    .line 100
    .line 101
    new-instance v0, Ly4l1;

    .line 102
    .line 103
    invoke-direct {v0, p0, p2}, Ly4l1;-><init>(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;I)V

    .line 104
    .line 105
    .line 106
    :goto_3
    iput-object v0, p1, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    const-string v1, "batchId"

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    const/16 v2, 0x21

    .line 122
    .line 123
    const-string v3, "batchData"

    .line 124
    .line 125
    if-lt v1, v2, :cond_7

    .line 126
    .line 127
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    const-class v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 134
    .line 135
    invoke-virtual {v1, v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 140
    .line 141
    goto :goto_4

    .line 142
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-eqz v1, :cond_8

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 153
    .line 154
    :cond_8
    :goto_4
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 155
    .line 156
    invoke-static {v6}, Lg5r;->a(Landroidx/compose/runtime/Composer;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    new-instance v0, Lz4l1;

    .line 161
    .line 162
    invoke-direct {v0, p1, p0}, Lz4l1;-><init>(Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;)V

    .line 163
    .line 164
    .line 165
    const p1, -0x6557e7d5

    .line 166
    .line 167
    .line 168
    invoke-static {p1, v0, v6}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const/16 v7, 0x6180

    .line 173
    .line 174
    const/16 v8, 0xa

    .line 175
    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v3, 0x0

    .line 178
    const/4 v4, 0x0

    .line 179
    invoke-static/range {v1 .. v8}, Ll0r;->a(ZLlive/pw/kmp/common/ui/resolver/theme/ThemeConfiguration;ZZLthl;Landroidx/compose/runtime/Composer;II)V

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :cond_9
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->q()V

    .line 184
    .line 185
    .line 186
    :goto_5
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_a

    .line 191
    .line 192
    new-instance v0, La5l1;

    .line 193
    .line 194
    invoke-direct {v0, p0, p2}, La5l1;-><init>(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_a
    return-void
.end method

.method public final getActivityIntentInteractor()Lbob0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbob0<",
            "Lp9i1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->j:Lbob0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "activityIntentInteractor"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final initData()V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "batchData"

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const-class v1, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 17
    .line 18
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v0, v2

    .line 39
    :goto_0
    iput-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->n:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "batchId"

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Laqd1;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v1, p0, v0, v3}, Laqd1;-><init>(Lcom/penpencil/core/ui/activity/PWComposeActivity;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v1}, Leq01;->c(Lkotlin/jvm/functions/Function0;)V

    .line 58
    .line 59
    .line 60
    invoke-static {p0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity$c;

    .line 65
    .line 66
    invoke-direct {v1, p0, v2}, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity$c;-><init>(Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;Lhap;)V

    .line 67
    .line 68
    .line 69
    const/4 v3, 0x3

    .line 70
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final initDataBeforeContent()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->initDataBeforeContent()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpj00;->a:Lpj00;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lpj00;->e()Lqj00;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->l:Lbob0;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lhhk0;

    .line 21
    .line 22
    invoke-interface {v0}, Lhhk0;->b()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const-string v0, "newStudyPageInteract"

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    throw v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lyu3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ll95;

    .line 15
    .line 16
    invoke-direct {v1, v0}, Ll95;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lorg/threeten/bp/zone/ZoneRulesInitializer;->setInitializer(Lorg/threeten/bp/zone/ZoneRulesInitializer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p0}, Llil1;->f(Landroid/app/Activity;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Lcom/penpencil/uxncc/feature/studypage/Hilt_WeeklyScheduleActivity;->onCreate(Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->h:Lg461;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    invoke-super {p0}, Lcom/penpencil/uxncc/feature/studypage/Hilt_WeeklyScheduleActivity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWComposeActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->o:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->p:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string v0, "<this>"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lpp01;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lpp01;-><init>(Landroid/app/Activity;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Leq01;->c(Lkotlin/jvm/functions/Function0;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/penpencil/core/ui/activity/PWBaseAppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->o:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/penpencil/uxncc/feature/studypage/WeeklyScheduleActivity;->p:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method
