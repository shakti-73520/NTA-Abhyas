.class public final synthetic Lho9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lho9;->a:I

    iput-object p1, p0, Lho9;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lho9;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lho9;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lfti0;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1

    .line 21
    :pswitch_0
    iget-object v0, p0, Lho9;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 24
    .line 25
    check-cast p1, Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "ctaClickedText"

    .line 28
    .line 29
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SendEvent;

    .line 33
    .line 34
    const-string v2, "sahayak_learning_path_edit"

    .line 35
    .line 36
    const-string v3, "learning_path_goals_page"

    .line 37
    .line 38
    invoke-direct {v1, v2, v3, p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$Event$SendEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lk9f0;->setEvent(Lqyg1;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_1
    iget-object v0, p0, Lho9;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {v0}, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->P0()Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v1, v1, Lcom/dashboard/revenue/batchlanding/viewmodel/MyBatchesViewModel;->W:Lkvx0;

    .line 62
    .line 63
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 64
    .line 65
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    iget-object p1, v0, Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;->D:Ljava/util/ArrayList;

    .line 80
    .line 81
    new-instance v1, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-direct {v1, v2, v2, v3, v3}, Lcom/dashboard/revenue/batchlanding/model/MultiviewBatchesModel;-><init>(Lcom/dashboard/revenue/batchlanding/data/remote/model/CohortBatchesData;Lcom/dashboard/domain/model/vidyapeeth/EntryPointCardData;ZZ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Lq3k1;->getBinding()Li3k1;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lx810;

    .line 100
    .line 101
    iget-object p1, p1, Lx810;->s:Landroidx/recyclerview/widget/RecyclerView;

    .line 102
    .line 103
    new-instance v1, Leo9;

    .line 104
    .line 105
    invoke-direct {v1, v0, v2}, Leo9;-><init>(Lcom/dashboard/revenue/batchlanding/ui/batches/BatchesLandingFragment;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 109
    .line 110
    .line 111
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
