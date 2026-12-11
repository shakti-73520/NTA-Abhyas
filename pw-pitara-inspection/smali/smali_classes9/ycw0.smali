.class public final synthetic Lycw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lin/juspay/hyperqr/QrBridge;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lycw0;->a:Ljava/lang/String;

    iput-object p2, p0, Lycw0;->b:Lin/juspay/hyperqr/QrBridge;

    iput-object p3, p0, Lycw0;->c:Ljava/lang/String;

    iput p4, p0, Lycw0;->d:I

    iput-object p5, p0, Lycw0;->e:Ljava/lang/String;

    iput p6, p0, Lycw0;->f:I

    iput-object p7, p0, Lycw0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v5, p0, Lycw0;->f:I

    iget-object v6, p0, Lycw0;->g:Ljava/lang/String;

    iget-object v0, p0, Lycw0;->a:Ljava/lang/String;

    iget-object v1, p0, Lycw0;->b:Lin/juspay/hyperqr/QrBridge;

    iget-object v2, p0, Lycw0;->c:Ljava/lang/String;

    iget v3, p0, Lycw0;->d:I

    iget-object v4, p0, Lycw0;->e:Ljava/lang/String;

    invoke-static/range {v0 .. v6}, Lin/juspay/hyperqr/QrBridge;->a(Ljava/lang/String;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    return-void
.end method
