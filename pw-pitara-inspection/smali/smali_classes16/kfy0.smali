.class public final synthetic Lkfy0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkfy0;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lkfy0;->b:Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lkfy0;->b:Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$PowerBatch;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/penpencil/batchlisting/screens/batchListing/widgetComposable/RecommendedRowItem$PowerBatch;->getOriginalIndex()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lkfy0;->a:Lkotlin/jvm/functions/Function2;

    .line 19
    .line 20
    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
