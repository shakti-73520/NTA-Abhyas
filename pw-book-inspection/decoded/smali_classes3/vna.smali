.class public final synthetic Lvna;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/moengage/richnotification/internal/MoERichPushIntentService;


# direct methods
.method public synthetic constructor <init>(Lcom/moengage/richnotification/internal/MoERichPushIntentService;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvna;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvna;->b:Lcom/moengage/richnotification/internal/MoERichPushIntentService;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvna;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvna;->b:Lcom/moengage/richnotification/internal/MoERichPushIntentService;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget v0, Lcom/moengage/richnotification/internal/MoERichPushIntentService;->b:I

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/moengage/richnotification/internal/MoERichPushIntentService;->a:Ljava/lang/String;

    .line 16
    .line 17
    const-string v1, " onHandleIntent() : "

    .line 18
    .line 19
    :goto_0
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    sget v0, Lcom/moengage/richnotification/internal/MoERichPushIntentService;->b:I

    .line 25
    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/moengage/richnotification/internal/MoERichPushIntentService;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, " onHandleIntent() : Current index is -1 resetting to starting position."

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :pswitch_1
    sget v0, Lcom/moengage/richnotification/internal/MoERichPushIntentService;->b:I

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lcom/moengage/richnotification/internal/MoERichPushIntentService;->a:Ljava/lang/String;

    .line 44
    .line 45
    const-string v1, " onHandleIntent() : couldn\'t find SDK Instance."

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_2
    sget v0, Lcom/moengage/richnotification/internal/MoERichPushIntentService;->b:I

    .line 49
    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/moengage/richnotification/internal/MoERichPushIntentService;->a:Ljava/lang/String;

    .line 56
    .line 57
    const-string v1, " onHandleIntent() : Will attempt to process intent"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
