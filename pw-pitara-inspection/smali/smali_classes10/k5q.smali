.class public final Lk5q;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.domain.usecases.CreateBattleUseCase$invoke$2"
    f = "CreateBattleUseCase.kt"
    l = {
        0x1c,
        0x1d,
        0x1e,
        0x27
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
        "Ljava/lang/String;",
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

.field public final synthetic e:Ll5q;

.field public final synthetic f:Llive/pw/pilens/battle/domain/params/CreateBattleParams;


# direct methods
.method public constructor <init>(Ll5q;Llive/pw/pilens/battle/domain/params/CreateBattleParams;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll5q;",
            "Llive/pw/pilens/battle/domain/params/CreateBattleParams;",
            "Lhap<",
            "-",
            "Lk5q;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk5q;->e:Ll5q;

    .line 2
    .line 3
    iput-object p2, p0, Lk5q;->f:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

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
    new-instance v0, Lk5q;

    .line 2
    .line 3
    iget-object v1, p0, Lk5q;->e:Ll5q;

    .line 4
    .line 5
    iget-object v2, p0, Lk5q;->f:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lk5q;-><init>(Ll5q;Llive/pw/pilens/battle/domain/params/CreateBattleParams;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lk5q;->d:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lk5q;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk5q;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk5q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, v0, Lk5q;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lps00;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Lk5q;->c:I

    .line 10
    .line 11
    const/4 v4, 0x4

    .line 12
    const/4 v5, 0x3

    .line 13
    const/4 v6, 0x2

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lk5q;->e:Ll5q;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    if-eqz v3, :cond_4

    .line 19
    .line 20
    if-eq v3, v7, :cond_3

    .line 21
    .line 22
    if-eq v3, v6, :cond_2

    .line 23
    .line 24
    if-eq v3, v5, :cond_1

    .line 25
    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    iget-object v1, v0, Lk5q;->b:Ljava/util/List;

    .line 29
    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_4

    .line 36
    .line 37
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_1
    iget-object v3, v0, Lk5q;->b:Ljava/util/List;

    .line 46
    .line 47
    check-cast v3, Ljava/util/List;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object/from16 v3, p1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_2
    iget-object v3, v0, Lk5q;->b:Ljava/util/List;

    .line 57
    .line 58
    check-cast v3, Ljava/util/List;

    .line 59
    .line 60
    iget-object v6, v0, Lk5q;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v7, v6

    .line 66
    move-object/from16 v6, p1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    iget-object v3, v0, Lk5q;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 70
    .line 71
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    move-object/from16 v7, p1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v8, Ll5q;->b:Luw9;

    .line 81
    .line 82
    iget-object v10, v8, Ll5q;->c:Lvfa;

    .line 83
    .line 84
    iget-object v10, v10, Lvfa;->a:Ll1a;

    .line 85
    .line 86
    invoke-interface {v10}, Ll1a;->l()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v3, v10}, Luw9;->a(Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-object v10, v8, Ll5q;->d:Lvja;

    .line 95
    .line 96
    iput-object v1, v0, Lk5q;->d:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v3, v0, Lk5q;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 99
    .line 100
    iput v7, v0, Lk5q;->c:I

    .line 101
    .line 102
    invoke-interface {v10, v0}, Lvja;->e(Llap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    if-ne v7, v2, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_0
    check-cast v7, Ljava/util/List;

    .line 110
    .line 111
    iget-object v10, v8, Ll5q;->d:Lvja;

    .line 112
    .line 113
    iput-object v1, v0, Lk5q;->d:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object v3, v0, Lk5q;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 116
    .line 117
    move-object v11, v7

    .line 118
    check-cast v11, Ljava/util/List;

    .line 119
    .line 120
    iput-object v11, v0, Lk5q;->b:Ljava/util/List;

    .line 121
    .line 122
    iput v6, v0, Lk5q;->c:I

    .line 123
    .line 124
    invoke-interface {v10, v0}, Lvja;->g(Llap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    if-ne v6, v2, :cond_6

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_6
    move-object/from16 v16, v7

    .line 132
    .line 133
    move-object v7, v3

    .line 134
    move-object/from16 v3, v16

    .line 135
    .line 136
    :goto_1
    check-cast v6, Ljava/util/List;

    .line 137
    .line 138
    iget-object v8, v8, Ll5q;->a:Lwfa;

    .line 139
    .line 140
    new-instance v10, Llive/pw/pilens/battle/data/requests/CreateBattleRequest;

    .line 141
    .line 142
    iget-object v11, v0, Lk5q;->f:Llive/pw/pilens/battle/domain/params/CreateBattleParams;

    .line 143
    .line 144
    move-object v12, v11

    .line 145
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getCategoryId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getClassId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    invoke-static {v7, v3, v13}, Lcx9;->b(Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getSubjectId()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getChapterId()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/params/CreateBattleParams;->getExamId()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v12

    .line 169
    invoke-static {v7, v6, v12}, Lcx9;->c(Llive/pw/pilens/battle/domain/models/BattleConfig;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v15

    .line 173
    move-object v12, v3

    .line 174
    invoke-direct/range {v10 .. v15}, Llive/pw/pilens/battle/data/requests/CreateBattleRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iput-object v1, v0, Lk5q;->d:Ljava/lang/Object;

    .line 178
    .line 179
    iput-object v9, v0, Lk5q;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 180
    .line 181
    iput-object v9, v0, Lk5q;->b:Ljava/util/List;

    .line 182
    .line 183
    iput v5, v0, Lk5q;->c:I

    .line 184
    .line 185
    invoke-interface {v8, v10, v0}, Lwfa;->a(Llive/pw/pilens/battle/data/requests/CreateBattleRequest;Lk5q;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    if-ne v3, v2, :cond_7

    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_7
    :goto_2
    check-cast v3, Ljava/lang/String;

    .line 193
    .line 194
    iput-object v9, v0, Lk5q;->d:Ljava/lang/Object;

    .line 195
    .line 196
    iput-object v9, v0, Lk5q;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 197
    .line 198
    iput-object v9, v0, Lk5q;->b:Ljava/util/List;

    .line 199
    .line 200
    iput v4, v0, Lk5q;->c:I

    .line 201
    .line 202
    invoke-interface {v1, v3, v0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-ne v1, v2, :cond_8

    .line 207
    .line 208
    :goto_3
    return-object v2

    .line 209
    :cond_8
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 210
    .line 211
    return-object v1
.end method
