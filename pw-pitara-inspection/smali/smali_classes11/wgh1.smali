.class public final Lwgh1;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$Event;",
        "Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$State;",
        "Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lugh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lugh1;Ljk00;Lyop;)V
    .locals 3
    .param p1    # Lugh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljk00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "updateTaxationStateUseCase"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "firebaseRemoteConfigRepo"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "ioDispatcher"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lwgh1;->a:Lugh1;

    .line 21
    .line 22
    iput-object p3, p0, Lwgh1;->b:Lyop;

    .line 23
    .line 24
    iget-object p1, p2, Ljk00;->a:Lck00;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    sget-object p3, Lt9z0;->a:[Lt9z0;

    .line 30
    .line 31
    const-string p3, "indian_states"

    .line 32
    .line 33
    invoke-virtual {p1, p3}, Lck00;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object p1, p2

    .line 39
    :goto_0
    invoke-static {p1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$State;

    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$State;->getIndianStates()Lfti0;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    :try_start_0
    sget-object v0, Lj840;->a:Ltf90;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v1, Lq25;

    .line 59
    .line 60
    sget-object v2, Lmz81;->a:Lmz81;

    .line 61
    .line 62
    invoke-direct {v1, v2}, Lq25;-><init>(Lkotlinx/serialization/KSerializer;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lu2t;

    .line 70
    .line 71
    invoke-virtual {v0, v1, p1}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 78
    .line 79
    .line 80
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 81
    .line 82
    if-nez p2, :cond_1

    .line 83
    .line 84
    sget-object p2, Ld1x;->a:Ld1x;

    .line 85
    .line 86
    :cond_1
    invoke-interface {p3, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$State;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$State;-><init>(Lfti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$Effect;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$Event$OnUpdateTaxationState;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$Event$OnUpdateTaxationState;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$Event$OnUpdateTaxationState;->getSelectedState()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$Event$OnUpdateTaxationState;->getOrderId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$State;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/order/ui/viewmodels/contracts/UpdateTaxationStateContract$State;->getTaxationState()Lfti0;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v2, Lcom/penpencil/order/utils/c$c;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    new-instance v2, Lvgh1;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-direct {v2, p0, v0, p1, v3}, Lvgh1;-><init>(Lwgh1;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x2

    .line 51
    iget-object v0, p0, Lwgh1;->b:Lyop;

    .line 52
    .line 53
    invoke-static {v1, v0, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    new-instance p1, Ltok0;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p1
.end method
