.class public final Lin/juspay/hypernfc/NfcActivity$onCreate$5;
.super Ljava/util/TimerTask;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/hypernfc/NfcActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "in/juspay/hypernfc/NfcActivity$onCreate$5",
        "Ljava/util/TimerTask;",
        "run",
        "",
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
.field final synthetic this$0:Lin/juspay/hypernfc/NfcActivity;


# direct methods
.method public constructor <init>(Lin/juspay/hypernfc/NfcActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypernfc/NfcActivity$onCreate$5;->this$0:Lin/juspay/hypernfc/NfcActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lin/juspay/hypernfc/NfcActivity;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lin/juspay/hypernfc/NfcActivity$onCreate$5;->run$lambda$0(Lin/juspay/hypernfc/NfcActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final run$lambda$0(Lin/juspay/hypernfc/NfcActivity;)V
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


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lin/juspay/hypernfc/NfcActivity$onCreate$5;->this$0:Lin/juspay/hypernfc/NfcActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lin/juspay/hypernfc/NfcActivity;->access$getData$p(Lin/juspay/hypernfc/NfcActivity;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "error"

    .line 8
    .line 9
    const-string v2, "Request timed out!"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lin/juspay/hypernfc/NfcActivity$onCreate$5;->this$0:Lin/juspay/hypernfc/NfcActivity;

    .line 15
    .line 16
    invoke-static {v0}, Lin/juspay/hypernfc/NfcActivity;->access$getData$p(Lin/juspay/hypernfc/NfcActivity;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "data"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lin/juspay/hypernfc/NfcActivity$onCreate$5;->this$0:Lin/juspay/hypernfc/NfcActivity;

    .line 27
    .line 28
    new-instance v1, Lzdb;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, v0, v2}, Lzdb;-><init>(Lin/juspay/hypernfc/NfcActivity;B)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lin/juspay/hypernfc/NfcActivity$onCreate$5;->this$0:Lin/juspay/hypernfc/NfcActivity;

    .line 38
    .line 39
    invoke-static {v0}, Lin/juspay/hypernfc/NfcActivity;->access$getData$p(Lin/juspay/hypernfc/NfcActivity;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v0, v1}, Lin/juspay/hypernfc/NfcActivity;->access$timedOut(Lin/juspay/hypernfc/NfcActivity;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    new-instance v0, Landroid/content/Intent;

    .line 48
    .line 49
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "result_data"

    .line 53
    .line 54
    const-string v2, "{\"error\":\"Couldn\'t read the card! Try again or type your card number\"}"

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lin/juspay/hypernfc/NfcActivity$onCreate$5;->this$0:Lin/juspay/hypernfc/NfcActivity;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lin/juspay/hypernfc/NfcActivity$onCreate$5;->this$0:Lin/juspay/hypernfc/NfcActivity;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 68
    .line 69
    .line 70
    return-void
.end method
