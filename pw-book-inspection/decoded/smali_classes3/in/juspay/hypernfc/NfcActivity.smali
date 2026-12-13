.class public final Lin/juspay/hypernfc/NfcActivity;
.super Landroidx/fragment/app/s;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0003J\u0019\u0010\u000c\u001a\u00020\u00062\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0015R\u0014\u0010\u0017\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001bR\u0018\u0010\u001e\u001a\u0004\u0018\u00010\u001d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0016\u0010 \u001a\u00020\u00048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008 \u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lin/juspay/hypernfc/NfcActivity;",
        "Landroidx/fragment/app/s;",
        "<init>",
        "()V",
        "Lorg/json/JSONObject;",
        "data",
        "",
        "timedOut",
        "(Lorg/json/JSONObject;)V",
        "applyCustomStrings",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "onDestroy",
        "onPause",
        "Landroid/content/Intent;",
        "intent",
        "onNewIntent",
        "(Landroid/content/Intent;)V",
        "Lorg/json/JSONObject;",
        "Lcom/cardreader/card_reader_lib/CardTask;",
        "cardTask",
        "Lcom/cardreader/card_reader_lib/CardTask;",
        "Ljava/util/Timer;",
        "timerForWaitingInActivity",
        "Ljava/util/Timer;",
        "timerToReadChangedMessage",
        "Ljava/util/TimerTask;",
        "task",
        "Ljava/util/TimerTask;",
        "nfcConfig",
        "hyper-nfc_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final cardTask:Lcom/cardreader/card_reader_lib/CardTask;

.field private final data:Lorg/json/JSONObject;

.field private nfcConfig:Lorg/json/JSONObject;

.field private task:Ljava/util/TimerTask;

.field private final timerForWaitingInActivity:Ljava/util/Timer;

