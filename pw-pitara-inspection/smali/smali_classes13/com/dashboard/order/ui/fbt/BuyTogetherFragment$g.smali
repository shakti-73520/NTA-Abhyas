.class public final Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$g;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.ui.fbt.BuyTogetherFragment$proceedToPayment$1"
    f = "BuyTogetherFragment.kt"
    l = {
        0x1103,
        0x1106,
        0x110d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->g2()V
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

.field public final synthetic b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;",
            "Lhap<",
            "-",
            "Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$g;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$g;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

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
    .locals 1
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
    new-instance p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$g;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$g;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$g;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$g;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$g;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$g;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x1

    .line 9
    iget-object v6, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$g;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 10
    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-boolean p1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->x0:Z

    .line 43
    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    iput v5, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$g;->a:I

    .line 47
    .line 48
    invoke-virtual {v6, p0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->O1(Llap;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_4

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    iput-boolean v2, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z0:Z

    .line 64
    .line 65
    iget-boolean p1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->n2:Z

    .line 66
    .line 67
    if-nez p1, :cond_5

    .line 68
    .line 69
    iput v4, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$g;->a:I

    .line 70
    .line 71
    const-string p1, "address_page"

    .line 72
    .line 73
    invoke-static {v6, p1, p0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->G0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_5

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    :goto_1
    invoke-virtual {v6, v5}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->a2(Z)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_6
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t2()V

    .line 87
    .line 88
    .line 89
    iget-boolean p1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->n2:Z

    .line 90
    .line 91
    if-nez p1, :cond_7

    .line 92
    .line 93
    iput v3, p0, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment$g;->a:I

    .line 94
    .line 95
    const-string p1, "payment_page"

    .line 96
    .line 97
    invoke-static {v6, p1, p0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->G0(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v0, :cond_7

    .line 102
    .line 103
    :goto_2
    return-object v0

    .line 104
    :cond_7
    :goto_3
    iget-object p1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->I0:Lcom/penpencil/network/response/BatchFeeData;

    .line 105
    .line 106
    if-nez p1, :cond_a

    .line 107
    .line 108
    iget-object p1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 109
    .line 110
    if-eqz p1, :cond_a

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-nez p1, :cond_a

    .line 117
    .line 118
    invoke-virtual {v6}, Li150;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_9

    .line 123
    .line 124
    iget-object v0, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->e1:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v0, :cond_8

    .line 127
    .line 128
    sget v0, Lqbx0;->error_response:I

    .line 129
    .line 130
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v1, "getString(...)"

    .line 135
    .line 136
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    invoke-static {p1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 144
    .line 145
    .line 146
    :cond_9
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->P1()V

    .line 147
    .line 148
    .line 149
    iput-boolean v2, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z0:Z

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_a
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->B()V

    .line 157
    .line 158
    .line 159
    iget-object p1, v6, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->d1:Ljava/lang/Boolean;

    .line 160
    .line 161
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-eqz p1, :cond_b

    .line 168
    .line 169
    new-instance p1, Ls04;

    .line 170
    .line 171
    const/4 v0, 0x1

    .line 172
    invoke-direct {p1, v6, v0}, Ls04;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->t2()V

    .line 176
    .line 177
    .line 178
    invoke-static {v6}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    new-instance v1, Ldwc;

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    invoke-direct {v1, v6, p1, v2}, Ldwc;-><init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 189
    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_b
    invoke-virtual {v6}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T1()V

    .line 193
    .line 194
    .line 195
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1
.end method
