.class public final Lrrp0;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$Event;",
        "Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$State;",
        "Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lfx20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lyop;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lfx20;Lyop;)V
    .locals 1
    .param p1    # Lfx20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyop;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "instalmentReminderUseCase"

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
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lrrp0;->a:Lfx20;

    .line 15
    .line 16
    iput-object p2, p0, Lrrp0;->b:Lyop;

    .line 17
    .line 18
    return-void
.end method

.method public static final e(Lrrp0;Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lprp0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lprp0;

    .line 7
    .line 8
    iget v1, v0, Lprp0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lprp0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lprp0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lprp0;-><init>(Lrrp0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lprp0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lprp0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$State;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$State;->getInstalmentReminderData()Lfti0;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    new-instance v2, Lcom/penpencil/order/utils/c$c;

    .line 62
    .line 63
    invoke-direct {v2}, Lcom/penpencil/order/utils/c;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {p2, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p0, Lrrp0;->a:Lfx20;

    .line 70
    .line 71
    iput v3, v0, Lprp0;->c:I

    .line 72
    .line 73
    invoke-virtual {p2, p1, v0}, Lfx20;->a(Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;Llap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 81
    .line 82
    invoke-static {p2}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    check-cast p1, Lcom/penpencil/order/domain/model/PayInstalmentReminderData;

    .line 87
    .line 88
    if-eqz p1, :cond_4

    .line 89
    .line 90
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$State;

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$State;->getInstalmentReminderData()Lfti0;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p2, Lcom/penpencil/order/utils/c$d;

    .line 101
    .line 102
    invoke-direct {p2, p1}, Lcom/penpencil/order/utils/c$d;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {p0, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$State;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$State;->getInstalmentReminderData()Lfti0;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    new-instance p1, Lcom/penpencil/order/utils/c$b;

    .line 120
    .line 121
    const-string p2, "No data found"

    .line 122
    .line 123
    invoke-direct {p1, p2}, Lcom/penpencil/order/utils/c$b;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p0
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$State;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$State;-><init>(Lfti0;Lfti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final f(Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$State;->getInstalmentReminderData()Lfti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/penpencil/order/utils/c;

    .line 16
    .line 17
    instance-of v1, v0, Lcom/penpencil/order/utils/c$d;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    check-cast v0, Lcom/penpencil/order/utils/c$d;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v0, v2

    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v0, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move-object v0, v2

    .line 32
    :goto_1
    check-cast v0, Lcom/penpencil/order/domain/model/PayInstalmentReminderData;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/penpencil/order/domain/model/PayInstalmentReminderData;->isVisible(Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$State;

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$State;->isReminderVisible()Lfti0;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$Effect$IsVisible;

    .line 68
    .line 69
    invoke-direct {v0, p1}, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$Effect$IsVisible;-><init>(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$Effect;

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
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$Event$OnPayNowClick;

    .line 9
    .line 10
    if-nez v0, :cond_4

    .line 11
    .line 12
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$Event$OnReminderLaterClick;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$Event$OnReminderLaterClick;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$Event$OnReminderLaterClick;->getSource()Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    instance-of v0, p1, Lcom/penpencil/order/domain/model/PayInstalmentReminderSource$a;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Logn0;->b()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    instance-of v0, p1, Lcom/penpencil/order/domain/model/PayInstalmentReminderSource$ClassRoomPage;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    sget-object v0, Logn0;->a:Lkotlin/Lazy;

    .line 35
    .line 36
    move-object v0, p1

    .line 37
    check-cast v0, Lcom/penpencil/order/domain/model/PayInstalmentReminderSource$ClassRoomPage;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/PayInstalmentReminderSource$ClassRoomPage;->getBatchId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Logn0;->a(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-virtual {p0, p1}, Lrrp0;->f(Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    new-instance p1, Ltok0;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$Event$OnInit;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$Event$OnInit;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/PayInstalmentReminderContract$Event$OnInit;->getSource()Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lqrp0;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    invoke-direct {v1, p0, p1, v2}, Lqrp0;-><init>(Lrrp0;Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;Lhap;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    iget-object v3, p0, Lrrp0;->b:Lyop;

    .line 78
    .line 79
    invoke-static {v0, v3, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    new-instance p1, Ltok0;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_4
    return-void
.end method
