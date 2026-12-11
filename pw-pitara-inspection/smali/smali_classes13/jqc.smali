.class public final synthetic Ljqc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ld77;

.field public final synthetic b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

.field public final synthetic c:Laww;

.field public final synthetic d:Laww;


# direct methods
.method public synthetic constructor <init>(Ld77;Laww;Laww;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljqc;->a:Ld77;

    iput-object p4, p0, Ljqc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    iput-object p2, p0, Ljqc;->c:Laww;

    iput-object p3, p0, Ljqc;->d:Laww;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ljqc;->a:Ld77;

    .line 4
    .line 5
    instance-of v2, v1, Lcom/dashboard/order/models/KhazanaPackagesData;

    .line 6
    .line 7
    const-string v3, "SAARTHI"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    :goto_0
    move v2, v5

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    instance-of v2, v1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    check-cast v2, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v2, v4

    .line 34
    :goto_1
    instance-of v6, v1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 35
    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    move-object v7, v1

    .line 39
    check-cast v7, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 40
    .line 41
    invoke-virtual {v7}, Lcom/dashboard/order/domain/models/BatchAddOnResponse;->getType()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    move v4, v5

    .line 52
    :cond_2
    const/4 v3, 0x0

    .line 53
    iget-object v7, v0, Ljqc;->b:Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    const-string v2, "requireContext(...)"

    .line 62
    .line 63
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v11, Lyqc;

    .line 67
    .line 68
    invoke-direct {v11, v1, v7}, Lyqc;-><init>(Ld77;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 69
    .line 70
    .line 71
    new-instance v14, Larc;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {v14, v2, v7, v1}, Larc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lbrc;

    .line 78
    .line 79
    iget-object v4, v0, Ljqc;->c:Laww;

    .line 80
    .line 81
    iget-object v6, v0, Ljqc;->d:Laww;

    .line 82
    .line 83
    invoke-direct {v2, v1, v4, v6, v7}, Lbrc;-><init>(Ld77;Laww;Laww;Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Lthl;

    .line 87
    .line 88
    const v6, -0xf9a4c9a

    .line 89
    .line 90
    .line 91
    invoke-direct {v4, v6, v2, v5}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 92
    .line 93
    .line 94
    const/16 v17, 0x5ae

    .line 95
    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v12, 0x0

    .line 99
    const/4 v13, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    move-object/from16 v16, v4

    .line 102
    .line 103
    invoke-static/range {v8 .. v17}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->e1()Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v4, v7, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 111
    .line 112
    sget-object v5, Lbm1;->d:Lbm1;

    .line 113
    .line 114
    sget-object v6, Lcm1;->b:Lcm1;

    .line 115
    .line 116
    invoke-virtual {v2, v5, v6, v4, v1}, Lcom/dashboard/order/viewmodels/AddOnsViewModel;->e(Lbm1;Lcm1;Ljava/lang/String;Ld77;)V

    .line 117
    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_3
    if-eqz v4, :cond_5

    .line 121
    .line 122
    if-eqz v6, :cond_4

    .line 123
    .line 124
    check-cast v1, Lcom/dashboard/order/domain/models/BatchAddOnResponse;

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_4
    move-object v1, v3

    .line 128
    :goto_2
    invoke-virtual {v7, v1}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v2(Lcom/dashboard/order/domain/models/BatchAddOnResponse;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    :goto_3
    invoke-virtual {v7}, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->e1()Lcom/dashboard/order/viewmodels/AddOnsViewModel;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v2, v7, Lcom/dashboard/order/ui/fbt/BuyTogetherFragment;->v:Ljava/lang/String;

    .line 136
    .line 137
    sget-object v4, Lbm1;->b:Lbm1;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    const-string v5, "actionType"

    .line 143
    .line 144
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget-object v6, v1, Lcom/dashboard/order/viewmodels/AddOnsViewModel;->c:Lyop;

    .line 152
    .line 153
    new-instance v7, Lgm1;

    .line 154
    .line 155
    invoke-direct {v7, v1, v2, v4, v3}, Lgm1;-><init>(Lcom/dashboard/order/viewmodels/AddOnsViewModel;Ljava/lang/String;Lbm1;Lhap;)V

    .line 156
    .line 157
    .line 158
    const/4 v1, 0x2

    .line 159
    invoke-static {v5, v6, v3, v7, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 160
    .line 161
    .line 162
    return-void
.end method
