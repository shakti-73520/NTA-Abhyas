.class public final Lvpb1$i;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.learn2earn.ui.rewards.TapToOpenRewardContentKt$TapToOpenRewardContent$9$1"
    f = "TapToOpenRewardContent.kt"
    l = {
        0x104
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvpb1;->a(Landroidx/compose/ui/Modifier;Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

.field public final synthetic d:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lfti0;

.field public final synthetic h:Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lfti0;Lfti0;Lfti0;Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lvpb1$i;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lvpb1$i;->c:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 4
    .line 5
    iput-object p3, p0, Lvpb1$i;->d:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lvpb1$i;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lvpb1$i;->f:Lfti0;

    .line 10
    .line 11
    iput-object p6, p0, Lvpb1$i;->g:Lfti0;

    .line 12
    .line 13
    iput-object p7, p0, Lvpb1$i;->h:Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

    .line 14
    .line 15
    iput-object p8, p0, Lvpb1$i;->i:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p9, p0, Lvpb1$i;->j:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p10, p0, Lvpb1$i;->k:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p11, p0, Lvpb1$i;->l:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p12}, Labb1;-><init>(ILhap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lvpb1$i;

    .line 2
    .line 3
    iget-object v10, p0, Lvpb1$i;->k:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v11, p0, Lvpb1$i;->l:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v1, p0, Lvpb1$i;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lvpb1$i;->c:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 10
    .line 11
    iget-object v3, p0, Lvpb1$i;->d:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 12
    .line 13
    iget-object v4, p0, Lvpb1$i;->e:Lfti0;

    .line 14
    .line 15
    iget-object v5, p0, Lvpb1$i;->f:Lfti0;

    .line 16
    .line 17
    iget-object v6, p0, Lvpb1$i;->g:Lfti0;

    .line 18
    .line 19
    iget-object v7, p0, Lvpb1$i;->h:Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

    .line 20
    .line 21
    iget-object v8, p0, Lvpb1$i;->i:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v9, p0, Lvpb1$i;->j:Ljava/lang/String;

    .line 24
    .line 25
    move-object v12, p2

    .line 26
    invoke-direct/range {v0 .. v12}, Lvpb1$i;-><init>(ZLcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;Lfti0;Lfti0;Lfti0;Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lvpb1$i;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvpb1$i;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvpb1$i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lvpb1$i;->a:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    if-ne v2, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, v0, Lvpb1$i;->e:Lfti0;

    .line 29
    .line 30
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_2
    iget-boolean v4, v0, Lvpb1$i;->b:Z

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_3
    iget-object v4, v0, Lvpb1$i;->f:Lfti0;

    .line 53
    .line 54
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-nez v4, :cond_b

    .line 65
    .line 66
    iget-object v4, v0, Lvpb1$i;->g:Lfti0;

    .line 67
    .line 68
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_4

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    iget-object v4, v0, Lvpb1$i;->c:Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;

    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    if-eqz v4, :cond_5

    .line 85
    .line 86
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getId()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    move-object v6, v5

    .line 92
    :goto_0
    const-string v7, ""

    .line 93
    .line 94
    if-nez v6, :cond_6

    .line 95
    .line 96
    move-object v6, v7

    .line 97
    :cond_6
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-nez v6, :cond_7

    .line 102
    .line 103
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_7
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-interface {v2, v6}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    iget-object v2, v0, Lvpb1$i;->d:Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;

    .line 112
    .line 113
    iget-object v2, v2, Lcom/example/learntoearn_lib/rewards/viewmodel/L2ERewardsViewModel;->g:Lot41;

    .line 114
    .line 115
    new-instance v6, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$SuddenRewardPopUpScreenEvent;

    .line 116
    .line 117
    iget-object v8, v0, Lvpb1$i;->h:Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;

    .line 118
    .line 119
    invoke-virtual {v8}, Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;->getUserSegment()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    invoke-virtual {v8}, Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;->getBatchStatus()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    if-eqz v4, :cond_8

    .line 128
    .line 129
    invoke-virtual {v4}, Lcom/example/learntoearn_lib/rewards/domain/models/L2ERewardItemModel;->getRewardId()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    :cond_8
    if-nez v5, :cond_9

    .line 134
    .line 135
    move-object/from16 v16, v7

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_9
    move-object/from16 v16, v5

    .line 139
    .line 140
    :goto_1
    invoke-virtual {v8}, Lcom/example/learntoearn_lib/rewards/args/RewardPageArgs;->getMilestoneDay()I

    .line 141
    .line 142
    .line 143
    move-result v18

    .line 144
    new-instance v9, Lcom/example/learntoearn_lib/rewards/analytics/L2ESuddenRewardPopUpParams;

    .line 145
    .line 146
    const-string v12, "android"

    .line 147
    .line 148
    iget-object v11, v0, Lvpb1$i;->i:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v14, v0, Lvpb1$i;->j:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v15, v0, Lvpb1$i;->k:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v4, v0, Lvpb1$i;->l:Ljava/lang/String;

    .line 155
    .line 156
    move-object/from16 v17, v4

    .line 157
    .line 158
    invoke-direct/range {v9 .. v18}, Lcom/example/learntoearn_lib/rewards/analytics/L2ESuddenRewardPopUpParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    invoke-direct {v6, v9}, Lcom/example/learntoearn_lib/rewards/presentation/L2ERewardsIntent$SuddenRewardPopUpScreenEvent;-><init>(Lcom/example/learntoearn_lib/rewards/analytics/L2ESuddenRewardPopUpParams;)V

    .line 162
    .line 163
    .line 164
    iput v3, v0, Lvpb1$i;->a:I

    .line 165
    .line 166
    invoke-virtual {v2, v6, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    if-ne v2, v1, :cond_a

    .line 171
    .line 172
    return-object v1

    .line 173
    :cond_a
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    return-object v1

    .line 176
    :cond_b
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 177
    .line 178
    return-object v1
.end method
