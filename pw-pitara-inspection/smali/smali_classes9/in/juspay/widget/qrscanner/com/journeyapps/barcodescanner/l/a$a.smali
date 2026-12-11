.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;)V
    .locals 0

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    iget p1, p1, Landroid/os/Message;->what:I

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;

    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;)I

    move-result v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;

    invoke-static {p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;->b(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/a;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