.field private final timerToReadChangedMessage:Ljava/util/Timer;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/s;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin/juspay/hypernfc/NfcActivity;->data:Lorg/json/JSONObject;

    .line 10
    .line 11
    new-instance v0, Lcom/cardreader/card_reader_lib/CardTask;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/cardreader/card_reader_lib/CardTask;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lin/juspay/hypernfc/NfcActivity;->cardTask:Lcom/cardreader/card_reader_lib/CardTask;

    .line 17
    .line 18
    new-instance v0, Ljava/util/Timer;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lin/juspay/hypernfc/NfcActivity;->timerForWaitingInActivity:Ljava/util/Timer;

    .line 24
    .line 25
    new-instance v0, Ljava/util/Timer;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lin/juspay/hypernfc/NfcActivity;->timerToReadChangedMessage:Ljava/util/Timer;

    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$getData$p(Lin/juspay/hypernfc/NfcActivity;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypernfc/NfcActivity;->data:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$timedOut(Lin/juspay/hypernfc/NfcActivity;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lin/juspay/hypernfc/NfcActivity;->timedOut(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final applyCustomStrings()V
    .locals 6

    .line 1
    sget v0, Lin/juspay/hypernfc/R$id;->nfcStatus:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const-string v2, "nfcConfig"

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v3, p0, Lin/juspay/hypernfc/NfcActivity;->nfcConfig:Lorg/json/JSONObject;

    .line 16
    .line 17
    if-eqz v3, :cond_5

    .line 18
    .line 19
    sget v4, Lin/juspay/hypernfc/R$string;->nfc_status:I

    .line 20
    .line 21
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "nfc_status"

    .line 26
    .line 27
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    sget v0, Lin/juspay/hypernfc/R$id;->instructionText:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/TextView;

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v3, p0, Lin/juspay/hypernfc/NfcActivity;->nfcConfig:Lorg/json/JSONObject;

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    sget v4, Lin/juspay/hypernfc/R$string;->nfc_instructions:I

    .line 50
    .line 51
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "nfc_instructions"

    .line 56
    .line 57
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget v0, Lin/juspay/hypernfc/R$id;->nfcCardDetail:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/TextView;

    .line 71
    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    iget-object v3, p0, Lin/juspay/hypernfc/NfcActivity;->nfcConfig:Lorg/json/JSONObject;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    sget v1, Lin/juspay/hypernfc/R$string;->nfc_card_detail:I

    .line 80
    .line 81
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v1, "nfc_card_detail"

    .line 86
    .line 87
    invoke-virtual {v3, v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v1

    .line 99
    :cond_4
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v1

    .line 103
    :cond_5
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    throw v1
.end method

.method public static synthetic h(Lin/juspay/hypernfc/NfcActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hypernfc/NfcActivity;->onNewIntent$lambda$3(Lin/juspay/hypernfc/NfcActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Landroid/view/View;Lxki;)Lxki;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/hypernfc/NfcActivity;->onCreate$lambda$0(Landroid/view/View;Lxki;)Lxki;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic j(Lin/juspay/hypernfc/NfcActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/hypernfc/NfcActivity;->onCreate$lambda$1(Lin/juspay/hypernfc/NfcActivity;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lin/juspay/hypernfc/NfcActivity;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/hypernfc/NfcActivity;->onCreate$lambda$2(Lin/juspay/hypernfc/NfcActivity;Landroid/widget/ImageView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final onCreate$lambda$0(Landroid/view/View;Lxki;)Lxki;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x287

    .line 8
    .line 9
    iget-object v1, p1, Lxki;->a:Luki;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Luki;->i(I)Lsc8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget v1, v0, Lsc8;->a:I

    .line 19
    .line 20
    iget v2, v0, Lsc8;->b:I

    .line 21
    .line 22
    iget v3, v0, Lsc8;->c:I

    .line 23
    .line 24
    iget v0, v0, Lsc8;->d:I

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 27
    .line 28
    .line 29
    return-object p1
.end method

.method private static final onCreate$lambda$1(Lin/juspay/hypernfc/NfcActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcl3;->getOnBackPressedDispatcher()Lctb;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lctb;->b()Latb;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, La9b;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final onCreate$lambda$2(Lin/juspay/hypernfc/NfcActivity;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lin/juspay/hypernfc/R$id;->rippleView:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lin/juspay/hypernfc/Wave;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    div-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    add-int/2addr p1, v0

    .line 23
    invoke-virtual {p0, p1}, Lin/juspay/hypernfc/Wave;->startRippleAnimation(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final onNewIntent$lambda$3(Lin/juspay/hypernfc/NfcActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Lin/juspay/hypernfc/R$id;->backgroundImage:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget v1, Lin/juspay/hypernfc/R$drawable;->image_border:I

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final timedOut(Lorg/json/JSONObject;)V
    .locals 4

    .line 1
    sget v0, Lin/juspay/hypernfc/R$id;->nfcStatus:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/TextView;

    .line 8
    .line 9
    iget-object v1, p0, Lin/juspay/hypernfc/NfcActivity;->nfcConfig:Lorg/json/JSONObject;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    sget v2, Lin/juspay/hypernfc/R$string;->no_card_detected:I

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "no_card_detected"

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lin/juspay/hypernfc/NfcActivity$timedOut$1;

    .line 29
    .line 30
    invoke-direct {v0, p1, p0}, Lin/juspay/hypernfc/NfcActivity$timedOut$1;-><init>(Lorg/json/JSONObject;Lin/juspay/hypernfc/NfcActivity;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lin/juspay/hypernfc/NfcActivity;->task:Ljava/util/TimerTask;

    .line 34
    .line 35
    iget-object p0, p0, Lin/juspay/hypernfc/NfcActivity;->timerToReadChangedMessage:Ljava/util/Timer;

    .line 36
    .line 37
    const-wide/16 v1, 0x5dc

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string p0, "nfcConfig"

    .line 44
    .line 45
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    throw p0
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/s;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Loq5;->a(Lcl3;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string v0, "waitingTime"

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v0, 0x1b58

    .line 25
    .line 26
    :goto_0
    sget v1, Lin/juspay/hypernfc/R$layout;->activity_nfc:I

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcl3;->setContentView(I)V

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    const-string v1, "nfcStrings"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    :goto_1
    if-eqz p1, :cond_2

    .line 42
    .line 43
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :catch_0
    new-instance v1, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    .line 56
    .line 57
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    :goto_2
    iput-object v1, p0, Lin/juspay/hypernfc/NfcActivity;->nfcConfig:Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {p0}, Lin/juspay/hypernfc/NfcActivity;->applyCustomStrings()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcl3;->getOnBackPressedDispatcher()Lctb;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v1, Lin/juspay/hypernfc/NfcActivity$onCreate$1;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lin/juspay/hypernfc/NfcActivity$onCreate$1;-><init>(Lin/juspay/hypernfc/NfcActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0, v1}, Lctb;->a(Lgo9;Lxsb;)V

    .line 75
    .line 76
    .line 77
    const p1, 0x1020002

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    new-instance v1, Lox9;

    .line 85
    .line 86
    const/16 v2, 0x10

    .line 87
    .line 88
    invoke-direct {v1, v2}, Lox9;-><init>(B)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 92
    .line 93
    invoke-static {p1, v1}, Lzai;->c(Landroid/view/View;Lssb;)V

    .line 94
    .line 95
    .line 96
    sget p1, Lin/juspay/hypernfc/R$id;->backpressImage:I

    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    new-instance v1, Lc83;

    .line 105
    .line 106
    const/4 v2, 0x5

    .line 107
    invoke-direct {v1, p0, v2}, Lc83;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    sget p1, Lin/juspay/hypernfc/R$id;->backgroundImage:I

    .line 114
    .line 115
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Landroid/widget/ImageView;

    .line 120
    .line 121
    new-instance v1, Lydb;

    .line 122
    .line 123
    const/4 v2, 0x0

    .line 124
    invoke-direct {v1, p0, p1, v2}, Lydb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 128
    .line 129
    .line 130
    new-instance p1, Lin/juspay/hypernfc/NfcActivity$onCreate$5;

    .line 131
    .line 132
    invoke-direct {p1, p0}, Lin/juspay/hypernfc/NfcActivity$onCreate$5;-><init>(Lin/juspay/hypernfc/NfcActivity;)V

    .line 133
    .line 134
    .line 135
    iput-object p1, p0, Lin/juspay/hypernfc/NfcActivity;->task:Ljava/util/TimerTask;

    .line 136
    .line 137
    iget-object p0, p0, Lin/juspay/hypernfc/NfcActivity;->timerForWaitingInActivity:Ljava/util/Timer;

    .line 138
    .line 139
    int-to-long v0, v0

    .line 140
    invoke-virtual {p0, p1, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/s;->onDestroy()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypernfc/NfcActivity;->task:Ljava/util/TimerTask;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lin/juspay/hypernfc/NfcActivity;->timerForWaitingInActivity:Ljava/util/Timer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lin/juspay/hypernfc/NfcActivity;->timerToReadChangedMessage:Ljava/util/Timer;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/util/Timer;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcl3;->onNewIntent(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    :try_start_0
    iget-object v1, p0, Lin/juspay/hypernfc/NfcActivity;->cardTask:Lcom/cardreader/card_reader_lib/CardTask;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/cardreader/card_reader_lib/CardTask;->getCardDetails(Landroid/content/Intent;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lin/juspay/hypernfc/NfcActivity;->data:Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string v2, "error"

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lin/juspay/hypernfc/NfcActivity;->data:Lorg/json/JSONObject;

    .line 23
    .line 24
    const-string v2, "data"

    .line 25
    .line 26
    invoke-virtual {v1, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    const-wide/16 v1, 0x5dc

    .line 30
    .line 31
    const-string v4, "nfcConfig"

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    :try_start_1
    sget p1, Lin/juspay/hypernfc/R$id;->nfcStatus:I

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v5, p0, Lin/juspay/hypernfc/NfcActivity;->nfcConfig:Lorg/json/JSONObject;

    .line 44
    .line 45
    if-eqz v5, :cond_0

    .line 46
    .line 47
    const-string v3, "scan_successful"

    .line 48
    .line 49
    sget v4, Lin/juspay/hypernfc/R$string;->scan_successful:I

    .line 50
    .line 51
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Lin/juspay/hypernfc/NfcActivity$onNewIntent$1;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lin/juspay/hypernfc/NfcActivity$onNewIntent$1;-><init>(Lin/juspay/hypernfc/NfcActivity;)V

    .line 65
    .line 66
    .line 67
    iput-object p1, p0, Lin/juspay/hypernfc/NfcActivity;->task:Ljava/util/TimerTask;

    .line 68
    .line 69
    iget-object v3, p0, Lin/juspay/hypernfc/NfcActivity;->timerToReadChangedMessage:Ljava/util/Timer;

    .line 70
    .line 71
    invoke-virtual {v3, p1, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_0
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v3

    .line 79
    :cond_1
    new-instance p1, Lzdb;

    .line 80
    .line 81
    invoke-direct {p1, p0, v0}, Lzdb;-><init>(Lin/juspay/hypernfc/NfcActivity;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    sget p1, Lin/juspay/hypernfc/R$id;->nfcStatus:I

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v5, p0, Lin/juspay/hypernfc/NfcActivity;->nfcConfig:Lorg/json/JSONObject;

    .line 96
    .line 97
    if-eqz v5, :cond_2

    .line 98
    .line 99
    const-string v3, "scan_failed"

    .line 100
    .line 101
    sget v4, Lin/juspay/hypernfc/R$string;->scan_failed:I

    .line 102
    .line 103
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Lin/juspay/hypernfc/NfcActivity$onNewIntent$3;

    .line 115
    .line 116
    invoke-direct {p1, p0}, Lin/juspay/hypernfc/NfcActivity$onNewIntent$3;-><init>(Lin/juspay/hypernfc/NfcActivity;)V

    .line 117
    .line 118
    .line 119
    iput-object p1, p0, Lin/juspay/hypernfc/NfcActivity;->task:Ljava/util/TimerTask;

    .line 120
    .line 121
    iget-object v3, p0, Lin/juspay/hypernfc/NfcActivity;->timerToReadChangedMessage:Ljava/util/Timer;

    .line 122
    .line 123
    invoke-virtual {v3, p1, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 131
    :catch_0
    new-instance p1, Landroid/content/Intent;

    .line 132
    .line 133
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v1, "result_data"

    .line 137
    .line 138
    const-string v2, "{\"error\":\"Couldn\'t recognize card ! Try again or type your card number\"}"

    .line 139
    .line 140
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/s;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/hypernfc/NfcActivity;->cardTask:Lcom/cardreader/card_reader_lib/CardTask;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/cardreader/card_reader_lib/CardTask;->isNFCEnabled(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lin/juspay/hypernfc/NfcActivity;->cardTask:Lcom/cardreader/card_reader_lib/CardTask;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/cardreader/card_reader_lib/CardTask;->onPauseClone(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/s;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lin/juspay/hypernfc/NfcActivity;->cardTask:Lcom/cardreader/card_reader_lib/CardTask;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/cardreader/card_reader_lib/CardTask;->isNFCEnabled(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lin/juspay/hypernfc/NfcActivity;->cardTask:Lcom/cardreader/card_reader_lib/CardTask;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lcom/cardreader/card_reader_lib/CardTask;->onResumeClone(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
