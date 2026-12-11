.class public final Ltzc$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltzc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic b:Lc910;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lc910;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltzc$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 5
    .line 6
    iput-object p2, p0, Ltzc$a;->b:Lc910;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 2
    .line 3
    if-eqz p1, :cond_6

    .line 4
    .line 5
    iget-object p2, p0, Ltzc$a;->a:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 6
    .line 7
    iget-object v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->w2:Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->w(Lcom/dashboard/order/viewmodels/FBTViewmodel;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->x()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Ltzc$a;->b:Lc910;

    .line 45
    .line 46
    iget-object v2, v0, Lc910;->m:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getTotal()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const-string v4, "\u20b9 "

    .line 53
    .line 54
    invoke-static {v4, v3, v2}, Lk09;->a(Ljava/lang/String;ILandroid/widget/TextView;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, v0, Lc910;->i:Landroid/widget/TextView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getPrice()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->isStoreItemApplicable()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iput-boolean v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->x0:Z

    .line 75
    .line 76
    invoke-virtual {p2, v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->J1(Z)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->w2:Lcom/dashboard/domain/model/MahaPackSelectedPlan;

    .line 80
    .line 81
    const/4 v0, 0x0

    .line 82
    iput-boolean v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v0:Z

    .line 83
    .line 84
    const/4 v0, 0x3

    .line 85
    invoke-static {p2, v1, v1, v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->z2(Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;Lcom/dashboard/domain/model/PlanData;Lcom/dashboard/batchrenew/model/RenewPlan;I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W:Lcom/dashboard/model/batch/BatchData;

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    :cond_2
    if-nez v1, :cond_3

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    invoke-virtual {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->W0()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    invoke-virtual {p2, v1, v0}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->Y1(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_5
    :goto_1
    invoke-virtual {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->D1()Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getBatchId()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v2, Lcom/penpencil/network/response/BatchFeeIdRequest;

    .line 127
    .line 128
    iget v3, p2, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->T0:I

    .line 129
    .line 130
    int-to-float v3, v3

    .line 131
    invoke-virtual {p1}, Lcom/dashboard/domain/model/MahaPackSelectedPlan;->getId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->k1()Lqqj;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-interface {p1}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {p1}, Lcom/dashboard/network/response/CohortConfigData;->getId()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->A1()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const/4 v8, 0x4

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v5, 0x0

    .line 162
    invoke-direct/range {v2 .. v9}, Lcom/penpencil/network/response/BatchFeeIdRequest;-><init>(FLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->X1()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    xor-int/lit8 p1, p1, 0x1

    .line 170
    .line 171
    invoke-virtual {v0, v1, v2, p1}, Lcom/dashboard/order/viewmodels/FBTViewmodel;->r(Ljava/lang/String;Lcom/penpencil/network/response/BatchFeeIdRequest;Z)V

    .line 172
    .line 173
    .line 174
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 175
    .line 176
    return-object p1

    .line 177
    :cond_6
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 178
    .line 179
    return-object p1
.end method
