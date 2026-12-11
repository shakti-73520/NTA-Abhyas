.class public final Lt2f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.kmmclasses.ui.viewModel.CatchUpViewModel$handleEvent$15"
    f = "CatchUpViewModel.kt"
    l = {
        0x138,
        0x13e
    }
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
.field public a:Lf0a0;

.field public b:I

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/penpencil/kmmclasses/ui/viewModel/n;


# direct methods
.method public constructor <init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/kmmclasses/ui/viewModel/n;",
            "Lhap<",
            "-",
            "Lt2f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt2f;->e:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lt2f;

    .line 2
    .line 3
    iget-object v1, p0, Lt2f;->e:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lt2f;-><init>(Lcom/penpencil/kmmclasses/ui/viewModel/n;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lt2f;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lt2f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lt2f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lt2f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lt2f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v0, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v1, p0, Lt2f;->c:I

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Lt2f;->e:Lcom/penpencil/kmmclasses/ui/viewModel/n;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    if-eq v1, v6, :cond_1

    .line 18
    .line 19
    if-ne v1, v3, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lt2f;->b:I

    .line 22
    .line 23
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lt2f;->a:Lf0a0;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lw2f;->a()Lf0a0;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCanShowSwipeUpLottieOverlay()Lgti0;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_3
    iput-object v4, p0, Lt2f;->d:Ljava/lang/Object;

    .line 69
    .line 70
    iput-object v1, p0, Lt2f;->a:Lf0a0;

    .line 71
    .line 72
    iput v6, p0, Lt2f;->c:I

    .line 73
    .line 74
    invoke-virtual {v5, p0}, Lcom/penpencil/kmmclasses/ui/viewModel/n;->f(Llap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-lt p1, v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 94
    .line 95
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCanShowSwipeUpLottieOverlay()Lgti0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p1

    .line 107
    :cond_5
    add-int/2addr p1, v6

    .line 108
    iput-object v4, p0, Lt2f;->d:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v4, p0, Lt2f;->a:Lf0a0;

    .line 111
    .line 112
    iput p1, p0, Lt2f;->b:I

    .line 113
    .line 114
    iput v3, p0, Lt2f;->c:I

    .line 115
    .line 116
    const-string v3, "catchup_revision_swipe_up_lottie_view_count"

    .line 117
    .line 118
    invoke-interface {v1, p1, p0, v3}, Lf0a0;->b(ILlap;Ljava/lang/String;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v0, :cond_6

    .line 123
    .line 124
    :goto_1
    return-object v0

    .line 125
    :cond_6
    move v0, p1

    .line 126
    :goto_2
    invoke-virtual {v5}, Lj9f0;->getCurrentState()Lwyg1;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;

    .line 131
    .line 132
    invoke-virtual {p1}, Lcom/penpencil/kmmclasses/ui/viewModel/CatchUpMainContract$State;->getCanShowSwipeUpLottieOverlay()Lgti0;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ge v0, v2, :cond_7

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    const/4 v6, 0x0

    .line 140
    :goto_3
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-interface {p1, v0}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
