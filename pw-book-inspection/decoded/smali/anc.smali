.class public final Lanc;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Lai/ncert/physicswala/features/payment/PaymentActivity;


# direct methods
.method public synthetic constructor <init>(Lai/ncert/physicswala/features/payment/PaymentActivity;Lu04;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lanc;->a:B

    iput-object p1, p0, Lanc;->c:Lai/ncert/physicswala/features/payment/PaymentActivity;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lai/ncert/physicswala/features/payment/PaymentActivity;ZLu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lanc;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lanc;->c:Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 5
    .line 6
    iput-boolean p2, p0, Lanc;->b:Z

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 1

    .line 1
    iget-byte p1, p0, Lanc;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lanc;->c:Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lanc;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, v0, p2, p1}, Lanc;-><init>(Lai/ncert/physicswala/features/payment/PaymentActivity;Lu04;B)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Lanc;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, v0, p2, p1}, Lanc;-><init>(Lai/ncert/physicswala/features/payment/PaymentActivity;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_1
    new-instance p1, Lanc;

    .line 23
    .line 24
    iget-boolean p0, p0, Lanc;->b:Z

    .line 25
    .line 26
    invoke-direct {p1, v0, p0, p2}, Lanc;-><init>(Lai/ncert/physicswala/features/payment/PaymentActivity;ZLu04;)V

    .line 27
    .line 28
    .line 29
    return-object p1

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lanc;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lanc;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lanc;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lanc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lanc;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lanc;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lanc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lanc;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lanc;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lanc;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lanc;->a:B

    .line 2
    .line 3
    const-string v1, "hyperServiceHolder"

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lanc;->c:Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    sget-object v0, Lt74;->a:Lt74;

    .line 15
    .line 16
    iget-boolean v6, p0, Lanc;->b:Z

    .line 17
    .line 18
    if-eqz v6, :cond_1

    .line 19
    .line 20
    if-ne v6, v3, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :catch_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_3

    .line 32
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :try_start_1
    iget-object p1, v4, Lai/ncert/physicswala/features/payment/PaymentActivity;->c:Lav8;

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    iget-object v1, v4, Lai/ncert/physicswala/features/payment/PaymentActivity;->p:Lorg/json/JSONObject;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iput-boolean v3, p0, Lanc;->b:Z

    .line 44
    .line 45
    sget-object v2, Lkc5;->a:Ldw4;

    .line 46
    .line 47
    sget-object v2, Lb6a;->a:Ldi7;

    .line 48
    .line 49
    new-instance v3, Lvk;

    .line 50
    .line 51
    const/16 v6, 0x1a

    .line 52
    .line 53
    invoke-direct {v3, p1, v1, v5, v6}, Lvk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v2, v3, p0}, Lhfa;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v0, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    :goto_0
    if-ne p0, v0, :cond_6

    .line 66
    .line 67
    move-object v5, v0

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const-string p0, "juspayInitPayload"

    .line 70
    .line 71
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v5

    .line 75
    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    if-nez p0, :cond_5

    .line 84
    .line 85
    const-string p0, "Failed to start payment"

    .line 86
    .line 87
    :cond_5
    sget-object p1, Lu85;->i:Lu85;

    .line 88
    .line 89
    sget v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->v:I

    .line 90
    .line 91
    invoke-virtual {v4, p1, p0}, Lai/ncert/physicswala/features/payment/PaymentActivity;->j(Lu85;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_6
    :goto_2
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    :goto_3
    return-object v5

    .line 97
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 98
    .line 99
    iget-boolean v6, p0, Lanc;->b:Z

    .line 100
    .line 101
    if-eqz v6, :cond_8

    .line 102
    .line 103
    if-ne v6, v3, :cond_7

    .line 104
    .line 105
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, v4, Lai/ncert/physicswala/features/payment/PaymentActivity;->c:Lav8;

    .line 117
    .line 118
    if-eqz p1, :cond_a

    .line 119
    .line 120
    iput-boolean v3, p0, Lanc;->b:Z

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Lav8;->b(Lw04;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    if-ne p0, v0, :cond_9

    .line 127
    .line 128
    move-object v5, v0

    .line 129
    goto :goto_5

    .line 130
    :cond_9
    :goto_4
    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    :goto_5
    return-object v5

    .line 133
    :cond_a
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v5

    .line 137
    :pswitch_1
    sget-object v0, Lt74;->a:Lt74;

    .line 138
    .line 139
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iget-object p1, v4, Lai/ncert/physicswala/features/payment/PaymentActivity;->s:Landroid/widget/FrameLayout;

    .line 143
    .line 144
    if-eqz p1, :cond_c

    .line 145
    .line 146
    if-eqz p1, :cond_b

    .line 147
    .line 148
    const/16 v0, 0x8

    .line 149
    .line 150
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 151
    .line 152
    .line 153
    goto :goto_6

    .line 154
    :cond_b
    const-string p0, "loadingOverlay"

    .line 155
    .line 156
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    throw v5

    .line 160
    :cond_c
    :goto_6
    new-instance p1, Landroid/content/Intent;

    .line 161
    .line 162
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 163
    .line 164
    .line 165
    iget-object v0, v4, Lai/ncert/physicswala/features/payment/PaymentActivity;->d:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v0, :cond_d

    .line 168
    .line 169
    const-string v1, "order_id"

    .line 170
    .line 171
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    .line 173
    .line 174
    const-string v0, "book_or_combo_id"

    .line 175
    .line 176
    iget-object v1, v4, Lai/ncert/physicswala/features/payment/PaymentActivity;->e:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 179
    .line 180
    .line 181
    const-string v0, "book_or_combo_name"

    .line 182
    .line 183
    iget-object v1, v4, Lai/ncert/physicswala/features/payment/PaymentActivity;->f:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 186
    .line 187
    .line 188
    const-string v0, "is_combo"

    .line 189
    .line 190
    iget-boolean v1, v4, Lai/ncert/physicswala/features/payment/PaymentActivity;->g:Z

    .line 191
    .line 192
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    const-string v0, "source_screen"

    .line 196
    .line 197
    iget-object v1, v4, Lai/ncert/physicswala/features/payment/PaymentActivity;->j:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 200
    .line 201
    .line 202
    const-string v0, "source_book_id"

    .line 203
    .line 204
    iget-object v1, v4, Lai/ncert/physicswala/features/payment/PaymentActivity;->k:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 207
    .line 208
    .line 209
    const-string v0, "back_pressed"

    .line 210
    .line 211
    iget-boolean p0, p0, Lanc;->b:Z

    .line 212
    .line 213
    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    const-string p0, "payment_canceled"

    .line 217
    .line 218
    invoke-virtual {p1, p0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 219
    .line 220
    .line 221
    const/4 p0, 0x0

    .line 222
    invoke-virtual {v4, p0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Landroid/app/Activity;->finish()V

    .line 226
    .line 227
    .line 228
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_d
    const-string p0, "orderId"

    .line 232
    .line 233
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    throw v5

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
