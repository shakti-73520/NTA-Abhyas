.class public final synthetic Lbeb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/hyper/core/ResultAwaitingDuiHook;


# instance fields
.field public final synthetic a:Lin/juspay/hypernfc/NfcBridge;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypernfc/NfcBridge;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbeb;->a:Lin/juspay/hypernfc/NfcBridge;

    .line 5
    .line 6
    iput-object p2, p0, Lbeb;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput p3, p0, Lbeb;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 6

    .line 1
    iget-object v1, p0, Lbeb;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget v2, p0, Lbeb;->c:I

    .line 4
    .line 5
    iget-object v0, p0, Lbeb;->a:Lin/juspay/hypernfc/NfcBridge;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-static/range {v0 .. v5}, Lin/juspay/hypernfc/NfcBridge;->b(Lin/juspay/hypernfc/NfcBridge;Ljava/lang/String;IIILandroid/content/Intent;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
