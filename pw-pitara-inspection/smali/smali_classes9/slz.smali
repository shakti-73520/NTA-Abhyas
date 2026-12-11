.class public final Lslz;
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

.field public final synthetic d:Lmqz;


# direct methods
.method public constructor <init>(Lcom/tonyodev/fetch2/fetch/a;Lmqz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lslz;->c:Lcom/tonyodev/fetch2/fetch/a;

    .line 2
    .line 3
    iput-object p2, p0, Lslz;->d:Lmqz;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lslz;->c:Lcom/tonyodev/fetch2/fetch/a;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/tonyodev/fetch2/fetch/a;->e:Ltkz;

    .line 4
    .line 5
    invoke-interface {v1}, Ltkz;->l1()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v0, Lcom/tonyodev/fetch2/fetch/a;->d:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v2, Lrlz;

    .line 12
    .line 13
    iget-object v3, p0, Lslz;->d:Lmqz;

    .line 14
    .line 15
    invoke-direct {v2, v3, v1}, Lrlz;-><init>(Lmqz;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0
.end method
