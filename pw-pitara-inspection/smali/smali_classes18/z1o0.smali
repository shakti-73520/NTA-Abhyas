.class public final Lz1o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/ottPlay/di/OTTPlayInteractor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lz1o0$a;
    }
.end annotation


# instance fields
.field public final synthetic a:Lx6h1;

.field public final synthetic b:Llt4;


# direct methods
.method public constructor <init>(Lx6h1;Llt4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz1o0;->a:Lx6h1;

    .line 5
    .line 6
    iput-object p2, p0, Lz1o0;->b:Llt4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final bridge checkPiNotificationPermission(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbal0;->a(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final bridge checkPiSoftUpdate(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbal0;->b(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final bridge ensurePiCohortPersisted(Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lbal0;->c(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Lhap;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final firstActivityName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lbu4;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getAuthToken()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lz1o0;->b:Llt4;

    .line 2
    .line 3
    invoke-interface {v0}, Llt4;->g()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getOttPaymentRemoteConfig()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lpj00;->a:Lpj00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 11
    .line 12
    const-string v1, "ott_remote_configs_phase2"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getString(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final getOttRemoteConfig()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lpj00;->a:Lpj00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 11
    .line 12
    const-string v1, "ott_remote_configs"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "getString(...)"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public final getServerTime()J
    .locals 2

    .line 1
    sget-object v0, Lxyj0;->a:Lxyj0;

    .line 2
    .line 3
    invoke-static {v0}, Lmoa0;->a(Lxyj0;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final isFeatureEnabled(Ljava/lang/String;ZLhap;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz1o0;->a:Lx6h1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lx6h1;->g(Ljava/lang/String;ZLhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final bridge isPiApp()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lbal0;->d(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final isPwCashPiEnabled()Z
    .locals 2

    .line 1
    sget-object v0, Lpj00;->a:Lpj00;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 11
    .line 12
    const-string v1, "is_pw_cash_pi_enabled"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lqj00;->c(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public final bridge loadOttAuthModule(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbal0;->e(Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final logPiCustomException(Lcom/penpencil/ottPlay/data/models/PiCustomExceptionType;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/data/models/PiCustomExceptionType;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "exceptionType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "message"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "customKeys"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lz1o0$a;->a:[I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    aget p1, v0, p1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-ne p1, v0, :cond_0

    .line 26
    .line 27
    new-instance p1, Lcom/penpencil_kmp/video_player/analytics/PiSubscriptionVideoPlayerException;

    .line 28
    .line 29
    invoke-direct {p1, p2}, Lcom/penpencil_kmp/video_player/analytics/PiSubscriptionVideoPlayerException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p3}, Lqzv0;->c(Ln020;Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance p1, Ltok0;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 39
    .line 40
    .line 41
    throw p1
.end method
