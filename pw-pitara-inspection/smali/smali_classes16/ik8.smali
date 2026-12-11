.class public final synthetic Lik8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lhk8;

.field public final synthetic b:Lcom/penpencil/batchlisting/b;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lhk8;Lcom/penpencil/batchlisting/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lik8;->a:Lhk8;

    iput-object p2, p0, Lik8;->b:Lcom/penpencil/batchlisting/b;

    iput-object p3, p0, Lik8;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const-string v0, "moduleItem"

    .line 10
    .line 11
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v0, "card_click"

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v2, p0, Lik8;->a:Lhk8;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v0, v1, p2}, Lhk8;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getId()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/domain/model/StoreWidgetItem;->getId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lik8;->b:Lcom/penpencil/batchlisting/b;

    .line 36
    .line 37
    invoke-virtual {p2}, Lcom/penpencil/batchlisting/b;->getCohortId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {p1, v2}, Llg61;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/penpencil/batchlisting/domain/model/TypeInfo;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v4, "batch_listing_pw_modules"

    .line 46
    .line 47
    const-string v5, "pw_modules"

    .line 48
    .line 49
    iget-object v6, p0, Lik8;->c:Ljava/lang/String;

    .line 50
    .line 51
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$FetchStoreItemDetails;-><init>(Ljava/lang/String;Lcom/penpencil/batchlisting/domain/model/TypeInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, v0}, Lj9f0;->setEvent(Lpyg1;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1
.end method
