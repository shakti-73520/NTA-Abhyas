.class public final synthetic Loxd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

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

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loxd;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Loxd;->b:Lin/juspay/hyperqr/QrBridge;

    .line 7
    .line 8
    iput-object p3, p0, Loxd;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Loxd;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Loxd;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput p6, p0, Loxd;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Loxd;->g:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget v5, p0, Loxd;->f:I

    .line 2
    .line 3
    iget-object v6, p0, Loxd;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Loxd;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Loxd;->b:Lin/juspay/hyperqr/QrBridge;

    .line 8
    .line 9
    iget-object v2, p0, Loxd;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Loxd;->d:I

    .line 12
    .line 13
    iget-object v4, p0, Loxd;->e:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static/range {v0 .. v6}, Lin/juspay/hyperqr/QrBridge;->h(Ljava/lang/String;Lin/juspay/hyperqr/QrBridge;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
