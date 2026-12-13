.class Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$e;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;


# direct methods
.method public constructor <init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$e;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$e;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 2
    .line 3
    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    .line 22
    .line 23
    invoke-interface {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;->a()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public a(Ljava/lang/Exception;)V
    .locals 1

    .line 28
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$e;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    invoke-interface {v0, p1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;->a(Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$e;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 2
    .line 3
    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    .line 22
    .line 23
    invoke-interface {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;->b()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$e;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 2
    .line 3
    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    .line 22
    .line 23
    invoke-interface {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;->c()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$e;->a:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 2
    .line 3
    invoke-static {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->e(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;

    .line 22
    .line 23
    invoke-interface {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;->d()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method
