.class public final synthetic Lio/sentry/android/core/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;JI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/android/core/t0;->a:Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    iput-wide p2, p0, Lio/sentry/android/core/t0;->b:J

    iput p4, p0, Lio/sentry/android/core/t0;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/t0;->a:Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->b:Lyl21;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lio/sentry/a;

    .line 8
    .line 9
    iget-wide v2, p0, Lio/sentry/android/core/t0;->b:J

    .line 10
    .line 11
    invoke-direct {v1, v2, v3}, Lio/sentry/a;-><init>(J)V

    .line 12
    .line 13
    .line 14
    const-string v2, "system"

    .line 15
    .line 16
    iput-object v2, v1, Lio/sentry/a;->e:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "device.event"

    .line 19
    .line 20
    iput-object v2, v1, Lio/sentry/a;->g:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "Low memory"

    .line 23
    .line 24
    iput-object v2, v1, Lio/sentry/a;->d:Ljava/lang/String;

    .line 25
    .line 26
    const-string v2, "action"

    .line 27
    .line 28
    const-string v3, "LOW_MEMORY"

    .line 29
    .line 30
    invoke-virtual {v1, v3, v2}, Lio/sentry/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v2, "level"

    .line 34
    .line 35
    iget v3, p0, Lio/sentry/android/core/t0;->c:I

    .line 36
    .line 37
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v1, v3, v2}, Lio/sentry/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lio/sentry/y;->WARNING:Lio/sentry/y;

    .line 45
    .line 46
    iput-object v2, v1, Lio/sentry/a;->i:Lio/sentry/y;

    .line 47
    .line 48
    iget-object v0, v0, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->b:Lyl21;

    .line 49
    .line 50
    sget-object v2, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;->e:Lba50;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Lyl21;->N(Lio/sentry/a;Lba50;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method
