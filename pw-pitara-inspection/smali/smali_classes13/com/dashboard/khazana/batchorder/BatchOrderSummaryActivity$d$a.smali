.class public final Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$d$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.khazana.batchorder.BatchOrderSummaryActivity$proceedForOrderCreation$1$1"
    f = "BatchOrderSummaryActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$d$a;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$d$a;->b:Ljava/lang/String;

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
    new-instance p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$d$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$d$a;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$d$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$d$a;-><init>(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$d$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$d$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$d$a;->a:Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->n1(Ljava/util/ArrayList;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity$d$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget v0, Lqbx0;->please_add_address_to_continue:I

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_0
    const-string v0, "Creating Order"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->showProgressBar(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-boolean v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->s:Z

    .line 47
    .line 48
    const-string v2, "CART_ORDER"

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->A:Ljava/util/ArrayList;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-lez v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->u:Lcom/penpencil/network/response/BatchFeeResponse;

    .line 63
    .line 64
    sget-object v1, Louo$a;->b:Louo$a;

    .line 65
    .line 66
    invoke-static {p1, v0, v2, v1}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->b1(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lcom/penpencil/network/response/BatchFeeResponse;Ljava/lang/String;Louo$a;)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_1
    iget-object v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->u:Lcom/penpencil/network/response/BatchFeeResponse;

    .line 73
    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchFeeResponse;->getSuccess()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/4 v3, 0x1

    .line 87
    if-ne v0, v3, :cond_5

    .line 88
    .line 89
    iget-object v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->u:Lcom/penpencil/network/response/BatchFeeResponse;

    .line 90
    .line 91
    invoke-static {v0}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    iget-object v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->E:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-static {v0}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->n1(Ljava/util/ArrayList;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    iget-object v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->A:Ljava/util/ArrayList;

    .line 103
    .line 104
    if-eqz v0, :cond_3

    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-lez v0, :cond_3

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    iget-object v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->u:Lcom/penpencil/network/response/BatchFeeResponse;

    .line 114
    .line 115
    const-string v1, "DIRECT_ORDER"

    .line 116
    .line 117
    sget-object v2, Louo$a;->a:Louo$a;

    .line 118
    .line 119
    invoke-static {p1, v0, v1, v2}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->b1(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lcom/penpencil/network/response/BatchFeeResponse;Ljava/lang/String;Louo$a;)V

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    :goto_0
    iget-object v0, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->u:Lcom/penpencil/network/response/BatchFeeResponse;

    .line 124
    .line 125
    sget-object v1, Louo$a;->b:Louo$a;

    .line 126
    .line 127
    invoke-static {p1, v0, v2, v1}, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->b1(Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;Lcom/penpencil/network/response/BatchFeeResponse;Ljava/lang/String;Louo$a;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    invoke-virtual {p1}, Lcom/penpencil/core/ui/activity/ViewBindingActivity;->hideProgress()V

    .line 132
    .line 133
    .line 134
    new-instance v0, Lejk0;

    .line 135
    .line 136
    iget-object v2, p1, Lcom/dashboard/khazana/batchorder/BatchOrderSummaryActivity;->u:Lcom/penpencil/network/response/BatchFeeResponse;

    .line 137
    .line 138
    if-eqz v2, :cond_6

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/penpencil/network/response/BatchFeeResponse;->getError()Lcom/penpencil/core/network/result/Error;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/Error;->getMessage()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    goto :goto_1

    .line 151
    :cond_6
    const/4 v2, 0x0

    .line 152
    :goto_1
    const-string v3, "Batch"

    .line 153
    .line 154
    invoke-direct {v0, p1, v3, v2}, Lejk0;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-static {p1, v1, v0}, Lu09;->a(Landroid/view/Window;ILejk0;)V

    .line 162
    .line 163
    .line 164
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object p1
.end method
