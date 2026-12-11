.class public final Lcom/kmmpwpitara/remoteConfig/FirebaseRemoteConfigImp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/kmmpwpitara/remoteConfig/RemoteConfigInterface;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/kmmpwpitara/remoteConfig/FirebaseRemoteConfigImp;",
        "Lcom/kmmpwpitara/remoteConfig/RemoteConfigInterface;",
        "<init>",
        "()V",
        "",
        "updateRemoteConfigData",
        "",
        "key",
        "",
        "getConfigBoolean",
        "(Ljava/lang/String;)Z",
        "",
        "getConfigInt",
        "(Ljava/lang/String;)I",
        "getConfigString",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "Lqj00;",
        "remoteConfig",
        "Lqj00;",
        "pitaraShared_pwProdRelease"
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
.field public static final $stable:I = 0x8


# instance fields
.field private final remoteConfig:Lqj00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/kmmpwpitara/remoteConfig/FirebaseRemoteConfigImp;->remoteConfig:Lqj00;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/remoteConfig/FirebaseRemoteConfigImp;->updateRemoteConfigData$lambda$2(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic b(Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/kmmpwpitara/remoteConfig/FirebaseRemoteConfigImp;->updateRemoteConfigData$lambda$1(Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method private static final updateRemoteConfigData$lambda$1(Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    const-string v0, "isCompleted"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->l()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final updateRemoteConfigData$lambda$2(Ljava/lang/Exception;)V
    .locals 6

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of p0, p0, Ljava/net/UnknownHostException;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 11
    .line 12
    const/4 v4, 0x6

    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v1, "KMMPitara:: FirebaseRemoteConfig fetch UnknownHostException"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method


# virtual methods
.method public getConfigBoolean(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/kmmpwpitara/remoteConfig/FirebaseRemoteConfigImp;->remoteConfig:Lqj00;

    .line 7
    .line 8
    invoke-static {v0, p1}, Li9z0;->a(Lqj00;Ljava/lang/String;)Lok00;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lok00;->d()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public getConfigInt(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/kmmpwpitara/remoteConfig/FirebaseRemoteConfigImp;->remoteConfig:Lqj00;

    .line 7
    .line 8
    invoke-static {v0, p1}, Li9z0;->a(Lqj00;Ljava/lang/String;)Lok00;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lok00;->a()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    long-to-int p1, v0

    .line 17
    return p1
.end method

.method public getConfigString(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "key"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/kmmpwpitara/remoteConfig/FirebaseRemoteConfigImp;->remoteConfig:Lqj00;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "getString(...)"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method public updateRemoteConfigData()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/kmmpwpitara/remoteConfig/FirebaseRemoteConfigImp;->remoteConfig:Lqj00;

    .line 2
    .line 3
    new-instance v1, Llk00$a;

    .line 4
    .line 5
    invoke-direct {v1}, Llk00$a;-><init>()V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0xe10

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Llk00$a;->a(J)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Llk00;

    .line 14
    .line 15
    invoke-direct {v2, v1}, Llk00;-><init>(Llk00$a;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lqj00;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    new-instance v3, Ljj00;

    .line 21
    .line 22
    invoke-direct {v3, v0, v2}, Ljj00;-><init>(Lqj00;Llk00;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v3}, Lvrb1;->c(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcxq1;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/kmmpwpitara/remoteConfig/RemoteConfigInterfaceKt;->getRemoteConfigKeyDefaults()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lqj00;->h(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/kmmpwpitara/remoteConfig/FirebaseRemoteConfigImp;->remoteConfig:Lqj00;

    .line 36
    .line 37
    invoke-virtual {v0}, Lqj00;->a()Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Luj00;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lxj00;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->d(Lbrl0;)Lcxq1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_0
    move-exception v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
