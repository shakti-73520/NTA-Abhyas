.class public final synthetic Lio/sentry/android/core/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

.field public final synthetic b:J

.field public final synthetic c:Landroid/content/res/Configuration;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;JLandroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/s0;->a:Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    iput-wide p2, p0, Lio/sentry/android/core/s0;->b:J

    iput-object p4, p0, Lio/sentry/android/core/s0;->c:Landroid/content/res/Configuration;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/s0;->a:Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->b:Lyl21;

    .line 4
    .line 5
    if-eqz v1, :cond_3

    .line 6
    .line 7
    iget-object v1, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->a:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v1, v2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v1, Lio/sentry/protocol/e$b;->LANDSCAPE:Lio/sentry/protocol/e$b;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-object v1, Lio/sentry/protocol/e$b;->PORTRAIT:Lio/sentry/protocol/e$b;

    .line 31
    .line 32
    :goto_0
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string v1, "undefined"

    .line 46
    .line 47
    :goto_1
    new-instance v2, Lio/sentry/a;

    .line 48
    .line 49
    iget-wide v3, p0, Lio/sentry/android/core/s0;->b:J

    .line 50
    .line 51
    invoke-direct {v2, v3, v4}, Lio/sentry/a;-><init>(J)V

    .line 52
    .line 53
    .line 54
    const-string v3, "navigation"

    .line 55
    .line 56
    iput-object v3, v2, Lio/sentry/a;->e:Ljava/lang/String;

    .line 57
    .line 58
    const-string v3, "device.orientation"

    .line 59
    .line 60
    iput-object v3, v2, Lio/sentry/a;->g:Ljava/lang/String;

    .line 61
    .line 62
    const-string v3, "position"

    .line 63
    .line 64
    invoke-virtual {v2, v1, v3}, Lio/sentry/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lio/sentry/y;->INFO:Lio/sentry/y;

    .line 68
    .line 69
    iput-object v1, v2, Lio/sentry/a;->i:Lio/sentry/y;

    .line 70
    .line 71
    new-instance v1, Lba50;

    .line 72
    .line 73
    invoke-direct {v1}, Lba50;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v3, "android:configuration"

    .line 77
    .line 78
    iget-object v4, p0, Lio/sentry/android/core/s0;->c:Landroid/content/res/Configuration;

    .line 79
    .line 80
    invoke-virtual {v1, v4, v3}, Lba50;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->b:Lyl21;

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lyl21;->N(Lio/sentry/a;Lba50;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    return-void
.end method
