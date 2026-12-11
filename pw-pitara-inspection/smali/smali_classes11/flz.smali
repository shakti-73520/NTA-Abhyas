.class public final Lflz;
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

.field public final synthetic d:Lcmz;


# direct methods
.method public constructor <init>(Lcom/tonyodev/fetch2/fetch/a;Lcmz;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lflz;->c:Lcom/tonyodev/fetch2/fetch/a;

    .line 2
    .line 3
    iput-object p2, p0, Lflz;->d:Lcmz;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lflz;->c:Lcom/tonyodev/fetch2/fetch/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tonyodev/fetch2/fetch/a;->e:Ltkz;

    .line 4
    .line 5
    iget-object v1, p0, Lflz;->d:Lcmz;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ltkz;->Y(Lcmz;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 11
    .line 12
    return-object v0
.end method
