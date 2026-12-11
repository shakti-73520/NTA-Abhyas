.class public final Llive/pw/pilens/battle/ui/result/BattleResultViewModel;
.super Llpq0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llpq0<",
        "Llive/pw/pilens/battle/ui/result/BattleResultViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001Ba\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Llive/pw/pilens/battle/ui/result/BattleResultViewModel;",
        "Llpq0;",
        "Llive/pw/pilens/battle/ui/result/BattleResultViewState;",
        "Lq820;",
        "getBattleResultUseCase",
        "Ls820;",
        "getBattleStateUseCase",
        "Li820;",
        "getBattleConfigUseCase",
        "Loro;",
        "connectBattlePlaySocketUseCase",
        "Lfda;",
        "battlePraiseTitleRepository",
        "Lkka;",
        "soundManager",
        "Lvja;",
        "sessionAccess",
        "Lxw9;",
        "battleContextStore",
        "Lh4p0;",
        "pageViewAnalyticsSourceStore",
        "Lhfa;",
        "battleReactionController",
        "Lwfa;",
        "battleRepo",
        "<init>",
        "(Lq820;Ls820;Li820;Loro;Lfda;Lkka;Lvja;Lxw9;Lh4p0;Lhfa;Lwfa;)V",
        "battle_genericRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lq820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ls820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Li820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Loro;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lfda;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkka;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lvja;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lxw9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lh4p0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lhfa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lwfa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Llive/pw/pilens/battle/ui/result/BattleResultViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Z

.field public r:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:J


