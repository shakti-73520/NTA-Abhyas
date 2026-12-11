.class public final synthetic Lffe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lffe;->a:Ljava/lang/String;

    iput-object p1, p0, Lffe;->b:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lffe;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v1, Lffe;->b:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;

    .line 6
    .line 7
    iget-object v2, v2, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity$a;->a:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassWebViewActivity;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :try_start_0
    sget-object v5, Lj840;->a:Ltf90;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v6, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassOrderSummaryPayload;->Companion:Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassOrderSummaryPayload$b;

    .line 17
    .line 18
    invoke-virtual {v6}, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassOrderSummaryPayload$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Lu2t;

    .line 27
    .line 28
    invoke-virtual {v5, v6, v0}, Ltd90;->c(Lu2t;Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    .line 36
    .line 37
    move-object v0, v4

    .line 38
    :goto_0
    check-cast v0, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassOrderSummaryPayload;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const-string v6, "career_pass_career_pass_id"

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    if-nez v5, :cond_0

    .line 53
    .line 54
    const-string v5, ""

    .line 55
    .line 56
    :cond_0
    move-object/from16 v21, v5

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassOrderSummaryPayload;->getCareerPassPlanId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    sget-object v9, Lbvm0;->g:Lbvm0;

    .line 63
    .line 64
    sget-object v5, Lzx81;->a:Lzx81;

    .line 65
    .line 66
    invoke-static {v5}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-virtual {v0}, Lcom/penpencil/checkoutOrderSummary/careerpass/CareerPassOrderSummaryPayload;->isPurchasingUpgradePass()Z

    .line 71
    .line 72
    .line 73
    move-result v23

    .line 74
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;

    .line 75
    .line 76
    const v25, 0x2bff2

    .line 77
    .line 78
    .line 79
    const/16 v26, 0x0

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const/4 v14, 0x0

    .line 86
    const/4 v15, 0x0

    .line 87
    const/16 v16, 0x0

    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    const/16 v20, 0x0

    .line 96
    .line 97
    const/16 v22, 0x0

    .line 98
    .line 99
    const/16 v24, 0x0

    .line 100
    .line 101
    invoke-direct/range {v6 .. v26}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 102
    .line 103
    .line 104
    :try_start_2
    sget-object v0, Lj840;->a:Ltf90;

    .line 105
    .line 106
    sget-object v5, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs;->Companion:Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs$b;

    .line 107
    .line 108
    invoke-virtual {v5}, Lcom/penpencil/checkoutOrderSummary/domain/model/OrderSummaryDeepLinkArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lu741;

    .line 113
    .line 114
    invoke-virtual {v0, v5, v6}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4
    :try_end_2
    .catch Ls741; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 118
    goto :goto_1

    .line 119
    :catch_1
    move-exception v0

    .line 120
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    :goto_1
    new-instance v0, Landroid/content/Intent;

    .line 124
    .line 125
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v5, "com.penpencil.revenue.revenueActivity.CheckoutOrderSummaryActivity"

    .line 129
    .line 130
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const-string v5, "orderSummaryDeepLinkArgs"

    .line 135
    .line 136
    new-instance v6, Lkotlin/Pair;

    .line 137
    .line 138
    invoke-direct {v6, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/4 v4, 0x1

    .line 142
    new-array v4, v4, [Lkotlin/Pair;

    .line 143
    .line 144
    aput-object v6, v4, v3

    .line 145
    .line 146
    invoke-static {v4}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v0, v4}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v4, "putExtras(...)"

    .line 155
    .line 156
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 164
    .line 165
    const-string v4, "null args"

    .line 166
    .line 167
    invoke-direct {v0, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 171
    :catch_2
    sget v0, Ltcx0;->career_pass_order_summary_parse_error:I

    .line 172
    .line 173
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-static {v2, v0, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-void
.end method
