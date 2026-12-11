.class public final Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.player.ui.viewmodel.PlayerViewModel$handleUIAPIError$1"
    f = "PlayerViewModel.kt"
    l = {
        0xbd0,
        0xbd4,
        0xbd8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->handleUIAPIError(Laal;)V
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
.field public a:I

.field public final synthetic b:Laal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laal<",
            "Lcom/penpencil/core/network/result/Error;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;


# direct methods
.method public constructor <init>(Laal;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u0;->b:Laal;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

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
    new-instance p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u0;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u0;->b:Laal;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u0;-><init>(Laal;Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u0;->a:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u0;->b:Laal;

    .line 33
    .line 34
    instance-of v1, p1, Llky;

    .line 35
    .line 36
    iget-object v5, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u0;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_uiAPIError$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcti0;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast p1, Llky;

    .line 45
    .line 46
    iget-object p1, p1, Llky;->d:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p1, Lcom/penpencil/core/network/result/Error;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput v4, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u0;->a:I

    .line 55
    .line 56
    invoke-interface {v1, p1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_5

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    instance-of p1, p1, Lckk0;

    .line 64
    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_uiAPIError$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcti0;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iput v3, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u0;->a:I

    .line 72
    .line 73
    const-string v1, "No internet connection"

    .line 74
    .line 75
    invoke-interface {p1, v1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v0, :cond_5

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    invoke-static {v5}, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;->access$get_uiAPIError$p(Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel;)Lcti0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput v2, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/PlayerViewModel$u0;->a:I

    .line 87
    .line 88
    const-string v1, "Something went wrong"

    .line 89
    .line 90
    invoke-interface {p1, v1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    :goto_1
    return-object v0

    .line 97
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1
.end method
