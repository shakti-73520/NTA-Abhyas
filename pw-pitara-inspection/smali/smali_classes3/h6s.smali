.class public final synthetic Lh6s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

.field public final synthetic b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

.field public final synthetic c:Lfti0;


# direct methods
.method public synthetic constructor <init>(Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh6s;->a:Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    iput-object p2, p0, Lh6s;->b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    iput-object p3, p0, Lh6s;->c:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lh6s;->a:Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;

    .line 2
    .line 3
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->getOnPlayPauseToggle()Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->getOnSeekTo()Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lh6s;->c:Lfti0;

    .line 15
    .line 16
    invoke-static {v2}, Lj6s;->c(Lfti0;)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    float-to-long v2, v2

    .line 21
    iget-object v4, p0, Lh6s;->b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 22
    .line 23
    invoke-virtual {v4}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getRewindSeekTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const/16 v6, 0x3e8

    .line 28
    .line 29
    int-to-long v6, v6

    .line 30
    div-long/2addr v4, v6

    .line 31
    sub-long/2addr v2, v4

    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    cmp-long v6, v2, v4

    .line 35
    .line 36
    if-gez v6, :cond_0

    .line 37
    .line 38
    move-wide v2, v4

    .line 39
    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;->getOnPlayPauseToggle()Lkotlin/jvm/functions/Function0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object v0
.end method
