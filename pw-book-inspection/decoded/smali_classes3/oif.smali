.class public final synthetic Loif;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Loif;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Loif;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Loif;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Loif;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Loif;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Loif;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Loif;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Loif;->e:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Loif;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v2, p0, Loif;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Loif;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p0, p0, Loif;->d:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v2, v3, p0, v0, v1}, Lin/juspay/hypersdk/core/SdkTracker;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Loif;->e:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Loif;->f:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, p0, Loif;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p0, Loif;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p0, p0, Loif;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2, v3, p0, v0, v1}, Lin/juspay/hypersdk/core/SdkTracker;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
