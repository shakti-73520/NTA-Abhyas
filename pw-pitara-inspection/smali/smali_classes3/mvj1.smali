.class public final Lmvj1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.activity.k8.fragments.VideosFragment$onVideoClicked$1"
    f = "VideosFragment.kt"
    l = {
        0x248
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
.field public a:Landroidx/fragment/app/FragmentActivity;

.field public b:Landroid/content/Context;

.field public c:Lhvj1;

.field public d:Lcom/dashboard/model/batch/BatchData;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Float;

.field public g:I

.field public final synthetic h:Lcom/dashboard/model/batch/BatchData;

.field public final synthetic i:Lcom/penpencil/network/response/BatchTopicContentData;

.field public final synthetic j:Lhvj1;

.field public final synthetic k:Lcom/dashboard/domain/model/BatchId;

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/dashboard/model/batch/BatchData;Lcom/penpencil/network/response/BatchTopicContentData;Lhvj1;Lcom/dashboard/domain/model/BatchId;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/model/batch/BatchData;",
            "Lcom/penpencil/network/response/BatchTopicContentData;",
            "Lhvj1;",
            "Lcom/dashboard/domain/model/BatchId;",
            "I",
            "Lhap<",
            "-",
            "Lmvj1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmvj1;->h:Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    iput-object p2, p0, Lmvj1;->i:Lcom/penpencil/network/response/BatchTopicContentData;

    .line 4
    .line 5
    iput-object p3, p0, Lmvj1;->j:Lhvj1;

    .line 6
    .line 7
    iput-object p4, p0, Lmvj1;->k:Lcom/dashboard/domain/model/BatchId;

    .line 8
    .line 9
    iput p5, p0, Lmvj1;->l:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lmvj1;

    .line 2
    .line 3
    iget-object v4, p0, Lmvj1;->k:Lcom/dashboard/domain/model/BatchId;

    .line 4
    .line 5
    iget v5, p0, Lmvj1;->l:I

    .line 6
    .line 7
    iget-object v1, p0, Lmvj1;->h:Lcom/dashboard/model/batch/BatchData;

    .line 8
    .line 9
    iget-object v2, p0, Lmvj1;->i:Lcom/penpencil/network/response/BatchTopicContentData;

    .line 10
    .line 11
    iget-object v3, p0, Lmvj1;->j:Lhvj1;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lmvj1;-><init>(Lcom/dashboard/model/batch/BatchData;Lcom/penpencil/network/response/BatchTopicContentData;Lhvj1;Lcom/dashboard/domain/model/BatchId;ILhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lmvj1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmvj1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmvj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmvj1;->g:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v4, p0, Lmvj1;->j:Lhvj1;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lmvj1;->f:Ljava/lang/Float;

    .line 13
    .line 14
    iget-object v1, p0, Lmvj1;->e:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lmvj1;->d:Lcom/dashboard/model/batch/BatchData;

    .line 17
    .line 18
    iget-object v3, p0, Lmvj1;->c:Lhvj1;

    .line 19
    .line 20
    iget-object v5, p0, Lmvj1;->b:Landroid/content/Context;

    .line 21
    .line 22
    iget-object v6, p0, Lmvj1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    move-object v11, v0

    .line 28
    move-object v10, v1

    .line 29
    move-object v9, v2

    .line 30
    move-object v8, v3

    .line 31
    :goto_0
    move-object v7, v5

    .line 32
    goto/16 :goto_7

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v6, p0, Lmvj1;->i:Lcom/penpencil/network/response/BatchTopicContentData;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iget-object v1, p0, Lmvj1;->h:Lcom/dashboard/model/batch/BatchData;

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->isPurchased()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-ne v3, v2, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    invoke-virtual {v6}, Lcom/penpencil/network/response/BatchTopicContentData;->isFree()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ne v3, v2, :cond_7

    .line 65
    .line 66
    :goto_1
    iget-object v0, v4, Lhvj1;->o:Lcom/penpencil/network/response/BatchTopicsData;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/penpencil/network/response/BatchTopicsData;->get_id()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    move-object v7, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_3
    move-object v7, v11

    .line 77
    :goto_2
    new-instance v8, Lory0;

    .line 78
    .line 79
    invoke-direct {v8}, Lory0;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v5, p0, Lmvj1;->h:Lcom/dashboard/model/batch/BatchData;

    .line 83
    .line 84
    if-eqz v5, :cond_4

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v0, v11

    .line 92
    :goto_3
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {v5}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/dashboard/model/batch/Fee;->getAmount()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    :cond_5
    iput p1, v8, Lory0;->a:F

    .line 105
    .line 106
    :cond_6
    invoke-static {v4}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance v3, Lovj1;

    .line 111
    .line 112
    const/4 v10, 0x0

    .line 113
    iget v9, p0, Lmvj1;->l:I

    .line 114
    .line 115
    invoke-direct/range {v3 .. v10}, Lovj1;-><init>(Lhvj1;Lcom/dashboard/model/batch/BatchData;Lcom/penpencil/network/response/BatchTopicContentData;Ljava/lang/String;Lory0;ILhap;)V

    .line 116
    .line 117
    .line 118
    const/4 v0, 0x3

    .line 119
    invoke-static {p1, v11, v11, v3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 120
    .line 121
    .line 122
    goto/16 :goto_8

    .line 123
    .line 124
    :cond_7
    iget-object v3, v4, Lhvj1;->q:Ljava/lang/String;

    .line 125
    .line 126
    const-string v5, "live"

    .line 127
    .line 128
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_a

    .line 133
    .line 134
    sget-object p1, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;->Companion:Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$a;

    .line 135
    .line 136
    iget-object v0, p0, Lmvj1;->k:Lcom/dashboard/domain/model/BatchId;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    invoke-static {v0}, Lauy;->i(Lcom/dashboard/domain/model/BatchId;)Lcom/penpencil/player/network/response/BatchId;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    goto :goto_4

    .line 145
    :cond_8
    move-object v0, v11

    .line 146
    :goto_4
    if-eqz v1, :cond_9

    .line 147
    .line 148
    invoke-static {v1}, Lauy;->h(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/player/network/response/BatchData;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    :cond_9
    iget-object v1, v4, Lhvj1;->q:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {v0, v11, v1}, Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment$a;->a(Lcom/penpencil/player/network/response/BatchId;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;)Lcom/penpencil/uxcc/legacy/VideoAccessDeniedFragment;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v1, "VideoAccessDeniedFragment"

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_8

    .line 171
    .line 172
    :cond_a
    if-eqz v1, :cond_b

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    goto :goto_5

    .line 179
    :cond_b
    move-object v3, v11

    .line 180
    :goto_5
    if-eqz v3, :cond_c

    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->getFee()Lcom/dashboard/model/batch/Fee;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    if-eqz v3, :cond_c

    .line 187
    .line 188
    invoke-virtual {v3}, Lcom/dashboard/model/batch/Fee;->getTotal()F

    .line 189
    .line 190
    .line 191
    move-result p1

    .line 192
    :cond_c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const-string v3, "requireActivity(...)"

    .line 197
    .line 198
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    if-eqz v1, :cond_d

    .line 206
    .line 207
    invoke-virtual {v1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    goto :goto_6

    .line 212
    :cond_d
    move-object v3, v11

    .line 213
    :goto_6
    new-instance v7, Ljava/lang/Float;

    .line 214
    .line 215
    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4}, Lhvj1;->getDataStoreDefault()Lehr;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    sget-object v8, Lumr;->a:Lumr;

    .line 223
    .line 224
    sget-object v8, Lcv41$a;->a:Lcv41$a;

    .line 225
    .line 226
    sget-object v8, Ltnt;->a:Lobs;

    .line 227
    .line 228
    sget-object v8, Lr8s;->b:Lr8s;

    .line 229
    .line 230
    new-instance v9, Lmvj1$a;

    .line 231
    .line 232
    invoke-direct {v9, p1, v11}, Lmvj1$a;-><init>(Lehr;Lhap;)V

    .line 233
    .line 234
    .line 235
    iput-object v6, p0, Lmvj1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 236
    .line 237
    iput-object v5, p0, Lmvj1;->b:Landroid/content/Context;

    .line 238
    .line 239
    iput-object v4, p0, Lmvj1;->c:Lhvj1;

    .line 240
    .line 241
    iput-object v1, p0, Lmvj1;->d:Lcom/dashboard/model/batch/BatchData;

    .line 242
    .line 243
    iput-object v3, p0, Lmvj1;->e:Ljava/lang/String;

    .line 244
    .line 245
    iput-object v7, p0, Lmvj1;->f:Ljava/lang/Float;

    .line 246
    .line 247
    iput v2, p0, Lmvj1;->g:I

    .line 248
    .line 249
    invoke-static {v8, v9, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-ne p1, v0, :cond_e

    .line 254
    .line 255
    return-object v0

    .line 256
    :cond_e
    move-object v9, v1

    .line 257
    move-object v10, v3

    .line 258
    move-object v8, v4

    .line 259
    move-object v11, v7

    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :goto_7
    check-cast p1, Ljava/lang/String;

    .line 263
    .line 264
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4}, Lhvj1;->C0()Lw1k0;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    new-instance v5, Lcom/dashboard/revenue/dialog/PaymentDialogClass;

    .line 272
    .line 273
    invoke-direct/range {v5 .. v12}, Lcom/dashboard/revenue/dialog/PaymentDialogClass;-><init>(Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Lsau0;Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/Float;Lw1k0;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-eqz p1, :cond_f

    .line 281
    .line 282
    const/4 v0, 0x0

    .line 283
    invoke-static {v0, p1}, Lcbx;->a(ILandroid/view/Window;)V

    .line 284
    .line 285
    .line 286
    :cond_f
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    .line 287
    .line 288
    .line 289
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 290
    .line 291
    return-object p1
.end method
