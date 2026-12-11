.class public final Lin/juspay/hypernfc/NfcActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000c\u001a\u00020\rH\u0017J\u0012\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\rH\u0014J\u0010\u0010\u0012\u001a\u00020\r2\u0006\u0010\u0013\u001a\u00020\u0014H\u0014J\u0008\u0010\u0015\u001a\u00020\rH\u0014J\u0008\u0010\u0016\u001a\u00020\rH\u0014J\u0010\u0010\u0017\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0006H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lin/juspay/hypernfc/NfcActivity;",
        "Landroidx/fragment/app/FragmentActivity;",
        "()V",
        "cardTask",
        "Lcom/cardreader/card_reader_lib/CardTask;",
        "data",
        "Lorg/json/JSONObject;",
        "task",
        "Ljava/util/TimerTask;",
        "timerForWaitingInActivity",
        "Ljava/util/Timer;",
        "timerToReadChangedMessage",
        "onBackPressed",
        "",
        "onCreate",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "onDestroy",
        "onNewIntent",
        "intent",
        "Landroid/content/Intent;",
        "onPause",
        "onResume",
        "timedOut",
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final data:Lorg/json/JSONObject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private task:Ljava/util/TimerTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final timerForWaitingInActivity:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final timerToReadChangedMessage:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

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

