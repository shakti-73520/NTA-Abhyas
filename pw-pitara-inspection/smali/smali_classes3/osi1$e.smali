.class public final Losi1$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.VerifyPaymentViewModel$sendOnPaymentSuccessEvent$1"
    f = "VerifyPaymentViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Losi1;->h(Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;Lcom/penpencil/ottPlay/domain/models/c;Ljig1;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V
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
.field public final synthetic a:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

.field public final synthetic b:Losi1;

.field public final synthetic c:Ljig1;

.field public final synthetic d:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic e:Lcom/penpencil/ottPlay/domain/usecase/c;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;Losi1;Ljig1;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;",
            "Losi1;",
            "Ljig1;",
            "Lcom/penpencil/ottPlay/domain/models/c;",
            "Lcom/penpencil/ottPlay/domain/usecase/c;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;",
            "Lhap<",
            "-",
            "Losi1$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Losi1$e;->a:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 2
    .line 3
    iput-object p2, p0, Losi1$e;->b:Losi1;

    .line 4
    .line 5
    iput-object p3, p0, Losi1$e;->c:Ljig1;

    .line 6
    .line 7
    iput-object p4, p0, Losi1$e;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 8
    .line 9
    iput-object p5, p0, Losi1$e;->e:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 10
    .line 11
    iput-object p6, p0, Losi1$e;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Losi1$e;->g:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p8, p0, Losi1$e;->h:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Losi1$e;->i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Labb1;-><init>(ILhap;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 11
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
    new-instance v0, Losi1$e;

    .line 2
    .line 3
    iget-object v8, p0, Losi1$e;->h:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v9, p0, Losi1$e;->i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 6
    .line 7
    iget-object v1, p0, Losi1$e;->a:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 8
    .line 9
    iget-object v2, p0, Losi1$e;->b:Losi1;

    .line 10
    .line 11
    iget-object v3, p0, Losi1$e;->c:Ljig1;

    .line 12
    .line 13
    iget-object v4, p0, Losi1$e;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 14
    .line 15
    iget-object v5, p0, Losi1$e;->e:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 16
    .line 17
    iget-object v6, p0, Losi1$e;->f:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v7, p0, Losi1$e;->g:Ljava/lang/String;

    .line 20
    .line 21
    move-object v10, p2

    .line 22
    invoke-direct/range {v0 .. v10}, Losi1$e;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;Losi1;Ljig1;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

    .line 23
    .line 24
    .line 25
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
    invoke-virtual {p0, p1, p2}, Losi1$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Losi1$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Losi1$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Losi1$e;->a:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getPlanStatus()Lb6r0;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lb6r0;->f:Lb6r0;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    move v2, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v2, v4

    .line 23
    :goto_0
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getRawStartDateString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {v6}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->formatAnalyticsIsoDate(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    move-object/from16 v22, v6

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object/from16 v22, v3

    .line 38
    .line 39
    :goto_1
    iget-object v6, v0, Losi1$e;->b:Losi1;

    .line 40
    .line 41
    iget-object v7, v6, Losi1;->d:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 42
    .line 43
    iget-object v8, v0, Losi1$e;->c:Ljig1;

    .line 44
    .line 45
    if-eqz v8, :cond_3

    .line 46
    .line 47
    iget v9, v8, Ljig1;->c:I

    .line 48
    .line 49
    if-nez v9, :cond_2

    .line 50
    .line 51
    move v4, v5

    .line 52
    :cond_2
    invoke-static {v4}, Lcom/penpencil/ottPlay/util/ConversionUtilsKt;->getYesOrNoString(Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    move-object v4, v3

    .line 58
    :goto_2
    invoke-static {v4}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v8, :cond_4

    .line 63
    .line 64
    iget v9, v8, Ljig1;->c:I

    .line 65
    .line 66
    new-instance v10, Ljava/lang/Integer;

    .line 67
    .line 68
    invoke-direct {v10, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    move-object v10, v3

    .line 73
    :goto_3
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    if-eqz v8, :cond_5

    .line 78
    .line 79
    iget v8, v8, Ljig1;->b:I

    .line 80
    .line 81
    new-instance v10, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_5
    move-object v10, v3

    .line 88
    :goto_4
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    new-instance v10, Lgig1;

    .line 93
    .line 94
    invoke-direct {v10, v4, v9, v8}, Lgig1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Lgig1;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    new-instance v4, Lr0r0;

    .line 102
    .line 103
    iget-object v8, v0, Losi1$e;->d:Lcom/penpencil/ottPlay/domain/models/c;

    .line 104
    .line 105
    if-eqz v8, :cond_6

    .line 106
    .line 107
    iget-object v9, v8, Lcom/penpencil/ottPlay/domain/models/c;->a:Ljava/lang/String;

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_6
    move-object v9, v3

    .line 111
    :goto_5
    invoke-static {v9}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    if-eqz v8, :cond_7

    .line 116
    .line 117
    iget v10, v8, Lcom/penpencil/ottPlay/domain/models/c;->j:I

    .line 118
    .line 119
    new-instance v11, Ljava/lang/Integer;

    .line 120
    .line 121
    invoke-direct {v11, v10}, Ljava/lang/Integer;-><init>(I)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_7
    move-object v11, v3

    .line 126
    :goto_6
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    if-eqz v8, :cond_8

    .line 131
    .line 132
    iget-object v11, v8, Lcom/penpencil/ottPlay/domain/models/c;->k:Lcom/penpencil/ottPlay/domain/models/b;

    .line 133
    .line 134
    if-eqz v11, :cond_8

    .line 135
    .line 136
    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    if-eqz v11, :cond_8

    .line 141
    .line 142
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 143
    .line 144
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    const-string v12, "toLowerCase(...)"

    .line 149
    .line 150
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_8
    move-object v11, v3

    .line 155
    :goto_7
    invoke-static {v11}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    invoke-direct {v4, v9, v10, v11}, Lr0r0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Lr0r0;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object v9, v0, Losi1$e;->e:Lcom/penpencil/ottPlay/domain/usecase/c;

    .line 167
    .line 168
    if-eqz v9, :cond_9

    .line 169
    .line 170
    new-instance v10, Lcom/penpencil/ottPlay/domain/models/psp/PspEventsDetails;

    .line 171
    .line 172
    iget-object v11, v9, Lcom/penpencil/ottPlay/domain/usecase/c;->b:Ljava/lang/String;

    .line 173
    .line 174
    iget-object v9, v9, Lcom/penpencil/ottPlay/domain/usecase/c;->c:Ljava/lang/String;

    .line 175
    .line 176
    invoke-direct {v10, v11, v9}, Lcom/penpencil/ottPlay/domain/models/psp/PspEventsDetails;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_9
    move-object v10, v3

    .line 181
    :goto_8
    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v15

    .line 185
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getCouponCode()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getCurrentPaidAmount()I

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    invoke-virtual {v1}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getOrderId()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v13

    .line 197
    invoke-static {v8}, Lx4b;->a(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v16

    .line 201
    iget-object v1, v6, Losi1;->a:Lcom/penpencil/ottPlay/domain/models/psp/PaymentPollingType;

    .line 202
    .line 203
    sget-object v6, Lcom/penpencil/ottPlay/domain/models/psp/PaymentPollingType;->JUSPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentPollingType;

    .line 204
    .line 205
    if-ne v1, v6, :cond_a

    .line 206
    .line 207
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->JUSPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 208
    .line 209
    goto :goto_9

    .line 210
    :cond_a
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->EZPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 211
    .line 212
    :goto_9
    const/4 v6, -0x1

    .line 213
    if-nez v1, :cond_b

    .line 214
    .line 215
    move v1, v6

    .line 216
    goto :goto_a

    .line 217
    :cond_b
    sget-object v8, Lw4b$a;->d:[I

    .line 218
    .line 219
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    aget v1, v8, v1

    .line 224
    .line 225
    :goto_a
    if-eq v1, v6, :cond_c

    .line 226
    .line 227
    if-eq v1, v5, :cond_e

    .line 228
    .line 229
    const/4 v3, 0x2

    .line 230
    if-ne v1, v3, :cond_d

    .line 231
    .line 232
    const-string v3, "ezpay"

    .line 233
    .line 234
    :cond_c
    :goto_b
    move-object/from16 v17, v3

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_d
    new-instance v1, Ltok0;

    .line 238
    .line 239
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :cond_e
    const-string v3, "juspay"

    .line 244
    .line 245
    goto :goto_b

    .line 246
    :goto_c
    new-instance v12, Ljava/lang/Integer;

    .line 247
    .line 248
    invoke-direct {v12, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 249
    .line 250
    .line 251
    sget-object v19, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 252
    .line 253
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v21

    .line 257
    const v24, 0x8000

    .line 258
    .line 259
    .line 260
    const/16 v25, 0x0

    .line 261
    .line 262
    iget-object v9, v0, Losi1$e;->f:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v11, v0, Losi1$e;->g:Ljava/lang/String;

    .line 265
    .line 266
    iget-object v1, v0, Losi1$e;->h:Ljava/lang/String;

    .line 267
    .line 268
    iget-object v2, v0, Losi1$e;->i:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 269
    .line 270
    const/16 v23, 0x0

    .line 271
    .line 272
    move-object/from16 v18, v1

    .line 273
    .line 274
    move-object/from16 v20, v2

    .line 275
    .line 276
    move-object v8, v4

    .line 277
    invoke-static/range {v7 .. v25}, Lcom/penpencil/ottPlay/analytics/OttEventsPayment;->onPaymentSuccessEvent$default(Lcom/penpencil/ottPlay/analytics/OttEventsPayment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 281
    .line 282
    return-object v1
.end method
