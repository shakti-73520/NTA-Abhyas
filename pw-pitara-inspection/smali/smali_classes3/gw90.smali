.class public final Lgw90;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.player.composePlayer.kmpPlayer.KMPPlayerViewModel$getCookiesForSecureVideo$1"
    f = "KMPPlayerViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmw90;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;


# direct methods
.method public constructor <init>(Lmw90;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmw90;",
            "Ljava/lang/String;",
            "Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;",
            "Lhap<",
            "-",
            "Lgw90;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgw90;->a:Lmw90;

    .line 2
    .line 3
    iput-object p2, p0, Lgw90;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgw90;->c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lgw90;

    .line 2
    .line 3
    iget-object v0, p0, Lgw90;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lgw90;->c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 6
    .line 7
    iget-object v2, p0, Lgw90;->a:Lmw90;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lgw90;-><init>(Lmw90;Ljava/lang/String;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgw90;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgw90;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgw90;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 7
    .line 8
    new-instance v4, Lims;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    iget-object v0, p0, Lgw90;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v4, v0, p1}, Lims;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    const-string v3, "KMPPlayerViewModel"

    .line 20
    .line 21
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lgw90;->a:Lmw90;

    .line 25
    .line 26
    iget-object v2, p1, Lmw90;->d:Lbq51;

    .line 27
    .line 28
    new-instance v3, Llive/pw/kmp/common/network/domain/Resource$b;

    .line 29
    .line 30
    invoke-direct {v3}, Llive/pw/kmp/common/network/domain/Resource$b;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v0, v3}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lgw90;->c:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 37
    .line 38
    invoke-virtual {v2}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getEnableVideoCookiesForVOD()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    invoke-static {p1, v0}, Lmw90;->e(Lmw90;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    new-instance v4, Lfw90;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    invoke-direct {v4, v0, v7}, Lfw90;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const-string v3, "KMPPlayerViewModel"

    .line 60
    .line 61
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Lmw90;->d:Lbq51;

    .line 65
    .line 66
    new-instance v1, Llive/pw/kmp/common/network/domain/Resource$Error;

    .line 67
    .line 68
    const-string v2, "v1/files/get-signed-cookie API has been deprecated. Configure authCookieConfig or videoCookiesType to use video-url-details."

    .line 69
    .line 70
    const/4 v3, 0x2

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-direct {v1, v2, v7, v3, v4}, Llive/pw/kmp/common/network/domain/Resource$Error;-><init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0, v1}, Lbq51;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
