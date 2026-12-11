.class public final Lubf1$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.screens.ThankYouScreenKt$ThankYouScreen$5$1$1"
    f = "ThankYouScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lubf1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lyum0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyum0;Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyum0;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lubf1$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lubf1$a;->b:Lyum0;

    .line 2
    .line 3
    iput-object p2, p0, Lubf1$a;->c:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iput-object p3, p0, Lubf1$a;->d:Lfti0;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lubf1$a;

    .line 2
    .line 3
    iget-object v1, p0, Lubf1$a;->c:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v2, p0, Lubf1$a;->d:Lfti0;

    .line 6
    .line 7
    iget-object v3, p0, Lubf1$a;->b:Lyum0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Lubf1$a;-><init>(Lyum0;Lkotlin/jvm/functions/Function0;Lfti0;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lubf1$a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lubf1$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lubf1$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lubf1$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lubf1$a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    instance-of p1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lcom/penpencil/order/utils/AppSnackBar;->a:Lkotlin/Lazy;

    .line 16
    .line 17
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShowToast;->getMessage()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x6

    .line 24
    invoke-static {p1, v1, v0}, Lcom/penpencil/order/utils/AppSnackBar;->a(Ljava/lang/String;Lcom/penpencil/order/utils/SnackBarType;I)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    instance-of p1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$DownloadOrViewInvoice;

    .line 30
    .line 31
    const/high16 v2, 0x10000000

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    sget-object p1, Lbgr0;->a:Lkotlin/Lazy;

    .line 36
    .line 37
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$DownloadOrViewInvoice;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$DownloadOrViewInvoice;->getUrl()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    const-string v0, "url"

    .line 44
    .line 45
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/content/Intent;

    .line 49
    .line 50
    const-string v1, "android.intent.action.VIEW"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v1, "application/pdf"

    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const-string p1, "Open PDF with:"

    .line 69
    .line 70
    invoke-static {v0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lbgr0;->a()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lbgr0;->a()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_0

    .line 101
    .line 102
    :cond_1
    invoke-static {}, Lbgr0;->a()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string v0, "Please install pdf application to open pdf"

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    invoke-static {p1, v0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :cond_2
    instance-of p1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShareInVoice;

    .line 119
    .line 120
    if-eqz p1, :cond_3

    .line 121
    .line 122
    sget-object p1, Lbgr0;->a:Lkotlin/Lazy;

    .line 123
    .line 124
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShareInVoice;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$ShareInVoice;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    const-string v0, "message"

    .line 131
    .line 132
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 136
    .line 137
    const-string v3, "android.intent.action.SEND"

    .line 138
    .line 139
    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v3, "text/plain"

    .line 143
    .line 144
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 145
    .line 146
    .line 147
    const-string v3, "android.intent.extra.TEXT"

    .line 148
    .line 149
    invoke-virtual {v0, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lbgr0;->a()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-static {v0, v1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 167
    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catch_0
    move-exception p1

    .line 171
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_3
    instance-of p1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$OpenAdmissionForm;

    .line 176
    .line 177
    if-eqz p1, :cond_4

    .line 178
    .line 179
    sget-object p1, Lbgr0;->a:Lkotlin/Lazy;

    .line 180
    .line 181
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$OpenAdmissionForm;

    .line 182
    .line 183
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$OpenAdmissionForm;->getUrl()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-static {p1}, Lbgr0;->c(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_4
    instance-of p1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$TrackOrderAtPWStore;

    .line 192
    .line 193
    iget-object v1, p0, Lubf1$a;->b:Lyum0;

    .line 194
    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$TrackOrderAtPWStore;

    .line 198
    .line 199
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$TrackOrderAtPWStore;->getUrl()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-interface {v1, p1}, Lyum0;->l(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_5
    instance-of p1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$LoadBannerDeepLink;

    .line 208
    .line 209
    if-eqz p1, :cond_6

    .line 210
    .line 211
    check-cast v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$LoadBannerDeepLink;

    .line 212
    .line 213
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$LoadBannerDeepLink;->getUrl()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$LoadBannerDeepLink;->getCohortId()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-virtual {v0}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$LoadBannerDeepLink;->isK8()Z

    .line 222
    .line 223
    .line 224
    invoke-interface {v1, p1, v2}, Lyum0;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_6
    instance-of p1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$UpdateTaxationState;

    .line 229
    .line 230
    if-eqz p1, :cond_7

    .line 231
    .line 232
    iget-object p1, p0, Lubf1$a;->d:Lfti0;

    .line 233
    .line 234
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 235
    .line 236
    invoke-interface {p1, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_0

    .line 240
    :cond_7
    instance-of p1, v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Effect$a;

    .line 241
    .line 242
    if-eqz p1, :cond_8

    .line 243
    .line 244
    iget-object p1, p0, Lubf1$a;->c:Lkotlin/jvm/functions/Function0;

    .line 245
    .line 246
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    return-object p1

    .line 252
    :cond_8
    new-instance p1, Ltok0;

    .line 253
    .line 254
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 255
    .line 256
    .line 257
    throw p1
.end method
