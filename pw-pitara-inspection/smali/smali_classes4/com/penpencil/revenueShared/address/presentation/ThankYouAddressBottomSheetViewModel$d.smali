.class public final Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.revenueShared.address.presentation.ThankYouAddressBottomSheetViewModel$trackAddressInputStarted$1"
    f = "ThankYouAddressBottomSheetViewModel.kt"
    l = {
        0xdb,
        0xde,
        0xdf,
        0xe8,
        0xe9
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->u(Ljava/lang/String;)V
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
.field public a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

.field public b:Lgr1;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/String;

.field public n:I

.field public final synthetic o:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

.field public final synthetic p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->o:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->p:Ljava/lang/String;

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
    new-instance p1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->o:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;-><init>(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->n:I

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x2

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->o:Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;

    .line 13
    .line 14
    if-eqz v2, :cond_5

    .line 15
    .line 16
    if-eq v2, v7, :cond_4

    .line 17
    .line 18
    if-eq v2, v6, :cond_3

    .line 19
    .line 20
    if-eq v2, v5, :cond_2

    .line 21
    .line 22
    if-eq v2, v4, :cond_1

    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    iget-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->m:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->l:Ljava/lang/Boolean;

    .line 29
    .line 30
    iget-object v3, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->k:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->j:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->i:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->h:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v7, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->g:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v10, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->f:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v11, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->e:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v12, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v13, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v14, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->b:Lgr1;

    .line 49
    .line 50
    iget-object v15, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move-object/from16 v26, v1

    .line 56
    .line 57
    move-object/from16 v25, v2

    .line 58
    .line 59
    move-object/from16 v24, v4

    .line 60
    .line 61
    move-object/from16 v22, v5

    .line 62
    .line 63
    move-object/from16 v21, v6

    .line 64
    .line 65
    move-object/from16 v20, v7

    .line 66
    .line 67
    move-object/from16 v19, v10

    .line 68
    .line 69
    move-object/from16 v18, v11

    .line 70
    .line 71
    move-object/from16 v2, p1

    .line 72
    .line 73
    :goto_0
    move-object/from16 v23, v3

    .line 74
    .line 75
    move-object/from16 v17, v12

    .line 76
    .line 77
    move-object/from16 v16, v13

    .line 78
    .line 79
    goto/16 :goto_c

    .line 80
    .line 81
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 82
    .line 83
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw v1

    .line 89
    :cond_1
    iget-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->l:Ljava/lang/Boolean;

    .line 90
    .line 91
    iget-object v4, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->k:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v5, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->j:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v6, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->i:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v7, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->h:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->g:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v11, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->f:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v12, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->e:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v13, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->d:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v14, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->c:Ljava/lang/String;

    .line 108
    .line 109
    iget-object v15, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->b:Lgr1;

    .line 110
    .line 111
    iget-object v9, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 112
    .line 113
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v3, v15

    .line 117
    move-object v15, v9

    .line 118
    move-object v9, v12

    .line 119
    move-object v12, v13

    .line 120
    move-object v13, v14

    .line 121
    move-object v14, v3

    .line 122
    move-object v3, v4

    .line 123
    move-object/from16 v4, p1

    .line 124
    .line 125
    goto/16 :goto_a

    .line 126
    .line 127
    :cond_2
    iget-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->c:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v5, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->b:Lgr1;

    .line 130
    .line 131
    iget-object v6, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v7, v6

    .line 137
    move-object v6, v5

    .line 138
    move-object/from16 v5, p1

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_3
    iget-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->b:Lgr1;

    .line 142
    .line 143
    iget-object v6, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 144
    .line 145
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v7, v6

    .line 149
    move-object/from16 v6, p1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iput v7, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->n:I

    .line 160
    .line 161
    invoke-virtual {v8, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->h(Lhap;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    if-ne v2, v1, :cond_6

    .line 166
    .line 167
    goto/16 :goto_b

    .line 168
    .line 169
    :cond_6
    :goto_1
    iget-object v2, v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->g:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 170
    .line 171
    iget-object v7, v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->a:Lgr1;

    .line 172
    .line 173
    iput-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 174
    .line 175
    iput-object v7, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->b:Lgr1;

    .line 176
    .line 177
    iput v6, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->n:I

    .line 178
    .line 179
    invoke-virtual {v8, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->n(Llap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    if-ne v6, v1, :cond_7

    .line 184
    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :cond_7
    move-object/from16 v34, v7

    .line 188
    .line 189
    move-object v7, v2

    .line 190
    move-object/from16 v2, v34

    .line 191
    .line 192
    :goto_2
    check-cast v6, Ljava/lang/String;

    .line 193
    .line 194
    iput-object v7, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 195
    .line 196
    iput-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->b:Lgr1;

    .line 197
    .line 198
    iput-object v6, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->c:Ljava/lang/String;

    .line 199
    .line 200
    iput v5, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->n:I

    .line 201
    .line 202
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->o()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    if-ne v5, v1, :cond_8

    .line 207
    .line 208
    goto/16 :goto_b

    .line 209
    .line 210
    :cond_8
    move-object/from16 v34, v6

    .line 211
    .line 212
    move-object v6, v2

    .line 213
    move-object/from16 v2, v34

    .line 214
    .line 215
    :goto_3
    check-cast v5, Ljava/lang/String;

    .line 216
    .line 217
    iget-object v9, v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->h:Ljava/lang/String;

    .line 218
    .line 219
    if-eqz v7, :cond_9

    .line 220
    .line 221
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductType()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    goto :goto_4

    .line 226
    :cond_9
    const/4 v10, 0x0

    .line 227
    :goto_4
    if-eqz v7, :cond_a

    .line 228
    .line 229
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductName()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    goto :goto_5

    .line 234
    :cond_a
    const/4 v11, 0x0

    .line 235
    :goto_5
    if-eqz v7, :cond_b

    .line 236
    .line 237
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getProductId()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v12

    .line 241
    goto :goto_6

    .line 242
    :cond_b
    const/4 v12, 0x0

    .line 243
    :goto_6
    if-eqz v7, :cond_c

    .line 244
    .line 245
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getPageName()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    goto :goto_7

    .line 250
    :cond_c
    const/4 v13, 0x0

    .line 251
    :goto_7
    if-eqz v7, :cond_d

    .line 252
    .line 253
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getPlanSelectedId()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v14

    .line 257
    goto :goto_8

    .line 258
    :cond_d
    const/4 v14, 0x0

    .line 259
    :goto_8
    if-eqz v7, :cond_e

    .line 260
    .line 261
    invoke-virtual {v7}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isBatchPurchased()Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    goto :goto_9

    .line 266
    :cond_e
    const/4 v15, 0x0

    .line 267
    :goto_9
    iput-object v7, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 268
    .line 269
    iput-object v6, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->b:Lgr1;

    .line 270
    .line 271
    iput-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->c:Ljava/lang/String;

    .line 272
    .line 273
    iput-object v5, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->d:Ljava/lang/String;

    .line 274
    .line 275
    iput-object v9, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->e:Ljava/lang/String;

    .line 276
    .line 277
    iput-object v10, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->f:Ljava/lang/String;

    .line 278
    .line 279
    iput-object v11, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->g:Ljava/lang/String;

    .line 280
    .line 281
    iput-object v12, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->h:Ljava/lang/String;

    .line 282
    .line 283
    const-string v3, "App"

    .line 284
    .line 285
    iput-object v3, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->i:Ljava/lang/String;

    .line 286
    .line 287
    iput-object v13, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->j:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v14, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->k:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v15, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->l:Ljava/lang/Boolean;

    .line 292
    .line 293
    iput v4, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->n:I

    .line 294
    .line 295
    invoke-virtual {v8, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->j(Llap;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    if-ne v4, v1, :cond_f

    .line 300
    .line 301
    goto :goto_b

    .line 302
    :cond_f
    move-object/from16 v34, v13

    .line 303
    .line 304
    move-object v13, v2

    .line 305
    move-object v2, v15

    .line 306
    move-object v15, v7

    .line 307
    move-object v7, v12

    .line 308
    move-object v12, v5

    .line 309
    move-object/from16 v5, v34

    .line 310
    .line 311
    move-object/from16 v34, v6

    .line 312
    .line 313
    move-object v6, v3

    .line 314
    move-object v3, v14

    .line 315
    move-object/from16 v14, v34

    .line 316
    .line 317
    move-object/from16 v34, v11

    .line 318
    .line 319
    move-object v11, v10

    .line 320
    move-object/from16 v10, v34

    .line 321
    .line 322
    :goto_a
    check-cast v4, Ljava/lang/String;

    .line 323
    .line 324
    iput-object v15, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->a:Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;

    .line 325
    .line 326
    iput-object v14, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->b:Lgr1;

    .line 327
    .line 328
    iput-object v13, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->c:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v12, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->d:Ljava/lang/String;

    .line 331
    .line 332
    iput-object v9, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->e:Ljava/lang/String;

    .line 333
    .line 334
    iput-object v11, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->f:Ljava/lang/String;

    .line 335
    .line 336
    iput-object v10, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->g:Ljava/lang/String;

    .line 337
    .line 338
    iput-object v7, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->h:Ljava/lang/String;

    .line 339
    .line 340
    iput-object v6, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->i:Ljava/lang/String;

    .line 341
    .line 342
    iput-object v5, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->j:Ljava/lang/String;

    .line 343
    .line 344
    iput-object v3, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->k:Ljava/lang/String;

    .line 345
    .line 346
    iput-object v2, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->l:Ljava/lang/Boolean;

    .line 347
    .line 348
    iput-object v4, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->m:Ljava/lang/String;

    .line 349
    .line 350
    move-object/from16 p1, v2

    .line 351
    .line 352
    const/4 v2, 0x5

    .line 353
    iput v2, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->n:I

    .line 354
    .line 355
    invoke-static {v8, v0}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->f(Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;Labb1;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    if-ne v2, v1, :cond_10

    .line 360
    .line 361
    :goto_b
    return-object v1

    .line 362
    :cond_10
    move-object/from16 v25, p1

    .line 363
    .line 364
    move-object/from16 v26, v4

    .line 365
    .line 366
    move-object/from16 v24, v5

    .line 367
    .line 368
    move-object/from16 v22, v6

    .line 369
    .line 370
    move-object/from16 v21, v7

    .line 371
    .line 372
    move-object/from16 v18, v9

    .line 373
    .line 374
    move-object/from16 v20, v10

    .line 375
    .line 376
    move-object/from16 v19, v11

    .line 377
    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :goto_c
    check-cast v2, Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->m()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v32

    .line 386
    if-eqz v15, :cond_11

    .line 387
    .line 388
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchId()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    move-object/from16 v33, v1

    .line 393
    .line 394
    goto :goto_d

    .line 395
    :cond_11
    const/16 v33, 0x0

    .line 396
    .line 397
    :goto_d
    if-eqz v15, :cond_12

    .line 398
    .line 399
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchType()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    move-object/from16 v27, v1

    .line 404
    .line 405
    goto :goto_e

    .line 406
    :cond_12
    const/16 v27, 0x0

    .line 407
    .line 408
    :goto_e
    if-eqz v15, :cond_13

    .line 409
    .line 410
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->getBatchName()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    goto :goto_f

    .line 415
    :cond_13
    const/4 v1, 0x0

    .line 416
    :goto_f
    invoke-virtual {v8}, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->i()Ljava/util/Map;

    .line 417
    .line 418
    .line 419
    move-result-object v28

    .line 420
    if-eqz v15, :cond_14

    .line 421
    .line 422
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isStoreItemPresentInPlan()Ljava/lang/Boolean;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    move-object/from16 v29, v9

    .line 427
    .line 428
    goto :goto_10

    .line 429
    :cond_14
    const/16 v29, 0x0

    .line 430
    .line 431
    :goto_10
    const/4 v3, 0x0

    .line 432
    if-eqz v15, :cond_15

    .line 433
    .line 434
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isFbtItemPresentInCart()Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    if-eqz v4, :cond_15

    .line 439
    .line 440
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 441
    .line 442
    .line 443
    move-result v4

    .line 444
    goto :goto_11

    .line 445
    :cond_15
    move v4, v3

    .line 446
    :goto_11
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 447
    .line 448
    .line 449
    move-result-object v30

    .line 450
    if-eqz v15, :cond_16

    .line 451
    .line 452
    invoke-virtual {v15}, Lcom/penpencil/revenueShared/address/analytics/AddressAnalyticsContext;->isAddOnItemPresentInCart()Ljava/lang/Boolean;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    if-eqz v4, :cond_16

    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 459
    .line 460
    .line 461
    move-result v3

    .line 462
    :cond_16
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 463
    .line 464
    .line 465
    move-result-object v31

    .line 466
    iget v3, v8, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel;->m:I

    .line 467
    .line 468
    new-instance v4, Ljava/lang/Integer;

    .line 469
    .line 470
    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 474
    .line 475
    .line 476
    invoke-static/range {v16 .. v33}, Lgr1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    const-string v5, ""

    .line 481
    .line 482
    if-nez v2, :cond_17

    .line 483
    .line 484
    sget-object v2, Lzx81;->a:Lzx81;

    .line 485
    .line 486
    invoke-static {v2}, Lhy81;->a(Lzx81;)V

    .line 487
    .line 488
    .line 489
    move-object v2, v5

    .line 490
    :cond_17
    const-string v6, "cohort_name"

    .line 491
    .line 492
    invoke-interface {v3, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    if-nez v1, :cond_18

    .line 496
    .line 497
    sget-object v1, Lzx81;->a:Lzx81;

    .line 498
    .line 499
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 500
    .line 501
    .line 502
    move-object v1, v5

    .line 503
    :cond_18
    const-string v2, "batch_name"

    .line 504
    .line 505
    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    const-string v1, "form_type"

    .line 509
    .line 510
    const-string v2, "add_new_address"

    .line 511
    .line 512
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    const-string v1, "view_type"

    .line 516
    .line 517
    const-string v2, "bottom_sheet"

    .line 518
    .line 519
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    const-string v1, "total_saved_addresses"

    .line 523
    .line 524
    invoke-interface {v3, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    iget-object v1, v0, Lcom/penpencil/revenueShared/address/presentation/ThankYouAddressBottomSheetViewModel$d;->p:Ljava/lang/String;

    .line 528
    .line 529
    if-nez v1, :cond_19

    .line 530
    .line 531
    sget-object v1, Lzx81;->a:Lzx81;

    .line 532
    .line 533
    invoke-static {v1}, Lhy81;->a(Lzx81;)V

    .line 534
    .line 535
    .line 536
    goto :goto_12

    .line 537
    :cond_19
    move-object v5, v1

    .line 538
    :goto_12
    const-string v1, "field_name"

    .line 539
    .line 540
    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    const-string v1, "address_input_started"

    .line 544
    .line 545
    invoke-virtual {v14, v1, v3}, Lgr1;->d(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 546
    .line 547
    .line 548
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 549
    .line 550
    return-object v1
.end method
