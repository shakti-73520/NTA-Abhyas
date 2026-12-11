.class public final Lll4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.home.AppHomeFragment$handleBookingNudgeUi$1"
    f = "AppHomeFragment.kt"
    l = {
        0x28c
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

.field public final synthetic c:Ln810;

.field public final synthetic d:Lw0t0;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Ln810;Lw0t0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;",
            "Ln810;",
            "Lw0t0;",
            "Lhap<",
            "-",
            "Lll4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lll4;->b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lll4;->c:Ln810;

    .line 4
    .line 5
    iput-object p3, p0, Lll4;->d:Lw0t0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance p1, Lll4;

    .line 2
    .line 3
    iget-object v0, p0, Lll4;->c:Ln810;

    .line 4
    .line 5
    iget-object v1, p0, Lll4;->d:Lw0t0;

    .line 6
    .line 7
    iget-object v2, p0, Lll4;->b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lll4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Ln810;Lw0t0;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lll4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lll4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lll4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lll4;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lll4;->b:Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->e1:[Ldx90;

    .line 28
    .line 29
    iget-object p1, v3, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->L0:Landroidx/lifecycle/d0;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/lifecycle/d0;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/dashboard/viewmodels/PowerBatchViewModel;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/dashboard/viewmodels/PowerBatchViewModel;->R:Lkvx0;

    .line 38
    .line 39
    iget-object v1, v3, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->P0:Lq461;

    .line 40
    .line 41
    new-instance v4, Lll4$a;

    .line 42
    .line 43
    const/4 v5, 0x3

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-direct {v4, v5, v6}, Labb1;-><init>(ILhap;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lov00;

    .line 49
    .line 50
    invoke-direct {v5, p1, v1, v4}, Lov00;-><init>(Los00;Los00;Lkotlin/jvm/functions/Function3;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lll4$b;

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    invoke-direct {p1, v1, v6}, Labb1;-><init>(ILhap;)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lll4;->a:I

    .line 60
    .line 61
    invoke-static {v5, p1, p0}, Lrt00;->p(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    iget-object p1, p0, Lll4;->c:Ln810;

    .line 82
    .line 83
    iget-object p1, p1, Ln810;->b:Landroid/view/ViewStub;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.platform.ComposeView"

    .line 90
    .line 91
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    .line 95
    .line 96
    iput-object p1, v3, Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;->S0:Landroidx/compose/ui/platform/ComposeView;

    .line 97
    .line 98
    new-instance v0, Lil4;

    .line 99
    .line 100
    iget-object v1, p0, Lll4;->d:Lw0t0;

    .line 101
    .line 102
    invoke-direct {v0, v3, v1}, Lil4;-><init>(Lcom/penpencil/physicswallah/feature/home/AppHomeFragment;Lw0t0;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Lthl;

    .line 106
    .line 107
    const v3, -0xb10a39a

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v3, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 114
    .line 115
    .line 116
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 117
    .line 118
    return-object p1

    .line 119
    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
