.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b;)V
    .locals 0

    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b;

    iget-object v0, v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b;->b:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;

    invoke-static {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b;)Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;

    move-result-object v0

    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b;

    iget-object v1, v1, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/b$b;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;

    invoke-virtual {v0, v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/c;->a(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/k;)V

    return-void
.end method
