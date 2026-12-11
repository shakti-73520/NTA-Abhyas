.class public final Lbwa0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsva0;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/penpencil/uxcc/player/download/OttModuleContract;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/penpencil/ottPlay/di/OTTPlayInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lhzd1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/penpencil/uxcc/player/download/OttModuleContract;Lcom/penpencil/ottPlay/di/OTTPlayInteractor;Lhzd1;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/uxcc/player/download/OttModuleContract;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/penpencil/ottPlay/di/OTTPlayInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhzd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ottModuleContract"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ottPlayInteractor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "testSeriesModuleInteract"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lbwa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    iput-object p2, p0, Lbwa0;->b:Lcom/penpencil/uxcc/player/download/OttModuleContract;

    .line 27
    .line 28
    iput-object p3, p0, Lbwa0;->c:Lcom/penpencil/ottPlay/di/OTTPlayInteractor;

    .line 29
    .line 30
    iput-object p4, p0, Lbwa0;->d:Lhzd1;

    .line 31
    .line 32
    return-void
.end method

.method public static final c(Lbwa0;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Pi;Llap;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lbwa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    instance-of v3, v1, Lyva0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lyva0;

    .line 13
    .line 14
    iget v4, v3, Lyva0;->c:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lyva0;->c:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lyva0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lyva0;-><init>(Lbwa0;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lyva0;->a:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lyva0;->c:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_1

    .line 47
    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v8, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;->INSTANCE:Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;

    .line 60
    .line 61
    invoke-virtual {v8}, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;->isOttKoinInitialized()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_3

    .line 66
    .line 67
    iget-object v1, v0, Lbwa0;->b:Lcom/penpencil/uxcc/player/download/OttModuleContract;

    .line 68
    .line 69
    invoke-interface {v1}, Lcom/penpencil/uxcc/player/download/OttModuleContract;->getKeyStoreManager()Lf0a0;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    new-instance v10, Lf510;

    .line 74
    .line 75
    invoke-direct {v10, v0}, Lf510;-><init>(Lbwa0;)V

    .line 76
    .line 77
    .line 78
    new-instance v11, Lxva0;

    .line 79
    .line 80
    invoke-direct {v11, v0}, Lxva0;-><init>(Lbwa0;)V

    .line 81
    .line 82
    .line 83
    new-instance v12, Lh510;

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-direct {v12, v0, v1}, Lh510;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    new-instance v13, Lhxd;

    .line 90
    .line 91
    const/4 v1, 0x2

    .line 92
    invoke-direct {v13, v0, v1}, Lhxd;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    new-instance v14, Lzva0;

    .line 96
    .line 97
    invoke-direct {v14, v0, v7}, Lzva0;-><init>(Lbwa0;Lhap;)V

    .line 98
    .line 99
    .line 100
    const/16 v16, 0x40

    .line 101
    .line 102
    const/16 v17, 0x0

    .line 103
    .line 104
    const/4 v15, 0x0

    .line 105
    invoke-static/range {v8 .. v17}, Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;->initializeKoinForOtt$default(Lcom/penpencil/ottPlay/di/OttKoinDependencyInitializer;Lf0a0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-static {v2}, Logl;->a(Landroid/content/ComponentCallbacks;)Lhka0;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    iget-object v0, v0, Lhka0;->a:Lnl21;

    .line 113
    .line 114
    iget-object v0, v0, Lnl21;->d:Lbl21;

    .line 115
    .line 116
    const-class v1, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;

    .line 117
    .line 118
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 119
    .line 120
    invoke-virtual {v5, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1, v7, v7}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;

    .line 129
    .line 130
    new-instance v8, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;

    .line 131
    .line 132
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Pi;->getPlanId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Pi;->getPlanTierId()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    sget-object v1, Lzx81;->a:Lzx81;

    .line 141
    .line 142
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    const/16 v21, 0xfa4

    .line 155
    .line 156
    const/16 v22, 0x0

    .line 157
    .line 158
    const/4 v11, 0x0

    .line 159
    const/4 v14, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    const/16 v17, 0x0

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    invoke-direct/range {v8 .. v22}, Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;Lcom/penpencil/ottPlay/domain/usecase/c;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    iput v6, v3, Lyva0;->c:I

    .line 174
    .line 175
    invoke-virtual {v0, v8, v3}, Lcom/penpencil/ottPlay/domain/usecase/EnrollSubscriptionPlanUseCase;->invoke(Lcom/penpencil/ottPlay/domain/usecase/EnrollPlanPayload;Lhap;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, v4, :cond_4

    .line 180
    .line 181
    return-object v4

    .line 182
    :cond_4
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 183
    .line 184
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    const v4, 0x7f140b81

    .line 188
    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    move-object v0, v1

    .line 193
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 194
    .line 195
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;->getPaymentId()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-lez v0, :cond_5

    .line 210
    .line 211
    const-string v0, "link_source"

    .line 212
    .line 213
    const-string v5, "l2e_rewards"

    .line 214
    .line 215
    const-class v6, Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 216
    .line 217
    invoke-static {v2, v6, v0, v5}, Lo5z0;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v5, Lcom/penpencil/ottPlay/util/OTTStartDestination;->LANDING:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 222
    .line 223
    invoke-virtual {v5}, Lcom/penpencil/ottPlay/util/OTTStartDestination;->getRoute()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    const-string v6, "START_DESTINATION"

    .line 228
    .line 229
    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_5
    invoke-static {v2, v4, v2, v3}, Lysa0;->b(Landroidx/fragment/app/FragmentActivity;ILandroidx/fragment/app/FragmentActivity;I)V

    .line 237
    .line 238
    .line 239
    :cond_6
    :goto_2
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 240
    .line 241
    if-eqz v0, :cond_a

    .line 242
    .line 243
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 244
    .line 245
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lz9l;

    .line 250
    .line 251
    invoke-static {v0}, Lce4;->a(Lz9l;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-nez v1, :cond_7

    .line 262
    .line 263
    move-object v7, v0

    .line 264
    :cond_7
    if-nez v7, :cond_9

    .line 265
    .line 266
    :cond_8
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    const-string v0, "getString(...)"

    .line 271
    .line 272
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    :cond_9
    invoke-static {v2, v7, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 280
    .line 281
    .line 282
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 283
    .line 284
    return-object v0
.end method

.method public static final d(Lbwa0;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$TestPass;Llap;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lbwa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    instance-of v3, v1, Lawa0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lawa0;

    .line 13
    .line 14
    iget v4, v3, Lawa0;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lawa0;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lawa0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Lawa0;-><init>(Lbwa0;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Lawa0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lawa0;->d:I

    .line 36
    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v7, 0x0

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget-object v3, v3, Lawa0;->a:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$TestPass;

    .line 44
    .line 45
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lbwa0;->d:Lhzd1;

    .line 61
    .line 62
    invoke-interface {v1}, Lhzd1;->b()V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Logl;->a(Landroid/content/ComponentCallbacks;)Lhka0;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v1, v1, Lhka0;->a:Lnl21;

    .line 70
    .line 71
    iget-object v1, v1, Lnl21;->d:Lbl21;

    .line 72
    .line 73
    const-class v5, Lsw20;

    .line 74
    .line 75
    sget-object v8, Ln2z0;->a:Lq2z0;

    .line 76
    .line 77
    invoke-virtual {v8, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v1, v5, v7, v7}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Lsw20;

    .line 86
    .line 87
    invoke-virtual/range {p1 .. p1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$TestPass;->getCohortId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    move-object/from16 v8, p1

    .line 92
    .line 93
    iput-object v8, v3, Lawa0;->a:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$TestPass;

    .line 94
    .line 95
    iput v6, v3, Lawa0;->d:I

    .line 96
    .line 97
    invoke-virtual {v1, v5, v3}, Lsw20;->a(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-ne v1, v4, :cond_3

    .line 102
    .line 103
    return-object v4

    .line 104
    :cond_3
    move-object v3, v8

    .line 105
    :goto_1
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 106
    .line 107
    instance-of v4, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    if-eqz v4, :cond_9

    .line 111
    .line 112
    move-object v4, v1

    .line 113
    check-cast v4, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 114
    .line 115
    invoke-virtual {v4}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    check-cast v4, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;

    .line 120
    .line 121
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/PassesListingModel;->getPassDetail()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/lang/Iterable;

    .line 126
    .line 127
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    if-eqz v6, :cond_5

    .line 136
    .line 137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    move-object v8, v6

    .line 142
    check-cast v8, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->isPurchased()Z

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-nez v8, :cond_4

    .line 149
    .line 150
    move-object v7, v6

    .line 151
    :cond_5
    check-cast v7, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;

    .line 152
    .line 153
    if-nez v7, :cond_6

    .line 154
    .line 155
    const v0, 0x7f140b84

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v0, v2, v5}, Lysa0;->b(Landroidx/fragment/app/FragmentActivity;ILandroidx/fragment/app/FragmentActivity;I)V

    .line 159
    .line 160
    .line 161
    goto/16 :goto_2

    .line 162
    .line 163
    :cond_6
    new-instance v6, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;

    .line 164
    .line 165
    move-object v4, v7

    .line 166
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getPlanId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    sget-object v18, Lzx81;->a:Lzx81;

    .line 171
    .line 172
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getName()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getModeType()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    invoke-virtual {v4}, Lcom/penpencil/testSeriesKmm/domain/model/PassDetail;->getId()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$TestPass;->getCouponCode()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v12

    .line 192
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$TestPass;->getCohortId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    const/16 v16, 0x180

    .line 197
    .line 198
    const/16 v17, 0x0

    .line 199
    .line 200
    const/4 v14, 0x0

    .line 201
    const/4 v15, 0x0

    .line 202
    invoke-direct/range {v6 .. v17}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getPassModeType()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const-string v4, "Online"

    .line 210
    .line 211
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_8

    .line 216
    .line 217
    sget-object v3, Lgc9;->a:Lgc9;

    .line 218
    .line 219
    iget-object v7, v0, Lbwa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 220
    .line 221
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getTypeId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getCouponCode()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getCohortId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getOnlinePassId()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-nez v0, :cond_7

    .line 246
    .line 247
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getPassId()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-nez v0, :cond_7

    .line 252
    .line 253
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :cond_7
    move-object v14, v0

    .line 258
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const/4 v13, 0x0

    .line 262
    invoke-static/range {v7 .. v14}, Lgc9;->n(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_8
    sget-object v15, Lgc9;->a:Lgc9;

    .line 267
    .line 268
    iget-object v3, v0, Lbwa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 269
    .line 270
    invoke-static/range {v18 .. v18}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v18

    .line 274
    iget-object v0, v0, Lbwa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 275
    .line 276
    sget-object v19, Lw0r0;->e:Lw0r0;

    .line 277
    .line 278
    sget-object v4, Lw19;->b:Lw19;

    .line 279
    .line 280
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getTypeId()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v21

    .line 284
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getPassId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v26

    .line 288
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getName()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v23

    .line 292
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getOnlinePassId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v22

    .line 296
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getCouponCode()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v24

    .line 300
    invoke-virtual {v6}, Lcom/penpencil/batchlisting/model/BuyNowPassArgs;->getCohortId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v25

    .line 304
    const/16 v20, 0x0

    .line 305
    .line 306
    const/16 v27, 0x1058

    .line 307
    .line 308
    move-object/from16 v17, v0

    .line 309
    .line 310
    move-object/from16 v16, v3

    .line 311
    .line 312
    invoke-static/range {v15 .. v27}, Lgc9;->q(Lgc9;Landroidx/fragment/app/FragmentActivity;Landroid/content/Context;Ljava/lang/String;Lw0r0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 313
    .line 314
    .line 315
    :cond_9
    :goto_2
    instance-of v0, v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 316
    .line 317
    if-eqz v0, :cond_a

    .line 318
    .line 319
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 320
    .line 321
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    check-cast v0, Lz9l;

    .line 326
    .line 327
    const v0, 0x7f140b85

    .line 328
    .line 329
    .line 330
    invoke-static {v2, v0, v2, v5}, Lysa0;->b(Landroidx/fragment/app/FragmentActivity;ILandroidx/fragment/app/FragmentActivity;I)V

    .line 331
    .line 332
    .line 333
    :cond_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 334
    .line 335
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;)V
    .locals 12
    .param p1    # Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Infinity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget-object v1, Lgc9;->a:Lgc9;

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Infinity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Infinity;->getBatchId()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-object v0, Lzx81;->a:Lzx81;

    .line 20
    .line 21
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v10, Lvva0;

    .line 26
    .line 27
    invoke-direct {v10, p0, p1}, Lvva0;-><init>(Lbwa0;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;)V

    .line 28
    .line 29
    .line 30
    const/16 v11, 0xfea

    .line 31
    .line 32
    iget-object v2, p0, Lbwa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    const-string v7, "l2e_rewards"

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x0

    .line 40
    invoke-static/range {v1 .. v11}, Lgc9;->f(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    instance-of v0, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$TestPass;

    .line 45
    .line 46
    const-string v1, "l2e_rewards"

    .line 47
    .line 48
    iget-object v2, p0, Lbwa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance p1, Landroid/content/Intent;

    .line 53
    .line 54
    const-class v0, Lcom/penpencil/testSeriesKmm/TestSeriesPageActivity;

    .line 55
    .line 56
    invoke-direct {p1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "is_from"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    instance-of v0, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Pi;

    .line 69
    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const-class p1, Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 73
    .line 74
    const-string v0, "link_source"

    .line 75
    .line 76
    invoke-static {v2, p1, v0, v1}, Lo5z0;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->AVAILABLE_SUBSCRIPTION_SCREEN:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/util/OTTStartDestination;->getRoute()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "START_DESTINATION"

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    const-string v0, "is_from_deep_link"

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_2
    instance-of v0, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Books;

    .line 102
    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    check-cast p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Books;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Books;->getModuleSubType()Lwsa0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    sget-object v1, Lwsa0;->c:Lwsa0;

    .line 112
    .line 113
    if-ne v0, v1, :cond_4

    .line 114
    .line 115
    sget-object v0, Lpj00;->a:Lpj00;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    sget-object v1, Ls9z0;->b:Ls9z0;

    .line 125
    .line 126
    const-string v1, "pw_books_explore_page_url"

    .line 127
    .line 128
    invoke-virtual {v0, v1}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const-string v1, "getString(...)"

    .line 133
    .line 134
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-nez v1, :cond_3

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Books;->getLandingPageUrl()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    :cond_3
    invoke-static {v2, v0}, Lcom/penpencil/core/utils/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_4
    invoke-virtual {p1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Books;->getLandingPageUrl()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v2, p1}, Lcom/penpencil/core/utils/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_5
    instance-of v0, p1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;

    .line 160
    .line 161
    if-eqz v0, :cond_6

    .line 162
    .line 163
    sget-object v1, Lgc9;->a:Lgc9;

    .line 164
    .line 165
    move-object v0, p1

    .line 166
    check-cast v0, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;->getBatchId()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    new-instance v6, Lwva0;

    .line 173
    .line 174
    invoke-direct {v6, p0, p1}, Lwva0;-><init>(Lbwa0;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;)V

    .line 175
    .line 176
    .line 177
    const/16 v7, 0xc

    .line 178
    .line 179
    iget-object v2, p0, Lbwa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 180
    .line 181
    const-string v4, "l2e_rewards"

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-static/range {v1 .. v7}, Lgc9;->e(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    new-instance p1, Ltok0;

    .line 189
    .line 190
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 191
    .line 192
    .line 193
    throw p1
.end method

.method public final b(Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;Ljava/lang/String;)V
    .locals 19
    .param p1    # Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "data"

    .line 8
    .line 9
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "pageSource"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    instance-of v3, v1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Infinity;

    .line 18
    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    sget-object v4, Lgc9;->a:Lgc9;

    .line 22
    .line 23
    move-object v3, v1

    .line 24
    check-cast v3, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Infinity;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Infinity;->getBatchId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Infinity;->getPlanId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Infinity;->getCouponCode()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    new-instance v3, Ltva0;

    .line 39
    .line 40
    invoke-direct {v3, v0, v1, v2}, Ltva0;-><init>(Lbwa0;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/16 v18, 0xfba

    .line 44
    .line 45
    iget-object v5, v0, Lbwa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x0

    .line 53
    const/4 v15, 0x0

    .line 54
    const/16 v16, 0x0

    .line 55
    .line 56
    move-object/from16 v17, v3

    .line 57
    .line 58
    invoke-static/range {v4 .. v18}, Lgc9;->l(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    instance-of v3, v1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$TestPass;

    .line 63
    .line 64
    const/4 v4, 0x3

    .line 65
    const/4 v5, 0x0

    .line 66
    iget-object v6, v0, Lbwa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-static {v6}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    new-instance v6, Lbwa0$a;

    .line 75
    .line 76
    invoke-direct {v6, v0, v1, v2, v5}, Lbwa0$a;-><init>(Lbwa0;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;Ljava/lang/String;Lhap;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v3, v5, v5, v6, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_1
    instance-of v3, v1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Pi;

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    move-object v2, v1

    .line 88
    check-cast v2, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Pi;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Pi;->getRewardType()Lkva0;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v7, 0x1

    .line 99
    if-eqz v3, :cond_3

    .line 100
    .line 101
    if-eq v3, v7, :cond_2

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    invoke-static {v6}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Lbwa0$b;

    .line 109
    .line 110
    invoke-direct {v3, v0, v1, v5}, Lbwa0$b;-><init>(Lbwa0;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;Lhap;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v2, v5, v5, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    const-string v1, "link_source"

    .line 118
    .line 119
    const-string v3, "l2e_rewards"

    .line 120
    .line 121
    const-class v4, Lcom/penpencil/ottPlay/PwPlayActivity;

    .line 122
    .line 123
    invoke-static {v6, v4, v1, v3}, Lo5z0;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v3, Lcom/penpencil/ottPlay/util/OTTStartDestination;->AVAILABLE_SUBSCRIPTION_SCREEN:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 128
    .line 129
    invoke-virtual {v3}, Lcom/penpencil/ottPlay/util/OTTStartDestination;->getRoute()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    const-string v4, "START_DESTINATION"

    .line 134
    .line 135
    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string v3, "apply_coupon_code"

    .line 139
    .line 140
    invoke-virtual {v2}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Pi;->getCouponCode()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string v2, "is_from_deep_link"

    .line 148
    .line 149
    invoke-virtual {v1, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_4
    instance-of v3, v1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Books;

    .line 157
    .line 158
    if-eqz v3, :cond_7

    .line 159
    .line 160
    check-cast v1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Books;

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Books;->getModuleSubType()Lwsa0;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    sget-object v3, Lwsa0;->c:Lwsa0;

    .line 167
    .line 168
    if-ne v2, v3, :cond_6

    .line 169
    .line 170
    sget-object v2, Lpj00;->a:Lpj00;

    .line 171
    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    sget-object v3, Ls9z0;->b:Ls9z0;

    .line 180
    .line 181
    const-string v3, "pw_books_explore_page_url_with_coupon_auto_apply"

    .line 182
    .line 183
    invoke-virtual {v2, v3}, Lqj00;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v3, "getString(...)"

    .line 188
    .line 189
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_5

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Books;->getClaimUrl()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    :cond_5
    invoke-static {v6, v2}, Lcom/penpencil/core/utils/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_6
    invoke-virtual {v1}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$Books;->getClaimUrl()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v6, v1}, Lcom/penpencil/core/utils/a;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_7
    instance-of v3, v1, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;

    .line 215
    .line 216
    if-eqz v3, :cond_8

    .line 217
    .line 218
    sget-object v4, Lgc9;->a:Lgc9;

    .line 219
    .line 220
    move-object v3, v1

    .line 221
    check-cast v3, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;

    .line 222
    .line 223
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;->getBatchId()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;->getPlanId()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v3}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData$BatchAccess;->getCouponCode()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v12

    .line 235
    new-instance v3, Luva0;

    .line 236
    .line 237
    invoke-direct {v3, v0, v1, v2}, Luva0;-><init>(Lbwa0;Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardClaimData;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    const/16 v18, 0xfba

    .line 241
    .line 242
    iget-object v5, v0, Lbwa0;->a:Landroidx/fragment/app/FragmentActivity;

    .line 243
    .line 244
    const/4 v7, 0x0

    .line 245
    const/4 v9, 0x0

    .line 246
    const/4 v10, 0x0

    .line 247
    const/4 v11, 0x0

    .line 248
    const/4 v13, 0x0

    .line 249
    const/4 v14, 0x0

    .line 250
    const/4 v15, 0x0

    .line 251
    const/16 v16, 0x0

    .line 252
    .line 253
    move-object/from16 v17, v3

    .line 254
    .line 255
    invoke-static/range {v4 .. v18}, Lgc9;->l(Lgc9;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_8
    new-instance v1, Ltok0;

    .line 260
    .line 261
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 262
    .line 263
    .line 264
    throw v1
.end method
