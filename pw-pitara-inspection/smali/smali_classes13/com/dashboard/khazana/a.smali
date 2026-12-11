.class public final Lcom/dashboard/khazana/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# instance fields
.field public final synthetic a:Lcom/dashboard/khazana/EditAddressActivity;

.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/khazana/EditAddressActivity;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/dashboard/khazana/a;->a:Lcom/dashboard/khazana/EditAddressActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/dashboard/khazana/a;->b:[Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    const-string p1, "view"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Lcom/dashboard/khazana/EditAddressActivity;->L:I

    .line 7
    .line 8
    iget-object p1, p0, Lcom/dashboard/khazana/a;->a:Lcom/dashboard/khazana/EditAddressActivity;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    check-cast p2, Lwls;

    .line 15
    .line 16
    iget-object p2, p2, Lwls;->k:Landroid/widget/Spinner;

    .line 17
    .line 18
    const/4 p4, 0x1

    .line 19
    invoke-virtual {p2, p4}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/dashboard/khazana/a;->b:[Ljava/lang/String;

    .line 23
    .line 24
    aget-object p4, p2, p3

    .line 25
    .line 26
    const-string p5, "Select State"

    .line 27
    .line 28
    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p4

    .line 32
    const/4 p5, 0x0

    .line 33
    if-eqz p4, :cond_0

    .line 34
    .line 35
    const-string p2, "Select City"

    .line 36
    .line 37
    filled-new-array {p2}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    new-instance p3, Landroid/widget/ArrayAdapter;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    sget v0, Lh9x0;->myspinner:I

    .line 48
    .line 49
    invoke-direct {p3, p4, v0, p2}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iput-object p3, p1, Lcom/dashboard/khazana/EditAddressActivity;->r:Landroid/widget/ArrayAdapter;

    .line 53
    .line 54
    const p2, 0x109000f

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3, p2}, Landroid/widget/ArrayAdapter;->setDropDownViewResource(I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lwls;

    .line 65
    .line 66
    iget-object p2, p2, Lwls;->k:Landroid/widget/Spinner;

    .line 67
    .line 68
    iget-object p3, p1, Lcom/dashboard/khazana/EditAddressActivity;->r:Landroid/widget/ArrayAdapter;

    .line 69
    .line 70
    invoke-virtual {p2, p3}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->getBinding()Li3k1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lwls;

    .line 78
    .line 79
    iget-object p1, p1, Lwls;->k:Landroid/widget/Spinner;

    .line 80
    .line 81
    invoke-virtual {p1, p5}, Landroid/widget/Spinner;->setEnabled(Z)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    iget-object p4, p1, Lcom/dashboard/khazana/EditAddressActivity;->s:Lcom/dashboard/khazana/StateCityViewModel;

    .line 86
    .line 87
    if-eqz p4, :cond_1

    .line 88
    .line 89
    aget-object p2, p2, p3

    .line 90
    .line 91
    const-string p3, "get(...)"

    .line 92
    .line 93
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string p3, "state"

    .line 97
    .line 98
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance p3, Lyri0;

    .line 102
    .line 103
    invoke-direct {p3}, Lyri0;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-static {p4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    new-instance v1, Lm461;

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    invoke-direct {v1, p4, p2, p3, v2}, Lm461;-><init>(Lcom/dashboard/khazana/StateCityViewModel;Ljava/lang/String;Lyri0;Lhap;)V

    .line 114
    .line 115
    .line 116
    const/4 p2, 0x3

    .line 117
    invoke-static {v0, v2, v2, v1, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 118
    .line 119
    .line 120
    new-instance p2, Lfsw;

    .line 121
    .line 122
    invoke-direct {p2, p1, p5}, Lfsw;-><init>(Ljava/lang/Object;I)V

    .line 123
    .line 124
    .line 125
    new-instance p4, Lcom/dashboard/khazana/EditAddressActivity$b;

    .line 126
    .line 127
    invoke-direct {p4, p2}, Lcom/dashboard/khazana/EditAddressActivity$b;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p1, p4}, Landroidx/lifecycle/q;->e(Landroidx/lifecycle/LifecycleOwner;Ljcl0;)V

    .line 131
    .line 132
    .line 133
    :cond_1
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
