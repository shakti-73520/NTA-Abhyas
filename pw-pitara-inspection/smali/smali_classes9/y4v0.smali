.class public final Ly4v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpj00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lpj00;->a:Lpj00;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lpj00;)V
    .locals 1
    .param p1    # Lpj00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "firebaseRemoteConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ly4v0;->a:Lpj00;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ly4v0;->a:Lpj00;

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
    const-string v1, "pi_lens_1v1_battle_config"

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
    const-string v1, "remoteConfigJson"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string/jumbo v0, "{\"inviteOneLinkUrl\":\"https://physicswallah.onelink.me/ZAZB\",\"battleShareOneLinkUrl\":\"https://physicswallah.onelink.me/ZAZB/y7o0o17x\"}"

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_0
    :try_start_0
    invoke-static {v0}, Lvg90;->b(Ljava/lang/String;)Lte90;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lte90;->g()Lhg90;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "inviteOneLinkUrl"

    .line 50
    .line 51
    const-string v3, "https://physicswallah.onelink.me/ZAZB"

    .line 52
    .line 53
    invoke-virtual {v1, v2, v3}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const-string v2, "battleShareOneLinkUrl"

    .line 57
    .line 58
    const-string v3, "https://physicswallah.onelink.me/ZAZB/y7o0o17x"

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3}, Lhg90;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lte90;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :catch_0
    return-object v0
.end method
