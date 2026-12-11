.class public final synthetic Lyhk0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lin/juspay/hypernfc/NfcActivity;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypernfc/NfcActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyhk0;->a:Lin/juspay/hypernfc/NfcActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyhk0;->a:Lin/juspay/hypernfc/NfcActivity;

    invoke-static {v0}, Lin/juspay/hypernfc/NfcActivity;->J0(Lin/juspay/hypernfc/NfcActivity;)V

    return-void
.end method
