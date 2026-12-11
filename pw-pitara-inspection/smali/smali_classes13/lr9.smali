.class public final Llr9;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.BatchesLandingFragment$openFBT$2"
    f = "BatchesLandingFragment.kt"
    l = {
        0x8b6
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
.field public a:Landroid/os/Bundle;

.field public b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public c:Landroid/os/Bundle;

.field public d:Ljava/lang/String;

.field public e:Landroid/os/Bundle;

.field public f:I

.field public final synthetic g:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic h:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;",
            "Lhap<",
            "-",
            "Llr9;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llr9;->g:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Llr9;->h:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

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
    new-instance p1, Llr9;

    .line 2
    .line 3
    iget-object v0, p0, Llr9;->g:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 4
    .line 5
    iget-object v1, p0, Llr9;->h:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Llr9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Llr9;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llr9;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llr9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Llr9;->f:I

    .line 4
    .line 5
    const-string v2, "cross_category_listing_page"

    .line 6
    .line 7
    const-string v3, "CROSS_CATEGORY"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "KEY_SOURCE"

    .line 11
    .line 12
    iget-object v6, p0, Llr9;->h:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 13
    .line 14
    iget-object v7, p0, Llr9;->g:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 15
    .line 16
    const/4 v8, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    if-ne v1, v8, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Llr9;->e:Landroid/os/Bundle;

    .line 22
    .line 23
    iget-object v1, p0, Llr9;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, p0, Llr9;->c:Landroid/os/Bundle;

    .line 26
    .line 27
    iget-object v10, p0, Llr9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 28
    .line 29
    iget-object v11, p0, Llr9;->a:Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto/16 :goto_2

    .line 35
    .line 36
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p1

    .line 44
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Landroid/os/Bundle;

    .line 48
    .line 49
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "batchId"

    .line 53
    .line 54
    invoke-virtual {v6}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-virtual {p1, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v1, v4

    .line 73
    :goto_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    move-object v1, v2

    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const-string v1, "explore"

    .line 82
    .line 83
    :goto_1
    const-string v9, "source"

    .line 84
    .line 85
    invoke-virtual {p1, v9, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v1, "search"

    .line 89
    .line 90
    const-string v9, "batch_listing_page"

    .line 91
    .line 92
    invoke-virtual {p1, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v1, "entryPoint"

    .line 96
    .line 97
    invoke-virtual {p1, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_4

    .line 111
    .line 112
    const-string v1, "shouldOpenBatchPlus"

    .line 113
    .line 114
    invoke-virtual {p1, v1, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    :cond_4
    iput-object p1, p0, Llr9;->a:Landroid/os/Bundle;

    .line 118
    .line 119
    iput-object v7, p0, Llr9;->b:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 120
    .line 121
    iput-object p1, p0, Llr9;->c:Landroid/os/Bundle;

    .line 122
    .line 123
    const-string v1, "batchTagSelected"

    .line 124
    .line 125
    iput-object v1, p0, Llr9;->d:Ljava/lang/String;

    .line 126
    .line 127
    iput-object p1, p0, Llr9;->e:Landroid/os/Bundle;

    .line 128
    .line 129
    iput v8, p0, Llr9;->f:I

    .line 130
    .line 131
    invoke-virtual {v7, p0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->H0(Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    if-ne v9, v0, :cond_5

    .line 136
    .line 137
    return-object v0

    .line 138
    :cond_5
    move-object v0, p1

    .line 139
    move-object v11, v0

    .line 140
    move-object v10, v7

    .line 141
    move-object p1, v9

    .line 142
    move-object v9, v11

    .line 143
    :goto_2
    check-cast p1, Lnmj;

    .line 144
    .line 145
    invoke-virtual {p1}, Lnmj;->a()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_6

    .line 157
    .line 158
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    :cond_6
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    if-eqz p1, :cond_7

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_7
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    if-eqz p1, :cond_8

    .line 174
    .line 175
    const-string v0, "KEY_IS_FROM_SIMILAR_BATCHES"

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-ne p1, v8, :cond_8

    .line 182
    .line 183
    const-string v2, "similar_batch_listing_page"

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    const-string v2, "listing_page"

    .line 187
    .line 188
    :goto_3
    const-string p1, "originSource"

    .line 189
    .line 190
    invoke-virtual {v9, p1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v7}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->L0()Lu8r;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v1, "requireActivity(...)"

    .line 202
    .line 203
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v2, Lkr9;

    .line 215
    .line 216
    invoke-direct {v2, v6, v7, v11}, Lkr9;-><init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Landroid/os/Bundle;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {p1, v0, v1, v11, v2}, Lu8r;->a0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    .line 220
    .line 221
    .line 222
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 223
    .line 224
    return-object p1
.end method
