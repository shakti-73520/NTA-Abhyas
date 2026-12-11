.class public final synthetic Lr7d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lr7d0;->a:I

    iput-object p2, p0, Lr7d0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr7d0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lr7d0;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lr7d0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lr7d0;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lin/juspay/hypernfc/NfcActivity;

    .line 11
    .line 12
    check-cast v1, Landroid/widget/ImageView;

    .line 13
    .line 14
    invoke-static {v2, v1}, Lin/juspay/hypernfc/NfcActivity;->M0(Lin/juspay/hypernfc/NfcActivity;Landroid/widget/ImageView;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast v2, Lfmz;

    .line 19
    .line 20
    check-cast v1, Lcom/tonyodev/fetch2/Download;

    .line 21
    .line 22
    const-string v0, "$download"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lk2y0;->a:Lk2y0;

    .line 28
    .line 29
    invoke-interface {v2}, Lfmz;->b()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
