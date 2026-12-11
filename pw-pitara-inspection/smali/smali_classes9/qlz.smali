.class public final Lqlz;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/tonyodev/fetch2/fetch/a;

.field public final synthetic d:I

.field public final synthetic e:Llqz;


# direct methods
.method public constructor <init>(Lcom/tonyodev/fetch2/fetch/a;ILlqz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqlz;->c:Lcom/tonyodev/fetch2/fetch/a;

    .line 2
    .line 3
    iput p2, p0, Lqlz;->d:I

    .line 4
    .line 5
    iput-object p3, p0, Lqlz;->e:Llqz;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lqlz;->c:Lcom/tonyodev/fetch2/fetch/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tonyodev/fetch2/fetch/a;->e:Ltkz;

    .line 4
    .line 5
    iget v2, p0, Lqlz;->d:I

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ltkz;->Y0(I)Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, v0, Lcom/tonyodev/fetch2/fetch/a;->d:Landroid/os/Handler;

    .line 12
    .line 13
    new-instance v2, Lplz;

    .line 14
    .line 15
    iget-object v3, p0, Lqlz;->e:Llqz;

    .line 16
    .line 17
    invoke-direct {v2, v3, v1}, Lplz;-><init>(Llqz;Lcom/tonyodev/fetch2/Download;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
