.class public final La4f1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.composable.ThankYouAddressBottomSheetHostKt$ThankYouAddressBottomSheetHost$animateSheetClose$2"
    f = "ThankYouAddressBottomSheetHost.kt"
    l = {
        0x39,
        0x3e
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
.field public a:I

.field public final synthetic b:Lex41;

.field public final synthetic c:I

.field public final synthetic d:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

.field public final synthetic e:Lm3f1;

.field public final synthetic f:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;

.field public final synthetic g:Luri0;


# direct methods
.method public constructor <init>(Lex41;ILcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lm3f1;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;Luri0;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, La4f1;->b:Lex41;

    .line 2
    .line 3
    iput p2, p0, La4f1;->c:I

    .line 4
    .line 5
    iput-object p3, p0, La4f1;->d:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 6
    .line 7
    iput-object p4, p0, La4f1;->e:Lm3f1;

    .line 8
    .line 9
    iput-object p5, p0, La4f1;->f:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;

    .line 10
    .line 11
    iput-object p6, p0, La4f1;->g:Luri0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, La4f1;

    .line 2
    .line 3
    iget-object v5, p0, La4f1;->f:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;

    .line 4
    .line 5
    iget-object v6, p0, La4f1;->g:Luri0;

    .line 6
    .line 7
    iget-object v1, p0, La4f1;->b:Lex41;

    .line 8
    .line 9
    iget v2, p0, La4f1;->c:I

    .line 10
    .line 11
    iget-object v3, p0, La4f1;->d:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 12
    .line 13
    iget-object v4, p0, La4f1;->e:Lm3f1;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, La4f1;-><init>(Lex41;ILcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Lm3f1;Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;Luri0;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, La4f1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La4f1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La4f1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, La4f1;->a:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v2, :cond_2

    .line 10
    .line 11
    if-eq v2, v4, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, La4f1;->b:Lex41;

    .line 35
    .line 36
    invoke-virtual {v2}, Lex41;->c()Lfx41;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    sget-object v6, Lfx41;->a:Lfx41;

    .line 41
    .line 42
    if-eq v5, v6, :cond_3

    .line 43
    .line 44
    :try_start_1
    iput v4, v0, La4f1;->a:I

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Lex41;->e(Lhap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    if-ne v2, v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    :cond_3
    :goto_0
    iput v3, v0, La4f1;->a:I

    .line 54
    .line 55
    const-wide/16 v5, 0x15e

    .line 56
    .line 57
    invoke-static {v5, v6, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-ne v2, v1, :cond_4

    .line 62
    .line 63
    :goto_1
    return-object v1

    .line 64
    :cond_4
    :goto_2
    iget-object v1, v0, La4f1;->g:Luri0;

    .line 65
    .line 66
    invoke-interface {v1}, Luri0;->getIntValue()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, v0, La4f1;->c:I

    .line 71
    .line 72
    if-eq v2, v1, :cond_5

    .line 73
    .line 74
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_5
    iget-object v1, v0, La4f1;->d:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 78
    .line 79
    iget-object v1, v1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->d:Lcom/penpencil/revenueShared/address/presentation/c;

    .line 80
    .line 81
    iget-object v2, v1, Lcom/penpencil/revenueShared/address/presentation/c;->g:Lq461;

    .line 82
    .line 83
    iget-object v5, v1, Lcom/penpencil/revenueShared/address/presentation/c;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 84
    .line 85
    iget-boolean v6, v1, Lcom/penpencil/revenueShared/address/presentation/c;->t:Z

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    if-eqz v6, :cond_6

    .line 89
    .line 90
    iget-object v6, v1, Lcom/penpencil/revenueShared/address/presentation/c;->r:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v6, :cond_6

    .line 93
    .line 94
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v8, "closeMethod"

    .line 98
    .line 99
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    sget-object v9, Ltnt;->a:Lobs;

    .line 107
    .line 108
    sget-object v9, Lr8s;->b:Lr8s;

    .line 109
    .line 110
    new-instance v10, Lcom/penpencil/revenueShared/address/presentation/e;

    .line 111
    .line 112
    invoke-direct {v10, v5, v6, v7}, Lcom/penpencil/revenueShared/address/presentation/e;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Ljava/lang/String;Lhap;)V

    .line 113
    .line 114
    .line 115
    invoke-static {v8, v9, v7, v10, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 116
    .line 117
    .line 118
    :cond_6
    iget v6, v1, Lcom/penpencil/revenueShared/address/presentation/c;->q:I

    .line 119
    .line 120
    add-int/2addr v6, v4

    .line 121
    iput v6, v1, Lcom/penpencil/revenueShared/address/presentation/c;->q:I

    .line 122
    .line 123
    iget-object v6, v1, Lcom/penpencil/revenueShared/address/presentation/c;->o:Lj161;

    .line 124
    .line 125
    if-eqz v6, :cond_7

    .line 126
    .line 127
    invoke-virtual {v6, v7}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 128
    .line 129
    .line 130
    :cond_7
    iput-object v7, v1, Lcom/penpencil/revenueShared/address/presentation/c;->o:Lj161;

    .line 131
    .line 132
    iget-object v6, v1, Lcom/penpencil/revenueShared/address/presentation/c;->p:Lj161;

    .line 133
    .line 134
    if-eqz v6, :cond_8

    .line 135
    .line 136
    invoke-virtual {v6, v7}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    iput-object v7, v1, Lcom/penpencil/revenueShared/address/presentation/c;->p:Lj161;

    .line 140
    .line 141
    const/4 v6, 0x0

    .line 142
    iput-boolean v6, v5, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->j:Z

    .line 143
    .line 144
    iget-object v8, v5, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->k:Ljava/util/LinkedHashSet;

    .line 145
    .line 146
    invoke-interface {v8}, Ljava/util/Set;->clear()V

    .line 147
    .line 148
    .line 149
    iput-object v7, v5, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->l:Lcom/penpencil/revenueShared/address/domain/model/RefundDetailsModel;

    .line 150
    .line 151
    :cond_9
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    move-object v8, v5

    .line 156
    check-cast v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 157
    .line 158
    sget-object v14, Ld3f1;->a:Ld3f1;

    .line 159
    .line 160
    iget-boolean v9, v1, Lcom/penpencil/revenueShared/address/presentation/c;->u:Z

    .line 161
    .line 162
    if-eqz v9, :cond_a

    .line 163
    .line 164
    move/from16 v21, v4

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_a
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getWasAddAddressDismissed()Z

    .line 168
    .line 169
    .line 170
    move-result v9

    .line 171
    move/from16 v21, v9

    .line 172
    .line 173
    :goto_3
    iget-object v9, v1, Lcom/penpencil/revenueShared/address/presentation/c;->s:Ljw41;

    .line 174
    .line 175
    sget-object v10, Lcom/penpencil/revenueShared/address/presentation/c$a;->a:[I

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    aget v9, v10, v9

    .line 182
    .line 183
    if-ne v9, v4, :cond_b

    .line 184
    .line 185
    move-object v15, v7

    .line 186
    goto :goto_4

    .line 187
    :cond_b
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getRefundSuccessUiState()Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    move-object v15, v9

    .line 192
    :goto_4
    const v26, 0x1e387

    .line 193
    .line 194
    .line 195
    const/16 v27, 0x0

    .line 196
    .line 197
    const/4 v9, 0x0

    .line 198
    const/4 v10, 0x0

    .line 199
    const/4 v11, 0x0

    .line 200
    const/4 v12, 0x0

    .line 201
    const/4 v13, 0x0

    .line 202
    const/16 v16, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    const/16 v18, 0x0

    .line 207
    .line 208
    const/16 v19, 0x0

    .line 209
    .line 210
    const/16 v20, 0x0

    .line 211
    .line 212
    const/16 v22, 0x0

    .line 213
    .line 214
    const/16 v23, 0x0

    .line 215
    .line 216
    const/16 v24, 0x0

    .line 217
    .line 218
    const/16 v25, 0x0

    .line 219
    .line 220
    invoke-static/range {v8 .. v27}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->copy$default(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/RefundDetailsBottomSheetUiState;ZLd3f1;Lcom/penpencil/revenueShared/address/presentation/model/RefundInitiatedSuccessBottomSheetUiState;Lcom/penpencil/revenueShared/address/presentation/model/AddressAddedSuccessBottomSheetUiState;Ljava/lang/String;Lcom/penpencil/revenueShared/address/presentation/model/AddAddressBottomSheetUiState;ZZZZZZZILjava/lang/Object;)Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {v2, v5, v8}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_9

    .line 229
    .line 230
    iget-object v5, v1, Lcom/penpencil/revenueShared/address/presentation/c;->s:Ljw41;

    .line 231
    .line 232
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    if-eqz v5, :cond_f

    .line 237
    .line 238
    if-eq v5, v4, :cond_e

    .line 239
    .line 240
    if-eq v5, v3, :cond_d

    .line 241
    .line 242
    const/4 v3, 0x3

    .line 243
    if-ne v5, v3, :cond_c

    .line 244
    .line 245
    new-instance v3, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$NavigateToStudyPage;

    .line 246
    .line 247
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    check-cast v2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;

    .line 252
    .line 253
    invoke-virtual {v2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetUiState;->getNavigationBatchId()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-direct {v3, v2, v6}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$NavigateToStudyPage;-><init>(Ljava/lang/String;Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v1, v3}, Lcom/penpencil/revenueShared/address/presentation/c;->c(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_c
    new-instance v1, Ltok0;

    .line 265
    .line 266
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 267
    .line 268
    .line 269
    throw v1

    .line 270
    :cond_d
    sget-object v2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$d;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$d;

    .line 271
    .line 272
    invoke-virtual {v1, v2}, Lcom/penpencil/revenueShared/address/presentation/c;->c(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect;)V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_e
    sget-object v2, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$f;->a:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect$f;

    .line 277
    .line 278
    invoke-virtual {v1, v2}, Lcom/penpencil/revenueShared/address/presentation/c;->c(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetEffect;)V

    .line 279
    .line 280
    .line 281
    :cond_f
    :goto_5
    iput-object v7, v1, Lcom/penpencil/revenueShared/address/presentation/c;->r:Ljava/lang/String;

    .line 282
    .line 283
    sget-object v2, Ljw41;->a:Ljw41;

    .line 284
    .line 285
    iput-object v2, v1, Lcom/penpencil/revenueShared/address/presentation/c;->s:Ljw41;

    .line 286
    .line 287
    iput-boolean v6, v1, Lcom/penpencil/revenueShared/address/presentation/c;->t:Z

    .line 288
    .line 289
    iput-boolean v6, v1, Lcom/penpencil/revenueShared/address/presentation/c;->u:Z

    .line 290
    .line 291
    iget-object v1, v0, La4f1;->e:Lm3f1;

    .line 292
    .line 293
    invoke-virtual {v1}, Lm3f1;->invoke()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    iget-object v1, v0, La4f1;->f:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;

    .line 297
    .line 298
    invoke-virtual {v1}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressSheetCallbacks;->getOnFlowDismissed()Lkotlin/jvm/functions/Function0;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v1
.end method
