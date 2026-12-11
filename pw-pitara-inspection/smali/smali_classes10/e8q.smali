.class public final Le8q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.domain.usecases.CreateOnlineBattleUseCase$invoke$2"
    f = "CreateOnlineBattleUseCase.kt"
    l = {
        0x1d,
        0x1e,
        0x1f,
        0x28
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Llive/pw/pilens/battle/domain/models/BattleConfig;

.field public b:Ljava/util/List;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lf8q;

.field public final synthetic f:Llive/pw/pilens/battle/domain/params/CreateBattleParams;


# direct methods
.method public constructor <init>(Lf8q;Llive/pw/pilens/battle/domain/params/CreateBattleParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf8q;",
            "Llive/pw/pilens/battle/domain/params/CreateBattleParams;",
            "Lhap<",
            "-",
            "Le8q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Le8q;->e:Lf8q;

    .line 2
    .line 3
    iput-object p2, p0, Le8q;->f:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Le8q;

    .line 2
    .line 3
    iget-object v1, p0, Le8q;->e:Lf8q;

    .line 4
    .line 5
    iget-object v2, p0, Le8q;->f:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Le8q;-><init>(Lf8q;Llive/pw/pilens/battle/domain/params/CreateBattleParams;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Le8q;->d:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Le8q;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le8q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le8q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le8q;->e:Lf8q;

    .line 4
    .line 5
    iget-object v2, v1, Lf8q;->d:Lvja;

    .line 6
    .line 7
    iget-object v3, v0, Le8q;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lps00;

    .line 10
    .line 11
    sget-object v4, Llqp;->a:Llqp;

    .line 12
    .line 13
    iget v5, v0, Le8q;->c:I

    .line 14
    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v5, :cond_4

    .line 21
    .line 22
    if-eq v5, v9, :cond_3

    .line 23
    .line 24
    if-eq v5, v8, :cond_2

    .line 25
    .line 26
    if-eq v5, v7, :cond_1

    .line 27
    .line 28
    if-ne v5, v6, :cond_0

    .line 29
    .line 30
    iget-object v1, v0, Le8q;->b:Ljava/util/List;

    .line 31
    .line 32
    check-cast v1, Ljava/util/List;

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_4

    .line 38
    .line 39
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 40
    .line 41
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v1

    .line 47
    :cond_1
    iget-object v1, v0, Le8q;->b:Ljava/util/List;

    .line 48
    .line 49
    check-cast v1, Ljava/util/List;

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    iget-object v2, v0, Le8q;->b:Ljava/util/List;

    .line 59
    .line 60
    check-cast v2, Ljava/util/List;

    .line 61
    .line 62
    iget-object v5, v0, Le8q;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v9, v2

    .line 68
    move-object/from16 v2, p1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    iget-object v5, v0, Le8q;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 72
    .line 73
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object/from16 v9, p1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v5, v1, Lf8q;->b:Luw9;

    .line 83
    .line 84
    iget-object v11, v1, Lf8q;->c:Lvfa;

    .line 85
    .line 86
    iget-object v11, v11, Lvfa;->a:Ll1a;

    .line 87
    .line 88
    invoke-interface {v11}, Ll1a;->l()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-virtual {v5, v11}, Luw9;->a(Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iput-object v3, v0, Le8q;->d:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v5, v0, Le8q;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 99
    .line 100
    iput v9, v0, Le8q;->c:I

    .line 101
    .line 102
    invoke-interface {v2, v0}, Lvja;->e(Llap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    if-ne v9, v4, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_0
    check-cast v9, Ljava/util/List;

    .line 110
    .line 111
    iput-object v3, v0, Le8q;->d:Ljava/lang/Object;

    .line 112
    .line 113
    iput-object v5, v0, Le8q;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 114
    .line 115
    move-object v11, v9

    .line 116
    check-cast v11, Ljava/util/List;

    .line 117
    .line 118
    iput-object v11, v0, Le8q;->b:Ljava/util/List;

    .line 119
    .line 120
    iput v8, v0, Le8q;->c:I

    .line 121
    .line 122
    invoke-interface {v2, v0}, Lvja;->g(Llap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    if-ne v2, v4, :cond_6

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_6
    :goto_1
    check-cast v2, Ljava/util/List;

    .line 130
    .line 131
    iget-object v1, v1, Lf8q;->a:Lwfa;

    .line 132
    .line 133
    new-instance v11, Llive/pw/pilens/battle/data/requests/CreateBattleRequest;

    .line 134
    .line 135
    iget-object v8, v0, Le8q;->f:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 136
    .line 137
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getCategoryId()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getClassId()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-static {v5, v9, v13}, Lcx9;->b(Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getSubjectId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getChapterId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-virtual {v8}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getExamId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-static {v5, v2, v8}, Lcx9;->c(Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v16

    .line 165
    invoke-direct/range {v11 .. v16}, Llive/pw/pilens/battle/data/requests/CreateBattleRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iput-object v3, v0, Le8q;->d:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object v10, v0, Le8q;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 171
    .line 172
    iput-object v10, v0, Le8q;->b:Ljava/util/List;

    .line 173
    .line 174
    iput v7, v0, Le8q;->c:I

    .line 175
    .line 176
    invoke-interface {v1, v11, v0}, Lwfa;->s(Llive/pw/pilens/battle/data/requests/CreateBattleRequest;Le8q;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-ne v1, v4, :cond_7

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_7
    :goto_2
    check-cast v1, Llive/pw/pilens/battle/domain/models/OnlineBattleCreateResult;

    .line 184
    .line 185
    iput-object v10, v0, Le8q;->d:Ljava/lang/Object;

    .line 186
    .line 187
    iput-object v10, v0, Le8q;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 188
    .line 189
    iput-object v10, v0, Le8q;->b:Ljava/util/List;

    .line 190
    .line 191
    iput v6, v0, Le8q;->c:I

    .line 192
    .line 193
    invoke-interface {v3, v1, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    if-ne v1, v4, :cond_8

    .line 198
    .line 199
    :goto_3
    return-object v4

    .line 200
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v1
.end method
