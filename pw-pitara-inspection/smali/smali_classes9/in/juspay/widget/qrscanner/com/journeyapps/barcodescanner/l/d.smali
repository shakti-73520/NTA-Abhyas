.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d$a;
    }
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->b:Z

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->c:Z

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->d:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->e:Z

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->f:Z

    iput-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->g:Z

    sget-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d$a;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d$a;

    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->h:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d$a;

    return-void
.end method


# virtual methods
.method public a()Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->h:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d$a;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->a:I

    return-void
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->a:I

    return v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->e:Z

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->g:Z

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->c:Z

    return v0
.end method

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->f:Z

    return v0
.end method

.method public g()Z
    .locals 1

    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->d:Z

    return v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/l/d;->b:Z

    return v0
.end method
