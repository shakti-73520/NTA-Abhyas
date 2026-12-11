.class public final synthetic Lg180;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbrl0;


# instance fields
.field public final synthetic a:Lin/juspay/hyperqr/InputImageScanner;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hyperqr/InputImageScanner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg180;->a:Lin/juspay/hyperqr/InputImageScanner;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg180;->a:Lin/juspay/hyperqr/InputImageScanner;

    invoke-static {v0, p1}, Lin/juspay/hyperqr/InputImageScanner;->b(Lin/juspay/hyperqr/InputImageScanner;Ljava/lang/Exception;)V

    return-void
.end method
