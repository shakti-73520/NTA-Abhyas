.class public final synthetic Lw4b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/BatchListArguments;

.field public final synthetic b:Lxf3;

.field public final synthetic c:Ljkk1;

.field public final synthetic d:Lxki1$b;

.field public final synthetic e:Ljava/util/List;

.field public final synthetic f:Lcom/penpencil/batchlisting/b;

.field public final synthetic g:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

.field public final synthetic h:Ljava/lang/Boolean;

.field public final synthetic i:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/BatchListArguments;Lxf3;Ljkk1;Lxki1$b;Ljava/util/List;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Ljava/lang/Boolean;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw4b1;->a:Lcom/penpencil/batchlisting/BatchListArguments;

    iput-object p2, p0, Lw4b1;->b:Lxf3;

    iput-object p3, p0, Lw4b1;->c:Ljkk1;

    iput-object p4, p0, Lw4b1;->d:Lxki1$b;

    iput-object p5, p0, Lw4b1;->e:Ljava/util/List;

    iput-object p6, p0, Lw4b1;->f:Lcom/penpencil/batchlisting/b;

    iput-object p7, p0, Lw4b1;->g:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    iput-object p8, p0, Lw4b1;->h:Ljava/lang/Boolean;

    iput-object p9, p0, Lw4b1;->i:Lfti0;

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
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v8, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    new-instance v1, Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    .line 29
    .line 30
    iget-object p1, p0, Lw4b1;->a:Lcom/penpencil/batchlisting/BatchListArguments;

    .line 31
    .line 32
    iget-object p2, p0, Lw4b1;->b:Lxf3;

    .line 33
    .line 34
    invoke-direct {v1, p1, p2}, Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;-><init>(Lcom/penpencil/batchlisting/BatchListArguments;Lse8;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;

    .line 38
    .line 39
    iget-object p1, p0, Lw4b1;->d:Lxki1$b;

    .line 40
    .line 41
    iget-object p2, p0, Lw4b1;->c:Ljkk1;

    .line 42
    .line 43
    invoke-direct {v2, p1, p2}, Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;-><init>(Lxki1$b;Ljkk1;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lw4b1;->i:Lfti0;

    .line 47
    .line 48
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Lcom/penpencil/batchlisting/BatchListingContracts$State;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    iget-object v3, p0, Lw4b1;->f:Lcom/penpencil/batchlisting/b;

    .line 58
    .line 59
    iget-object v4, p0, Lw4b1;->g:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    .line 60
    .line 61
    iget-object v6, p0, Lw4b1;->e:Ljava/util/List;

    .line 62
    .line 63
    iget-object v7, p0, Lw4b1;->h:Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-static/range {v0 .. v9}, Lw6b1;->a(Landroidx/compose/ui/Modifier;Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lcom/penpencil/batchlisting/superapp/VpCentrePageArguments;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lcom/penpencil/batchlisting/BatchListingContracts$State;Ljava/util/List;Ljava/lang/Boolean;Landroidx/compose/runtime/Composer;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->q()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1
.end method
