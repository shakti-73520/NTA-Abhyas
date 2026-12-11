.class public final Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.play.BattlePlayViewModel$bootstrapPlay$1$1$3"
    f = "BattlePlayViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Llive/pw/pilens/battle/ui/play/BattlePlayViewState;",
        "Lhap<",
        "-",
        "Llive/pw/pilens/battle/ui/play/BattlePlayViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llive/pw/pilens/battle/domain/models/BattleContext;

.field public final synthetic c:Llive/pw/pilens/battle/domain/models/BattleState;

.field public final synthetic d:Llive/pw/pilens/battle/domain/models/BattleQuestion;

.field public final synthetic e:Llive/pw/pilens/battle/domain/models/BattleConfig;

.field public final synthetic f:Z

.field public final synthetic g:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/domain/models/BattleContext;Llive/pw/pilens/battle/domain/models/BattleState;Llive/pw/pilens/battle/domain/models/BattleQuestion;Llive/pw/pilens/battle/domain/models/BattleConfig;ZLlive/pw/pilens/battle/ui/play/BattlePlayViewModel;IILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/domain/models/BattleContext;",
            "Llive/pw/pilens/battle/domain/models/BattleState;",
            "Llive/pw/pilens/battle/domain/models/BattleQuestion;",
            "Llive/pw/pilens/battle/domain/models/BattleConfig;",
            "Z",
            "Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;",
            "II",
            "Lhap<",
            "-",
            "Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->b:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 2
    .line 3
    iput-object p2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->c:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 4
    .line 5
    iput-object p3, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->d:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 6
    .line 7
    iput-object p4, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->e:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 8
    .line 9
    iput-boolean p5, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->f:Z

    .line 10
    .line 11
    iput-object p6, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->g:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 12
    .line 13
    iput p7, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->h:I

    .line 14
    .line 15
    iput p8, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->i:I

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;

    .line 2
    .line 3
    iget v7, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->h:I

    .line 4
    .line 5
    iget v8, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->i:I

    .line 6
    .line 7
    iget-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->b:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 8
    .line 9
    iget-object v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->c:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 10
    .line 11
    iget-object v3, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->d:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 12
    .line 13
    iget-object v4, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->e:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 14
    .line 15
    iget-boolean v5, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->f:Z

    .line 16
    .line 17
    iget-object v6, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->g:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 18
    .line 19
    move-object v9, p2

    .line 20
    invoke-direct/range {v0 .. v9}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;-><init>(Llive/pw/pilens/battle/domain/models/BattleContext;Llive/pw/pilens/battle/domain/models/BattleState;Llive/pw/pilens/battle/domain/models/BattleQuestion;Llive/pw/pilens/battle/domain/models/BattleConfig;ZLlive/pw/pilens/battle/ui/play/BattlePlayViewModel;IILhap;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->a:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->b:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 14
    .line 15
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleContext;->getSubject()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleContext;->getChapter()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->c:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 24
    .line 25
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 30
    .line 31
    .line 32
    move-result-object v9

    .line 33
    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->e:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 34
    .line 35
    iget-object v3, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->d:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getTotal()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    :goto_0
    move v12, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getQuestionCount()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getTimerSecs()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    :goto_2
    move v13, v4

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getQuestionTimerSecs()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    goto :goto_2

    .line 63
    :goto_3
    iget-boolean v4, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->f:Z

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    iget-object v4, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->g:Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;

    .line 68
    .line 69
    iget-object v7, v4, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->t:Ljava/lang/Long;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getTimerSecs()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    goto :goto_4

    .line 78
    :cond_2
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getQuestionTimerSecs()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    :goto_4
    iget-wide v3, v4, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->u:J

    .line 83
    .line 84
    invoke-static {v7, v1, v3, v4}, Llda;->b(Ljava/lang/Long;IJ)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    :goto_5
    move v14, v1

    .line 89
    goto :goto_6

    .line 90
    :cond_3
    if-eqz v3, :cond_4

    .line 91
    .line 92
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getTimerSecs()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getQuestionTimerSecs()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    goto :goto_5

    .line 102
    :goto_6
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getRevealDelaySecs()I

    .line 103
    .line 104
    .line 105
    move-result v16

    .line 106
    const v28, 0x1ffd003

    .line 107
    .line 108
    .line 109
    const/16 v29, 0x0

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    const/4 v4, 0x0

    .line 113
    iget v7, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->h:I

    .line 114
    .line 115
    iget-object v10, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->d:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 116
    .line 117
    iget v11, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c$b;->i:I

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v17, 0x0

    .line 121
    .line 122
    const/16 v18, 0x0

    .line 123
    .line 124
    const/16 v19, 0x0

    .line 125
    .line 126
    const/16 v20, 0x0

    .line 127
    .line 128
    const/16 v21, 0x0

    .line 129
    .line 130
    const/16 v22, 0x0

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    const/16 v24, 0x0

    .line 135
    .line 136
    const/16 v25, 0x0

    .line 137
    .line 138
    const/16 v26, 0x0

    .line 139
    .line 140
    const/16 v27, 0x0

    .line 141
    .line 142
    invoke-static/range {v2 .. v29}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->copy$default(Llive/pw/pilens/battle/ui/play/BattlePlayViewState;Laba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattleQuestion;IIIIIILjava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ZLlive/pw/pilens/battle/foundation/domain/PiError;Llive/pw/pilens/battle/domain/models/BattleReactionUiState;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    return-object v1
.end method
