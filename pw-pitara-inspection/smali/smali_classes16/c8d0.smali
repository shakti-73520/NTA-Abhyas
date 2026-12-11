.class public final synthetic Lc8d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc8d0;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lc8d0;->b:Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;

    iput-object p3, p0, Lc8d0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lc8d0;->b:Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->getFilters()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lc8d0;->a:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$FiltersFBEvent;

    .line 13
    .line 14
    const-string v1, "apply"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/penpencil/batchlisting/BatchListingContracts$Effect$FiltersFBEvent;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lc8d0;->c:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0
.end method
