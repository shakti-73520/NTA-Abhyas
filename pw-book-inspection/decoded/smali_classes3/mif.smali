.class public final synthetic Lmif;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lin/juspay/hypersdk/core/SdkTracker;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lmif;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmif;->b:Lin/juspay/hypersdk/core/SdkTracker;

    .line 4
    .line 5
    iput-object p2, p0, Lmif;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lmif;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lmif;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, Lmif;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p6, p0, Lmif;->g:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lmif;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v5, p0, Lmif;->f:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v6, p0, Lmif;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v1, p0, Lmif;->b:Lin/juspay/hypersdk/core/SdkTracker;

    .line 11
    .line 12
    iget-object v2, p0, Lmif;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lmif;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v4, p0, Lmif;->e:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static/range {v1 .. v6}, Lin/juspay/hypersdk/core/SdkTracker;->g(Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v11, p0, Lmif;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v12, p0, Lmif;->g:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v7, p0, Lmif;->b:Lin/juspay/hypersdk/core/SdkTracker;

    .line 27
    .line 28
    iget-object v8, p0, Lmif;->c:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v9, p0, Lmif;->d:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v10, p0, Lmif;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static/range {v7 .. v12}, Lin/juspay/hypersdk/core/SdkTracker;->f(Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v4, p0, Lmif;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Lmif;->g:Ljava/lang/Object;

    .line 41
    .line 42
    iget-object v0, p0, Lmif;->b:Lin/juspay/hypersdk/core/SdkTracker;

    .line 43
    .line 44
    iget-object v1, p0, Lmif;->c:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, p0, Lmif;->d:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v3, p0, Lmif;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static/range {v0 .. v5}, Lin/juspay/hypersdk/core/SdkTracker;->j(Lin/juspay/hypersdk/core/SdkTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    nop

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
