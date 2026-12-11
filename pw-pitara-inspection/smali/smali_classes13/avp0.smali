.class public final synthetic Lavp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lavp0;->a:I

    iput-object p2, p0, Lavp0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lavp0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lavp0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lavp0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lavp0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lfti0;

    .line 11
    .line 12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    check-cast p1, Ltau;

    .line 15
    .line 16
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast v2, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;

    .line 35
    .line 36
    check-cast v1, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    .line 37
    .line 38
    check-cast p1, Ljava/lang/String;

    .line 39
    .line 40
    const-string v0, "paymentStatus"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lk7q0;->a:[Lk7q0;

    .line 46
    .line 47
    const-string v0, "success"

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const-string v3, "resultLauncher"

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    const-string v5, "TEST_SERIES"

    .line 57
    .line 58
    move-object v6, v1

    .line 59
    const/4 v1, 0x0

    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {v2}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->x0()Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;->getPaymentFeedbackArgs()Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->getOrigin()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {v2}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->z0()Lu8r;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v7, v4

    .line 85
    iget-object v4, v2, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->m:Lqe1;

    .line 86
    .line 87
    if-eqz v4, :cond_1

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    const-string v1, "MY TEST"

    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-interface/range {v0 .. v5}, Lu8r;->G1(Ljava/lang/String;Landroidx/fragment/app/Fragment;ILqe1;Z)V

    .line 94
    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v7

    .line 102
    :cond_2
    move-object v7, v4

    .line 103
    invoke-virtual {v6}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;->getPaymentFeedbackArgs()Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p1}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->isPremiumBatch()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_3

    .line 112
    .line 113
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    const-string v0, "requireActivity(...)"

    .line 118
    .line 119
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;->getPaymentFeedbackArgs()Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->getBatchId()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v3, Ltvp0;

    .line 135
    .line 136
    invoke-direct {v3, v1, p1, v0}, Ltvp0;-><init>(Lhap;Landroid/app/Activity;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const/4 p1, 0x3

    .line 140
    invoke-static {v2, v7, v7, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 141
    .line 142
    .line 143
    goto/16 :goto_0

    .line 144
    .line 145
    :cond_3
    invoke-virtual {v2}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->z0()Lu8r;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    const/4 v0, 0x1

    .line 150
    invoke-interface {p1, v0}, Lu8r;->L0(Z)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_4
    move-object v7, v4

    .line 156
    const-string v0, "pending"

    .line 157
    .line 158
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_8

    .line 163
    .line 164
    invoke-virtual {v2}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->x0()Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-virtual {p1}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;->getPaymentFeedbackArgs()Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->getOrigin()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_6

    .line 181
    .line 182
    invoke-virtual {v2}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->z0()Lu8r;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v4, v2, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->m:Lqe1;

    .line 187
    .line 188
    if-eqz v4, :cond_5

    .line 189
    .line 190
    const/4 v5, 0x0

    .line 191
    const/4 v3, 0x0

    .line 192
    invoke-interface/range {v0 .. v5}, Lu8r;->G1(Ljava/lang/String;Landroidx/fragment/app/Fragment;ILqe1;Z)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v7

    .line 201
    :cond_6
    invoke-virtual {v2}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->x0()Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;->getPaymentFeedbackArgs()Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-virtual {p1}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->getShouldAutomaticallyProceedToPayment()Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_7

    .line 220
    .line 221
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    if-eqz p1, :cond_d

    .line 226
    .line 227
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 228
    .line 229
    .line 230
    goto :goto_0

    .line 231
    :cond_7
    invoke-virtual {v2}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->z0()Lu8r;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-interface {p1}, Lu8r;->e2()V

    .line 236
    .line 237
    .line 238
    goto :goto_0

    .line 239
    :cond_8
    const-string v0, "failed"

    .line 240
    .line 241
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_c

    .line 246
    .line 247
    iget-object p1, v2, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->k:Ljava/lang/String;

    .line 248
    .line 249
    const-string v0, "Payment_feedback"

    .line 250
    .line 251
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_9

    .line 256
    .line 257
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-eqz p1, :cond_d

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 264
    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_9
    iget-boolean p1, v2, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->j:Z

    .line 268
    .line 269
    if-eqz p1, :cond_a

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->A0()Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {v6}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;->getPaymentFeedbackArgs()Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->getOrderId()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {p1, v0}, Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;->o(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto :goto_0

    .line 287
    :cond_a
    invoke-virtual {v2}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->x0()Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-virtual {p1}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragmentArgs;->getPaymentFeedbackArgs()Lcom/penpencil/core/utils/PaymentFeedbackArgs;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-virtual {p1}, Lcom/penpencil/core/utils/PaymentFeedbackArgs;->getShouldAutomaticallyProceedToPayment()Ljava/lang/Boolean;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_b

    .line 306
    .line 307
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    if-eqz p1, :cond_d

    .line 312
    .line 313
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 314
    .line 315
    .line 316
    goto :goto_0

    .line 317
    :cond_b
    const-string p1, "<this>"

    .line 318
    .line 319
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-static {v2}, Landroidx/navigation/fragment/NavHostFragment$a;->a(Landroidx/fragment/app/Fragment;)Ldlj0;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-virtual {p1}, Ldlj0;->j()V

    .line 327
    .line 328
    .line 329
    goto :goto_0

    .line 330
    :cond_c
    invoke-virtual {v2}, Lcom/dashboard/order/ui/paymentFeedback/PaymentFeedBackFragment;->z0()Lu8r;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    invoke-interface {p1}, Lu8r;->e2()V

    .line 335
    .line 336
    .line 337
    :cond_d
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 338
    .line 339
    return-object p1

    .line 340
    nop

    .line 341
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
