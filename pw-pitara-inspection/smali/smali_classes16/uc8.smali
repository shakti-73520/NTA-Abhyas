.class public final synthetic Luc8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lbp8;

.field public final synthetic c:Lcom/penpencil/batchlisting/BatchListingContracts$State;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lbp8;Lcom/penpencil/batchlisting/BatchListingContracts$State;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc8;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Luc8;->b:Lbp8;

    iput-object p3, p0, Luc8;->c:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Luc8;->a:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luc8;->b:Lbp8;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Luc8;->c:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/BatchListingContracts$State;->getCohortData()Lcom/penpencil/batchlisting/domain/model/CohortData;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/domain/model/CohortData;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lbp8;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0
.end method
