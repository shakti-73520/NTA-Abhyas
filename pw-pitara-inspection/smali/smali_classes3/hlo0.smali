.class public final Lhlo0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.player.composePlayer.exoplayer.PWCExoPlayerKt$PWCExoPlayer$1$1"
    f = "PWCExoPlayer.kt"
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
.field public final synthetic a:Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;

.field public final synthetic b:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;",
            "Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;",
            "Lhap<",
            "-",
            "Lhlo0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhlo0;->a:Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lhlo0;->b:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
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
    new-instance p1, Lhlo0;

    .line 2
    .line 3
    iget-object v0, p0, Lhlo0;->a:Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lhlo0;->b:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lhlo0;-><init>(Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lhlo0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhlo0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lhlo0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhlo0;->a:Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "playerBuilder"

    .line 12
    .line 13
    iget-object v1, p0, Lhlo0;->b:Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Lvgy;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p1, v1, v3}, Lvgy;-><init>(Lcom/penpencil/player/composePlayer/exoplayer/ExoPlayerViewModel;Lcom/penpencil/player/composePlayer/PWCPlayerBuilder;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {v0, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1
.end method
