.class public final synthetic Leq9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Leq9;->a:I

    iput-object p1, p0, Leq9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Leq9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leq9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Leq9;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 19
    .line 20
    sget-object v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$l;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$l;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Leq9;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v3, v0

    .line 31
    check-cast v3, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 32
    .line 33
    new-instance v0, Lt020;

    .line 34
    .line 35
    new-instance v8, Lfo9;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v8, v1}, Lfo9;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lmq9;

    .line 42
    .line 43
    const-string v6, "sameBatchItem(Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;)Z"

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v2, 0x2

    .line 47
    const-class v4, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 48
    .line 49
    const-string v5, "sameBatchItem"

    .line 50
    .line 51
    invoke-direct/range {v1 .. v7}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    move-object v5, v8

    .line 55
    new-instance v8, Lgo9;

    .line 56
    .line 57
    invoke-direct {v8, v3}, Lgo9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;)V

    .line 58
    .line 59
    .line 60
    const/16 v9, 0xc

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    move-object v4, v0

    .line 64
    move-object v6, v1

    .line 65
    invoke-direct/range {v4 .. v9}, Lt020;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, v3, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->D:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/r;->j(Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    return-object v4

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
