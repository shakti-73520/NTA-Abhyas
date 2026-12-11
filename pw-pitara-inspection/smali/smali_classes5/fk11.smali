.class public final synthetic Lfk11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

.field public final synthetic b:Lrrh;

.field public final synthetic c:Lj811;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Boolean;

.field public final synthetic f:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Lv00;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Lrrh;Lj811;ILjava/lang/Boolean;Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Ljava/util/List;Lv00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfk11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    iput-object p2, p0, Lfk11;->b:Lrrh;

    iput-object p3, p0, Lfk11;->c:Lj811;

    iput p4, p0, Lfk11;->d:I

    iput-object p5, p0, Lfk11;->e:Ljava/lang/Boolean;

    iput-object p6, p0, Lfk11;->f:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    iput-object p7, p0, Lfk11;->g:Ljava/util/List;

    iput-object p8, p0, Lfk11;->h:Lv00;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0xb

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v5

    .line 26
    invoke-interface {v14, v1, v2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_5

    .line 31
    .line 32
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 33
    .line 34
    iget-object v1, v0, Lfk11;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v6, 0x0

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->getStartDate()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move-object v3, v6

    .line 53
    :goto_1
    invoke-static {v3}, Lie11;->e(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_2

    .line 58
    .line 59
    const v3, -0xf45a5f3

    .line 60
    .line 61
    .line 62
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 63
    .line 64
    .line 65
    sget v3, Lqdx0;->preparation_meter:I

    .line 66
    .line 67
    invoke-static {v14, v3}, Llz81;->c(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 72
    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    const v3, -0xf459f58

    .line 76
    .line 77
    .line 78
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 79
    .line 80
    .line 81
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->s()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getTitle()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :goto_2
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getShowGoalLimit()Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBathData()Lcom/penpencil/sahayak/domain/model/SahayakBatchData;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_3

    .line 99
    .line 100
    invoke-virtual {v7}, Lcom/penpencil/sahayak/domain/model/SahayakBatchData;->getStartDate()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    :cond_3
    invoke-static {v6}, Lie11;->e(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-nez v6, :cond_4

    .line 109
    .line 110
    move v4, v5

    .line 111
    :cond_4
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getRemainingGoalLimit()I

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    move-object v6, v2

    .line 116
    move-object v2, v3

    .line 117
    move v3, v4

    .line 118
    invoke-virtual {v1}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getTotalGoalLimit()I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    new-instance v10, Lpj11;

    .line 123
    .line 124
    iget-object v7, v0, Lfk11;->f:Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;

    .line 125
    .line 126
    iget-object v8, v0, Lfk11;->g:Ljava/util/List;

    .line 127
    .line 128
    iget-object v9, v0, Lfk11;->h:Lv00;

    .line 129
    .line 130
    invoke-direct {v10, v7, v1, v8, v9}, Lpj11;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;Ljava/util/List;Lv00;)V

    .line 131
    .line 132
    .line 133
    new-instance v12, Lyj11;

    .line 134
    .line 135
    invoke-direct {v12, v7}, Lyj11;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;)V

    .line 136
    .line 137
    .line 138
    new-instance v13, Lhk11;

    .line 139
    .line 140
    invoke-direct {v13, v7, v9}, Lhk11;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/SubjectDetailsViewModel;Lv00;)V

    .line 141
    .line 142
    .line 143
    const/high16 v15, 0x30000

    .line 144
    .line 145
    const/16 v16, 0x0

    .line 146
    .line 147
    move-object v1, v6

    .line 148
    const/4 v6, 0x1

    .line 149
    iget-object v7, v0, Lfk11;->b:Lrrh;

    .line 150
    .line 151
    iget-object v8, v0, Lfk11;->c:Lj811;

    .line 152
    .line 153
    iget v9, v0, Lfk11;->d:I

    .line 154
    .line 155
    iget-object v11, v0, Lfk11;->e:Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-static/range {v1 .. v16}, Lhq11;->b(Ljava/lang/String;Ljava/lang/String;ZIIZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/functions/Function1;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 158
    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->q()V

    .line 162
    .line 163
    .line 164
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v1
.end method
