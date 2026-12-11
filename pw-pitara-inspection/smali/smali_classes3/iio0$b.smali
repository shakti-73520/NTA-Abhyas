.class public final Liio0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.kmp.common.player.composePlayer.kmpPlayer.PWCBaseKmpPlayerKt$PWCBaseKmpPlayer$11$1"
    f = "PWCBaseKmpPlayer.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liio0;->a(ZLlive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Landroidx/compose/ui/Modifier;Lmw90;ZLandroidx/media3/ui/PlayerView;Lkotlin/jvm/functions/Function2;Llive/pw/kmp/common/player/PlayerSeekBarListener;Llive/pw/kmp/common/player/PlaybackListeners;Llive/pw/kmp/common/player/composePlayer/PlayerProgress;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Landroidx/compose/runtime/Composer;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public final synthetic a:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

.field public final synthetic b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;


# direct methods
.method public constructor <init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;",
            "Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;",
            "Lhap<",
            "-",
            "Liio0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liio0$b;->a:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 2
    .line 3
    iput-object p2, p0, Liio0$b;->b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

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
    new-instance p1, Liio0$b;

    .line 2
    .line 3
    iget-object v0, p0, Liio0$b;->a:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 4
    .line 5
    iget-object v1, p0, Liio0$b;->b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Liio0$b;-><init>(Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Liio0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liio0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liio0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Liio0$b;->b:Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;

    .line 7
    .line 8
    invoke-virtual {p1}, Llive/pw/kmp/common/player/composePlayer/PWCPlayerBuilder;->getCurrentPosition()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p1, p0, Liio0$b;->a:Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Llive/pw/kmp/common/player/composePlayer/kmpPlayer/KMMPlayerControllerStateManager;->N(J)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
