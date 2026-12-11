.class final Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil_kmp.pw_player.ui.portrait.PortraitPlayerStateKt$rememberPortraitPlayerState$2$1"
    f = "PortraitPlayerState.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt;->rememberPortraitPlayerState(JLcom/penpencil_kmp/pw_player/model/interaction/KmmPlayerPlaybackCallbacks;Landroidx/compose/runtime/Composer;I)Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lkqp;",
        "",
        "<anonymous>",
        "(Lkqp;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $autoHideDelay$delegate:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $hideJob:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scope:Lkqp;

.field final synthetic $state:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

.field label:I


# direct methods
.method public constructor <init>(Lfti0;Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkqp;Ld461;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfti0<",
            "Lkotlinx/coroutines/i;",
            ">;",
            "Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;",
            "Lkqp;",
            "Ld461<",
            "Ljava/lang/Long;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;->$hideJob:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;->$state:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;->$scope:Lkqp;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;->$autoHideDelay$delegate:Ld461;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;->$hideJob:Lfti0;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;->$state:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;->$scope:Lkqp;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;->$autoHideDelay$delegate:Ld461;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;-><init>(Lfti0;Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Lkqp;Ld461;Lhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lkqp;

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;->invoke(Lkqp;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkqp;Lhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkqp;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v0, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;->label:I

    .line 4
    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;->$hideJob:Lfti0;

    .line 11
    .line 12
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lkotlinx/coroutines/i;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p1, v0}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;->$state:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;->getControlsVisible()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;->$hideJob:Lfti0;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;->$scope:Lkqp;

    .line 35
    .line 36
    new-instance v2, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1$1;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;->$state:Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1;->$autoHideDelay$delegate:Ld461;

    .line 41
    .line 42
    invoke-direct {v2, v3, v4, v0}, Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerStateKt$rememberPortraitPlayerState$2$1$1;-><init>(Lcom/penpencil_kmp/pw_player/ui/portrait/PortraitPlayerState;Ld461;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    invoke-static {v1, v0, v0, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method
