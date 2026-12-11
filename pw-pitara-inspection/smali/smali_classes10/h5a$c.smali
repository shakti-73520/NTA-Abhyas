.class public final Lh5a$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "live.pw.pilens.battle.ui.lobby.BattleLobbyViewModel$bootstrapLobby$1$3"
    f = "BattleLobbyViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh5a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;",
        "Lhap<",
        "-",
        "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Llive/pw/pilens/battle/domain/models/BattleConfig;

.field public final synthetic c:Llive/pw/pilens/battle/domain/models/BattleContext;

.field public final synthetic d:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

.field public final synthetic e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Llive/pw/pilens/battle/domain/models/BattlePlayer;

.field public final synthetic h:J

.field public final synthetic i:Z

.field public final synthetic j:Llive/pw/pilens/battle/domain/models/BattleState;

.field public final synthetic k:Llive/pw/pilens/battle/domain/models/BattleInviteLink;


# direct methods
.method public constructor <init>(Llive/pw/pilens/battle/domain/models/BattleConfig;Llive/pw/pilens/battle/domain/models/BattleContext;Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Integer;Llive/pw/pilens/battle/domain/models/BattlePlayer;JZLlive/pw/pilens/battle/domain/models/BattleState;Llive/pw/pilens/battle/domain/models/BattleInviteLink;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llive/pw/pilens/battle/domain/models/BattleConfig;",
            "Llive/pw/pilens/battle/domain/models/BattleContext;",
            "Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            "Ljava/lang/Integer;",
            "Llive/pw/pilens/battle/domain/models/BattlePlayer;",
            "JZ",
            "Llive/pw/pilens/battle/domain/models/BattleState;",
            "Llive/pw/pilens/battle/domain/models/BattleInviteLink;",
            "Lhap<",
            "-",
            "Lh5a$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lh5a$c;->b:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lh5a$c;->c:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 4
    .line 5
    iput-object p3, p0, Lh5a$c;->d:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 6
    .line 7
    iput-object p4, p0, Lh5a$c;->e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 8
    .line 9
    iput-object p5, p0, Lh5a$c;->f:Ljava/lang/Integer;

    .line 10
    .line 11
    iput-object p6, p0, Lh5a$c;->g:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 12
    .line 13
    iput-wide p7, p0, Lh5a$c;->h:J

    .line 14
    .line 15
    iput-boolean p9, p0, Lh5a$c;->i:Z

    .line 16
    .line 17
    iput-object p10, p0, Lh5a$c;->j:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 18
    .line 19
    iput-object p11, p0, Lh5a$c;->k:Llive/pw/pilens/battle/domain/models/BattleInviteLink;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p12}, Labb1;-><init>(ILhap;)V

    .line 23
    .line 24
    .line 25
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
    new-instance v0, Lh5a$c;

    .line 2
    .line 3
    iget-object v10, p0, Lh5a$c;->j:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 4
    .line 5
    iget-object v11, p0, Lh5a$c;->k:Llive/pw/pilens/battle/domain/models/BattleInviteLink;

    .line 6
    .line 7
    iget-object v1, p0, Lh5a$c;->b:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 8
    .line 9
    iget-object v2, p0, Lh5a$c;->c:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 10
    .line 11
    iget-object v3, p0, Lh5a$c;->d:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 12
    .line 13
    iget-object v4, p0, Lh5a$c;->e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 14
    .line 15
    iget-object v5, p0, Lh5a$c;->f:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v6, p0, Lh5a$c;->g:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 18
    .line 19
    iget-wide v7, p0, Lh5a$c;->h:J

    .line 20
    .line 21
    iget-boolean v9, p0, Lh5a$c;->i:Z

    .line 22
    .line 23
    move-object v12, p2

    .line 24
    invoke-direct/range {v0 .. v12}, Lh5a$c;-><init>(Llive/pw/pilens/battle/domain/models/BattleConfig;Llive/pw/pilens/battle/domain/models/BattleContext;Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Integer;Llive/pw/pilens/battle/domain/models/BattlePlayer;JZLlive/pw/pilens/battle/domain/models/BattleState;Llive/pw/pilens/battle/domain/models/BattleInviteLink;Lhap;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Lh5a$c;->a:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lh5a$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lh5a$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lh5a$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lh5a$c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    check-cast v2, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 7
    .line 8
    sget-object v1, Llqp;->a:Llqp;

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lh5a$c;->b:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 14
    .line 15
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getOnlineBattleEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v25

    .line 19
    iget-object v1, v0, Lh5a$c;->c:Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 20
    .line 21
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleContext;->getSubject()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleContext;->getChapter()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    iget-object v1, v0, Lh5a$c;->e:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 30
    .line 31
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, v0, Lh5a$c;->d:Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;

    .line 36
    .line 37
    invoke-static {v4, v3}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->p(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarIndex()I

    .line 42
    .line 43
    .line 44
    move-result v9

    .line 45
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getTotalPoints()Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    iget-object v1, v0, Lh5a$c;->f:Ljava/lang/Integer;

    .line 56
    .line 57
    :cond_0
    move-object v11, v1

    .line 58
    iget-object v3, v0, Lh5a$c;->g:Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 59
    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    if-eqz v7, :cond_1

    .line 67
    .line 68
    invoke-static {v4, v7}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;->p(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewModel;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    move-object v12, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    const/4 v12, 0x0

    .line 75
    :goto_0
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarIndex()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    new-instance v7, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-direct {v7, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 84
    .line 85
    .line 86
    move-object v13, v7

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/4 v13, 0x0

    .line 89
    :goto_1
    if-eqz v3, :cond_3

    .line 90
    .line 91
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getAvatarUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object v14, v4

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const/4 v14, 0x0

    .line 98
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v15

    .line 102
    move-object v4, v2

    .line 103
    iget-wide v1, v0, Lh5a$c;->h:J

    .line 104
    .line 105
    sub-long v15, v1, v15

    .line 106
    .line 107
    const-wide/16 v17, 0x0

    .line 108
    .line 109
    cmp-long v7, v15, v17

    .line 110
    .line 111
    if-gez v7, :cond_4

    .line 112
    .line 113
    move-object v7, v3

    .line 114
    move-wide/from16 v30, v17

    .line 115
    .line 116
    move-object/from16 v17, v4

    .line 117
    .line 118
    move-wide/from16 v3, v30

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_4
    move-object v7, v3

    .line 122
    move-object/from16 v17, v4

    .line 123
    .line 124
    move-wide v3, v15

    .line 125
    :goto_3
    iget-boolean v15, v0, Lh5a$c;->i:Z

    .line 126
    .line 127
    if-eqz v15, :cond_5

    .line 128
    .line 129
    iget-object v15, v0, Lh5a$c;->j:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 130
    .line 131
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    if-nez v16, :cond_5

    .line 136
    .line 137
    invoke-virtual {v15}, Llive/pw/pilens/battle/domain/models/BattleState;->getCardState()Lyu9;

    .line 138
    .line 139
    .line 140
    move-result-object v15

    .line 141
    move-object/from16 v16, v5

    .line 142
    .line 143
    sget-object v5, Lyu9;->b:Lyu9;

    .line 144
    .line 145
    if-ne v15, v5, :cond_6

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    :goto_4
    move/from16 v22, v5

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    move-object/from16 v16, v5

    .line 152
    .line 153
    :cond_6
    const/4 v5, 0x0

    .line 154
    goto :goto_4

    .line 155
    :goto_5
    invoke-virtual/range {v17 .. v17}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->getInviteShared()Z

    .line 156
    .line 157
    .line 158
    if-eqz v7, :cond_7

    .line 159
    .line 160
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    goto :goto_6

    .line 165
    :cond_7
    const/4 v5, 0x0

    .line 166
    :goto_6
    if-eqz v5, :cond_9

    .line 167
    .line 168
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_8

    .line 173
    .line 174
    goto :goto_8

    .line 175
    :cond_8
    sget-object v5, Lr4a;->c:Lr4a;

    .line 176
    .line 177
    :goto_7
    move-object v15, v5

    .line 178
    goto :goto_9

    .line 179
    :cond_9
    :goto_8
    sget-object v5, Lr4a;->a:Lr4a;

    .line 180
    .line 181
    goto :goto_7

    .line 182
    :goto_9
    new-instance v5, Ljava/lang/Long;

    .line 183
    .line 184
    invoke-direct {v5, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Ljava/lang/Long;

    .line 188
    .line 189
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 190
    .line 191
    .line 192
    const v28, 0x1b64002

    .line 193
    .line 194
    .line 195
    const/16 v29, 0x0

    .line 196
    .line 197
    const/4 v3, 0x0

    .line 198
    const/4 v4, 0x0

    .line 199
    iget-boolean v7, v0, Lh5a$c;->i:Z

    .line 200
    .line 201
    iget-object v2, v0, Lh5a$c;->k:Llive/pw/pilens/battle/domain/models/BattleInviteLink;

    .line 202
    .line 203
    move-object/from16 v18, v5

    .line 204
    .line 205
    move-object/from16 v5, v16

    .line 206
    .line 207
    move-object/from16 v16, v2

    .line 208
    .line 209
    move-object/from16 v2, v17

    .line 210
    .line 211
    const/16 v17, 0x0

    .line 212
    .line 213
    const/16 v20, 0x0

    .line 214
    .line 215
    const/16 v21, 0x0

    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    const/16 v24, 0x0

    .line 220
    .line 221
    const/16 v26, 0x0

    .line 222
    .line 223
    const/16 v27, 0x0

    .line 224
    .line 225
    move-object/from16 v19, v1

    .line 226
    .line 227
    invoke-static/range {v2 .. v29}, Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;->copy$default(Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lr4a;Llive/pw/pilens/battle/domain/models/BattleInviteLink;ZLjava/lang/Long;Ljava/lang/Long;ZZZZZZZLlive/pw/pilens/battle/foundation/domain/PiError;ILjava/lang/Object;)Llive/pw/pilens/battle/ui/lobby/BattleLobbyViewState;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    return-object v1
.end method
