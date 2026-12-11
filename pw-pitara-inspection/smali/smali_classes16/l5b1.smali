.class public final synthetic Ll5b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Z

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public final synthetic f:Lcom/penpencil/batchlisting/b;

.field public final synthetic g:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll5b1;->a:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    iput-object p2, p0, Ll5b1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ll5b1;->c:Lkotlin/jvm/functions/Function1;

    iput-boolean p4, p0, Ll5b1;->d:Z

    iput-object p5, p0, Ll5b1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Ll5b1;->f:Lcom/penpencil/batchlisting/b;

    iput-object p7, p0, Ll5b1;->g:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    iput-object p8, p0, Ll5b1;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldz3;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Lzjj0;

    .line 10
    .line 11
    move-object/from16 v14, p3

    .line 12
    .line 13
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 14
    .line 15
    move-object/from16 v3, p4

    .line 16
    .line 17
    check-cast v3, Ljava/lang/Integer;

    .line 18
    .line 19
    const-string v4, "$this$composable"

    .line 20
    .line 21
    const-string v5, "it"

    .line 22
    .line 23
    invoke-static {v3, v1, v4, v2, v5}, Lcs4;->a(Ljava/lang/Integer;Ldz3;Ljava/lang/String;Lzjj0;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 27
    .line 28
    iget-object v1, v0, Ll5b1;->a:Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;->getArguments()Lcom/penpencil/batchlisting/BatchListArguments;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v1}, Lcom/penpencil/batchlisting/superapp/SuperAppBatchListingArguments;->getBatchListingCommunicator()Lse8;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/high16 v15, 0x30000

    .line 39
    .line 40
    const/16 v16, 0x400

    .line 41
    .line 42
    iget-object v5, v0, Ll5b1;->b:Lkotlin/jvm/functions/Function1;

    .line 43
    .line 44
    iget-object v6, v0, Ll5b1;->c:Lkotlin/jvm/functions/Function1;

    .line 45
    .line 46
    iget-boolean v7, v0, Ll5b1;->d:Z

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    iget-object v9, v0, Ll5b1;->e:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    iget-object v10, v0, Ll5b1;->f:Lcom/penpencil/batchlisting/b;

    .line 52
    .line 53
    iget-object v11, v0, Ll5b1;->g:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    .line 54
    .line 55
    iget-object v12, v0, Ll5b1;->h:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    const/4 v13, 0x0

    .line 58
    invoke-static/range {v3 .. v16}, Lre8;->a(Lcom/penpencil/batchlisting/BatchListArguments;Lse8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/jvm/functions/Function1;Lcom/penpencil/batchlisting/b;Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object v1
.end method