# direct methods
.method public constructor <init>(Lq820;Ls820;Li820;Loro;Lfda;Lkka;Lvja;Lxw9;Lh4p0;Lhfa;Lwfa;)V
    .locals 44
    .param p1    # Lq820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ls820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Loro;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lfda;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkka;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lvja;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lxw9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lh4p0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lhfa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lwfa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v5, p5

    .line 12
    .line 13
    move-object/from16 v6, p6

    .line 14
    .line 15
    move-object/from16 v7, p7

    .line 16
    .line 17
    move-object/from16 v8, p8

    .line 18
    .line 19
    move-object/from16 v9, p9

    .line 20
    .line 21
    move-object/from16 v10, p10

    .line 22
    .line 23
    move-object/from16 v11, p11

    .line 24
    .line 25
    const-string v12, "getBattleResultUseCase"

    .line 26
    .line 27
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v12, "getBattleStateUseCase"

    .line 31
    .line 32
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v12, "getBattleConfigUseCase"

    .line 36
    .line 37
    invoke-static {v3, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v12, "connectBattlePlaySocketUseCase"

    .line 41
    .line 42
    invoke-static {v4, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v12, "battlePraiseTitleRepository"

    .line 46
    .line 47
    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v12, "soundManager"

    .line 51
    .line 52
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-string v12, "sessionAccess"

    .line 56
    .line 57
    invoke-static {v7, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string v12, "battleContextStore"

    .line 61
    .line 62
    invoke-static {v8, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v12, "pageViewAnalyticsSourceStore"

    .line 66
    .line 67
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v12, "battleReactionController"

    .line 71
    .line 72
    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const-string v12, "battleRepo"

    .line 76
    .line 77
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v0}, Llpq0;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->b:Lq820;

    .line 84
    .line 85
    iput-object v2, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->c:Ls820;

    .line 86
    .line 87
    iput-object v3, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->d:Li820;

    .line 88
    .line 89
    iput-object v4, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->e:Loro;

    .line 90
    .line 91
    iput-object v5, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->f:Lfda;

    .line 92
    .line 93
    iput-object v6, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->g:Lkka;

    .line 94
    .line 95
    iput-object v7, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->h:Lvja;

    .line 96
    .line 97
    iput-object v8, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->i:Lxw9;

    .line 98
    .line 99
    iput-object v9, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->j:Lh4p0;

    .line 100
    .line 101
    iput-object v10, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->k:Lhfa;

    .line 102
    .line 103
    iput-object v11, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->l:Lwfa;

    .line 104
    .line 105
    new-instance v13, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 106
    .line 107
    const v42, 0xfffffff

    .line 108
    .line 109
    .line 110
    const/16 v43, 0x0

    .line 111
    .line 112
    const/4 v14, 0x0

    .line 113
    const/4 v15, 0x0

    .line 114
    const/16 v16, 0x0

    .line 115
    .line 116
    const/16 v17, 0x0

    .line 117
    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    const/16 v19, 0x0

    .line 121
    .line 122
    const/16 v20, 0x0

    .line 123
    .line 124
    const/16 v21, 0x0

    .line 125
    .line 126
    const/16 v22, 0x0

    .line 127
    .line 128
    const/16 v23, 0x0

    .line 129
    .line 130
    const/16 v24, 0x0

    .line 131
    .line 132
    const/16 v25, 0x0

    .line 133
    .line 134
    const/16 v26, 0x0

    .line 135
    .line 136
    const/16 v27, 0x0

    .line 137
    .line 138
    const/16 v28, 0x0

    .line 139
    .line 140
    const/16 v29, 0x0

    .line 141
    .line 142
    const/16 v30, 0x0

    .line 143
    .line 144
    const/16 v31, 0x0

    .line 145
    .line 146
    const/16 v32, 0x0

    .line 147
    .line 148
    const/16 v33, 0x0

    .line 149
    .line 150
    const/16 v34, 0x0

    .line 151
    .line 152
    const/16 v35, 0x0

    .line 153
    .line 154
    const/16 v36, 0x0

    .line 155
    .line 156
    const/16 v37, 0x0

    .line 157
    .line 158
    const/16 v38, 0x0

    .line 159
    .line 160
    const/16 v39, 0x0

    .line 161
    .line 162
    const/16 v40, 0x0

    .line 163
    .line 164
    const/16 v41, 0x0

    .line 165
    .line 166
    invoke-direct/range {v13 .. v43}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;-><init>(ZLlive/pw/pilens/battle/foundation/domain/PiError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Laja;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Ljava/lang/Integer;ILjava/util/List;Ljava/lang/String;ZZLlive/pw/pilens/battle/domain/models/BattleReactionUiState;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lax9;ZZLaia;ZZLaia;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 167
    .line 168
    .line 169
    iput-object v13, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->m:Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 170
    .line 171
    const/4 v1, 0x7

    .line 172
    const/4 v2, 0x0

    .line 173
    const/4 v3, 0x0

    .line 174
    invoke-static {v2, v2, v3, v1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->n:Lot41;

    .line 179
    .line 180
    invoke-static {v1}, Lrt00;->a(Lcti0;)Livx0;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iput-object v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->o:Livx0;

    .line 185
    .line 186
    const-string v1, ""

    .line 187
    .line 188
    iput-object v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->p:Ljava/lang/String;

    .line 189
    .line 190
    const-wide/32 v1, 0x1d4c0

    .line 191
    .line 192
    .line 193
    iput-wide v1, v0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->u:J

    .line 194
    .line 195
    new-instance v1, Ldja;

    .line 196
    .line 197
    invoke-direct {v1, v0}, Ldja;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;)V

    .line 198
    .line 199
    .line 200
    iput-object v1, v10, Lhfa;->p:Lkotlin/jvm/functions/Function2;

    .line 201
    .line 202
    new-instance v1, Leja;

    .line 203
    .line 204
    invoke-direct {v1, v0}, Leja;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;)V

    .line 205
    .line 206
    .line 207
    iput-object v1, v10, Lhfa;->n:Lkotlin/jvm/functions/Function3;

    .line 208
    .line 209
    new-instance v1, Lfja;

    .line 210
    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-direct {v1, v0, v2}, Lfja;-><init>(Ljava/lang/Object;I)V

    .line 213
    .line 214
    .line 215
    iput-object v1, v10, Lhfa;->o:Lkotlin/jvm/functions/Function3;

    .line 216
    .line 217
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v2, Llive/pw/pilens/battle/ui/result/BattleResultViewModel$a;

    .line 222
    .line 223
    invoke-direct {v2, v0, v3}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel$a;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Lhap;)V

    .line 224
    .line 225
    .line 226
    const/4 v4, 0x3

    .line 227
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    new-instance v2, Llive/pw/pilens/battle/ui/result/BattleResultViewModel$b;

    .line 235
    .line 236
    invoke-direct {v2, v0, v3}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel$b;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Lhap;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 240
    .line 241
    .line 242
    return-void
.end method

.method public static final g(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->t:Ljava/lang/Long;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    iget-wide v4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->u:J

    .line 14
    .line 15
    add-long/2addr v0, v4

    .line 16
    cmp-long p0, v2, v0

    .line 17
    .line 18
    if-gez p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 33
    .line 34
    invoke-virtual {p0}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getShowReactions()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0
.end method

.method public static final h(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Ljava/lang/String;Ljava/lang/String;Laja;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Integer;Ljava/lang/Integer;Lax9;)V
    .locals 5

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    sget-object v0, Lhx9;->b:Lhx9$a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lhx9$a;->a()Lhx9;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p6, v1, :cond_1

    .line 19
    .line 20
    move p6, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p6, 0x0

    .line 23
    :goto_0
    iget-object v2, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->p:Ljava/lang/String;

    .line 24
    .line 25
    const-string v3, "outcome"

    .line 26
    .line 27
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-eqz p3, :cond_4

    .line 35
    .line 36
    if-eq p3, v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-ne p3, v1, :cond_2

    .line 40
    .line 41
    const-string p3, "tie"

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance p0, Ltok0;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_3
    const-string p3, "loss"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const-string p3, "win"

    .line 54
    .line 55
    :goto_1
    iget-object p0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->j:Lh4p0;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-static {p9}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->q(Lax9;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const-string p9, "subject"

    .line 68
    .line 69
    invoke-static {p1, p9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "chapter"

    .line 73
    .line 74
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v3, "battleId"

    .line 78
    .line 79
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v3, "result"

    .line 83
    .line 84
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz p6, :cond_5

    .line 88
    .line 89
    const-string p6, "pi_lens_1v1_battle_p2_results_view"

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    const-string p6, "pi_lens_1v1_battle_results_view"

    .line 93
    .line 94
    :goto_2
    const/4 v4, 0x0

    .line 95
    invoke-static {v4}, Lhx9;->a(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v4, p9, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-interface {v4, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string p1, "battle_id"

    .line 106
    .line 107
    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    if-eqz p0, :cond_6

    .line 111
    .line 112
    const-string p1, "battle_type"

    .line 113
    .line 114
    invoke-interface {v4, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_6
    invoke-interface {v4, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    if-eqz p4, :cond_7

    .line 121
    .line 122
    const-string p0, "p1_score"

    .line 123
    .line 124
    invoke-static {p4, v4, p0}, Ltu8;->a(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_7
    if-eqz p5, :cond_8

    .line 128
    .line 129
    const-string p0, "p2_score"

    .line 130
    .line 131
    invoke-static {p5, v4, p0}, Ltu8;->a(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    if-eqz p7, :cond_9

    .line 135
    .line 136
    const-string p0, "points_added"

    .line 137
    .line 138
    invoke-static {p7, v4, p0}, Ltu8;->a(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_9
    if-eqz p8, :cond_a

    .line 142
    .line 143
    const-string p0, "wallet_after"

    .line 144
    .line 145
    invoke-static {p8, v4, p0}, Ltu8;->a(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_a
    invoke-virtual {v0}, Lhx9;->c()Lix9;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    if-eqz p0, :cond_b

    .line 153
    .line 154
    invoke-virtual {p0, p6, v4}, Lix9;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 155
    .line 156
    .line 157
    :cond_b
    :goto_3
    return-void
.end method

.method public static final i(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;)V
    .locals 6

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->s:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->t:Ljava/lang/Long;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iget-wide v4, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->u:J

    .line 18
    .line 19
    add-long/2addr v2, v4

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    sub-long/2addr v2, v4

    .line 25
    const-wide/16 v4, 0x0

    .line 26
    .line 27
    cmp-long v0, v2, v4

    .line 28
    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->n()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v4, Llja;

    .line 40
    .line 41
    invoke-direct {v4, v2, v3, p0, v1}, Llja;-><init>(JLlive/pw/pilens/battle/ui/result/BattleResultViewModel;Lhap;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-static {v0, v1, v1, v4, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->s:Lj161;

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public static final j(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Llive/pw/pilens/battle/domain/models/BattleConfig;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->h:Lvja;

    .line 2
    .line 3
    instance-of v1, p2, Lmja;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lmja;

    .line 9
    .line 10
    iget v2, v1, Lmja;->e:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lmja;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lmja;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lmja;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p0, v1, Lmja;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v1, Lmja;->e:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v1, Lmja;->b:Ljava/util/List;

    .line 42
    .line 43
    check-cast p1, Ljava/util/List;

    .line 44
    .line 45
    iget-object p2, v1, Lmja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 46
    .line 47
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p0

    .line 59
    :cond_2
    iget-object p1, v1, Lmja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 60
    .line 61
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p0}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput-object p1, v1, Lmja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 69
    .line 70
    iput v4, v1, Lmja;->e:I

    .line 71
    .line 72
    invoke-interface {v0, v1}, Lvja;->e(Llap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-ne p0, p2, :cond_4

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 80
    .line 81
    iput-object p1, v1, Lmja;->a:Llive/pw/pilens/battle/domain/models/BattleConfig;

    .line 82
    .line 83
    move-object v2, p0

    .line 84
    check-cast v2, Ljava/util/List;

    .line 85
    .line 86
    iput-object v2, v1, Lmja;->b:Ljava/util/List;

    .line 87
    .line 88
    iput v3, v1, Lmja;->e:I

    .line 89
    .line 90
    invoke-interface {v0, v1}, Lvja;->g(Llap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-ne v0, p2, :cond_5

    .line 95
    .line 96
    :goto_2
    return-object p2

    .line 97
    :cond_5
    move-object p2, p1

    .line 98
    move-object p1, p0

    .line 99
    move-object p0, v0

    .line 100
    :goto_3
    check-cast p0, Ljava/util/List;

    .line 101
    .line 102
    const-string v0, "config"

    .line 103
    .line 104
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getEnabled()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    const/4 v1, 0x0

    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    :cond_6
    :goto_4
    move v4, v1

    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :cond_7
    invoke-virtual {p2}, Llive/pw/pilens/battle/domain/models/BattleConfig;->getVisibilityConfig()Llive/pw/pilens/battle/domain/models/BattleVisibilityConfig;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    if-nez p2, :cond_8

    .line 122
    .line 123
    goto/16 :goto_7

    .line 124
    .line 125
    :cond_8
    const-string v0, "visibility"

    .line 126
    .line 127
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2}, Llive/pw/pilens/battle/domain/models/BattleVisibilityConfig;->getClasses()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Ljava/lang/Iterable;

    .line 135
    .line 136
    new-instance v2, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_11

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    move-object v5, v3

    .line 156
    check-cast v5, Llive/pw/pilens/battle/domain/models/BattleVisibilityClassConfig;

    .line 157
    .line 158
    if-eqz p1, :cond_9

    .line 159
    .line 160
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattleVisibilityClassConfig;->getValue()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    if-ne v6, v4, :cond_9

    .line 169
    .line 170
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattleVisibilityClassConfig;->getEnabledInExams()Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const-string v7, "ALL"

    .line 175
    .line 176
    invoke-interface {v6, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v6

    .line 180
    if-eqz v6, :cond_a

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :cond_a
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattleVisibilityClassConfig;->getAllExamMandatory()Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-eqz v6, :cond_d

    .line 188
    .line 189
    if-eqz p0, :cond_9

    .line 190
    .line 191
    move-object v6, p0

    .line 192
    check-cast v6, Ljava/lang/Iterable;

    .line 193
    .line 194
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattleVisibilityClassConfig;->getEnabledInExams()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    instance-of v7, v6, Ljava/util/Collection;

    .line 199
    .line 200
    if-eqz v7, :cond_b

    .line 201
    .line 202
    move-object v7, v6

    .line 203
    check-cast v7, Ljava/util/Collection;

    .line 204
    .line 205
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-eqz v7, :cond_b

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_b
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_10

    .line 221
    .line 222
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-nez v7, :cond_c

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_d
    if-eqz p0, :cond_9

    .line 236
    .line 237
    move-object v6, p0

    .line 238
    check-cast v6, Ljava/lang/Iterable;

    .line 239
    .line 240
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattleVisibilityClassConfig;->getEnabledInExams()Ljava/util/List;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    instance-of v7, v6, Ljava/util/Collection;

    .line 245
    .line 246
    if-eqz v7, :cond_e

    .line 247
    .line 248
    move-object v7, v6

    .line 249
    check-cast v7, Ljava/util/Collection;

    .line 250
    .line 251
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_e

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 259
    .line 260
    .line 261
    move-result-object v6

    .line 262
    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    if-eqz v7, :cond_9

    .line 267
    .line 268
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    check-cast v7, Ljava/lang/String;

    .line 273
    .line 274
    invoke-interface {v5, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    if-eqz v7, :cond_f

    .line 279
    .line 280
    :cond_10
    :goto_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto/16 :goto_5

    .line 284
    .line 285
    :cond_11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-eqz p1, :cond_14

    .line 290
    .line 291
    if-eqz p0, :cond_6

    .line 292
    .line 293
    check-cast p0, Ljava/lang/Iterable;

    .line 294
    .line 295
    invoke-virtual {p2}, Llive/pw/pilens/battle/domain/models/BattleVisibilityConfig;->getExamOverride()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    instance-of p2, p0, Ljava/util/Collection;

    .line 300
    .line 301
    if-eqz p2, :cond_12

    .line 302
    .line 303
    move-object p2, p0

    .line 304
    check-cast p2, Ljava/util/Collection;

    .line 305
    .line 306
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    if-eqz p2, :cond_12

    .line 311
    .line 312
    goto/16 :goto_4

    .line 313
    .line 314
    :cond_12
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    :cond_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result p2

    .line 322
    if-eqz p2, :cond_6

    .line 323
    .line 324
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p2

    .line 328
    check-cast p2, Ljava/lang/String;

    .line 329
    .line 330
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result p2

    .line 334
    if-eqz p2, :cond_13

    .line 335
    .line 336
    :cond_14
    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    return-object p0
.end method

.method public static final m(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 10
    .line 11
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getShowReactions()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->r:Lj161;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->q()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x1

    .line 27
    if-ne v0, v1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->p:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    :goto_0
    return-void

    .line 39
    :cond_2
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lnja;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v1, p0, v2}, Lnja;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Lhap;)V

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->r:Lj161;

    .line 55
    .line 56
    return-void
.end method

.method public static q(Lax9;)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    move p0, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Lmu9;->a:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v1, p0

    .line 13
    .line 14
    :goto_0
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p0, v0, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ne p0, v0, :cond_1

    .line 21
    .line 22
    const-string p0, "friend"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    new-instance p0, Ltok0;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :cond_2
    const-string p0, "online"

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_3
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->m:Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final n()V
    .locals 4

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->s:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->s:Lj161;

    .line 10
    .line 11
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->r:Lj161;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->r:Lj161;

    .line 19
    .line 20
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->k:Lhfa;

    .line 21
    .line 22
    invoke-virtual {v0}, Lhfa;->f()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lhfa;->h()V

    .line 26
    .line 27
    .line 28
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v2, Llive/pw/pilens/battle/ui/result/BattleResultViewModel$c;

    .line 33
    .line 34
    invoke-direct {v2, p0, v1}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel$c;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Lhap;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_3

    .line 10
    :cond_0
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 19
    .line 20
    sget-object v1, Lhx9;->b:Lhx9$a;

    .line 21
    .line 22
    invoke-virtual {v1}, Lhx9$a;->a()Lhx9;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getSelfPlayerIndex()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    const/4 v3, 0x1

    .line 31
    if-ne v1, v3, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v3, 0x0

    .line 35
    :goto_0
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getSubject()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getChapter()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->p:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getCreateMode()Lax9;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->q(Lax9;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    const-string v0, "action"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v7, "subject"

    .line 62
    .line 63
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v7, "chapter"

    .line 67
    .line 68
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v7, "battleId"

    .line 72
    .line 73
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    if-eqz v3, :cond_2

    .line 77
    .line 78
    const-string v3, "pi_lens_1v1_battle_p2_results_action"

    .line 79
    .line 80
    :goto_1
    move-object v8, v3

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    const-string v3, "pi_lens_1v1_battle_results_action"

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :goto_2
    const/16 v7, 0x8

    .line 86
    .line 87
    move-object v3, v1

    .line 88
    invoke-static/range {v2 .. v7}, Lhx9;->b(Lhx9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Lhx9;->c()Lix9;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    invoke-virtual {p1, v8, v1}, Lix9;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    :goto_3
    return-void
.end method

.method public final onCleared()V
    .locals 2

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->s:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->s:Lj161;

    .line 10
    .line 11
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->r:Lj161;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->r:Lj161;

    .line 19
    .line 20
    iget-object v0, p0, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->k:Lhfa;

    .line 21
    .line 22
    invoke-virtual {v0}, Lhfa;->h()V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Loak1;->onCleared()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final p(Laia;)V
    .locals 3
    .param p1    # Laia;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "vote"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 15
    .line 16
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getFeedbackAlreadyRated()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Llive/pw/pilens/battle/ui/result/BattleResultViewState;

    .line 31
    .line 32
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/result/BattleResultViewState;->getSubmittedFeedbackVote()Laia;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v0, "feedback_cta_click"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel;->o(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Llive/pw/pilens/battle/ui/result/BattleResultViewModel$d;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, p0, p1, v2}, Llive/pw/pilens/battle/ui/result/BattleResultViewModel$d;-><init>(Llive/pw/pilens/battle/ui/result/BattleResultViewModel;Laia;Lhap;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x3

    .line 55
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void
.end method
