.class public final Lw9i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnd4;


# instance fields
.field public final a:Lkqp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lx1p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lnw1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lel20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lgl20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lrw1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/penpencil/uxcc/common/domain/usecase/PostReportCommentUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lzs20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lksf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lid30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lf8y0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lzh20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lvgu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lbob0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbob0<",
            "Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkqp;Lw1k0;Lx1p0;Lnw1;Lel20;Lgl20;Lrw1;Lcom/penpencil/uxcc/common/domain/usecase/PostReportCommentUseCase;Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;Ldq7;Lzs20;Lksf0;Lid30;Lf8y0;Lzh20;Lvgu;Lbob0;)V
    .locals 16
    .param p1    # Lkqp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw1k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lx1p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnw1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lel20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgl20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lrw1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/uxcc/common/domain/usecase/PostReportCommentUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/penpencil/uxcc/player/domain/usecase/GetVideoReportRatingTagUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Ldq7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p13    # Lzs20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p14    # Lksf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p15    # Lid30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lf8y0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Lzh20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p18    # Lvgu;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Lbob0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p13

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    move-object/from16 v13, p16

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    const-string v0, "coroutineScope"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "networkManager"

    move-object/from16 v1, p2

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "zoom"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "admitCardManage"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getFormTypeUseCase"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getFormTypeV2UseCase"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "admitCardPrefs"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "reportCommentUseCase"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getLectureRatingTagUseCase"

    move-object/from16 v1, p9

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getAppExternalRatingUseCase"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "videoStatsLocalDataSourcePeriodicSync"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "batchDataSource"

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNewBatchDetailsUseCase"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markAsCompleteUseCase"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "redirectUrlUseCase"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "recentVideosLocalDataSource"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getDppAttemptModeUseCase"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dppEvents"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "widgetEnabledUseCase"

    move-object/from16 v1, p19

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 2
    iput-object v1, v0, Lw9i1;->a:Lkqp;

    .line 3
    iput-object v2, v0, Lw9i1;->b:Lx1p0;

    .line 4
    iput-object v3, v0, Lw9i1;->c:Lnw1;

    .line 5
    iput-object v4, v0, Lw9i1;->d:Lel20;

    .line 6
    iput-object v5, v0, Lw9i1;->e:Lgl20;

    .line 7
    iput-object v6, v0, Lw9i1;->f:Lrw1;

    .line 8
    iput-object v7, v0, Lw9i1;->g:Lcom/penpencil/uxcc/common/domain/usecase/PostReportCommentUseCase;

    .line 9
    iput-object v8, v0, Lw9i1;->h:Lcom/penpencil/physicswallah/feature/player/domain/usecase/GetAppExternalRatingUseCase;

    .line 10
    iput-object v9, v0, Lw9i1;->i:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 11
    iput-object v10, v0, Lw9i1;->j:Lzs20;

    .line 12
    iput-object v11, v0, Lw9i1;->k:Lksf0;

    .line 13
    iput-object v12, v0, Lw9i1;->l:Lid30;

    .line 14
    iput-object v13, v0, Lw9i1;->m:Lf8y0;

    .line 15
    iput-object v14, v0, Lw9i1;->n:Lzh20;

    .line 16
    iput-object v15, v0, Lw9i1;->o:Lvgu;

    move-object/from16 v1, p19

    .line 17
    iput-object v1, v0, Lw9i1;->p:Lbob0;

    .line 18
    const-class v1, Lcom/battleground/domain/usecases/GetDppBattlesUseCase;

    invoke-static {v1}, Lmla0;->b(Ljava/lang/Class;)Lkotlin/Lazy;

    move-result-object v1

    iput-object v1, v0, Lw9i1;->q:Lkotlin/Lazy;

    .line 19
    new-instance v1, Lyri0;

    invoke-direct {v1}, Lyri0;-><init>()V

    return-void
.end method

