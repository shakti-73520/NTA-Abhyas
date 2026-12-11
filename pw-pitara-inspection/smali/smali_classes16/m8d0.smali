.class public final synthetic Lm8d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;Ljava/util/List;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8d0;->a:Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;

    iput-object p2, p0, Lm8d0;->b:Ljava/util/List;

    iput p3, p0, Lm8d0;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lm8d0;->a:Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;->getSelectedFilterCategory()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p0, Lm8d0;->b:Ljava/util/List;

    .line 19
    .line 20
    iget v2, p0, Lm8d0;->c:I

    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/filter/PossibleValue;->isSelected()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    xor-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    invoke-virtual {p2, v0, p1, v1}, Lcom/penpencil/centerPage/centrepage/listingfilter/BatchFilterStateHolder;->updateBatchListFiler(IIZ)V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p1
.end method
