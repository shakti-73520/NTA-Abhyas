.class public final Lxn0;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AISalesGuruFABContract$Event;",
        "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AISalesGuruFABContract$State;",
        "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AISalesGuruFABContract$Effect;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lb320;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ldhg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Likk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lb320;Ldhg;Likk1;)V
    .locals 1
    .param p1    # Lb320;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ldhg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Likk1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getAiGuruSalesFABConfigUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "centrePageEvents"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "vpCentrePageHelperInteractor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lxn0;->a:Lb320;

    .line 20
    .line 21
    iput-object p2, p0, Lxn0;->b:Ldhg;

    .line 22
    .line 23
    iput-object p3, p0, Lxn0;->c:Likk1;

    .line 24
    .line 25
    sget-object p1, Lzx81;->a:Lzx81;

    .line 26
    .line 27
    invoke-static {p1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lxn0;->d:Lq461;

    .line 36
    .line 37
    invoke-static {p1}, Lguo;->a(Lzx81;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lxn0;->e:Lq461;

    .line 46
    .line 47
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance p2, Lxn0$a;

    .line 52
    .line 53
    const/4 p3, 0x0

    .line 54
    invoke-direct {p2, p0, p3}, Lxn0$a;-><init>(Lxn0;Lhap;)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x3

    .line 58
    invoke-static {p1, p3, p3, p2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final e(Lxn0;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lzn0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lzn0;

    .line 7
    .line 8
    iget v1, v0, Lzn0;->c:I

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
    iput v1, v0, Lzn0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lzn0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lzn0;-><init>(Lxn0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lzn0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lzn0;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Ltnt;->a:Lobs;

    .line 53
    .line 54
    sget-object p1, Lr8s;->b:Lr8s;

    .line 55
    .line 56
    new-instance v2, Lao0;

    .line 57
    .line 58
    const/4 v5, 0x2

    .line 59
    invoke-direct {v2, v5, v4}, Labb1;-><init>(ILhap;)V

    .line 60
    .line 61
    .line 62
    iput v3, v0, Lzn0;->c:I

    .line 63
    .line 64
    invoke-static {p1, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AISalesGuruFABContract$State;

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AISalesGuruFABContract$State;->isSalesAIEnabled()Lgti0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Leyz0$d;

    .line 90
    .line 91
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-direct {v0, v1}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    new-instance v0, Lyn0;

    .line 104
    .line 105
    invoke-direct {v0, p0, v4}, Lyn0;-><init>(Lxn0;Lhap;)V

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x3

    .line 109
    invoke-static {p1, v4, v4, v0, p0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AISalesGuruFABContract$State;

    .line 118
    .line 119
    invoke-virtual {p0}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AISalesGuruFABContract$State;->isSalesAIEnabled()Lgti0;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance p1, Leyz0$d;

    .line 124
    .line 125
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-direct {p1, v0}, Leyz0$d;-><init>(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {p0, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 134
    .line 135
    return-object p0
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 3

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AISalesGuruFABContract$State;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, v1, v1, v2, v1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AISalesGuruFABContract$State;-><init>(Lgti0;Lgti0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AISalesGuruFABContract$Effect;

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
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AISalesGuruFABContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AISalesGuruFABContract$Event$TrackIconVisibility;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AISalesGuruFABContract$Event$TrackIconVisibility;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AISalesGuruFABContract$Event$TrackIconVisibility;->getPageSource()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/AISalesGuruFABContract$Event$TrackIconVisibility;->getIconVisibilityStatus()Lco0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lbo0;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v2, p0, v0, p1, v3}, Lbo0;-><init>(Lxn0;Ljava/lang/String;Lco0;Lhap;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {v1, v3, v3, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    new-instance p1, Ltok0;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw p1
.end method
