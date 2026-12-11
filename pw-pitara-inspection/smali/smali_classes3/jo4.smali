.class public final synthetic Ljo4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo4;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    sget v0, Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;->H0:I

    .line 2
    .line 3
    new-instance v0, Llo4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Llo4;-><init>(I)V

    .line 7
    .line 8
    .line 9
    const-string v1, "getServerTimeMillis"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lh1s0;->a:Llo4;

    .line 15
    .line 16
    sget-object v0, Lpx00;->a:Lswo;

    .line 17
    .line 18
    iget-object v0, p0, Ljo4;->a:Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "getApplicationContext(...)"

    .line 25
    .line 26
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v3, "context"

    .line 30
    .line 31
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v4, Ledm0$a;

    .line 35
    .line 36
    const-string v5, "workerClass"

    .line 37
    .line 38
    const-class v6, Lcom/penpencil/physicswallah/analytics/focusapps/FocusAppsAnalyticsWorker;

    .line 39
    .line 40
    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v4, v6}, Leml1$a;-><init>(Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    sget-object v5, Lpx00;->a:Lswo;

    .line 47
    .line 48
    invoke-virtual {v4, v5}, Leml1$a;->e(Lswo;)Leml1$a;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Ledm0$a;

    .line 53
    .line 54
    const-wide/16 v5, 0x1e

    .line 55
    .line 56
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 57
    .line 58
    invoke-virtual {v4, v5, v6, v7}, Leml1$a;->g(JLjava/util/concurrent/TimeUnit;)Leml1$a;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ledm0$a;

    .line 63
    .line 64
    sget-object v5, Lmb6;->a:Lmb6;

    .line 65
    .line 66
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Leml1$a;->d(Ljava/util/concurrent/TimeUnit;)Leml1$a;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ledm0$a;

    .line 73
    .line 74
    invoke-virtual {v4}, Leml1$a;->a()Leml1;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ledm0;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v1}, Lkll1;->g(Landroid/content/Context;)Lkll1;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string v2, "getInstance(...)"

    .line 95
    .line 96
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    const-string v2, "FOCUS_APPS_ANALYTICS_WORKER"

    .line 100
    .line 101
    sget-object v3, Lx8y;->b:Lx8y;

    .line 102
    .line 103
    invoke-virtual {v1, v2, v3, v4}, Lill1;->a(Ljava/lang/String;Lx8y;Ledm0;)Lvkm0;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Lyp4;

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    invoke-direct {v2, v0, v3}, Lyp4;-><init>(Lcom/penpencil/physicswallah/activity/navigation/AppNavigationContainerActivity;Lhap;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 117
    .line 118
    .line 119
    invoke-static {}, Lcom/truecaller/android/sdk/oAuth/TcSdk;->clear()V

    .line 120
    .line 121
    .line 122
    return-void
.end method
