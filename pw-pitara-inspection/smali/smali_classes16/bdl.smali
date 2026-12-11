.class public final synthetic Lbdl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;

    .line 3
    .line 4
    const/4 v4, 0x6

    .line 5
    const/4 v5, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-static/range {v0 .. v5}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;->copy$default(Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;ZLcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseWidgetData;ZILjava/lang/Object;)Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseContracts$State;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
