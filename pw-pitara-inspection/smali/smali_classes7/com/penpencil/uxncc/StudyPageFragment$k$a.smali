.class public final Lcom/penpencil/uxncc/StudyPageFragment$k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxncc/StudyPageFragment$k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/uxncc/StudyPageFragment;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxncc/StudyPageFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/uxncc/StudyPageFragment$k$a;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    move-object/from16 v0, p0

    .line 12
    .line 13
    iget-object v1, v0, Lcom/penpencil/uxncc/StudyPageFragment$k$a;->a:Lcom/penpencil/uxncc/StudyPageFragment;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/penpencil/uxncc/StudyPageFragment;->Q0:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 16
    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v1, Lcom/penpencil/uxncc/StudyPageFragment;->P0:Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->isPurchased()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_6

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getConfig()Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v5, 0x0

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccConfigs;->isPremium()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v3, v5

    .line 47
    :goto_0
    if-eqz v3, :cond_6

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->getPlan()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v6, Lo2p0;->b:Lo2p0;

    .line 54
    .line 55
    const-string v6, "PREMIUM"

    .line 56
    .line 57
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_6

    .line 62
    .line 63
    iget-object v3, v1, Lcom/penpencil/uxncc/StudyPageFragment;->L0:Lp8r;

    .line 64
    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    iget-object v6, v1, Lcom/penpencil/uxncc/StudyPageFragment;->E0:Lcom/dashboard/model/batch/BatchData;

    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    invoke-virtual {v6}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    move-object v6, v4

    .line 77
    :goto_1
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v3, v6}, Lp8r;->p(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object v3, v1, Lcom/penpencil/uxncc/StudyPageFragment;->E0:Lcom/dashboard/model/batch/BatchData;

    .line 85
    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    invoke-virtual {v3}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/uxncc/StudyPageFragment;->O0()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v6, Lcom/dashboard/model/batch/BuyNowRequest;

    .line 99
    .line 100
    iget-object v8, v1, Lcom/penpencil/uxncc/StudyPageFragment;->E0:Lcom/dashboard/model/batch/BatchData;

    .line 101
    .line 102
    if-eqz v8, :cond_3

    .line 103
    .line 104
    invoke-virtual {v8}, Lcom/dashboard/model/batch/BatchData;->isSelfLearning()Ljava/lang/Boolean;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    if-eqz v8, :cond_3

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    :cond_3
    move v8, v5

    .line 115
    const/4 v10, 0x4

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v9, 0x0

    .line 118
    invoke-direct/range {v6 .. v11}, Lcom/dashboard/model/batch/BuyNowRequest;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v6}, Lcom/dashboard/viewmodels/DescriptionViewModel;->j(Lcom/dashboard/model/batch/BuyNowRequest;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    iput-object v4, v1, Lcom/penpencil/uxncc/StudyPageFragment;->f1:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/penpencil/uxncc/StudyPageFragment;->K0()Lcom/dashboard/viewmodels/BatchPlusVM;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-string v7, "requireContext(...)"

    .line 139
    .line 140
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {v6}, Lta1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-static {v3, v5, v6}, Lcom/dashboard/viewmodels/BatchPlusVM;->q(Lcom/dashboard/viewmodels/BatchPlusVM;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/penpencil/uxncc/StudyPageFragment;->R0()Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-virtual {v2}, Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;->get_id()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const/16 v5, 0x1e

    .line 159
    .line 160
    invoke-static {v3, v2, v4, v4, v5}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->r(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Ljava/lang/String;Ln38;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcom/penpencil/uxncc/StudyPageFragment;->O0()Lcom/dashboard/viewmodels/DescriptionViewModel;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    new-instance v5, La1t;

    .line 175
    .line 176
    invoke-direct {v5, v2, v4}, La1t;-><init>(Lcom/dashboard/viewmodels/DescriptionViewModel;Lhap;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v5}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1, v4}, Lcom/penpencil/uxncc/StudyPageFragment;->l1(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_5
    const-string v1, "dashboardEvents"

    .line 187
    .line 188
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v4

    .line 192
    :cond_6
    invoke-static {v2}, Lnai1;->c(Lcom/penpencil/uxncc/feature/studypage/domain/model/UxnccBatchData;)Lcom/dashboard/model/batch/BatchData;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    sget-object v2, Lzx81;->a:Lzx81;

    .line 197
    .line 198
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const-string v5, "source"

    .line 203
    .line 204
    const-string v7, "Study page"

    .line 205
    .line 206
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v1}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    sget-object v8, Ltnt;->a:Lobs;

    .line 214
    .line 215
    new-instance v9, Lzt91;

    .line 216
    .line 217
    invoke-direct {v9, v1, v3, v6, v4}, Lzt91;-><init>(Lcom/penpencil/uxncc/StudyPageFragment;Ljava/lang/String;Lcom/dashboard/model/batch/BatchData;Lhap;)V

    .line 218
    .line 219
    .line 220
    const/4 v10, 0x2

    .line 221
    invoke-static {v5, v8, v4, v9, v10}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    const-string v5, "requireActivity(...)"

    .line 229
    .line 230
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iget-object v10, v1, Lcom/penpencil/uxncc/StudyPageFragment;->H0:Lcom/dashboard/model/Plan;

    .line 234
    .line 235
    if-nez v3, :cond_7

    .line 236
    .line 237
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    :cond_7
    move-object v8, v3

    .line 242
    new-instance v5, Lcom/dashboard/model/BatchPlusScreenArg;

    .line 243
    .line 244
    const v30, 0xfffde8

    .line 245
    .line 246
    .line 247
    const/16 v31, 0x0

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    const/4 v11, 0x0

    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v13, 0x0

    .line 253
    const/4 v14, 0x0

    .line 254
    const/4 v15, 0x1

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const/16 v17, 0x0

    .line 258
    .line 259
    const/16 v18, 0x0

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    const/16 v20, 0x0

    .line 264
    .line 265
    const/16 v21, 0x0

    .line 266
    .line 267
    const/16 v22, 0x0

    .line 268
    .line 269
    const/16 v23, 0x0

    .line 270
    .line 271
    const/16 v24, 0x0

    .line 272
    .line 273
    const/16 v25, 0x0

    .line 274
    .line 275
    const/16 v26, 0x0

    .line 276
    .line 277
    const/16 v27, 0x0

    .line 278
    .line 279
    const/16 v28, 0x0

    .line 280
    .line 281
    const/16 v29, 0x0

    .line 282
    .line 283
    invoke-direct/range {v5 .. v31}, Lcom/dashboard/model/BatchPlusScreenArg;-><init>(Lcom/dashboard/model/batch/BatchData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/dashboard/model/Plan;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 284
    .line 285
    .line 286
    invoke-static {v4, v5}, Lxpm0;->c(Landroid/content/Context;Lcom/dashboard/model/BatchPlusScreenArg;)V

    .line 287
    .line 288
    .line 289
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/uxncc/StudyPageFragment;->T0()Le411;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-interface {v1}, Le411;->d()V

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_8
    move-object/from16 v0, p0

    .line 298
    .line 299
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v1
.end method