.method public static a(Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function0;Lw9i1;Lehr;Ljava/lang/String;)Lkotlin/Unit;
    .locals 10

    .line 1
    invoke-static {p0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v2, Landroid/content/ComponentName;

    .line 6
    .line 7
    const-class v3, Lcom/penpencil/widgets/core/broadcast/PWGlanceWidgetReceiver;

    .line 8
    .line 9
    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    :try_start_0
    new-instance v3, Lw9i1$b;

    .line 14
    .line 15
    invoke-direct {v3, p3, p4, p5, v9}, Lw9i1$b;-><init>(Lw9i1;Lehr;Ljava/lang/String;Lhap;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 19
    .line 20
    .line 21
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v4, 0x1a

    .line 24
    .line 25
    if-lt v3, v4, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/appwidget/AppWidgetManager;->isRequestPinAppWidgetSupported()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    new-instance v3, Landroid/content/Intent;

    .line 34
    .line 35
    const-class v4, Lcom/penpencil/widgets/core/broadcast/WidgetInstallReceiver;

    .line 36
    .line 37
    invoke-direct {v3, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "com.penpencil.widgets.core.WIDGET_INSTALLED"

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    const/high16 v5, 0xc000000

    .line 47
    .line 48
    invoke-static {p0, v4, v3, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v2, v9, v0}, Landroid/appwidget/AppWidgetManager;->requestPinAppWidget(Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;)Z

    .line 53
    .line 54
    .line 55
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-exception v0

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const v1, 0x7f14113c

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "getString(...)"

    .line 69
    .line 70
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-wide/16 v6, 0x0

    .line 74
    .line 75
    const/16 v8, 0x7c

    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    move-object v0, p0

    .line 82
    invoke-static/range {v0 .. v8}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :goto_0
    invoke-static {v0}, Ls5y;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string v1, "Unable to install widget "

    .line 91
    .line 92
    invoke-static {v1, v0, v9}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object v0
.end method

.method public static final p(Lw9i1;Lehr;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    const-class v2, Lcom/penpencil/widgets/utils/CohortConfigData;

    .line 6
    .line 7
    instance-of v3, v1, Lgai1;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lgai1;

    .line 13
    .line 14
    iget v4, v3, Lgai1;->h:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lgai1;->h:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lgai1;

    .line 27
    .line 28
    move-object/from16 v4, p0

    .line 29
    .line 30
    invoke-direct {v3, v4, v1}, Lgai1;-><init>(Lw9i1;Llap;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v3, Lgai1;->f:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v5, v3, Lgai1;->h:I

    .line 38
    .line 39
    const/4 v6, 0x2

    .line 40
    const/4 v7, 0x1

    .line 41
    const/4 v8, 0x0

    .line 42
    if-eqz v5, :cond_3

    .line 43
    .line 44
    if-eq v5, v7, :cond_2

    .line 45
    .line 46
    if-ne v5, v6, :cond_1

    .line 47
    .line 48
    iget-object v0, v3, Lgai1;->e:Ljava/lang/String;

    .line 49
    .line 50
    iget-object v4, v3, Lgai1;->d:Lkotlin/Lazy;

    .line 51
    .line 52
    iget-object v5, v3, Lgai1;->c:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, v3, Lgai1;->b:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v3, v3, Lgai1;->a:Lehr;

    .line 57
    .line 58
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object v13, v0

    .line 62
    move-object/from16 v16, v5

    .line 63
    .line 64
    move-object/from16 v17, v6

    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v0

    .line 76
    :cond_2
    iget-object v0, v3, Lgai1;->e:Ljava/lang/String;

    .line 77
    .line 78
    check-cast v0, Lxhr;

    .line 79
    .line 80
    iget-object v0, v3, Lgai1;->d:Lkotlin/Lazy;

    .line 81
    .line 82
    iget-object v5, v3, Lgai1;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v7, v3, Lgai1;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v9, v3, Lgai1;->a:Lehr;

    .line 87
    .line 88
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v11, v5

    .line 92
    move-object v5, v7

    .line 93
    move-object v7, v0

    .line 94
    move-object v0, v9

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lhai1;

    .line 100
    .line 101
    invoke-direct {v1}, Lhai1;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string v5, "plutoLogger"

    .line 105
    .line 106
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :try_start_0
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v5, Luq6;

    .line 113
    .line 114
    invoke-direct {v5, v1, v6}, Luq6;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    invoke-static {v5}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v5}, Le5s;->l(Lpmh0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :catch_0
    new-instance v5, Lrve;

    .line 126
    .line 127
    invoke-direct {v5, v1, v7}, Lrve;-><init>(Ljava/lang/Object;I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v5}, Le5s;->n(Lkotlin/jvm/functions/Function1;)V

    .line 131
    .line 132
    .line 133
    :goto_1
    const-class v1, Ll1p0;

    .line 134
    .line 135
    invoke-static {v1}, Lmla0;->b(Ljava/lang/Class;)Lkotlin/Lazy;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    sget-object v5, Lumr;->a:Lumr;

    .line 140
    .line 141
    sget-object v5, Lcv41$a;->a:Lcv41$a;

    .line 142
    .line 143
    sget-object v5, Lzx81;->a:Lzx81;

    .line 144
    .line 145
    invoke-static {v5}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    sget-object v9, Ltnt;->a:Lobs;

    .line 150
    .line 151
    sget-object v9, Lr8s;->b:Lr8s;

    .line 152
    .line 153
    new-instance v10, Leai1;

    .line 154
    .line 155
    invoke-direct {v10, v0, v5, v8}, Leai1;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, v3, Lgai1;->a:Lehr;

    .line 159
    .line 160
    move-object/from16 v5, p2

    .line 161
    .line 162
    iput-object v5, v3, Lgai1;->b:Ljava/lang/String;

    .line 163
    .line 164
    move-object/from16 v11, p3

    .line 165
    .line 166
    iput-object v11, v3, Lgai1;->c:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v1, v3, Lgai1;->d:Lkotlin/Lazy;

    .line 169
    .line 170
    iput-object v8, v3, Lgai1;->e:Ljava/lang/String;

    .line 171
    .line 172
    iput v7, v3, Lgai1;->h:I

    .line 173
    .line 174
    invoke-static {v9, v10, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    if-ne v7, v4, :cond_4

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_4
    move-object/from16 v18, v7

    .line 182
    .line 183
    move-object v7, v1

    .line 184
    move-object/from16 v1, v18

    .line 185
    .line 186
    :goto_2
    check-cast v1, Ljava/lang/String;

    .line 187
    .line 188
    if-nez v1, :cond_5

    .line 189
    .line 190
    sget-object v1, Lzx81;->a:Lzx81;

    .line 191
    .line 192
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    :cond_5
    sget-object v9, Lumr;->a:Lumr;

    .line 197
    .line 198
    sget-object v9, Lcv41$a;->a:Lcv41$a;

    .line 199
    .line 200
    sget-object v9, Ltnt;->a:Lobs;

    .line 201
    .line 202
    sget-object v9, Lr8s;->b:Lr8s;

    .line 203
    .line 204
    new-instance v10, Lfai1;

    .line 205
    .line 206
    invoke-direct {v10, v0, v8}, Lfai1;-><init>(Lxhr;Lhap;)V

    .line 207
    .line 208
    .line 209
    iput-object v0, v3, Lgai1;->a:Lehr;

    .line 210
    .line 211
    iput-object v5, v3, Lgai1;->b:Ljava/lang/String;

    .line 212
    .line 213
    iput-object v11, v3, Lgai1;->c:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v7, v3, Lgai1;->d:Lkotlin/Lazy;

    .line 216
    .line 217
    iput-object v1, v3, Lgai1;->e:Ljava/lang/String;

    .line 218
    .line 219
    iput v6, v3, Lgai1;->h:I

    .line 220
    .line 221
    invoke-static {v9, v10, v3}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-ne v3, v4, :cond_6

    .line 226
    .line 227
    :goto_3
    return-object v4

    .line 228
    :cond_6
    move-object v13, v1

    .line 229
    move-object v1, v3

    .line 230
    move-object/from16 v17, v5

    .line 231
    .line 232
    move-object v4, v7

    .line 233
    move-object/from16 v16, v11

    .line 234
    .line 235
    move-object v3, v0

    .line 236
    :goto_4
    check-cast v1, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :try_start_1
    sget-object v1, Ll840;->a:Lcom/google/gson/Gson;

    .line 243
    .line 244
    if-nez v0, :cond_7

    .line 245
    .line 246
    sget-object v0, Lzx81;->a:Lzx81;

    .line 247
    .line 248
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    goto :goto_5

    .line 253
    :catch_1
    move-exception v0

    .line 254
    goto :goto_6

    .line 255
    :cond_7
    :goto_5
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-virtual {v1, v0, v5}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 263
    goto :goto_7

    .line 264
    :goto_6
    const-string v1, "Parse Error (fromJsonToObject): Model Class :: "

    .line 265
    .line 266
    const-string v5, " "

    .line 267
    .line 268
    invoke-static {v1, v2, v5, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 269
    .line 270
    .line 271
    move-object v0, v8

    .line 272
    :goto_7
    check-cast v0, Lcom/penpencil/widgets/utils/CohortConfigData;

    .line 273
    .line 274
    if-eqz v0, :cond_8

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/penpencil/widgets/utils/CohortConfigData;->get_id()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    goto :goto_8

    .line 281
    :cond_8
    move-object v0, v8

    .line 282
    :goto_8
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    sget-object v0, Lumr;->a:Lumr;

    .line 287
    .line 288
    sget-object v0, Lcv41$a;->a:Lcv41$a;

    .line 289
    .line 290
    sget-object v0, Lzx81;->a:Lzx81;

    .line 291
    .line 292
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    new-instance v1, Ldai1;

    .line 297
    .line 298
    invoke-direct {v1, v3, v0, v8}, Ldai1;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 299
    .line 300
    .line 301
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 302
    .line 303
    invoke-static {v0, v1}, Lrhc;->d(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    check-cast v0, Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    move-object v12, v0

    .line 318
    check-cast v12, Ll1p0;

    .line 319
    .line 320
    invoke-virtual/range {v12 .. v17}, Ll1p0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v0
.end method

.method public static q(Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;Ljava/lang/String;)Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;
    .locals 43

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;->getDppId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;->getBatchId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;->getDppName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;->getTag()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v9

    .line 17
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;->getScheduleId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v15

    .line 25
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;->isAskSaarthiEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v19

    .line 29
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;->isPurchased()Z

    .line 30
    .line 31
    .line 32
    move-result v20

    .line 33
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;->getExam()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v21

    .line 37
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;->getBatchClass()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v22

    .line 41
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;->getSubjectName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v23

    .line 49
    sget-object v0, Lpu51;->b:Lpu51;

    .line 50
    .line 51
    invoke-virtual {v0}, Lpu51;->a()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v18

    .line 55
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;->isPurchased()Z

    .line 56
    .line 57
    .line 58
    move-result v25

    .line 59
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;->getSubjectId()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v26

    .line 63
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;->getChapterId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v34

    .line 67
    invoke-virtual/range {p0 .. p0}, Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;->getBatchSubjectId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v27

    .line 71
    new-instance v0, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 72
    .line 73
    const/16 v41, 0x7d

    .line 74
    .line 75
    const/16 v42, 0x0

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v10, 0x0

    .line 82
    const/4 v11, 0x1

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/16 v16, 0x0

    .line 87
    .line 88
    const/16 v17, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v28, 0x0

    .line 93
    .line 94
    const/16 v29, 0x0

    .line 95
    .line 96
    const/16 v30, 0x0

    .line 97
    .line 98
    const/16 v31, 0x0

    .line 99
    .line 100
    const/16 v32, 0x0

    .line 101
    .line 102
    const/16 v33, 0x0

    .line 103
    .line 104
    const/16 v35, 0x0

    .line 105
    .line 106
    const/16 v36, 0x0

    .line 107
    .line 108
    const/16 v37, 0x0

    .line 109
    .line 110
    const/16 v38, 0x0

    .line 111
    .line 112
    const/16 v39, 0x0

    .line 113
    .line 114
    const v40, -0x77e454c

    .line 115
    .line 116
    .line 117
    move-object/from16 v4, p1

    .line 118
    .line 119
    invoke-direct/range {v0 .. v42}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/penpencil/core/analytics/WebAnalyticsContext;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    .line 121
    .line 122
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 70
    .param p1    # Ljava/lang/String;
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
    instance-of v2, v1, Lx9i1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lx9i1;

    .line 11
    .line 12
    iget v3, v2, Lx9i1;->c:I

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
    iput v3, v2, Lx9i1;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lx9i1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lx9i1;-><init>(Lw9i1;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lx9i1;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lx9i1;->c:I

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
    iput v5, v2, Lx9i1;->c:I

    .line 56
    .line 57
    iget-object v1, v0, Lw9i1;->j:Lzs20;

    .line 58
    .line 59
    move-object/from16 v4, p1

    .line 60
    .line 61
    invoke-virtual {v1, v4, v2}, Lzs20;->a(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v3, :cond_3

    .line 66
    .line 67
    return-object v3

    .line 68
    :cond_3
    :goto_1
    check-cast v1, Lcom/penpencil/core/network/result/MyResult;

    .line 69
    .line 70
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 71
    .line 72
    if-eqz v2, :cond_5

    .line 73
    .line 74
    check-cast v1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lcom/dashboard/model/batch/BatchData;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-static {v1}, Lnai1;->d(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_4
    new-instance v2, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 91
    .line 92
    const v68, 0x7fffffff

    .line 93
    .line 94
    .line 95
    const/16 v69, 0x0

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v4, 0x0

    .line 99
    const/4 v5, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    const/4 v7, 0x0

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    const/4 v11, 0x0

    .line 106
    const/4 v12, 0x0

    .line 107
    const/4 v13, 0x0

    .line 108
    const/4 v14, 0x0

    .line 109
    const/4 v15, 0x0

    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x0

    .line 119
    .line 120
    const/16 v21, 0x0

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    const/16 v23, 0x0

    .line 125
    .line 126
    const/16 v24, 0x0

    .line 127
    .line 128
    const/16 v25, 0x0

    .line 129
    .line 130
    const/16 v26, 0x0

    .line 131
    .line 132
    const/16 v27, 0x0

    .line 133
    .line 134
    const/16 v28, 0x0

    .line 135
    .line 136
    const/16 v29, 0x0

    .line 137
    .line 138
    const/16 v30, 0x0

    .line 139
    .line 140
    const/16 v31, 0x0

    .line 141
    .line 142
    const/16 v32, 0x0

    .line 143
    .line 144
    const/16 v33, 0x0

    .line 145
    .line 146
    const/16 v34, 0x0

    .line 147
    .line 148
    const/16 v35, 0x0

    .line 149
    .line 150
    const/16 v36, 0x0

    .line 151
    .line 152
    const/16 v37, 0x0

    .line 153
    .line 154
    const/16 v38, 0x0

    .line 155
    .line 156
    const/16 v39, 0x0

    .line 157
    .line 158
    const/16 v40, 0x0

    .line 159
    .line 160
    const-wide/16 v41, 0x0

    .line 161
    .line 162
    const/16 v43, 0x0

    .line 163
    .line 164
    const/16 v44, 0x0

    .line 165
    .line 166
    const/16 v45, 0x0

    .line 167
    .line 168
    const/16 v46, 0x0

    .line 169
    .line 170
    const/16 v47, 0x0

    .line 171
    .line 172
    const/16 v48, 0x0

    .line 173
    .line 174
    const/16 v49, 0x0

    .line 175
    .line 176
    const/16 v50, 0x0

    .line 177
    .line 178
    const/16 v51, 0x0

    .line 179
    .line 180
    const/16 v52, 0x0

    .line 181
    .line 182
    const/16 v53, 0x0

    .line 183
    .line 184
    const/16 v54, 0x0

    .line 185
    .line 186
    const/16 v55, 0x0

    .line 187
    .line 188
    const/16 v56, 0x0

    .line 189
    .line 190
    const/16 v57, 0x0

    .line 191
    .line 192
    const/16 v58, 0x0

    .line 193
    .line 194
    const/16 v59, 0x0

    .line 195
    .line 196
    const/16 v60, 0x0

    .line 197
    .line 198
    const/16 v61, 0x0

    .line 199
    .line 200
    const/16 v62, 0x0

    .line 201
    .line 202
    const/16 v63, 0x0

    .line 203
    .line 204
    const/16 v64, 0x0

    .line 205
    .line 206
    const/16 v65, 0x0

    .line 207
    .line 208
    const/16 v66, 0x0

    .line 209
    .line 210
    const/16 v67, -0x1

    .line 211
    .line 212
    invoke-direct/range {v2 .. v69}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;ZZLcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccFee;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/TestPress;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;Ljava/lang/String;DLjava/lang/String;Lcom/penpencil/uxncc/feature/studypage/domain/model/Image;ZZLjava/util/List;Lcom/penpencil/uxncc/feature/studypage/domain/model/StartingPlan;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/uxncc/feature/studypage/domain/model/Program;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 213
    .line 214
    .line 215
    move-object v1, v2

    .line 216
    :goto_2
    new-instance v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 217
    .line 218
    invoke-direct {v2, v1}, Lcom/penpencil/core/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-object v2

    .line 222
    :cond_5
    instance-of v2, v1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 223
    .line 224
    if-eqz v2, :cond_6

    .line 225
    .line 226
    return-object v1

    .line 227
    :cond_6
    new-instance v1, Ltok0;

    .line 228
    .line 229
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 230
    .line 231
    .line 232
    throw v1
.end method

.method public final c(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/viewmodel/VidyaPeethViewModel;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/dashboard/viewmodel/VidyaPeethViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "vidyaPeethViewModel"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lw9i1;->b:Lx1p0;

    .line 8
    .line 9
    invoke-static {p2, p3, v0, p1}, Ls3m1;->a(Landroidx/fragment/app/FragmentActivity;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Lx1p0;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "pageName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "planSpecificId"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Ltnt;->a:Lobs;

    .line 17
    .line 18
    sget-object v0, Lr8s;->b:Lr8s;

    .line 19
    .line 20
    new-instance v1, Llai1;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    move-object v3, p0

    .line 24
    move-object v4, p1

    .line 25
    move-object v5, p2

    .line 26
    move-object v6, p3

    .line 27
    invoke-direct/range {v1 .. v6}, Llai1;-><init>(Lhap;Lw9i1;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    iget-object p2, v3, Lw9i1;->a:Lkqp;

    .line 32
    .line 33
    const/4 p3, 0x0

    .line 34
    invoke-static {p2, v0, p3, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final e(Ljava/lang/String;Ly5k1;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ly5k1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/TestPressRedirectUrlParams;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1, v1}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/TestPressRedirectUrlParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lw9i1;->l:Lid30;

    .line 8
    .line 9
    invoke-virtual {p1, v0, p2}, Lid30;->a(Lcom/penpencil/uxncc/feature/studypage/domain/usecase/TestPressRedirectUrlParams;Llap;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final f(Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;Landroid/content/Context;Lcom/penpencil/ts/domain/usecase/DppAttemptModeParams;Lqe1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Llap;)Ljava/lang/Object;
    .locals 20
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ts/domain/usecase/DppAttemptModeParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lqe1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p7

    .line 6
    .line 7
    instance-of v2, v1, Lcai1;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    move-object v2, v1

    .line 12
    check-cast v2, Lcai1;

    .line 13
    .line 14
    iget v4, v2, Lcai1;->i:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v2, Lcai1;->i:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v2, Lcai1;

    .line 27
    .line 28
    invoke-direct {v2, v3, v1}, Lcai1;-><init>(Lw9i1;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v2, Lcai1;->g:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v2, Lcai1;->i:I

    .line 36
    .line 37
    const/4 v9, 0x1

    .line 38
    if-eqz v5, :cond_2

    .line 39
    .line 40
    if-ne v5, v9, :cond_1

    .line 41
    .line 42
    iget-object v0, v2, Lcai1;->f:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 43
    .line 44
    iget-object v4, v2, Lcai1;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 45
    .line 46
    iget-object v5, v2, Lcai1;->d:Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    iget-object v6, v2, Lcai1;->c:Lkotlin/jvm/functions/Function0;

    .line 49
    .line 50
    iget-object v7, v2, Lcai1;->b:Lqe1;

    .line 51
    .line 52
    iget-object v2, v2, Lcai1;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    move-object v10, v2

    .line 58
    :goto_1
    move-object v8, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "BATCH_QUIZ"

    .line 72
    .line 73
    invoke-static {v0, v1}, Lw9i1;->q(Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;Ljava/lang/String;)Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v5, "DPP_QUIZ_MODE"

    .line 78
    .line 79
    invoke-static {v0, v5}, Lw9i1;->q(Lcom/penpencil/uxncc/feature/studypage/domain/model/DppQuizData;Ljava/lang/String;)Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    move-object/from16 v5, p2

    .line 84
    .line 85
    iput-object v5, v2, Lcai1;->a:Landroid/content/Context;

    .line 86
    .line 87
    move-object/from16 v6, p4

    .line 88
    .line 89
    iput-object v6, v2, Lcai1;->b:Lqe1;

    .line 90
    .line 91
    move-object/from16 v7, p5

    .line 92
    .line 93
    iput-object v7, v2, Lcai1;->c:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    move-object/from16 v8, p6

    .line 96
    .line 97
    iput-object v8, v2, Lcai1;->d:Lkotlin/jvm/functions/Function0;

    .line 98
    .line 99
    iput-object v1, v2, Lcai1;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 100
    .line 101
    iput-object v0, v2, Lcai1;->f:Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 102
    .line 103
    iput v9, v2, Lcai1;->i:I

    .line 104
    .line 105
    iget-object v10, v3, Lw9i1;->n:Lzh20;

    .line 106
    .line 107
    move-object/from16 v11, p3

    .line 108
    .line 109
    invoke-virtual {v10, v11, v2}, Lzh20;->a(Lcom/penpencil/ts/domain/usecase/DppAttemptModeParams;Llap;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-ne v2, v4, :cond_3

    .line 114
    .line 115
    return-object v4

    .line 116
    :cond_3
    move-object v4, v7

    .line 117
    move-object v7, v6

    .line 118
    move-object v6, v4

    .line 119
    move-object v4, v1

    .line 120
    move-object v1, v2

    .line 121
    move-object v10, v5

    .line 122
    move-object v5, v8

    .line 123
    goto :goto_1

    .line 124
    :goto_2
    move-object v11, v1

    .line 125
    check-cast v11, Lcom/penpencil/core/network/result/MyResult;

    .line 126
    .line 127
    instance-of v0, v11, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 128
    .line 129
    const-string v12, "TEST ENGINE"

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    move-object v0, v11

    .line 134
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 135
    .line 136
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    move-object v1, v0

    .line 141
    check-cast v1, Lcom/penpencil/ts/domain/model/DppAttemptModeModel;

    .line 142
    .line 143
    invoke-virtual {v1}, Lcom/penpencil/ts/domain/model/DppAttemptModeModel;->getAttemptModes()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-nez v0, :cond_4

    .line 154
    .line 155
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 156
    .line 157
    const/4 v0, 0x0

    .line 158
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 159
    .line 160
    .line 161
    new-instance v13, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 162
    .line 163
    invoke-direct {v13, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 164
    .line 165
    .line 166
    new-instance v14, Lq9i1;

    .line 167
    .line 168
    invoke-direct {v14, v2, v13, v6}, Lq9i1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    .line 169
    .line 170
    .line 171
    new-instance v15, Lr9i1;

    .line 172
    .line 173
    invoke-direct {v15, v2, v13, v6}, Lr9i1;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    .line 174
    .line 175
    .line 176
    new-instance v0, Ls9i1;

    .line 177
    .line 178
    move-object v6, v10

    .line 179
    invoke-direct/range {v0 .. v8}, Ls9i1;-><init>(Lcom/penpencil/ts/domain/model/DppAttemptModeModel;Ljava/util/concurrent/atomic/AtomicBoolean;Lw9i1;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lqe1;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;)V

    .line 180
    .line 181
    .line 182
    new-instance v1, Lthl;

    .line 183
    .line 184
    const v2, -0x591e0d07

    .line 185
    .line 186
    .line 187
    invoke-direct {v1, v2, v0, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 188
    .line 189
    .line 190
    const/16 v19, 0x5ee

    .line 191
    .line 192
    move-object v0, v11

    .line 193
    const/4 v11, 0x0

    .line 194
    move-object v2, v12

    .line 195
    const/4 v12, 0x0

    .line 196
    move-object v13, v14

    .line 197
    const/4 v14, 0x0

    .line 198
    move-object/from16 v16, v15

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v17, 0x0

    .line 202
    .line 203
    move-object/from16 v18, v1

    .line 204
    .line 205
    invoke-static/range {v10 .. v19}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_4
    move-object v0, v11

    .line 210
    move-object v2, v12

    .line 211
    if-eqz v5, :cond_5

    .line 212
    .line 213
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    :cond_5
    sget v1, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 217
    .line 218
    invoke-static {v10, v2, v4, v7}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    move-object v0, v11

    .line 223
    move-object v2, v12

    .line 224
    :goto_3
    instance-of v1, v0, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 225
    .line 226
    if-eqz v1, :cond_8

    .line 227
    .line 228
    move-object v11, v0

    .line 229
    check-cast v11, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 230
    .line 231
    invoke-virtual {v11}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    check-cast v0, Laal;

    .line 236
    .line 237
    if-eqz v5, :cond_7

    .line 238
    .line 239
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    :cond_7
    sget v0, Lcom/penpencil/ts/ui/feature/dpp/DppActivity;->j:I

    .line 243
    .line 244
    invoke-static {v10, v2, v4, v7}, Lcom/penpencil/ts/ui/feature/dpp/DppActivity$a;->b(Landroid/content/Context;Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;Lqe1;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0
.end method

.method public final g(Llap;)Ljava/lang/Object;
    .locals 2
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lql7;

    .line 2
    .line 3
    invoke-direct {v0}, Lql7;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lql7;->a:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getApplicationContext(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Lv1p0;->a(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Llqp;->a:Llqp;

    .line 28
    .line 29
    if-ne p1, v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    :goto_0
    if-ne p1, v0, :cond_1

    .line 35
    .line 36
    return-object p1

    .line 37
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method

.method public final h(Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;Llap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;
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
    instance-of v0, p2, Liai1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Liai1;

    .line 7
    .line 8
    iget v1, v0, Liai1;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Liai1;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liai1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Liai1;-><init>(Lw9i1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Liai1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Liai1;->h:I

    .line 30
    .line 31
    iget-object v3, p0, Lw9i1;->m:Lf8y0;

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_0
    iget-object p1, v0, Liai1;->b:Lmry0;

    .line 48
    .line 49
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :pswitch_1
    iget-object p1, v0, Liai1;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 55
    .line 56
    iget-object v2, v0, Liai1;->b:Lmry0;

    .line 57
    .line 58
    iget-object v3, v0, Liai1;->a:Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;

    .line 59
    .line 60
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :pswitch_2
    iget p1, v0, Liai1;->e:I

    .line 66
    .line 67
    iget v2, v0, Liai1;->d:I

    .line 68
    .line 69
    iget-object v7, v0, Liai1;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 70
    .line 71
    iget-object v8, v0, Liai1;->b:Lmry0;

    .line 72
    .line 73
    iget-object v9, v0, Liai1;->a:Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;

    .line 74
    .line 75
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    move-object v12, p2

    .line 79
    move p2, p1

    .line 80
    move-object p1, v7

    .line 81
    move v7, v2

    .line 82
    move-object v2, v12

    .line 83
    goto/16 :goto_4

    .line 84
    .line 85
    :pswitch_3
    iget p1, v0, Liai1;->e:I

    .line 86
    .line 87
    iget v2, v0, Liai1;->d:I

    .line 88
    .line 89
    iget-object v7, v0, Liai1;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 90
    .line 91
    iget-object v8, v0, Liai1;->b:Lmry0;

    .line 92
    .line 93
    iget-object v9, v0, Liai1;->a:Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;

    .line 94
    .line 95
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :pswitch_4
    iget p1, v0, Liai1;->e:I

    .line 101
    .line 102
    iget v2, v0, Liai1;->d:I

    .line 103
    .line 104
    iget-object v7, v0, Liai1;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 105
    .line 106
    iget-object v8, v0, Liai1;->b:Lmry0;

    .line 107
    .line 108
    iget-object v9, v0, Liai1;->a:Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;

    .line 109
    .line 110
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :pswitch_5
    iget-object p1, v0, Liai1;->b:Lmry0;

    .line 115
    .line 116
    iget-object v2, v0, Liai1;->a:Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;

    .line 117
    .line 118
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_6
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance p2, Lmry0;

    .line 126
    .line 127
    invoke-direct {p2}, Lmry0;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;->getMarkAsCompletePayload()Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object p1, v0, Liai1;->a:Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;

    .line 135
    .line 136
    iput-object p2, v0, Liai1;->b:Lmry0;

    .line 137
    .line 138
    iput v4, v0, Liai1;->h:I

    .line 139
    .line 140
    iget-object v7, p0, Lw9i1;->k:Lksf0;

    .line 141
    .line 142
    iget-object v7, v7, Lksf0;->a:Ldq7;

    .line 143
    .line 144
    invoke-virtual {v7, v2, v0}, Ldq7;->t(Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;Llap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-ne v2, v1, :cond_2

    .line 149
    .line 150
    goto/16 :goto_7

    .line 151
    .line 152
    :cond_2
    move-object v12, v2

    .line 153
    move-object v2, p1

    .line 154
    move-object p1, p2

    .line 155
    move-object p2, v12

    .line 156
    :goto_1
    check-cast p2, Lcom/penpencil/core/network/result/MyResult;

    .line 157
    .line 158
    instance-of v7, p2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 159
    .line 160
    if-eqz v7, :cond_7

    .line 161
    .line 162
    move-object v7, p2

    .line 163
    check-cast v7, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 164
    .line 165
    invoke-virtual {v7}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, Lkotlin/Unit;

    .line 170
    .line 171
    iput-boolean v4, p1, Lmry0;->a:Z

    .line 172
    .line 173
    sget-object v7, Ltnt;->a:Lobs;

    .line 174
    .line 175
    sget-object v7, Lykf0;->a:Lwkf0;

    .line 176
    .line 177
    new-instance v8, Ljai1;

    .line 178
    .line 179
    invoke-direct {v8, v2, v6}, Ljai1;-><init>(Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;Lhap;)V

    .line 180
    .line 181
    .line 182
    iput-object v2, v0, Liai1;->a:Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;

    .line 183
    .line 184
    iput-object p1, v0, Liai1;->b:Lmry0;

    .line 185
    .line 186
    iput-object p2, v0, Liai1;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 187
    .line 188
    iput v5, v0, Liai1;->d:I

    .line 189
    .line 190
    iput v5, v0, Liai1;->e:I

    .line 191
    .line 192
    const/4 v9, 0x2

    .line 193
    iput v9, v0, Liai1;->h:I

    .line 194
    .line 195
    invoke-static {v7, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    if-ne v7, v1, :cond_3

    .line 200
    .line 201
    goto/16 :goto_7

    .line 202
    .line 203
    :cond_3
    move-object v8, p1

    .line 204
    move-object v7, p2

    .line 205
    move-object v9, v2

    .line 206
    move p1, v5

    .line 207
    move v2, p1

    .line 208
    :goto_2
    sget-object p2, Lpj00;->a:Lpj00;

    .line 209
    .line 210
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;->getMarkAsCompletePayload()Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;->getBatchId()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v10

    .line 222
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string p2, "batchId"

    .line 226
    .line 227
    invoke-static {v10, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;->getMarkAsCompletePayload()Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;->getTypeId()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;->getMarkAsCompletePayload()Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;->getMarkedAs()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    sget-object v11, Lhsf0;->b:Lhsf0;

    .line 247
    .line 248
    invoke-virtual {v11}, Lhsf0;->a()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v11

    .line 252
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    iput-object v9, v0, Liai1;->a:Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;

    .line 257
    .line 258
    iput-object v8, v0, Liai1;->b:Lmry0;

    .line 259
    .line 260
    iput-object v7, v0, Liai1;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 261
    .line 262
    iput v2, v0, Liai1;->d:I

    .line 263
    .line 264
    iput p1, v0, Liai1;->e:I

    .line 265
    .line 266
    const/4 v11, 0x3

    .line 267
    iput v11, v0, Liai1;->h:I

    .line 268
    .line 269
    iget-object v11, p0, Lw9i1;->i:Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 270
    .line 271
    invoke-interface {v11, p2, v10, v0}, Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;->updateMarkAsComplete(Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    if-ne p2, v1, :cond_4

    .line 276
    .line 277
    goto/16 :goto_7

    .line 278
    .line 279
    :cond_4
    :goto_3
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;->getMarkAsCompletePayload()Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;

    .line 280
    .line 281
    .line 282
    move-result-object p2

    .line 283
    invoke-virtual {p2}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;->getTypeId()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    iput-object v9, v0, Liai1;->a:Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;

    .line 288
    .line 289
    iput-object v8, v0, Liai1;->b:Lmry0;

    .line 290
    .line 291
    iput-object v7, v0, Liai1;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 292
    .line 293
    iput v2, v0, Liai1;->d:I

    .line 294
    .line 295
    iput p1, v0, Liai1;->e:I

    .line 296
    .line 297
    const/4 v10, 0x4

    .line 298
    iput v10, v0, Liai1;->h:I

    .line 299
    .line 300
    invoke-interface {v3, p2, v0}, Lf8y0;->d(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    if-ne p2, v1, :cond_1

    .line 305
    .line 306
    goto/16 :goto_7

    .line 307
    .line 308
    :goto_4
    check-cast v2, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->getTypeId()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v10

    .line 318
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 319
    .line 320
    .line 321
    move-result v10

    .line 322
    if-lez v10, :cond_6

    .line 323
    .line 324
    invoke-virtual {v9}, Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;->getMarkAsCompletePayload()Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;

    .line 325
    .line 326
    .line 327
    move-result-object v10

    .line 328
    invoke-virtual {v10}, Lcom/penpencil/uxncc/feature/studypage/domain/usecase/MarkAsCompletePayload;->getMarkedAs()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v10

    .line 332
    sget-object v11, Lhsf0;->b:Lhsf0;

    .line 333
    .line 334
    invoke-virtual {v11}, Lhsf0;->a()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v10

    .line 342
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    invoke-virtual {v2, v10}, Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;->setComplete(Ljava/lang/Boolean;)V

    .line 347
    .line 348
    .line 349
    new-array v4, v4, [Lcom/penpencil/core/data/local/recentlearning/domain/RecentLearningVideoData;

    .line 350
    .line 351
    aput-object v2, v4, v5

    .line 352
    .line 353
    invoke-static {v4}, Lvsj;->f([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    iput-object v9, v0, Liai1;->a:Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;

    .line 358
    .line 359
    iput-object v8, v0, Liai1;->b:Lmry0;

    .line 360
    .line 361
    iput-object p1, v0, Liai1;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 362
    .line 363
    iput v7, v0, Liai1;->d:I

    .line 364
    .line 365
    iput p2, v0, Liai1;->e:I

    .line 366
    .line 367
    const/4 p2, 0x5

    .line 368
    iput p2, v0, Liai1;->h:I

    .line 369
    .line 370
    invoke-interface {v3, v2, v0}, Lf8y0;->e(Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    if-ne p2, v1, :cond_5

    .line 375
    .line 376
    goto :goto_7

    .line 377
    :cond_5
    move-object v2, v8

    .line 378
    move-object v3, v9

    .line 379
    :goto_5
    move-object p2, p1

    .line 380
    move-object p1, v2

    .line 381
    move-object v2, v3

    .line 382
    goto :goto_6

    .line 383
    :cond_6
    move-object p2, p1

    .line 384
    move-object p1, v8

    .line 385
    move-object v2, v9

    .line 386
    :cond_7
    :goto_6
    instance-of v3, p2, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 387
    .line 388
    if-eqz v3, :cond_8

    .line 389
    .line 390
    move-object v3, p2

    .line 391
    check-cast v3, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 392
    .line 393
    invoke-virtual {v3}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    check-cast v3, Laal;

    .line 398
    .line 399
    iput-boolean v5, p1, Lmry0;->a:Z

    .line 400
    .line 401
    sget-object v3, Ltnt;->a:Lobs;

    .line 402
    .line 403
    sget-object v3, Lykf0;->a:Lwkf0;

    .line 404
    .line 405
    new-instance v4, Lkai1;

    .line 406
    .line 407
    invoke-direct {v4, v2, v6}, Lkai1;-><init>(Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;Lhap;)V

    .line 408
    .line 409
    .line 410
    iput-object v6, v0, Liai1;->a:Lcom/penpencil/uxncc/feature/studypage/MarkAsCompleteData;

    .line 411
    .line 412
    iput-object p1, v0, Liai1;->b:Lmry0;

    .line 413
    .line 414
    iput-object p2, v0, Liai1;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 415
    .line 416
    iput v5, v0, Liai1;->d:I

    .line 417
    .line 418
    iput v5, v0, Liai1;->e:I

    .line 419
    .line 420
    const/4 p2, 0x6

    .line 421
    iput p2, v0, Liai1;->h:I

    .line 422
    .line 423
    invoke-static {v3, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    if-ne p2, v1, :cond_8

    .line 428
    .line 429
    :goto_7
    return-object v1

    .line 430
    :cond_8
    :goto_8
    iget-boolean p1, p1, Lmry0;->a:Z

    .line 431
    .line 432
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 433
    .line 434
    .line 435
    move-result-object p1

    .line 436
    return-object p1

    .line 437
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Lyri0;
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lyri0<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "postText"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v5, Lyri0;

    .line 12
    .line 13
    invoke-direct {v5}, Lyri0;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lw9i1$d;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    move-object v4, p0

    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    invoke-direct/range {v1 .. v6}, Lw9i1$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lw9i1;Lyri0;Lhap;)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    iget-object p2, v4, Lw9i1;->a:Lkqp;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p2, v0, v0, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    return-object v5
.end method

.method public final j()Lyri0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyri0<",
            "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/AppRating;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lyri0;

    .line 2
    .line 3
    invoke-direct {v0}, Lyri0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lw9i1$c;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p0, v0, v2}, Lw9i1$c;-><init>(Lw9i1;Lyri0;Lhap;)V

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    iget-object v4, p0, Lw9i1;->a:Lkqp;

    .line 14
    .line 15
    invoke-static {v4, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final k(Lcom/penpencil/uxncc/feature/studypage/domain/model/GetDppBattles;Llap;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/penpencil/uxncc/feature/studypage/domain/model/GetDppBattles;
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
    instance-of v0, p2, Lz9i1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lz9i1;

    .line 7
    .line 8
    iget v1, v0, Lz9i1;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lz9i1;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lz9i1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lz9i1;-><init>(Lw9i1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lz9i1;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lz9i1;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Liqf0;->a()V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lw9i1;->q:Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lcom/battleground/domain/usecases/GetDppBattlesUseCase;

    .line 61
    .line 62
    new-instance v2, Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/GetDppBattles;->getBatchId()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/GetDppBattles;->getSubjectId()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/GetDppBattles;->getBatchScheduleId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-virtual {p1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/GetDppBattles;->getLimit()Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-direct {v2, v4, v5, v6, p1}, Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 81
    .line 82
    .line 83
    iput v3, v0, Lz9i1;->c:I

    .line 84
    .line 85
    invoke-virtual {p2, v2}, Lcom/battleground/domain/usecases/GetDppBattlesUseCase;->a(Lcom/battleground/domain/usecases/GetDppBattlesUseCase$Params;)Livx0;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_3

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    :goto_1
    check-cast p2, Los00;

    .line 93
    .line 94
    new-instance p1, Ly9i1;

    .line 95
    .line 96
    invoke-direct {p1, p2}, Ly9i1;-><init>(Los00;)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method

.method public final l(Landroidx/lifecycle/LifecycleOwner;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/dashboard/viewmodel/VidyaPeethViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "vidyaPeethViewModel"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, p3, p4}, Ls3m1;->b(Landroidx/lifecycle/LifecycleOwner;Lcom/dashboard/viewmodel/VidyaPeethViewModel;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lehr;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lehr;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "I)V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "batchId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "widgetState"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "dataStoreDefault"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "closeBms"

    .line 23
    .line 24
    move-object v3, p5

    .line 25
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v0, 0x540ec017

    .line 29
    .line 30
    .line 31
    move-object/from16 v2, p6

    .line 32
    .line 33
    invoke-interface {v2, v0}, Landroidx/compose/runtime/Composer;->F(I)Landroidx/compose/runtime/Composer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 38
    .line 39
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 44
    .line 45
    if-ne v0, v2, :cond_0

    .line 46
    .line 47
    sget-object v0, Lkotlin/coroutines/e;->a:Lkotlin/coroutines/e;

    .line 48
    .line 49
    invoke-static {v0, v8}, Lhvw;->j(Lkotlin/coroutines/e;Landroidx/compose/runtime/Composer;)Lkqp;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v8, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    move-object v2, v0

    .line 57
    check-cast v2, Lkqp;

    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    new-instance v6, Lw9i1$a;

    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-direct {v6, p0, p4, p3, v9}, Lw9i1$a;-><init>(Lw9i1;Lehr;Ljava/lang/String;Lhap;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v8, v0, v6}, Lhvw;->e(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lu9i1;

    .line 71
    .line 72
    move-object v4, p0

    .line 73
    move-object v1, p1

    .line 74
    move-object v6, p3

    .line 75
    move-object v5, p4

    .line 76
    invoke-direct/range {v0 .. v6}, Lu9i1;-><init>(Landroid/content/Context;Lkqp;Lkotlin/jvm/functions/Function0;Lw9i1;Lehr;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-static {v0, v8, v1}, Lz380;->a(Lu9i1;Landroidx/compose/runtime/Composer;I)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->H()Lugy0;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-eqz v8, :cond_1

    .line 88
    .line 89
    new-instance v0, Lv9i1;

    .line 90
    .line 91
    move-object v1, p0

    .line 92
    move-object v2, p1

    .line 93
    move-object v3, p2

    .line 94
    move-object v4, p3

    .line 95
    move-object v5, p4

    .line 96
    move-object v6, p5

    .line 97
    move/from16 v7, p7

    .line 98
    .line 99
    invoke-direct/range {v0 .. v7}, Lv9i1;-><init>(Lw9i1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lehr;Lkotlin/jvm/functions/Function0;I)V

    .line 100
    .line 101
    .line 102
    iput-object v0, v8, Lugy0;->d:Lkotlin/jvm/functions/Function2;

    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public final n(Llap;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 12
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lbai1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbai1;

    .line 7
    .line 8
    iget v1, v0, Lbai1;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbai1;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbai1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbai1;-><init>(Lw9i1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbai1;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lbai1;->h:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v3, :cond_2

    .line 41
    .line 42
    if-ne v2, v4, :cond_1

    .line 43
    .line 44
    iget-object p2, v0, Lbai1;->c:Lcom/penpencil/widgets/data/dto/response/WidgetNudgeResponse;

    .line 45
    .line 46
    iget-object p3, v0, Lbai1;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 47
    .line 48
    iget-object v0, v0, Lbai1;->a:Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p1

    .line 63
    :cond_2
    iget-boolean p2, v0, Lbai1;->e:Z

    .line 64
    .line 65
    iget-boolean p3, v0, Lbai1;->d:Z

    .line 66
    .line 67
    iget-object v2, v0, Lbai1;->a:Lkotlin/jvm/functions/Function1;

    .line 68
    .line 69
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_3

    .line 73
    .line 74
    :cond_3
    iget-boolean p3, v0, Lbai1;->d:Z

    .line 75
    .line 76
    iget-object p2, v0, Lbai1;->a:Lkotlin/jvm/functions/Function1;

    .line 77
    .line 78
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lw9i1;->p:Lbob0;

    .line 86
    .line 87
    invoke-interface {p1}, Lbob0;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase;

    .line 92
    .line 93
    new-instance v2, Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase$Params;

    .line 94
    .line 95
    sget-object v8, Lzx81;->a:Lzx81;

    .line 96
    .line 97
    invoke-static {v8}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-direct {v2, v8, p3}, Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase$Params;-><init>(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    iput-object p2, v0, Lbai1;->a:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iput-boolean p3, v0, Lbai1;->d:Z

    .line 107
    .line 108
    iput v5, v0, Lbai1;->h:I

    .line 109
    .line 110
    invoke-virtual {p1, v2, v0}, Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase;->a(Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase$Params;Llap;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v1, :cond_5

    .line 115
    .line 116
    goto/16 :goto_5

    .line 117
    .line 118
    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_f

    .line 125
    .line 126
    new-instance v2, Ltdl1;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    new-instance v8, Lrdl1;

    .line 136
    .line 137
    invoke-direct {v8}, Lrdl1;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-static {v8}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v2, v8}, Lpmh0;->c(Lpmh0;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    :try_start_0
    invoke-static {v2}, Le5s;->m(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catch_0
    new-instance v8, Lsdl1;

    .line 153
    .line 154
    invoke-direct {v8, v2}, Lsdl1;-><init>(Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v8}, Le5s;->n(Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    :goto_2
    const-class v2, Lcj30;

    .line 161
    .line 162
    invoke-static {v2}, Lmla0;->b(Ljava/lang/Class;)Lkotlin/Lazy;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lcj30;

    .line 171
    .line 172
    iput-object p2, v0, Lbai1;->a:Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    iput-boolean p3, v0, Lbai1;->d:Z

    .line 175
    .line 176
    iput-boolean p1, v0, Lbai1;->e:Z

    .line 177
    .line 178
    iput v3, v0, Lbai1;->h:I

    .line 179
    .line 180
    invoke-virtual {v2, v5, v0}, Lcj30;->a(ZLhap;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    if-ne v2, v1, :cond_6

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_6
    move-object v11, p2

    .line 188
    move p2, p1

    .line 189
    move-object p1, v2

    .line 190
    move-object v2, v11

    .line 191
    :goto_3
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 192
    .line 193
    instance-of v3, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 194
    .line 195
    if-eqz v3, :cond_e

    .line 196
    .line 197
    move-object v3, p1

    .line 198
    check-cast v3, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 199
    .line 200
    invoke-virtual {v3}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Lcom/penpencil/widgets/data/dto/response/WidgetNudgeResponse;

    .line 205
    .line 206
    if-eqz v8, :cond_7

    .line 207
    .line 208
    invoke-virtual {v8}, Lcom/penpencil/widgets/data/dto/response/WidgetNudgeResponse;->isShowNudge()Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    goto :goto_4

    .line 219
    :cond_7
    move v9, v6

    .line 220
    :goto_4
    if-eqz v9, :cond_9

    .line 221
    .line 222
    const-class v9, Lsop0;

    .line 223
    .line 224
    invoke-static {v9}, Lmla0;->b(Ljava/lang/Class;)Lkotlin/Lazy;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v9

    .line 232
    check-cast v9, Lsop0;

    .line 233
    .line 234
    new-instance v10, Lcom/penpencil/widgets/data/dto/request/WidgetNudgePayload;

    .line 235
    .line 236
    invoke-direct {v10, v7, v7, v4, v7}, Lcom/penpencil/widgets/data/dto/request/WidgetNudgePayload;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 237
    .line 238
    .line 239
    iput-object v2, v0, Lbai1;->a:Lkotlin/jvm/functions/Function1;

    .line 240
    .line 241
    iput-object v3, v0, Lbai1;->b:Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 242
    .line 243
    iput-object v8, v0, Lbai1;->c:Lcom/penpencil/widgets/data/dto/response/WidgetNudgeResponse;

    .line 244
    .line 245
    iput-boolean p3, v0, Lbai1;->d:Z

    .line 246
    .line 247
    iput-boolean p2, v0, Lbai1;->e:Z

    .line 248
    .line 249
    iput v4, v0, Lbai1;->h:I

    .line 250
    .line 251
    invoke-virtual {v9, v10, v0}, Lsop0;->a(Lcom/penpencil/widgets/data/dto/request/WidgetNudgePayload;Llap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    if-ne p2, v1, :cond_8

    .line 256
    .line 257
    :goto_5
    return-object v1

    .line 258
    :cond_8
    move-object p3, p1

    .line 259
    move-object v0, v2

    .line 260
    move-object p2, v8

    .line 261
    :goto_6
    move-object v8, p2

    .line 262
    move-object p1, p3

    .line 263
    move-object v2, v0

    .line 264
    :cond_9
    if-eqz v8, :cond_a

    .line 265
    .line 266
    invoke-virtual {v8}, Lcom/penpencil/widgets/data/dto/response/WidgetNudgeResponse;->isShowNudge()Ljava/lang/Boolean;

    .line 267
    .line 268
    .line 269
    move-result-object p2

    .line 270
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 271
    .line 272
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    goto :goto_7

    .line 277
    :cond_a
    move p2, v6

    .line 278
    :goto_7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    if-eqz v8, :cond_b

    .line 283
    .line 284
    invoke-virtual {v8}, Lcom/penpencil/widgets/data/dto/response/WidgetNudgeResponse;->getWidgetState()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    :cond_b
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p3

    .line 292
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_c

    .line 297
    .line 298
    goto :goto_8

    .line 299
    :cond_c
    move v5, v6

    .line 300
    :goto_8
    if-eqz v5, :cond_d

    .line 301
    .line 302
    const-string p3, "INITIAL"

    .line 303
    .line 304
    :cond_d
    new-instance v0, Lkotlin/Pair;

    .line 305
    .line 306
    invoke-direct {v0, p2, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    :cond_e
    instance-of p2, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 313
    .line 314
    if-eqz p2, :cond_f

    .line 315
    .line 316
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 317
    .line 318
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Lz9l;

    .line 323
    .line 324
    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 325
    .line 326
    return-object p1
.end method

.method public final o(ZLcom/penpencil/uxncc/StudyPageFragment$x$a;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lcom/penpencil/uxncc/StudyPageFragment$x$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lw9i1;->p:Lbob0;

    .line 2
    .line 3
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase;

    .line 8
    .line 9
    new-instance v1, Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase$Params;

    .line 10
    .line 11
    sget-object v2, Lzx81;->a:Lzx81;

    .line 12
    .line 13
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-direct {v1, v2, p1}, Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase$Params;-><init>(Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, p2}, Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase;->a(Lcom/penpencil/widgets/domain/usecase/GetPWWIdgetEnabledUseCase$Params;Llap;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Llqp;->a:Llqp;

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    return-object p1

    .line 29
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1
.end method
