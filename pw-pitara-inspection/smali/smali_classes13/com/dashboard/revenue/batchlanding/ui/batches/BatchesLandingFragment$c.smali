.class public final Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.revenue.batchlanding.ui.batches.BatchesLandingFragment$exploreClick$1"
    f = "BatchesLandingFragment.kt"
    l = {
        0x80b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->G0(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Z)V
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
.field public a:Landroid/os/Bundle;

.field public b:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

.field public c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public d:Landroid/os/Bundle;

.field public e:Ljava/lang/String;

.field public f:Landroid/os/Bundle;

.field public g:Z

.field public h:I

.field public final synthetic i:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

.field public final synthetic j:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;",
            "Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;",
            "Z",
            "Lhap<",
            "-",
            "Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->i:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->j:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->k:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->j:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->k:Z

    .line 6
    .line 7
    iget-object v2, p0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->i:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;ZLhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->h:I

    .line 6
    .line 7
    const-string v3, "cross_category_listing_page"

    .line 8
    .line 9
    const-string v4, "CROSS_CATEGORY"

    .line 10
    .line 11
    const-string v5, "KEY_SOURCE"

    .line 12
    .line 13
    iget-object v6, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->j:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 14
    .line 15
    iget-object v8, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->i:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    const/4 v10, 0x1

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    if-ne v2, v10, :cond_0

    .line 22
    .line 23
    iget-boolean v1, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->g:Z

    .line 24
    .line 25
    iget-object v2, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->f:Landroid/os/Bundle;

    .line 26
    .line 27
    iget-object v11, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->e:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v12, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->d:Landroid/os/Bundle;

    .line 30
    .line 31
    iget-object v13, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 32
    .line 33
    iget-object v14, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->b:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 34
    .line 35
    iget-object v15, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->a:Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object v7, v15

    .line 41
    move-object v15, v14

    .line 42
    move-object v14, v13

    .line 43
    move-object/from16 v13, p1

    .line 44
    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v1

    .line 55
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Landroid/os/Bundle;

    .line 59
    .line 60
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v11, v6, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 64
    .line 65
    if-eqz v11, :cond_2

    .line 66
    .line 67
    invoke-virtual {v11}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object v11, v9

    .line 73
    :goto_0
    const-string v12, "batchId"

    .line 74
    .line 75
    invoke-virtual {v2, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    if-eqz v11, :cond_3

    .line 83
    .line 84
    invoke-virtual {v11, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move-object v11, v9

    .line 90
    :goto_1
    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_4

    .line 95
    .line 96
    move-object v11, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const-string v11, "explore"

    .line 99
    .line 100
    :goto_2
    const-string v12, "source"

    .line 101
    .line 102
    invoke-virtual {v2, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v11, "search"

    .line 106
    .line 107
    const-string v12, "batch_listing_page"

    .line 108
    .line 109
    invoke-virtual {v2, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v11, "entryPoint"

    .line 113
    .line 114
    invoke-virtual {v2, v11, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v11, v6, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 118
    .line 119
    if-eqz v11, :cond_5

    .line 120
    .line 121
    invoke-virtual {v11}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isBatchPlusEnabled()Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v11

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    const/4 v11, 0x0

    .line 133
    :goto_3
    if-eqz v11, :cond_6

    .line 134
    .line 135
    const-string v11, "shouldOpenBatchPlus"

    .line 136
    .line 137
    invoke-virtual {v2, v11, v10}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 138
    .line 139
    .line 140
    :cond_6
    iput-object v2, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->a:Landroid/os/Bundle;

    .line 141
    .line 142
    iput-object v6, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->b:Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;

    .line 143
    .line 144
    iput-object v8, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->c:Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 145
    .line 146
    iput-object v2, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->d:Landroid/os/Bundle;

    .line 147
    .line 148
    const-string v11, "batchTagSelected"

    .line 149
    .line 150
    iput-object v11, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->e:Ljava/lang/String;

    .line 151
    .line 152
    iput-object v2, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->f:Landroid/os/Bundle;

    .line 153
    .line 154
    iget-boolean v12, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->k:Z

    .line 155
    .line 156
    iput-boolean v12, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->g:Z

    .line 157
    .line 158
    iput v10, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment$c;->h:I

    .line 159
    .line 160
    invoke-virtual {v8, v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->H0(Lhap;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v13

    .line 164
    if-ne v13, v1, :cond_7

    .line 165
    .line 166
    return-object v1

    .line 167
    :cond_7
    move-object v7, v2

    .line 168
    move-object v15, v6

    .line 169
    move-object v14, v8

    .line 170
    move v1, v12

    .line 171
    move-object v12, v7

    .line 172
    :goto_4
    check-cast v13, Lnmj;

    .line 173
    .line 174
    invoke-virtual {v13}, Lnmj;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    invoke-virtual {v2, v11, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    if-eqz v2, :cond_8

    .line 186
    .line 187
    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    goto :goto_5

    .line 192
    :cond_8
    move-object v2, v9

    .line 193
    :goto_5
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    if-eqz v2, :cond_9

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    if-eqz v2, :cond_a

    .line 205
    .line 206
    const-string v3, "KEY_IS_FROM_SIMILAR_BATCHES"

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-ne v2, v10, :cond_a

    .line 213
    .line 214
    move/from16 v16, v10

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_a
    const/16 v16, 0x0

    .line 218
    .line 219
    :goto_6
    if-eqz v16, :cond_b

    .line 220
    .line 221
    const-string v3, "similar_batch_listing_page"

    .line 222
    .line 223
    goto :goto_7

    .line 224
    :cond_b
    const-string v3, "listing_page"

    .line 225
    .line 226
    :goto_7
    const-string v2, "originSource"

    .line 227
    .line 228
    invoke-virtual {v12, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    iget-object v2, v15, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 232
    .line 233
    if-eqz v2, :cond_c

    .line 234
    .line 235
    invoke-virtual {v2}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->isVernacular()Ljava/lang/Boolean;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    goto :goto_8

    .line 240
    :cond_c
    move-object v2, v9

    .line 241
    :goto_8
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v2

    .line 247
    if-eqz v2, :cond_d

    .line 248
    .line 249
    const-string v2, "key_from_video_preview_proceed_click"

    .line 250
    .line 251
    invoke-virtual {v12, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 252
    .line 253
    .line 254
    :cond_d
    invoke-virtual {v8}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->L0()Lu8r;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-string v3, "requireActivity(...)"

    .line 263
    .line 264
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v3, v6, Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;->a:Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;

    .line 268
    .line 269
    if-eqz v3, :cond_e

    .line 270
    .line 271
    invoke-virtual {v3}, Lcom/dashboard/revenue/batchlanding/data/remote/model/BatchIdData;->get_id()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    :cond_e
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    new-instance v4, Lwq9;

    .line 280
    .line 281
    invoke-direct {v4, v6, v8, v7}, Lwq9;-><init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;Landroid/os/Bundle;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v1, v2, v3, v7, v4}, Lu8r;->a0(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)V

    .line 285
    .line 286
    .line 287
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 288
    .line 289
    return-object v1
.end method