.method public static synthetic J0(Lin/juspay/hypernfc/NfcActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hypernfc/NfcActivity;->onNewIntent$lambda$3(Lin/juspay/hypernfc/NfcActivity;)V

    return-void
.end method

.method public static synthetic K0(Landroid/view/View;Lugl1;)Lugl1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/hypernfc/NfcActivity;->onCreate$lambda$0(Landroid/view/View;Lugl1;)Lugl1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0(Lin/juspay/hypernfc/NfcActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/hypernfc/NfcActivity;->onCreate$lambda$1(Lin/juspay/hypernfc/NfcActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic M0(Lin/juspay/hypernfc/NfcActivity;Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lin/juspay/hypernfc/NfcActivity;->onCreate$lambda$2(Lin/juspay/hypernfc/NfcActivity;Landroid/widget/ImageView;)V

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

.method private static final onCreate$lambda$0(Landroid/view/View;Lugl1;)Lugl1;
    .locals 4

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "insets"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 v0, 0x287

    .line 12
    .line 13
    iget-object v1, p1, Lugl1;->a:Lugl1$l;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lugl1$l;->g(I)Lr280;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "insets.getInsets(WindowI\u2026pat.Type.displayCutout())"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lr280;->a:I

    .line 25
    .line 26
    iget v2, v0, Lr280;->b:I

    .line 27
    .line 28
    iget v3, v0, Lr280;->c:I

    .line 29
    .line 30
    iget v0, v0, Lr280;->d:I

    .line 31
    .line 32
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 33
    .line 34
    .line 35
    return-object p1
.end method

.method private static final onCreate$lambda$1(Lin/juspay/hypernfc/NfcActivity;Landroid/view/View;)V
    .locals 0

    .line 1
    const-string p1, "this$0"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lin/juspay/hypernfc/NfcActivity;->onBackPressed()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final onCreate$lambda$2(Lin/juspay/hypernfc/NfcActivity;Landroid/widget/ImageView;)V
    .locals 1

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lin/juspay/hypernfc/R$id;->rippleView:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lin/juspay/hypernfc/Wave;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    div-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    add-int/2addr p1, v0

    .line 25
    invoke-virtual {p0, p1}, Lin/juspay/hypernfc/Wave;->startRippleAnimation(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final onNewIntent$lambda$3(Lin/juspay/hypernfc/NfcActivity;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Lin/juspay/hypernfc/R$id;->backgroundImage:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget v1, Lin/juspay/hypernfc/R$drawable;->image_border:I

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final timedOut(Lorg/json/JSONObject;)V
    .locals 3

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
    sget v1, Lin/juspay/hypernfc/R$string;->no_card_detected:I

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lin/juspay/hypernfc/NfcActivity$timedOut$1;

    .line 15
    .line 16
    invoke-direct {v0, p1, p0}, Lin/juspay/hypernfc/NfcActivity$timedOut$1;-><init>(Lorg/json/JSONObject;Lin/juspay/hypernfc/NfcActivity;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lin/juspay/hypernfc/NfcActivity;->task:Ljava/util/TimerTask;

    .line 20
    .line 21
    iget-object p1, p0, Lin/juspay/hypernfc/NfcActivity;->timerToReadChangedMessage:Ljava/util/Timer;

    .line 22
    .line 23
    const-wide/16 v1, 0x5dc

    .line 24
    .line 25
    invoke-virtual {p1, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onBackPressed()V
    .locals 2
    .annotation runtime Laos;
    .end annotation

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lerw;->b(Landroidx/activity/ComponentActivity;)V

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
    move-result p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 p1, 0x1b58

    .line 25
    .line 26
    :goto_0
    sget v0, Lin/juspay/hypernfc/R$layout;->activity_nfc:I

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 29
    .line 30
    .line 31
    const v0, 0x1020002

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lwhk0;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 44
    .line 45
    invoke-static {v0, v1}, Lo6k1$d;->n(Landroid/view/View;Lzol0;)V

    .line 46
    .line 47
    .line 48
    sget v0, Lin/juspay/hypernfc/R$id;->backpressImage:I

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    new-instance v1, Lxhk0;

    .line 57
    .line 58
    invoke-direct {v1, p0}, Lxhk0;-><init>(Lin/juspay/hypernfc/NfcActivity;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    sget v0, Lin/juspay/hypernfc/R$id;->backgroundImage:I

    .line 65
    .line 66
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Landroid/widget/ImageView;

    .line 71
    .line 72
    new-instance v1, Lr7d0;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-direct {v1, v2, p0, v0}, Lr7d0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    new-instance v0, Lin/juspay/hypernfc/NfcActivity$onCreate$4;

    .line 82
    .line 83
    invoke-direct {v0, p0}, Lin/juspay/hypernfc/NfcActivity$onCreate$4;-><init>(Lin/juspay/hypernfc/NfcActivity;)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lin/juspay/hypernfc/NfcActivity;->task:Ljava/util/TimerTask;

    .line 87
    .line 88
    iget-object v1, p0, Lin/juspay/hypernfc/NfcActivity;->timerForWaitingInActivity:Ljava/util/Timer;

    .line 89
    .line 90
    int-to-long v2, p1

    .line 91
    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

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
    iget-object v0, p0, Lin/juspay/hypernfc/NfcActivity;->timerToReadChangedMessage:Ljava/util/Timer;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    :catch_0
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 3
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypernfc/NfcActivity;->cardTask:Lcom/cardreader/card_reader_lib/CardTask;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/cardreader/card_reader_lib/CardTask;->getCardDetails(Landroid/content/Intent;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lin/juspay/hypernfc/NfcActivity;->data:Lorg/json/JSONObject;

    .line 16
    .line 17
    const-string v1, "error"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lin/juspay/hypernfc/NfcActivity;->data:Lorg/json/JSONObject;

    .line 24
    .line 25
    const-string v1, "data"

    .line 26
    .line 27
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 28
    .line 29
    .line 30
    const-wide/16 v0, 0x5dc

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    sget p1, Lin/juspay/hypernfc/R$id;->nfcStatus:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/TextView;

    .line 41
    .line 42
    sget v2, Lin/juspay/hypernfc/R$string;->scan_successful:I

    .line 43
    .line 44
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 45
    .line 46
    .line 47
    new-instance p1, Lin/juspay/hypernfc/NfcActivity$onNewIntent$1;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Lin/juspay/hypernfc/NfcActivity$onNewIntent$1;-><init>(Lin/juspay/hypernfc/NfcActivity;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lin/juspay/hypernfc/NfcActivity;->task:Ljava/util/TimerTask;

    .line 53
    .line 54
    iget-object v2, p0, Lin/juspay/hypernfc/NfcActivity;->timerToReadChangedMessage:Ljava/util/Timer;

    .line 55
    .line 56
    invoke-virtual {v2, p1, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    new-instance p1, Lyhk0;

    .line 61
    .line 62
    invoke-direct {p1, p0}, Lyhk0;-><init>(Lin/juspay/hypernfc/NfcActivity;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    sget p1, Lin/juspay/hypernfc/R$id;->nfcStatus:I

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/widget/TextView;

    .line 75
    .line 76
    sget v2, Lin/juspay/hypernfc/R$string;->scan_failed:I

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lin/juspay/hypernfc/NfcActivity$onNewIntent$3;

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lin/juspay/hypernfc/NfcActivity$onNewIntent$3;-><init>(Lin/juspay/hypernfc/NfcActivity;)V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lin/juspay/hypernfc/NfcActivity;->task:Ljava/util/TimerTask;

    .line 87
    .line 88
    iget-object v2, p0, Lin/juspay/hypernfc/NfcActivity;->timerToReadChangedMessage:Ljava/util/Timer;

    .line 89
    .line 90
    invoke-virtual {v2, p1, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    new-instance p1, Landroid/content/Intent;

    .line 95
    .line 96
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v0, "result_data"

    .line 100
    .line 101
    const-string/jumbo v1, "{\"error\":\"Couldn\'t recognize card ! Try again or type your card number\"}"

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 112
    .line 113
    .line 114
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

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
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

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
