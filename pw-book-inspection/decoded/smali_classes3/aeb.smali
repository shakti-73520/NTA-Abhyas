.class public final synthetic Laeb;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lin/juspay/hyper/core/ResultAwaitingDuiHook;


# instance fields
.field public final synthetic a:Lin/juspay/hypernfc/NfcBridge;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lin/juspay/hypernfc/NfcBridge;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Laeb;->a:Lin/juspay/hypernfc/NfcBridge;

    .line 5
    .line 6
    iput p2, p0, Laeb;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Laeb;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Laeb;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Laeb;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)Z
    .locals 8

    .line 1
    iget v3, p0, Laeb;->d:I

    .line 2
    .line 3
    iget-object v4, p0, Laeb;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Laeb;->a:Lin/juspay/hypernfc/NfcBridge;

    .line 6
    .line 7
    iget v1, p0, Laeb;->b:I

    .line 8
    .line 9
    iget-object v2, p0, Laeb;->c:Ljava/lang/String;

    .line 10
    .line 11
    move v5, p1

    .line 12
    move v6, p2

    .line 13
    move-object v7, p3

    .line 14
    invoke-static/range {v0 .. v7}, Lin/juspay/hypernfc/NfcBridge;->a(Lin/juspay/hypernfc/NfcBridge;ILjava/lang/String;ILjava/lang/String;IILandroid/content/Intent;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
