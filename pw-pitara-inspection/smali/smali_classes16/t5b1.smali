.class public final synthetic Lt5b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/Modifier;

.field public final synthetic b:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

.field public final synthetic c:Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;

.field public final synthetic e:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

.field public final synthetic f:Lcom/penpencil/batchlisting/BatchListingContracts$State;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lcom/penpencil/batchlisting/BatchListingContracts$State;Ljava/util/List;Ljava/lang/Boolean;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt5b1;->a:Landroidx/compose/ui/Modifier;

    iput-object p2, p0, Lt5b1;->b:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    iput-object p3, p0, Lt5b1;->c:Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;

    iput-object p4, p0, Lt5b1;->d:Lcom/penpencil/batchlisting/b;

    iput-object p5, p0, Lt5b1;->e:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    iput-object p6, p0, Lt5b1;->f:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    iput-object p7, p0, Lt5b1;->g:Ljava/util/List;

    iput-object p8, p0, Lt5b1;->h:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result v9

    .line 14
    iget-object v0, p0, Lt5b1;->a:Landroidx/compose/ui/Modifier;

    .line 15
    .line 16
    iget-object v1, p0, Lt5b1;->b:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    .line 17
    .line 18
    iget-object v2, p0, Lt5b1;->c:Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;

    .line 19
    .line 20
    iget-object v3, p0, Lt5b1;->d:Lcom/penpencil/batchlisting/b;

    .line 21
    .line 22
    iget-object v4, p0, Lt5b1;->e:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    .line 23
    .line 24
    iget-object v5, p0, Lt5b1;->f:Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 25
    .line 26
    iget-object v6, p0, Lt5b1;->g:Ljava/util/List;

    .line 27
    .line 28
    iget-object v7, p0, Lt5b1;->h:Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static/range {v0 .. v9}, Lw6b1;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lcom/penpencil/batchlisting/BatchListingContracts$State;Ljava/util/List;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1
.end method
