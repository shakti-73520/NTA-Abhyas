.class public final synthetic Lefa;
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
    iput p2, p0, Lefa;->a:I

    iput-object p1, p0, Lefa;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lefa;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lefa;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->s:Lot41;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->y:Lot41;

    .line 13
    .line 14
    new-instance v3, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$a;

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-direct {v3, v4, v5}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Lov00;

    .line 22
    .line 23
    invoke-direct {v6, v1, v2, v3}, Lov00;-><init>(Los00;Los00;Lkotlin/jvm/functions/Function3;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->l0:Lot41;

    .line 27
    .line 28
    new-instance v1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$b;

    .line 29
    .line 30
    invoke-direct {v1, v4, v5}, Labb1;-><init>(ILhap;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lov00;

    .line 34
    .line 35
    invoke-direct {v2, v6, v0, v1}, Lov00;-><init>(Los00;Los00;Lkotlin/jvm/functions/Function3;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :pswitch_0
    iget-object v0, p0, Lefa;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lfti0;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object v0

    .line 50
    :pswitch_1
    iget-object v0, p0, Lefa;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Lhfa;

    .line 53
    .line 54
    iget-object v0, v0, Lhfa;->f:Lq461;

    .line 55
    .line 56
    :cond_0
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 62
    .line 63
    const/16 v11, 0xdf

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/4 v5, 0x0

    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v8, 0x0

    .line 72
    const/4 v9, 0x0

    .line 73
    const/4 v10, 0x0

    .line 74
    invoke-static/range {v2 .. v12}, Llive/pw/pilens/battle/domain/models/BattleReactionUiState;->copy$default(Llive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/util/List;IZZLlive/pw/pilens/battle/domain/models/BattleReactionOverlay;Llive/pw/pilens/battle/domain/models/BattleReactionOverlay;ZZILjava/lang/Object;)Llive/pw/pilens/battle/domain/models/BattleReactionUiState;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v1, v2}, Lq461;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_0

    .line 83
    .line 84
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
