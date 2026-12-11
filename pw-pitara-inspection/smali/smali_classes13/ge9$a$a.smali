.class public final Lge9$a$a;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lge9$a;->afterTextChanged(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;

.field public final synthetic b:Landroid/text/Editable;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;Landroid/text/Editable;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lge9$a$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lge9$a$a;->b:Landroid/text/Editable;

    .line 4
    .line 5
    const-wide/16 p1, 0x3e8

    .line 6
    .line 7
    const-wide/16 v0, 0x5dc

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 7

    .line 1
    iget-object v0, p0, Lge9$a$a;->b:Landroid/text/Editable;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lofd0;->a(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    iget-object v2, p0, Lge9$a$a;->a:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lv810;

    .line 23
    .line 24
    iget-object v1, v1, Lv810;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 25
    .line 26
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v0}, Lofd0;->a(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-gt v1, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lv810;

    .line 41
    .line 42
    iget-object v1, v1, Lv810;->f:Landroidx/compose/ui/platform/ComposeView;

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    sget v1, Lqbx0;->batch_search_min_letters_msg:I

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v2, v1}, Lhrf1;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lv810;

    .line 61
    .line 62
    iget-object v1, v1, Lv810;->g:Lcom/google/android/material/card/MaterialCardView;

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lq3k1;->getBinding()Li3k1;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lv810;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->A0()Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v4, v4, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->j:Lkvx0;

    .line 78
    .line 79
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 80
    .line 81
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->A0()Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v5, v5, Lcom/dashboard/revenue/batchlanding/viewmodel/SearchViewModel;->p:Lkvx0;

    .line 96
    .line 97
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 98
    .line 99
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    const/4 v6, 0x0

    .line 110
    invoke-static {v1, v4, v5, v6}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;->y0(Lv810;ZZZ)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-le v1, v3, :cond_2

    .line 126
    .line 127
    invoke-virtual {v2}, Laz6;->getViewLifecycleScope()Llxc0;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    new-instance v3, Lde9;

    .line 134
    .line 135
    const/4 v4, 0x0

    .line 136
    invoke-direct {v3, v2, v0, v4}, Lde9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchSearchFragment;Ljava/lang/String;Lhap;)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x3

    .line 140
    invoke-static {v1, v4, v4, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 141
    .line 142
    .line 143
    :cond_2
    return-void
.end method

.method public final onTick(J)V
    .locals 0

    .line 1
    return-void
.end method
