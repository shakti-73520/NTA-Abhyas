.class public final Lga1;
.super Lxsb;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lga1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lga1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lxsb;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lga1;->a:B

    iput-object p1, p0, Lga1;->b:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lxsb;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public handleOnBackCancelled()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lga1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lxsb;->handleOnBackCancelled()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lga1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lg5;

    .line 13
    .line 14
    invoke-virtual {p0}, Lg5;->k()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final handleOnBackPressed()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lga1;->a:B

    .line 2
    .line 3
    const-string v1, "webView"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lga1;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lai/ncert/physicswala/android/support/SupportWebViewActivity;

    .line 12
    .line 13
    iget-object p0, p0, Lai/ncert/physicswala/android/support/SupportWebViewActivity;->a:Landroid/webkit/WebView;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string v0, "javascript:androidBackPressed()"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v2

    .line 27
    :pswitch_0
    iget-object v0, p0, Lga1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 30
    .line 31
    iget-boolean v1, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->u:Z

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object v0, Lcv8;->a:Lin/juspay/services/HyperServices;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lin/juspay/services/HyperServices;->onBackPressed()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v0, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->c:Lav8;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    iget-boolean v0, v0, Lav8;->a:Z

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lga1;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 56
    .line 57
    iget-object v0, v0, Lai/ncert/physicswala/features/payment/PaymentActivity;->c:Lav8;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v0, v0, Lav8;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lin/juspay/services/HyperServices;

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    invoke-virtual {v0}, Lin/juspay/services/HyperServices;->onBackPressed()Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const-string p0, "hyperServiceHolder"

    .line 73
    .line 74
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v2

    .line 78
    :cond_3
    :goto_0
    if-nez v3, :cond_4

    .line 79
    .line 80
    iget-object p0, p0, Lga1;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lai/ncert/physicswala/features/payment/PaymentActivity;

    .line 83
    .line 84
    sget-object v0, Lu85;->g:Lu85;

    .line 85
    .line 86
    const/4 v1, 0x4

    .line 87
    invoke-static {p0, v0, v2, v1}, Lai/ncert/physicswala/features/payment/PaymentActivity;->i(Lai/ncert/physicswala/features/payment/PaymentActivity;Lu85;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void

    .line 91
    :pswitch_1
    iget-object p0, p0, Lga1;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;

    .line 94
    .line 95
    iget-object v0, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->f:Ljava/lang/Boolean;

    .line 96
    .line 97
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_5
    iget-object v0, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->a:Landroid/webkit/WebView;

    .line 107
    .line 108
    if-eqz v0, :cond_8

    .line 109
    .line 110
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    iget-object p0, p0, Lai/ncert/physicswala/android/storetouchpoint/PWStoreWebViewActivity;->a:Landroid/webkit/WebView;

    .line 117
    .line 118
    if-eqz p0, :cond_6

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/webkit/WebView;->goBack()V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v2

    .line 128
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-void

    .line 132
    :cond_8
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v2

    .line 136
    :pswitch_2
    iget-object v0, p0, Lga1;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ly00;

    .line 139
    .line 140
    invoke-virtual {v0, p0}, Ly00;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_3
    iget-object p0, p0, Lga1;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lx6b;

    .line 147
    .line 148
    invoke-virtual {p0}, Lx6b;->f()Z

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :pswitch_4
    iget-object p0, p0, Lga1;->b:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Lg5;

    .line 155
    .line 156
    invoke-virtual {p0}, Lg5;->l()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public handleOnBackProgressed(Lda1;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lga1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lxsb;->handleOnBackProgressed(Lda1;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lga1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lg5;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lg5;->m(Lda1;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public handleOnBackStarted(Lda1;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lga1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lxsb;->handleOnBackStarted(Lda1;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object p0, p0, Lga1;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lg5;

    .line 13
    .line 14
    invoke-virtual {p0}, Lg5;->n()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
