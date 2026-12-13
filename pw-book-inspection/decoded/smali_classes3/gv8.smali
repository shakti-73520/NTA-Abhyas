.class public final synthetic Lgv8;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lin/juspay/hypersdk/core/JuspayServices;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/JuspayServices;Lorg/json/JSONObject;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lgv8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgv8;->b:Lin/juspay/hypersdk/core/JuspayServices;

    .line 4
    .line 5
    iput-object p2, p0, Lgv8;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lgv8;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgv8;->c:Lorg/json/JSONObject;

    .line 4
    .line 5
    iget-object p0, p0, Lgv8;->b:Lin/juspay/hypersdk/core/JuspayServices;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v1}, Lin/juspay/hypersdk/core/JuspayServices;->f(Lin/juspay/hypersdk/core/JuspayServices;Lorg/json/JSONObject;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p0, v1}, Lin/juspay/hypersdk/core/JuspayServices;->a(Lin/juspay/hypersdk/core/JuspayServices;Lorg/json/JSONObject;)V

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
