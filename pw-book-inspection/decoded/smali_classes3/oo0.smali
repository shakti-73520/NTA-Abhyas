.class public final synthetic Loo0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lin/juspay/airborne/ota/ApplicationManager;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Loo0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Loo0;->b:Lin/juspay/airborne/ota/ApplicationManager;

    .line 8
    .line 9
    iput-object p2, p0, Loo0;->c:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lin/juspay/airborne/ota/ApplicationManager;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Loo0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loo0;->c:Ljava/lang/String;

    iput-object p2, p0, Loo0;->b:Lin/juspay/airborne/ota/ApplicationManager;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Loo0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Loo0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Loo0;->b:Lin/juspay/airborne/ota/ApplicationManager;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lin/juspay/airborne/ota/ApplicationManager;->a(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    invoke-static {p0, v1}, Lin/juspay/airborne/ota/ApplicationManager;->b(Lin/juspay/airborne/ota/ApplicationManager;Ljava/lang/String;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
