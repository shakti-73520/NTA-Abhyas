.class public final Lgmo0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Llive/pw/kmp/common/player/PlaybackListeners;

.field public final synthetic b:Lot41;

.field public final synthetic c:Ll9p;

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Llive/pw/kmp/common/player/composePlayer/PlayerControllerContext;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

.field public final synthetic f:Lot41;

.field public final synthetic g:Lot41;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lvwr0;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Ljof0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljof0<",
            "Landroid/content/Intent;",
            "Landroidx/activity/result/ActivityResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

.field public final synthetic n:Lot41;

.field public final synthetic o:Lmw90;


# direct methods
.method public constructor <init>(Llive/pw/kmp/common/player/PlaybackListeners;Lot41;Ll9p;Lfti0;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lot41;Lot41;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Ljof0;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lot41;Lmw90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgmo0;->a:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 5
    .line 6
    iput-object p2, p0, Lgmo0;->b:Lot41;

    .line 7
    .line 8
    iput-object p3, p0, Lgmo0;->c:Ll9p;

    .line 9
    .line 10
    iput-object p4, p0, Lgmo0;->d:Lfti0;

    .line 11
    .line 12
    iput-object p5, p0, Lgmo0;->e:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 13
    .line 14
    iput-object p6, p0, Lgmo0;->f:Lot41;

    .line 15
    .line 16
    iput-object p7, p0, Lgmo0;->g:Lot41;

    .line 17
    .line 18
    iput-object p8, p0, Lgmo0;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Lgmo0;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    iput-object p10, p0, Lgmo0;->j:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p11, p0, Lgmo0;->k:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    iput-object p12, p0, Lgmo0;->l:Ljof0;

    .line 27
    .line 28
    iput-object p13, p0, Lgmo0;->m:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 29
    .line 30
    iput-object p14, p0, Lgmo0;->n:Lot41;

    .line 31
    .line 32
    iput-object p15, p0, Lgmo0;->o:Lmw90;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 7

    .line 1
    new-instance v0, Lgmo0$a;

    .line 2
    .line 3
    iget-object v5, p0, Lgmo0;->a:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    iget-object v2, p0, Lgmo0;->b:Lot41;

    .line 7
    .line 8
    iget-object v3, p0, Lgmo0;->d:Lfti0;

    .line 9
    .line 10
    iget-object v4, p0, Lgmo0;->n:Lot41;

    .line 11
    .line 12
    move v1, p1

    .line 13
    invoke-direct/range {v0 .. v6}, Lgmo0$a;-><init>(ZLot41;Lfti0;Lot41;Llive/pw/kmp/common/player/PlaybackListeners;Lhap;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x3

    .line 17
    iget-object v1, p0, Lgmo0;->c:Ll9p;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-static {v1, v2, v2, v0, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Ljava/lang/String;Lhhr0;)V
    .locals 7

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 7
    .line 8
    new-instance v4, Lfmo0;

    .line 9
    .line 10
    invoke-direct {v4, p1}, Lfmo0;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const-string v3, "PWCKmpPlayer"

    .line 17
    .line 18
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object p2, v0

    .line 30
    :goto_0
    instance-of p2, p2, Landroid/media/MediaCodec$CodecException;

    .line 31
    .line 32
    iget-object v1, p0, Lgmo0;->h:Lkotlin/jvm/functions/Function1;

    .line 33
    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    new-instance p2, Lvwr0;

    .line 37
    .line 38
    sget-object v0, Llv90;->a:Llv90;

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-direct {p2, p1, v0, v2}, Lvwr0;-><init>(Ljava/lang/String;Llv90;I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    new-instance p2, Lvwr0;

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-direct {p2, p1, v0, v2}, Lvwr0;-><init>(Ljava/lang/String;Llv90;I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p1, p0, Lgmo0;->a:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    sget-object p2, Lthr0;->f:Lthr0;

    .line 62
    .line 63
    invoke-interface {p1, p2}, Llive/pw/kmp/common/player/PlaybackListeners;->onPlaybackStateChanged(Lthr0;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    return-void
.end method

.method public final c(I)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v5, p0, Lgmo0;->a:Llive/pw/kmp/common/player/PlaybackListeners;

    .line 3
    .line 4
    iget-object v7, p0, Lgmo0;->b:Lot41;

    .line 5
    .line 6
    if-eq p1, v0, :cond_4

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p1, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p1, v0, :cond_0

    .line 16
    .line 17
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v7, p1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v7, p1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    if-eqz v5, :cond_5

    .line 29
    .line 30
    sget-object p1, Lthr0;->h:Lthr0;

    .line 31
    .line 32
    invoke-interface {v5, p1}, Llive/pw/kmp/common/player/PlaybackListeners;->onPlaybackStateChanged(Lthr0;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance v1, Lgmo0$b;

    .line 37
    .line 38
    iget-object v6, p0, Lgmo0;->g:Lot41;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    iget-object v2, p0, Lgmo0;->d:Lfti0;

    .line 42
    .line 43
    iget-object v3, p0, Lgmo0;->e:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 44
    .line 45
    iget-object v4, p0, Lgmo0;->f:Lot41;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v8}, Lgmo0$b;-><init>(Lfti0;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Lot41;Llive/pw/kmp/common/player/PlaybackListeners;Lot41;Lot41;Lhap;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lgmo0;->c:Ll9p;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-static {p1, v2, v2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    if-eqz v5, :cond_3

    .line 58
    .line 59
    sget-object p1, Lthr0;->g:Lthr0;

    .line 60
    .line 61
    invoke-interface {v5, p1}, Llive/pw/kmp/common/player/PlaybackListeners;->onPlaybackStateChanged(Lthr0;)V

    .line 62
    .line 63
    .line 64
    :cond_3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v7, p1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v7, p1}, Lot41;->f(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    if-eqz v5, :cond_5

    .line 76
    .line 77
    sget-object p1, Lthr0;->b:Lthr0;

    .line 78
    .line 79
    invoke-interface {v5, p1}, Llive/pw/kmp/common/player/PlaybackListeners;->onPlaybackStateChanged(Lthr0;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    return-void
.end method
