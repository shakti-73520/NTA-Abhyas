.class public final Lfvd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmqb1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfvd$a;,
        Lfvd$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmqb1<",
        "Levd;",
        ">;"
    }
.end annotation


# static fields
.field public static final J:Lps5;

.field public static final K:Lps5;

.field public static final L:Lps5;

.field public static final M:Lps5;

.field public static final N:Lps5;

.field public static final O:Lps5;

.field public static final P:Lps5;

.field public static final Q:Lps5;

.field public static final R:Lps5;

.field public static final S:Lps5;


# instance fields
.field public final I:Lznm0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "camerax.core.appConfig.cameraFactoryProvider"

    .line 2
    .line 3
    const-class v1, Llqd$a;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lfvd;->J:Lps5;

    .line 10
    .line 11
    const-string v0, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    .line 12
    .line 13
    const-class v1, Lhqd$a;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lfvd;->K:Lps5;

    .line 20
    .line 21
    const-string v0, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    .line 22
    .line 23
    const-class v1, Lmph1$c;

    .line 24
    .line 25
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lfvd;->L:Lps5;

    .line 30
    .line 31
    const-string v0, "camerax.core.appConfig.cameraExecutor"

    .line 32
    .line 33
    const-class v1, Ljava/util/concurrent/Executor;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lfvd;->M:Lps5;

    .line 40
    .line 41
    const-string v0, "camerax.core.appConfig.schedulerHandler"

    .line 42
    .line 43
    const-class v1, Landroid/os/Handler;

    .line 44
    .line 45
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lfvd;->N:Lps5;

    .line 50
    .line 51
    const-string v0, "camerax.core.appConfig.minimumLoggingLevel"

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 54
    .line 55
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lfvd;->O:Lps5;

    .line 60
    .line 61
    const-string v0, "camerax.core.appConfig.availableCamerasLimiter"

    .line 62
    .line 63
    const-class v1, Lkud;

    .line 64
    .line 65
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lfvd;->P:Lps5;

    .line 70
    .line 71
    const-string v0, "camerax.core.appConfig.cameraOpenRetryMaxTimeoutInMillisWhileResuming"

    .line 72
    .line 73
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 74
    .line 75
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lfvd;->Q:Lps5;

    .line 80
    .line 81
    const-string v0, "camerax.core.appConfig.cameraProviderInitRetryPolicy"

    .line 82
    .line 83
    const-class v1, Lza01;

    .line 84
    .line 85
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lfvd;->R:Lps5;

    .line 90
    .line 91
    const-string v0, "camerax.core.appConfig.quirksSettings"

    .line 92
    .line 93
    const-class v1, Lqrw0;

    .line 94
    .line 95
    invoke-static {v1, v0}, Lhmo$a;->a(Ljava/lang/Class;Ljava/lang/String;)Lps5;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sput-object v0, Lfvd;->S:Lps5;

    .line 100
    .line 101
    return-void
.end method

.method public constructor <init>(Lznm0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfvd;->I:Lznm0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final B()Lhmo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lfvd;->I:Lznm0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final synthetic E()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-static {p0}, Lavx0;->e(Lbvx0;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic F(Lhmo$b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->b(Lbvx0;Lhmo$b;)V

    return-void
.end method

.method public final synthetic J(Lhmo$a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->f(Lbvx0;Lhmo$a;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final R()Lkud;
    .locals 2

    .line 1
    iget-object v0, p0, Lfvd;->I:Lznm0;

    .line 2
    .line 3
    sget-object v1, Lfvd;->P:Lps5;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, v1}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    check-cast v0, Lkud;

    .line 12
    .line 13
    return-object v0
.end method

.method public final S()Llqd$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lfvd;->I:Lznm0;

    .line 2
    .line 3
    sget-object v1, Lfvd;->J:Lps5;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, v1}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    check-cast v0, Llqd$a;

    .line 12
    .line 13
    return-object v0
.end method

.method public final T()J
    .locals 4

    .line 1
    iget-object v0, p0, Lfvd;->I:Lznm0;

    .line 2
    .line 3
    sget-object v1, Lfvd;->Q:Lps5;

    .line 4
    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    :try_start_0
    invoke-virtual {v0, v1}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    :catch_0
    check-cast v2, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public final U()Lhqd$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lfvd;->I:Lznm0;

    .line 2
    .line 3
    sget-object v1, Lfvd;->K:Lps5;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, v1}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    check-cast v0, Lhqd$a;

    .line 12
    .line 13
    return-object v0
.end method

.method public final V()Lmph1$c;
    .locals 2

    .line 1
    iget-object v0, p0, Lfvd;->I:Lznm0;

    .line 2
    .line 3
    sget-object v1, Lfvd;->L:Lps5;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, v1}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    goto :goto_0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    check-cast v0, Lmph1$c;

    .line 12
    .line 13
    return-object v0
.end method

.method public final synthetic b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lavx0;->g(Lbvx0;Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic f(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic j(Lhmo$a;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->a(Lbvx0;Lhmo$a;)Z

    move-result p1

    return p1
.end method

.method public final synthetic n(Lhmo$a;)Lhmo$c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->c(Lbvx0;Lhmo$a;)Lhmo$c;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic o(Lhmo$a;Lhmo$c;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lavx0;->h(Lbvx0;Lhmo$a;Lhmo$c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic w()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic z(Lhmo$a;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lavx0;->d(Lbvx0;Lhmo$a;)Ljava/util/Set;

    move-result-object p1

    return-object p1
.end method
