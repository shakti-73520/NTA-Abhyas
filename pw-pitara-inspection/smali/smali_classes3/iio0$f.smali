.class public final Liio0$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liio0;->a(ZLlive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Lmw90;ZLandroidx/media3/ui/PlayerView;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

.field public final synthetic c:Lmw90;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;


# direct methods
.method public constructor <init>(Lmw90;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Liio0$f;->a:Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    iput-object p5, p0, Liio0$f;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 7
    .line 8
    iput-object p1, p0, Liio0$f;->c:Lmw90;

    .line 9
    .line 10
    iput-object p2, p0, Liio0$f;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p4, p0, Liio0$f;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    new-instance v3, Liio0$e;

    .line 4
    .line 5
    iget-object v1, p0, Liio0$f;->e:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 6
    .line 7
    invoke-direct {v3, v1}, Liio0$e;-><init>(Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;)V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "(PWCBaseKmpPlayer_ondispose"

    .line 14
    .line 15
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Liio0$f;->a:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Liio0$f;->b:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 24
    .line 25
    invoke-virtual {v0}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->M()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Liio0$f;->c:Lmw90;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const-string v1, "randomUUID"

    .line 34
    .line 35
    iget-object v2, p0, Liio0$f;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, v0, Lmw90;->d:Lbq51;

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Lbq51;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    return-void
.end method
