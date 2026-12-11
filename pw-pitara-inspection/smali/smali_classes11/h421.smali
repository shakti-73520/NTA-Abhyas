.class public final Lh421;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Event;",
        "Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;",
        "Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lw530;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ludh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lhqm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lnkr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lgqm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/penpencil/order/route/args/SavedAddressScreenArgs;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw530;Lyop;Ludh1;Lhqm0;Lnkr;Lgqm0;)V
    .locals 1
    .param p1    # Lw530;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ludh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhqm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lnkr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgqm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getSavedAddressListUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ioDispatcher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string/jumbo v0, "updateAddressUseCase"

    .line 12
    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "orderApiInteractor"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "dataStoreHelper"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "orderAddressEvents"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lh421;->a:Lw530;

    .line 36
    .line 37
    iput-object p2, p0, Lh421;->b:Lyop;

    .line 38
    .line 39
    iput-object p3, p0, Lh421;->c:Ludh1;

    .line 40
    .line 41
    iput-object p4, p0, Lh421;->d:Lhqm0;

    .line 42
    .line 43
    iput-object p5, p0, Lh421;->e:Lnkr;

    .line 44
    .line 45
    iput-object p6, p0, Lh421;->f:Lgqm0;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 6

    .line 1
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;

    .line 2
    .line 3
    const/4 v4, 0x7

    .line 4
    const/4 v5, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;-><init>(Lgti0;Lgti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lh421$a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lh421$a;-><init>(Lh421;Ljava/lang/String;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    iget-object v3, p0, Lh421;->b:Lyop;

    .line 13
    .line 14
    invoke-static {v0, v3, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Effect;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Event$OnInit;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object v2, p0, Lh421;->b:Lyop;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Event$OnInit;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Event$OnInit;->getArgs()Lcom/penpencil/order/route/args/SavedAddressScreenArgs;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Lh421;->g:Lcom/penpencil/order/route/args/SavedAddressScreenArgs;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iput-object p1, p0, Lh421;->g:Lcom/penpencil/order/route/args/SavedAddressScreenArgs;

    .line 28
    .line 29
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Lf421;

    .line 34
    .line 35
    invoke-direct {v0, p0, v3}, Lf421;-><init>(Lh421;Lhap;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1, v2, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Event$SetSelectedAddress;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Event$SetSelectedAddress;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Event$SetSelectedAddress;->getSelectedAddress()Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;->getSelectedAddress()Lgti0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {v0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Event$OnDeliverHereClick;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$State;->getSelectedAddress()Lgti0;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lcom/penpencil/order/domain/model/AddressResponseData;

    .line 85
    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    new-instance v4, Lg421;

    .line 93
    .line 94
    invoke-direct {v4, p0, p1, v3}, Lg421;-><init>(Lh421;Lcom/penpencil/order/domain/model/AddressResponseData;Lhap;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v2, v3, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 98
    .line 99
    .line 100
    :cond_3
    const-string p1, "deliver_here"

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lh421;->e(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_4
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Event$OnEditClick;

    .line 107
    .line 108
    if-eqz v0, :cond_5

    .line 109
    .line 110
    const-string p1, "edit"

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lh421;->e(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_5
    instance-of p1, p1, Lcom/penpencil/order/ui/viewmodels/contracts/SavedAddressContract$Event$a;

    .line 117
    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    const-string p1, "add_new_address"

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lh421;->e(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_0
    return-void
.end method
