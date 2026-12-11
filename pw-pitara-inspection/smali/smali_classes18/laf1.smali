.class public final synthetic Llaf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Llum0;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lyum0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Ljzy;

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lfti0;

.field public final synthetic i:Lfti0;

.field public final synthetic j:Lfti0;


# direct methods
.method public synthetic constructor <init>(Ljzy;Lfti0;Lfti0;Lfti0;Lfti0;Lfti0;Llum0;Lyum0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Llaf1;->a:Llum0;

    iput-object p10, p0, Llaf1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Llaf1;->c:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Llaf1;->d:Lyum0;

    iput-object p2, p0, Llaf1;->e:Lfti0;

    iput-object p1, p0, Llaf1;->f:Ljzy;

    iput-object p3, p0, Llaf1;->g:Lfti0;

    iput-object p4, p0, Llaf1;->h:Lfti0;

    iput-object p5, p0, Llaf1;->i:Lfti0;

    iput-object p6, p0, Llaf1;->j:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSchedulerEvents$a;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object v2, p0, Llaf1;->a:Llum0;

    .line 12
    .line 13
    iget-object v3, p0, Llaf1;->e:Lfti0;

    .line 14
    .line 15
    iget-object v4, p0, Llaf1;->f:Ljzy;

    .line 16
    .line 17
    iget-object v5, p0, Llaf1;->g:Lfti0;

    .line 18
    .line 19
    iget-object v6, p0, Llaf1;->h:Lfti0;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/penpencil/order/utils/OrderBatchType;

    .line 31
    .line 32
    if-eqz p1, :cond_9

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/penpencil/order/utils/OrderBatchType;->getBatchId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    if-eqz v8, :cond_9

    .line 39
    .line 40
    new-instance v7, Lcom/penpencil/order/ezpay/EZPayConfigs$ThankYouPage;

    .line 41
    .line 42
    const/16 v12, 0xc

    .line 43
    .line 44
    const/4 v13, 0x0

    .line 45
    const-string v9, "DIRECT"

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/order/ezpay/EZPayConfigs$ThankYouPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lnaf1;

    .line 53
    .line 54
    invoke-direct {p1, v1, v5, v6}, Lnaf1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v7, p1}, Ljzy;->a(Lcom/penpencil/order/ezpay/EZPayConfigs;Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_1

    .line 61
    .line 62
    :cond_0
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSchedulerEvents$OnPaymentOptionsClick;

    .line 63
    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/penpencil/order/utils/OrderBatchType;

    .line 74
    .line 75
    if-eqz v0, :cond_9

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/penpencil/order/utils/OrderBatchType;->getBatchId()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    if-eqz v8, :cond_9

    .line 82
    .line 83
    new-instance v7, Lcom/penpencil/order/ezpay/EZPayConfigs$ThankYouPage;

    .line 84
    .line 85
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSchedulerEvents$OnPaymentOptionsClick;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSchedulerEvents$OnPaymentOptionsClick;->getType()Lcom/penpencil/order/data/remote/dto/a;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    const/16 v12, 0xc

    .line 96
    .line 97
    const/4 v13, 0x0

    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v11, 0x0

    .line 100
    invoke-direct/range {v7 .. v13}, Lcom/penpencil/order/ezpay/EZPayConfigs$ThankYouPage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Loaf1;

    .line 104
    .line 105
    invoke-direct {p1, v5, v6}, Loaf1;-><init>(Lfti0;Lfti0;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v7, p1}, Ljzy;->a(Lcom/penpencil/order/ezpay/EZPayConfigs;Lkotlin/jvm/functions/Function1;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_1

    .line 112
    .line 113
    :cond_1
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSchedulerEvents$OnCheckLoanDetailsClick;

    .line 114
    .line 115
    if-eqz v0, :cond_2

    .line 116
    .line 117
    invoke-virtual {v2, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 118
    .line 119
    .line 120
    sget-object v0, Lbgr0;->a:Lkotlin/Lazy;

    .line 121
    .line 122
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSchedulerEvents$OnCheckLoanDetailsClick;

    .line 123
    .line 124
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSchedulerEvents$OnCheckLoanDetailsClick;->getRedirectionUrl()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-static {p1}, Lbgr0;->c(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :cond_2
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSchedulerEvents$OnViewScheduleClick;

    .line 138
    .line 139
    if-eqz v0, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lcom/penpencil/order/route/args/PaymentScheduleArgs;

    .line 145
    .line 146
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lcom/penpencil/order/utils/OrderBatchType;

    .line 151
    .line 152
    if-eqz v1, :cond_3

    .line 153
    .line 154
    invoke-virtual {v1}, Lcom/penpencil/order/utils/OrderBatchType;->getBatchId()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_0

    .line 159
    :cond_3
    const/4 v1, 0x0

    .line 160
    :goto_0
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSchedulerEvents$OnViewScheduleClick;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSchedulerEvents$OnViewScheduleClick;->isAutoDebitEnabled()Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-direct {v0, v1, p1}, Lcom/penpencil/order/route/args/PaymentScheduleArgs;-><init>(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    iget-object p1, p0, Llaf1;->b:Lkotlin/jvm/functions/Function1;

    .line 174
    .line 175
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    goto/16 :goto_1

    .line 179
    .line 180
    :cond_4
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentFeedback$b;

    .line 181
    .line 182
    if-eqz v0, :cond_5

    .line 183
    .line 184
    sget-object p1, Lbgr0;->a:Lkotlin/Lazy;

    .line 185
    .line 186
    iget-object p1, v2, Llum0;->j:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string v0, "text"

    .line 193
    .line 194
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lbgr0;->a()Landroid/content/Context;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const-string v2, "clipboard"

    .line 202
    .line 203
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    const-string v2, "null cannot be cast to non-null type android.content.ClipboardManager"

    .line 208
    .line 209
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    check-cast v0, Landroid/content/ClipboardManager;

    .line 213
    .line 214
    const-string v2, "PW"

    .line 215
    .line 216
    invoke-static {v2, p1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    const-string v2, "newPlainText(...)"

    .line 221
    .line 222
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v0, p1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    .line 226
    .line 227
    .line 228
    invoke-static {}, Lbgr0;->a()Landroid/content/Context;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    const-string v0, "Copied to Clipboard Successfully"

    .line 233
    .line 234
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :cond_5
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;

    .line 243
    .line 244
    if-eqz v0, :cond_6

    .line 245
    .line 246
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 247
    .line 248
    iget-object v1, p0, Llaf1;->i:Lfti0;

    .line 249
    .line 250
    invoke-interface {v1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 251
    .line 252
    .line 253
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;->getData()Lcom/penpencil/order/utils/c;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    iget-object v0, p0, Llaf1;->j:Lfti0;

    .line 260
    .line 261
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    goto :goto_1

    .line 265
    :cond_6
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentFeedback$c;

    .line 266
    .line 267
    if-eqz v0, :cond_7

    .line 268
    .line 269
    iget-object p1, p0, Llaf1;->c:Lkotlin/jvm/functions/Function0;

    .line 270
    .line 271
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto :goto_1

    .line 275
    :cond_7
    instance-of v0, p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$a;

    .line 276
    .line 277
    if-eqz v0, :cond_8

    .line 278
    .line 279
    invoke-virtual {v2, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 280
    .line 281
    .line 282
    iget-object p1, v2, Llum0;->j:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {p1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p1

    .line 288
    iget-object v0, p0, Llaf1;->d:Lyum0;

    .line 289
    .line 290
    invoke-interface {v0, p1}, Lyum0;->p(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_8
    invoke-virtual {v2, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 295
    .line 296
    .line 297
    :cond_9
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object p1
.end method
