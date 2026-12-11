.class public final synthetic Ln8d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln8d0;->a:Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;

    iput p2, p0, Ln8d0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ln8d0;->a:Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;

    .line 7
    .line 8
    iget v0, p0, Ln8d0;->b:I

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/penpencil/batchlisting/composable/listingfilter/BatchFilterStateHolder;->setSelectedFilterCategory(I)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p1
.end method
