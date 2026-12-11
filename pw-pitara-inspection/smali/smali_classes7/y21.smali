.class public final synthetic Ly21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ly21;->a:I

    iput-object p2, p0, Ly21;->b:Ljava/lang/Object;

    iput-object p3, p0, Ly21;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ly21;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly21;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 9
    .line 10
    iget-object v1, p0, Ly21;->c:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Luk11;

    .line 14
    .line 15
    check-cast p1, Lcom/penpencil/sahayak/domain/model/PracticeGoal;

    .line 16
    .line 17
    const-string v1, "it"

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v3, Ltk11;->b:Ltk11;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->getSubject()Lcom/penpencil/sahayak/domain/model/SessionSubject;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/penpencil/sahayak/domain/model/SessionSubject;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-virtual {p1}, Lcom/penpencil/sahayak/domain/model/PracticeGoal;->getId()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-virtual {v0}, Lk9f0;->getUiState()Lp461;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const/4 v9, 0x1

    .line 51
    const/4 v10, 0x1

    .line 52
    const/4 v4, 0x0

    .line 53
    const/4 v8, 0x1

    .line 54
    invoke-interface/range {v2 .. v10}, Luk11;->e(Ltk11;Lcom/penpencil/sahayak/domain/model/SahayakIPDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    iget-object v0, p0, Ly21;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lmr51;

    .line 63
    .line 64
    iget-object v1, p0, Ly21;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lly00;

    .line 67
    .line 68
    check-cast p1, Lp0a0;

    .line 69
    .line 70
    const-string v2, "$this$KeyboardActions"

    .line 71
    .line 72
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-interface {v0}, Lmr51;->b()V

    .line 78
    .line 79
    .line 80
    :cond_0
    const/4 p1, 0x0

    .line 81
    invoke-interface {v1, p1}, Lly00;->v(Z)V

    .line 82
    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_1
    iget-object v0, p0, Ly21;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Ljava/util/List;

    .line 90
    .line 91
    iget-object v1, p0, Ly21;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v1, Lfti0;

    .line 94
    .line 95
    check-cast p1, Llxb0;

    .line 96
    .line 97
    const-string v2, "$this$LazyColumn"

    .line 98
    .line 99
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    new-instance v3, Ls21;

    .line 107
    .line 108
    invoke-direct {v3, v1, v0}, Ls21;-><init>(Lfti0;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lthl;

    .line 112
    .line 113
    const v1, 0x6192f52d

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    invoke-direct {v0, v1, v3, v4}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    const/4 v3, 0x6

    .line 122
    invoke-static {p1, v2, v1, v0, v3}, Ljxb0;->b(Llxb0;ILkotlin/jvm/functions/Function1;Lthl;I)V

    .line 123
    .line 124
    .line 125
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    return-object p1

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
