.class public final synthetic Luc9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc9;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Luc9;->b:Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;

    iput-object p3, p0, Luc9;->c:Ljava/lang/String;

    iput-object p4, p0, Luc9;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->getShowFbtPopUp()Z

    .line 8
    .line 9
    .line 10
    move-result v15

    .line 11
    const/16 v16, 0xfff

    .line 12
    .line 13
    const/16 v17, 0x0

    .line 14
    .line 15
    iget-object v2, v1, Luc9;->b:Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x0

    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    invoke-static/range {v2 .. v17}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->copy$default(Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;Lbvm0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v0, v1, Luc9;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v0, v1, Luc9;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v0, "activity"

    .line 46
    .line 47
    iget-object v5, v1, Luc9;->a:Landroidx/fragment/app/FragmentActivity;

    .line 48
    .line 49
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v6, "offlineOrderSummaryArgs"

    .line 53
    .line 54
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v7, "source"

    .line 58
    .line 59
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v8, "origin"

    .line 63
    .line 64
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget v0, Lcom/penpencil/revenue/revenueActivity/CheckoutOrderSummaryActivity;->g:I

    .line 68
    .line 69
    const-string v0, "context"

    .line 70
    .line 71
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v9, Landroid/content/Intent;

    .line 84
    .line 85
    const-class v0, Lcom/penpencil/revenue/revenueActivity/CheckoutOrderSummaryActivity;

    .line 86
    .line 87
    invoke-direct {v9, v5, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    :try_start_0
    sget-object v0, Lj840;->a:Ltf90;

    .line 91
    .line 92
    const-class v10, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;

    .line 93
    .line 94
    invoke-static {v10}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    const-string v11, "type"

    .line 99
    .line 100
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    sget-object v11, Lq841;->a:Lj741;

    .line 104
    .line 105
    invoke-static {v11, v10}, Ll841;->c(Lxs0;Lux90;)Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    check-cast v10, Lu741;

    .line 110
    .line 111
    invoke-virtual {v0, v10, v2}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_0
    .catch Ls741; {:try_start_0 .. :try_end_0} :catch_0

    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 118
    .line 119
    .line 120
    const/4 v0, 0x0

    .line 121
    :goto_0
    new-instance v10, Lkotlin/Pair;

    .line 122
    .line 123
    invoke-direct {v10, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    new-array v0, v0, [Lkotlin/Pair;

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    aput-object v10, v0, v6

    .line 131
    .line 132
    invoke-static {v0}, Lmic;->a([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v8, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v3, "batchCohortId"

    .line 143
    .line 144
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->getBatchCohortId()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-virtual {v0, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string v3, "boardName"

    .line 152
    .line 153
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/args/OfflineOrderSummaryArgs;->getBoardName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v9, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v5, v9}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v0
.end method
