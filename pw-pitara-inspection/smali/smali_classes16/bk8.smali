.class public final synthetic Lbk8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lvj8;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lvj8;Lcom/penpencil/batchlisting/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk8;->a:Lvj8;

    iput-object p2, p0, Lbk8;->b:Lcom/penpencil/batchlisting/b;

    iput-object p3, p0, Lbk8;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const-string p1, "typeInfo"

    .line 11
    .line 12
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "card_click"

    .line 16
    .line 17
    const-string v0, "cross_sell_item_details_module"

    .line 18
    .line 19
    iget-object v1, p0, Lbk8;->a:Lvj8;

    .line 20
    .line 21
    invoke-virtual {v1, v2, p1, v0, p2}, Lvj8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/penpencil/batchlisting/domain/model/TypeInfo;->getId()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v4, "batch_listing_recommended_for_you"

    .line 31
    .line 32
    const-string v5, "recommended_for_you"

    .line 33
    .line 34
    iget-object v6, p0, Lbk8;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;-><init>(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lbk8;->b:Lcom/penpencil/batchlisting/b;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1
.end method
