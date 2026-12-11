.class public final Lcom/tonyodev/fetch2/fetch/a$a;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tonyodev/fetch2/fetch/a;-><init>(Ljava/lang/String;Lfkz;Llq40;Landroid/os/Handler;Ltkz;Ldmz;Lu7d0;Lkkz;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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


# direct methods
.method public constructor <init>(Lcom/tonyodev/fetch2/fetch/a;)V
    .locals 0

    iput-object p1, p0, Lcom/tonyodev/fetch2/fetch/a$a;->c:Lcom/tonyodev/fetch2/fetch/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tonyodev/fetch2/fetch/a$a;->c:Lcom/tonyodev/fetch2/fetch/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tonyodev/fetch2/fetch/a;->e:Ltkz;

    .line 4
    .line 5
    invoke-interface {v0}, Ltkz;->init()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    return-object v0
.end method
