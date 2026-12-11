.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.PlayerViewModel$observeRecordedPollDataLoaded$1$1"
    f = "PlayerViewModel.kt"
    l = {
        0xec5,
        0xec7,
        0xec9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public synthetic c:Z

.field public final synthetic d:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;->d:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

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
    new-instance v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;->d:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;-><init>(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, v0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;->c:Z

    .line 15
    .line 16
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    check-cast p2, Lhap;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;

    .line 13
    .line 14
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;->c:Z

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;->b:I

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v6, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;->d:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;->a:I

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_8

    .line 46
    .line 47
    invoke-static {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_isShowPollBtnInRecorded$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lgti0;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_4
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object v7, v2

    .line 56
    check-cast v7, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-interface {p1, v2, v7}, Lgti0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    iput-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;->c:Z

    .line 70
    .line 71
    iput v5, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;->b:I

    .line 72
    .line 73
    invoke-virtual {v6, p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->getRecordedPollInfoBannerCount(Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v1, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-lt v2, v4, :cond_6

    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :cond_6
    invoke-static {v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_showRecordedPollInfoBanner$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcti0;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 96
    .line 97
    iput-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;->c:Z

    .line 98
    .line 99
    iput v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;->a:I

    .line 100
    .line 101
    iput v4, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;->b:I

    .line 102
    .line 103
    invoke-interface {p1, v7, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v1, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    :goto_1
    add-int/2addr v2, v5

    .line 111
    iput-boolean v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;->c:Z

    .line 112
    .line 113
    iput v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;->a:I

    .line 114
    .line 115
    iput v3, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$x1$a;->b:I

    .line 116
    .line 117
    invoke-virtual {v6, v2, p0}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->updateCount(ILhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v1, :cond_8

    .line 122
    .line 123
    :goto_2
    return-object v1

    .line 124
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
