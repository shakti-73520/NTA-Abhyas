.class public final Lnwc$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$handleAddOnsUiWithUnleash$1$1"
    f = "BuyTogetherFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnwc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/order/utils/c<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic c:Lc910;


# direct methods
.method public constructor <init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lnwc$a;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lnwc$a;->c:Lc910;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lnwc$a;

    .line 2
    .line 3
    iget-object v1, p0, Lnwc$a;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    iget-object v2, p0, Lnwc$a;->c:Lc910;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Lnwc$a;-><init>(Lhap;Lc910;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lnwc$a;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/order/utils/c;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lnwc$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnwc$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnwc$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lnwc$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/order/utils/c;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lcom/penpencil/order/utils/c$a;

    .line 11
    .line 12
    iget-object v1, p0, Lnwc$a;->c:Lc910;

    .line 13
    .line 14
    iget-object v2, p0, Lnwc$a;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-static {v2, v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->M0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    instance-of p1, v0, Lcom/penpencil/order/utils/c$d;

    .line 23
    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    check-cast v0, Lcom/penpencil/order/utils/c$d;

    .line 27
    .line 28
    iget-object p1, v0, Lcom/penpencil/order/utils/c$d;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    new-instance v3, Lu020;

    .line 41
    .line 42
    new-instance v4, Louc;

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    invoke-direct {v4, p1}, Louc;-><init>(I)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lpuc;

    .line 49
    .line 50
    invoke-direct {v5, p1}, Lpuc;-><init>(I)V

    .line 51
    .line 52
    .line 53
    new-instance v6, Lquc;

    .line 54
    .line 55
    invoke-direct {v6, p1}, Lquc;-><init>(I)V

    .line 56
    .line 57
    .line 58
    new-instance v8, Lruc;

    .line 59
    .line 60
    invoke-direct {v8, v2}, Lruc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 61
    .line 62
    .line 63
    const/16 v9, 0x38

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    invoke-direct/range {v3 .. v9}, Lu020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 67
    .line 68
    .line 69
    iput-object v3, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->M:Lu020;

    .line 70
    .line 71
    iget-object p1, v1, Lc910;->c:Landroid/widget/TextView;

    .line 72
    .line 73
    sget v0, Lqbx0;->you_might_also_need:I

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, v1, Lc910;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    iget-object v0, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->M:Lu020;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$e;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->M:Lu020;

    .line 90
    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    iget-object v1, v2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->m0:Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    new-instance v0, Lszc;

    .line 99
    .line 100
    invoke-direct {v0, v2}, Lszc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$q;)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    invoke-static {v2, v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->M0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
