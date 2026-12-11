.class public final Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;
.super Llpq0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llpq0<",
        "Llive/pw/pilens/battle/ui/play/BattlePlayViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001Bk\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u0012\u0006\u0010\u0016\u001a\u00020\u0015\u0012\u0006\u0010\u0018\u001a\u00020\u0017\u0012\u0008\u0008\u0001\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;",
        "Llpq0;",
        "Llive/pw/pilens/battle/ui/play/BattlePlayViewState;",
        "Ls820;",
        "getBattleStateUseCase",
        "Li820;",
        "getBattleConfigUseCase",
        "Lnra1;",
        "submitBattleAnswerUseCase",
        "Loro;",
        "connectBattlePlaySocketUseCase",
        "Lq1a;",
        "battleInAppNudgeController",
        "Lvja;",
        "sessionAccess",
        "Lxw9;",
        "battleContextStore",
        "Luja;",
        "selfAvatarResolver",
        "Lkka;",
        "soundManager",
        "Lhfa;",
        "battleReactionController",
        "Llive/pw/pilens/battle/socket/c;",
        "battleSocketCoordinator",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Ls820;Li820;Lnra1;Loro;Lq1a;Lvja;Lxw9;Luja;Lkka;Lhfa;Llive/pw/pilens/battle/socket/c;Landroid/content/Context;)V",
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
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:I

.field public final E:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public F:Llive/pw/pilens/battle/domain/models/BattleState;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ls820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Li820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lnra1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Loro;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq1a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lvja;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lxw9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Luja;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkka;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lhfa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Llive/pw/pilens/battle/socket/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Llive/pw/pilens/battle/ui/play/BattlePlayViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Z

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:J

.field public v:J

.field public w:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llive/pw/pilens/battle/domain/models/BattleQuestion;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ls820;Li820;Lnra1;Loro;Lq1a;Lvja;Lxw9;Luja;Lkka;Lhfa;Llive/pw/pilens/battle/socket/c;Landroid/content/Context;)V
    .locals 42
    .param p1    # Ls820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnra1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Loro;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lq1a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lvja;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lxw9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Luja;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lkka;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lhfa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Llive/pw/pilens/battle/socket/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Landroid/content/Context;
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
    move-object/from16 v12, p12

    .line 26
    .line 27
    const-string v13, "getBattleStateUseCase"

    .line 28
    .line 29
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v13, "getBattleConfigUseCase"

    .line 33
    .line 34
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v13, "submitBattleAnswerUseCase"

    .line 38
    .line 39
    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v13, "connectBattlePlaySocketUseCase"

    .line 43
    .line 44
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v13, "battleInAppNudgeController"

    .line 48
    .line 49
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-string v13, "sessionAccess"

    .line 53
    .line 54
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const-string v13, "battleContextStore"

    .line 58
    .line 59
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v13, "selfAvatarResolver"

    .line 63
    .line 64
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v13, "soundManager"

    .line 68
    .line 69
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v13, "battleReactionController"

    .line 73
    .line 74
    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v13, "battleSocketCoordinator"

    .line 78
    .line 79
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v13, "context"

    .line 83
    .line 84
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {v0}, Llpq0;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->b:Ls820;

    .line 91
    .line 92
    iput-object v2, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->c:Li820;

    .line 93
    .line 94
    iput-object v3, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->d:Lnra1;

    .line 95
    .line 96
    iput-object v4, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->e:Loro;

    .line 97
    .line 98
    iput-object v5, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->f:Lq1a;

    .line 99
    .line 100
    iput-object v6, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->g:Lvja;

    .line 101
    .line 102
    iput-object v7, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->h:Lxw9;

    .line 103
    .line 104
    iput-object v8, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->i:Luja;

    .line 105
    .line 106
    iput-object v9, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->j:Lkka;

    .line 107
    .line 108
    iput-object v10, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->k:Lhfa;

    .line 109
    .line 110
    iput-object v11, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->l:Llive/pw/pilens/battle/socket/c;

    .line 111
    .line 112
    iput-object v12, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->m:Landroid/content/Context;

    .line 113
    .line 114
    new-instance v14, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 115
    .line 116
    const v40, 0x1ffffff

    .line 117
    .line 118
    .line 119
    const/16 v41, 0x0

    .line 120
    .line 121
    const/4 v15, 0x0

    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v21, 0x0

    .line 133
    .line 134
    const/16 v22, 0x0

    .line 135
    .line 136
    const/16 v23, 0x0

    .line 137
    .line 138
    const/16 v24, 0x0

    .line 139
    .line 140
    const/16 v25, 0x0

    .line 141
    .line 142
    const/16 v26, 0x0

    .line 143
    .line 144
    const/16 v27, 0x0

    .line 145
    .line 146
    const/16 v28, 0x0

    .line 147
    .line 148
    const/16 v29, 0x0

    .line 149
    .line 150
    const/16 v30, 0x0

    .line 151
    .line 152
    const/16 v31, 0x0

    .line 153
    .line 154
    const/16 v32, 0x0

    .line 155
    .line 156
    const/16 v33, 0x0

    .line 157
    .line 158
    const/16 v34, 0x0

    .line 159
    .line 160
    const/16 v35, 0x0

    .line 161
    .line 162
    const/16 v36, 0x0

    .line 163
    .line 164
    const/16 v37, 0x0

    .line 165
    .line 166
    const/16 v38, 0x0

    .line 167
    .line 168
    const/16 v39, 0x0

    .line 169
    .line 170
    invoke-direct/range {v14 .. v41}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;-><init>(Laba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILlive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattleQuestion;IIIIIILjava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;ZLlive/pw/pilens/battle/foundation/domain/PiError;Llive/pw/pilens/battle/domain/models/BattleReactionUiState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    iput-object v14, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->n:Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 174
    .line 175
    const/4 v1, 0x7

    .line 176
    const/4 v2, 0x0

    .line 177
    const/4 v3, 0x0

    .line 178
    invoke-static {v2, v2, v3, v1}, Lqt41;->b(IILjfc;I)Lot41;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iput-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->o:Lot41;

    .line 183
    .line 184
    invoke-static {v1}, Lrt00;->a(Lcti0;)Livx0;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->p:Livx0;

    .line 189
    .line 190
    const-string v1, ""

    .line 191
    .line 192
    iput-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 193
    .line 194
    iput-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->s:Ljava/lang/String;

    .line 195
    .line 196
    const-wide/16 v1, 0xbb8

    .line 197
    .line 198
    iput-wide v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->v:J

    .line 199
    .line 200
    sget-object v1, Ld1x;->a:Ld1x;

    .line 201
    .line 202
    iput-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->z:Ljava/util/List;

    .line 203
    .line 204
    const/4 v1, -0x1

    .line 205
    iput v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->D:I

    .line 206
    .line 207
    new-instance v1, Lavi0;

    .line 208
    .line 209
    invoke-direct {v1}, Lavi0;-><init>()V

    .line 210
    .line 211
    .line 212
    iput-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->E:Lavi0;

    .line 213
    .line 214
    new-instance v1, Luba;

    .line 215
    .line 216
    invoke-direct {v1, v0}, Luba;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;)V

    .line 217
    .line 218
    .line 219
    iput-object v1, v10, Lhfa;->p:Lkotlin/jvm/functions/Function2;

    .line 220
    .line 221
    new-instance v1, Lvba;

    .line 222
    .line 223
    invoke-direct {v1, v0}, Lvba;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;)V

    .line 224
    .line 225
    .line 226
    iput-object v1, v10, Lhfa;->n:Lkotlin/jvm/functions/Function3;

    .line 227
    .line 228
    new-instance v1, Lwba;

    .line 229
    .line 230
    invoke-direct {v1, v0}, Lwba;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;)V

    .line 231
    .line 232
    .line 233
    iput-object v1, v10, Lhfa;->o:Lkotlin/jvm/functions/Function3;

    .line 234
    .line 235
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    new-instance v2, Lgca;

    .line 240
    .line 241
    invoke-direct {v2, v0, v3}, Lgca;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V

    .line 242
    .line 243
    .line 244
    const/4 v4, 0x3

    .line 245
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 246
    .line 247
    .line 248
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    new-instance v2, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$a;

    .line 253
    .line 254
    invoke-direct {v2, v0, v3}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$a;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 258
    .line 259
    .line 260
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    new-instance v2, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$b;

    .line 265
    .line 266
    invoke-direct {v2, v0, v3}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$b;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public static final g(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llive/pw/pilens/battle/domain/models/BattleState;Lhap;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    instance-of v2, v1, Lxba;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    move-object v2, v1

    .line 15
    check-cast v2, Lxba;

    .line 16
    .line 17
    iget v4, v2, Lxba;->e:I

    .line 18
    .line 19
    const/high16 v5, -0x80000000

    .line 20
    .line 21
    and-int v6, v4, v5

    .line 22
    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    iput v4, v2, Lxba;->e:I

    .line 27
    .line 28
    :goto_0
    move-object v12, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    new-instance v2, Lxba;

    .line 31
    .line 32
    invoke-direct {v2, v0, v1}, Lxba;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    iget-object v1, v12, Lxba;->c:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v13, Llqp;->a:Llqp;

    .line 39
    .line 40
    iget v2, v12, Lxba;->e:I

    .line 41
    .line 42
    const/4 v14, 0x2

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v15, 0x0

    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    if-eq v2, v4, :cond_2

    .line 48
    .line 49
    if-ne v2, v14, :cond_1

    .line 50
    .line 51
    iget-object v2, v12, Lxba;->b:Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;

    .line 52
    .line 53
    iget-object v3, v12, Lxba;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 54
    .line 55
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_18

    .line 59
    .line 60
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getBattleId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_4

    .line 93
    .line 94
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getBattleId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iget-object v2, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-nez v1, :cond_4

    .line 105
    .line 106
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_4
    invoke-static {v3}, Ltba;->c(Llive/pw/pilens/battle/domain/models/BattleState;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    const-string v2, "BattlePlayViewModel"

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    const-string v0, "Ignoring stale LIVE rejoin snapshot during state sync"

    .line 118
    .line 119
    invoke-static {v2, v0}, Llmm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_5
    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->F:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 126
    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    const-string v5, "established"

    .line 130
    .line 131
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v5, "incoming"

    .line 135
    .line 136
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getCardState()Lyu9;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    sget-object v6, Lyu9;->d:Lyu9;

    .line 144
    .line 145
    if-eq v5, v6, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    invoke-static {v3}, Ltba;->c(Llive/pw/pilens/battle/domain/models/BattleState;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-eqz v5, :cond_7

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_7
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleState;->getCurrentQuestionStartedAt()Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    if-eqz v5, :cond_8

    .line 160
    .line 161
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getCurrentQuestionStartedAt()Ljava/lang/Long;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    if-nez v5, :cond_8

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_8
    invoke-static {v1}, Ltba;->d(Llive/pw/pilens/battle/domain/models/BattleState;)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-static {v3}, Ltba;->d(Llive/pw/pilens/battle/domain/models/BattleState;)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getCurrentQuestionStartedAt()Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-nez v7, :cond_9

    .line 181
    .line 182
    if-ge v6, v5, :cond_9

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_9
    invoke-static {v1}, Ltba;->a(Llive/pw/pilens/battle/domain/models/BattleState;)I

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    invoke-static {v3}, Ltba;->a(Llive/pw/pilens/battle/domain/models/BattleState;)I

    .line 190
    .line 191
    .line 192
    move-result v6

    .line 193
    if-lez v5, :cond_a

    .line 194
    .line 195
    if-nez v6, :cond_a

    .line 196
    .line 197
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleState;->getCurrentQuestionStartedAt()Ljava/lang/Long;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-eqz v1, :cond_a

    .line 202
    .line 203
    :goto_2
    const-string v0, "Ignoring regressive battle state sync"

    .line 204
    .line 205
    invoke-static {v2, v0}, Llmm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0

    .line 211
    :cond_a
    :goto_3
    const-string v1, "state"

    .line 212
    .line 213
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getCardState()Lyu9;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    sget-object v5, Lyu9;->e:Lyu9;

    .line 221
    .line 222
    if-ne v2, v5, :cond_c

    .line 223
    .line 224
    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->o:Lot41;

    .line 225
    .line 226
    new-instance v2, Llive/pw/pilens/battle/ui/play/BattlePlayEvent$NavigateToResult;

    .line 227
    .line 228
    iget-object v0, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {v2, v0}, Llive/pw/pilens/battle/ui/play/BattlePlayEvent$NavigateToResult;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    iput-object v15, v12, Lxba;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 234
    .line 235
    iput v4, v12, Lxba;->e:I

    .line 236
    .line 237
    invoke-virtual {v1, v2, v12}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    if-ne v0, v13, :cond_b

    .line 242
    .line 243
    goto/16 :goto_17

    .line 244
    .line 245
    :cond_b
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_c
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getQuestions()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    check-cast v2, Ljava/util/Collection;

    .line 253
    .line 254
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-nez v2, :cond_d

    .line 259
    .line 260
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getQuestions()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    iput-object v2, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->z:Ljava/util/List;

    .line 265
    .line 266
    :cond_d
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getServerTime()Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    if-eqz v2, :cond_e

    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 273
    .line 274
    .line 275
    move-result-wide v5

    .line 276
    new-instance v2, Ljava/lang/Long;

    .line 277
    .line 278
    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 279
    .line 280
    .line 281
    invoke-static {v2}, Llda;->c(Ljava/lang/Long;)J

    .line 282
    .line 283
    .line 284
    move-result-wide v5

    .line 285
    iput-wide v5, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->u:J

    .line 286
    .line 287
    :cond_e
    iget-object v2, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->s:Ljava/lang/String;

    .line 288
    .line 289
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v5, "myUserId"

    .line 293
    .line 294
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getSelfPlayerIndex()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    const/4 v6, 0x0

    .line 302
    if-ltz v5, :cond_f

    .line 303
    .line 304
    if-ge v5, v14, :cond_f

    .line 305
    .line 306
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getSelfPlayerIndex()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    :goto_5
    move v8, v2

    .line 311
    goto :goto_6

    .line 312
    :cond_f
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    if-nez v5, :cond_10

    .line 317
    .line 318
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getUserId()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-static {v5}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    if-nez v5, :cond_10

    .line 331
    .line 332
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 333
    .line 334
    .line 335
    move-result-object v5

    .line 336
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getUserId()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    xor-int/2addr v2, v4

    .line 345
    goto :goto_5

    .line 346
    :cond_10
    move v8, v6

    .line 347
    :goto_6
    invoke-static {v3}, Ltba;->d(Llive/pw/pilens/battle/domain/models/BattleState;)I

    .line 348
    .line 349
    .line 350
    move-result v2

    .line 351
    new-instance v5, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-direct {v5, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-ltz v2, :cond_11

    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_11
    move-object v5, v15

    .line 364
    :goto_7
    if-eqz v5, :cond_12

    .line 365
    .line 366
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    :goto_8
    move v9, v2

    .line 371
    goto :goto_9

    .line 372
    :cond_12
    invoke-virtual {v0}, Llpq0;->e()Lgti0;

    .line 373
    .line 374
    .line 375
    move-result-object v2

    .line 376
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    check-cast v2, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 381
    .line 382
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCurrentQuestionIndex()I

    .line 383
    .line 384
    .line 385
    move-result v2

    .line 386
    goto :goto_8

    .line 387
    :goto_9
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getCurrentQuestion()Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-nez v2, :cond_13

    .line 392
    .line 393
    iget-object v2, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->z:Ljava/util/List;

    .line 394
    .line 395
    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    check-cast v2, Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 400
    .line 401
    if-nez v2, :cond_13

    .line 402
    .line 403
    invoke-virtual {v0}, Llpq0;->e()Lgti0;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    check-cast v2, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 412
    .line 413
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCurrentQuestion()Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    :cond_13
    if-eqz v2, :cond_14

    .line 418
    .line 419
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getTimerSecs()I

    .line 420
    .line 421
    .line 422
    move-result v5

    .line 423
    :goto_a
    move/from16 v19, v5

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_14
    invoke-virtual {v0}, Llpq0;->e()Lgti0;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    check-cast v5, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 435
    .line 436
    invoke-virtual {v5}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getQuestionTimerSecs()I

    .line 437
    .line 438
    .line 439
    move-result v5

    .line 440
    goto :goto_a

    .line 441
    :goto_b
    iget-wide v10, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->u:J

    .line 442
    .line 443
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 444
    .line 445
    .line 446
    move-result-wide v17

    .line 447
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    add-long v20, v17, v10

    .line 451
    .line 452
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getCurrentQuestionStartedAt()Ljava/lang/Long;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    if-eqz v1, :cond_15

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 459
    .line 460
    .line 461
    move-result-wide v20

    .line 462
    new-instance v22, Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;

    .line 463
    .line 464
    sget-object v23, Laba;->d:Laba;

    .line 465
    .line 466
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 467
    .line 468
    .line 469
    move-result-object v24

    .line 470
    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 471
    .line 472
    .line 473
    move-result-object v21

    .line 474
    move/from16 v16, v19

    .line 475
    .line 476
    move-wide/from16 v19, v10

    .line 477
    .line 478
    invoke-static/range {v16 .. v21}, Llda;->a(IJJLjava/lang/Long;)I

    .line 479
    .line 480
    .line 481
    move-result v25

    .line 482
    move/from16 v10, v16

    .line 483
    .line 484
    const/16 v27, 0x8

    .line 485
    .line 486
    const/16 v28, 0x0

    .line 487
    .line 488
    const/16 v26, 0x0

    .line 489
    .line 490
    invoke-direct/range {v22 .. v28}, Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;-><init>(Laba;Ljava/lang/Long;ILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 491
    .line 492
    .line 493
    move/from16 v19, v10

    .line 494
    .line 495
    move-object/from16 v5, v22

    .line 496
    .line 497
    goto :goto_d

    .line 498
    :cond_15
    move/from16 v10, v19

    .line 499
    .line 500
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getNextQuestionStartsAt()Ljava/lang/Long;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    if-eqz v1, :cond_17

    .line 505
    .line 506
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 507
    .line 508
    .line 509
    move-result-wide v16

    .line 510
    cmp-long v1, v16, v20

    .line 511
    .line 512
    if-lez v1, :cond_17

    .line 513
    .line 514
    new-instance v1, Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;

    .line 515
    .line 516
    sget-object v5, Laba;->c:Laba;

    .line 517
    .line 518
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    sub-long v16, v16, v20

    .line 523
    .line 524
    const-wide/16 v18, 0x0

    .line 525
    .line 526
    cmp-long v11, v16, v18

    .line 527
    .line 528
    if-gez v11, :cond_16

    .line 529
    .line 530
    move-wide/from16 v16, v18

    .line 531
    .line 532
    :cond_16
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 533
    .line 534
    .line 535
    move-result-object v11

    .line 536
    invoke-direct {v1, v5, v7, v10, v11}, Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;-><init>(Laba;Ljava/lang/Long;ILjava/lang/Long;)V

    .line 537
    .line 538
    .line 539
    move-object v5, v1

    .line 540
    move/from16 v19, v10

    .line 541
    .line 542
    goto :goto_d

    .line 543
    :cond_17
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getLastQuestionReveal()Llive/pw/pilens/battle/domain/models/BattleLastQuestionReveal;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    if-eqz v1, :cond_18

    .line 548
    .line 549
    new-instance v16, Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;

    .line 550
    .line 551
    sget-object v17, Laba;->e:Laba;

    .line 552
    .line 553
    const/16 v21, 0x8

    .line 554
    .line 555
    const/16 v22, 0x0

    .line 556
    .line 557
    const/16 v18, 0x0

    .line 558
    .line 559
    const/16 v20, 0x0

    .line 560
    .line 561
    move/from16 v19, v10

    .line 562
    .line 563
    invoke-direct/range {v16 .. v22}, Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;-><init>(Laba;Ljava/lang/Long;ILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 564
    .line 565
    .line 566
    :goto_c
    move-object/from16 v5, v16

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_18
    move/from16 v19, v10

    .line 570
    .line 571
    new-instance v16, Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;

    .line 572
    .line 573
    sget-object v17, Laba;->c:Laba;

    .line 574
    .line 575
    const/16 v21, 0x8

    .line 576
    .line 577
    const/16 v22, 0x0

    .line 578
    .line 579
    const/16 v18, 0x0

    .line 580
    .line 581
    const/16 v20, 0x0

    .line 582
    .line 583
    invoke-direct/range {v16 .. v22}, Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;-><init>(Laba;Ljava/lang/Long;ILjava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 584
    .line 585
    .line 586
    goto :goto_c

    .line 587
    :goto_d
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getCurrentQuestionAnswerState()Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    const-string v7, "answerStates"

    .line 592
    .line 593
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    check-cast v1, Ljava/lang/Iterable;

    .line 597
    .line 598
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    if-eqz v10, :cond_1a

    .line 607
    .line 608
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v10

    .line 612
    move-object v11, v10

    .line 613
    check-cast v11, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;

    .line 614
    .line 615
    invoke-virtual {v11}, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->getPlayerIndex()I

    .line 616
    .line 617
    .line 618
    move-result v11

    .line 619
    if-ne v11, v8, :cond_19

    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_1a
    move-object v10, v15

    .line 623
    :goto_e
    check-cast v10, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;

    .line 624
    .line 625
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 630
    .line 631
    .line 632
    move-result v7

    .line 633
    if-eqz v7, :cond_1c

    .line 634
    .line 635
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v7

    .line 639
    move-object v11, v7

    .line 640
    check-cast v11, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;

    .line 641
    .line 642
    invoke-virtual {v11}, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->getPlayerIndex()I

    .line 643
    .line 644
    .line 645
    move-result v11

    .line 646
    if-eq v11, v8, :cond_1b

    .line 647
    .line 648
    goto :goto_f

    .line 649
    :cond_1c
    move-object v7, v15

    .line 650
    :goto_f
    check-cast v7, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;

    .line 651
    .line 652
    if-eqz v10, :cond_1d

    .line 653
    .line 654
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->getSelectedOption()Ljava/lang/Integer;

    .line 655
    .line 656
    .line 657
    move-result-object v1

    .line 658
    goto :goto_10

    .line 659
    :cond_1d
    move-object v1, v15

    .line 660
    :goto_10
    if-eqz v1, :cond_1e

    .line 661
    .line 662
    move/from16 v22, v4

    .line 663
    .line 664
    goto :goto_11

    .line 665
    :cond_1e
    move/from16 v22, v6

    .line 666
    .line 667
    :goto_11
    if-eqz v7, :cond_1f

    .line 668
    .line 669
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->getSelectedOption()Ljava/lang/Integer;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    goto :goto_12

    .line 674
    :cond_1f
    move-object v1, v15

    .line 675
    :goto_12
    if-eqz v1, :cond_20

    .line 676
    .line 677
    move/from16 v25, v4

    .line 678
    .line 679
    goto :goto_13

    .line 680
    :cond_20
    move/from16 v25, v6

    .line 681
    .line 682
    :goto_13
    new-instance v20, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;

    .line 683
    .line 684
    if-eqz v10, :cond_21

    .line 685
    .line 686
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->getSelectedOption()Ljava/lang/Integer;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    move-object/from16 v21, v1

    .line 691
    .line 692
    goto :goto_14

    .line 693
    :cond_21
    move-object/from16 v21, v15

    .line 694
    .line 695
    :goto_14
    if-eqz v10, :cond_22

    .line 696
    .line 697
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->isCorrect()Ljava/lang/Boolean;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    move-object/from16 v24, v1

    .line 702
    .line 703
    goto :goto_15

    .line 704
    :cond_22
    move-object/from16 v24, v15

    .line 705
    .line 706
    :goto_15
    if-eqz v7, :cond_23

    .line 707
    .line 708
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattleQuestionAnswerState;->isCorrect()Ljava/lang/Boolean;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    move-object/from16 v26, v1

    .line 713
    .line 714
    goto :goto_16

    .line 715
    :cond_23
    move-object/from16 v26, v15

    .line 716
    .line 717
    :goto_16
    move/from16 v23, v22

    .line 718
    .line 719
    invoke-direct/range {v20 .. v26}, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;-><init>(Ljava/lang/Integer;ZZLjava/lang/Boolean;ZLjava/lang/Boolean;)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattleState;->getLastQuestionReveal()Llive/pw/pilens/battle/domain/models/BattleLastQuestionReveal;

    .line 723
    .line 724
    .line 725
    move-result-object v7

    .line 726
    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->y:Lj161;

    .line 727
    .line 728
    if-eqz v1, :cond_24

    .line 729
    .line 730
    invoke-virtual {v1, v15}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 731
    .line 732
    .line 733
    :cond_24
    iput-object v15, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->y:Lj161;

    .line 734
    .line 735
    invoke-virtual/range {v20 .. v20}, Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;->isAnswerLocked()Z

    .line 736
    .line 737
    .line 738
    move-result v1

    .line 739
    iput-boolean v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->C:Z

    .line 740
    .line 741
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;->getQuestionStartedAtMillis()Ljava/lang/Long;

    .line 742
    .line 743
    .line 744
    move-result-object v1

    .line 745
    iput-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->t:Ljava/lang/Long;

    .line 746
    .line 747
    move-object v4, v2

    .line 748
    invoke-virtual/range {p0 .. p1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->u(Llive/pw/pilens/battle/domain/models/BattleState;)Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    new-instance v1, Lyba;

    .line 753
    .line 754
    const/4 v11, 0x0

    .line 755
    move/from16 v10, v19

    .line 756
    .line 757
    move-object/from16 v6, v20

    .line 758
    .line 759
    invoke-direct/range {v1 .. v11}, Lyba;-><init>(Llive/pw/pilens/battle/domain/models/BattleContext;Llive/pw/pilens/battle/domain/models/BattleState;Llive/pw/pilens/battle/domain/models/BattleQuestion;Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;Llive/pw/pilens/battle/domain/util/BattlePlayAnswerUiState;Llive/pw/pilens/battle/domain/models/BattleLastQuestionReveal;IIILhap;)V

    .line 760
    .line 761
    .line 762
    iput-object v3, v12, Lxba;->a:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 763
    .line 764
    iput-object v5, v12, Lxba;->b:Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;

    .line 765
    .line 766
    iput v14, v12, Lxba;->e:I

    .line 767
    .line 768
    invoke-virtual {v0, v1, v12}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    if-ne v1, v13, :cond_25

    .line 773
    .line 774
    :goto_17
    return-object v13

    .line 775
    :cond_25
    move-object v2, v5

    .line 776
    :goto_18
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/util/BattlePlayPhaseSnapshot;->getInterstitialWaitMillis()Ljava/lang/Long;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    if-eqz v1, :cond_27

    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 783
    .line 784
    .line 785
    move-result-wide v1

    .line 786
    iget-object v4, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->y:Lj161;

    .line 787
    .line 788
    if-eqz v4, :cond_26

    .line 789
    .line 790
    invoke-virtual {v4, v15}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 791
    .line 792
    .line 793
    :cond_26
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 794
    .line 795
    .line 796
    move-result-object v4

    .line 797
    new-instance v5, Luca;

    .line 798
    .line 799
    invoke-direct {v5, v1, v2, v0, v15}, Luca;-><init>(JLlive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V

    .line 800
    .line 801
    .line 802
    const/4 v1, 0x3

    .line 803
    invoke-static {v4, v15, v15, v5, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 804
    .line 805
    .line 806
    move-result-object v1

    .line 807
    iput-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->y:Lj161;

    .line 808
    .line 809
    :cond_27
    iput-object v3, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->F:Llive/pw/pilens/battle/domain/models/BattleState;

    .line 810
    .line 811
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 812
    .line 813
    return-object v0
.end method

.method public static final h(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llap;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Laca;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    move-object v2, v1

    .line 13
    check-cast v2, Laca;

    .line 14
    .line 15
    iget v3, v2, Laca;->h:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v2, Laca;->h:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Laca;

    .line 28
    .line 29
    invoke-direct {v2, v0, v1}, Laca;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llap;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v1, v2, Laca;->f:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, Llqp;->a:Llqp;

    .line 35
    .line 36
    iget v4, v2, Laca;->h:I

    .line 37
    .line 38
    const/4 v5, 0x5

    .line 39
    const/4 v6, 0x4

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x3

    .line 42
    const/4 v9, 0x2

    .line 43
    const/4 v10, 0x1

    .line 44
    if-eqz v4, :cond_6

    .line 45
    .line 46
    if-eq v4, v10, :cond_5

    .line 47
    .line 48
    if-eq v4, v9, :cond_4

    .line 49
    .line 50
    if-eq v4, v8, :cond_3

    .line 51
    .line 52
    if-eq v4, v6, :cond_2

    .line 53
    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    iget v4, v2, Laca;->c:I

    .line 57
    .line 58
    iget v11, v2, Laca;->b:I

    .line 59
    .line 60
    iget v12, v2, Laca;->a:I

    .line 61
    .line 62
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move v13, v11

    .line 66
    move v14, v12

    .line 67
    goto/16 :goto_b

    .line 68
    .line 69
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_2
    iget v4, v2, Laca;->e:I

    .line 78
    .line 79
    iget v11, v2, Laca;->d:I

    .line 80
    .line 81
    iget v12, v2, Laca;->c:I

    .line 82
    .line 83
    iget v13, v2, Laca;->b:I

    .line 84
    .line 85
    iget v14, v2, Laca;->a:I

    .line 86
    .line 87
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_3
    iget v4, v2, Laca;->e:I

    .line 93
    .line 94
    iget v11, v2, Laca;->d:I

    .line 95
    .line 96
    iget v12, v2, Laca;->c:I

    .line 97
    .line 98
    iget v13, v2, Laca;->b:I

    .line 99
    .line 100
    iget v14, v2, Laca;->a:I

    .line 101
    .line 102
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_6

    .line 106
    .line 107
    :cond_4
    iget v4, v2, Laca;->e:I

    .line 108
    .line 109
    iget v11, v2, Laca;->d:I

    .line 110
    .line 111
    iget v12, v2, Laca;->c:I

    .line 112
    .line 113
    iget v13, v2, Laca;->b:I

    .line 114
    .line 115
    iget v14, v2, Laca;->a:I

    .line 116
    .line 117
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_5
    iget v4, v2, Laca;->e:I

    .line 123
    .line 124
    iget v11, v2, Laca;->d:I

    .line 125
    .line 126
    iget v12, v2, Laca;->c:I

    .line 127
    .line 128
    iget v13, v2, Laca;->b:I

    .line 129
    .line 130
    iget v14, v2, Laca;->a:I

    .line 131
    .line 132
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_6
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->h:Lxw9;

    .line 140
    .line 141
    iget-object v4, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 142
    .line 143
    invoke-interface {v1, v4}, Lxw9;->get(Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-eqz v1, :cond_7

    .line 148
    .line 149
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleContext;->getCreateMode()Lax9;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    goto :goto_1

    .line 154
    :cond_7
    const/4 v1, 0x0

    .line 155
    :goto_1
    sget-object v4, Lax9;->b:Lax9;

    .line 156
    .line 157
    if-ne v1, v4, :cond_8

    .line 158
    .line 159
    move v1, v10

    .line 160
    goto :goto_2

    .line 161
    :cond_8
    move v1, v7

    .line 162
    :goto_2
    move v14, v1

    .line 163
    move v11, v7

    .line 164
    move v13, v8

    .line 165
    :goto_3
    if-ge v11, v13, :cond_11

    .line 166
    .line 167
    iget-object v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->b:Ls820;

    .line 168
    .line 169
    new-instance v4, Llive/pw/pilens/battle/domain/params/BattleIdParams;

    .line 170
    .line 171
    iget-object v12, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct {v4, v12}, Llive/pw/pilens/battle/domain/params/BattleIdParams;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput v14, v2, Laca;->a:I

    .line 177
    .line 178
    iput v13, v2, Laca;->b:I

    .line 179
    .line 180
    iput v11, v2, Laca;->c:I

    .line 181
    .line 182
    iput v11, v2, Laca;->d:I

    .line 183
    .line 184
    iput v7, v2, Laca;->e:I

    .line 185
    .line 186
    iput v10, v2, Laca;->h:I

    .line 187
    .line 188
    invoke-virtual {v1, v4}, Ls820;->a(Llive/pw/pilens/battle/domain/params/BattleIdParams;)Los00;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    if-ne v1, v3, :cond_9

    .line 193
    .line 194
    goto/16 :goto_a

    .line 195
    .line 196
    :cond_9
    move v4, v7

    .line 197
    move v12, v11

    .line 198
    :goto_4
    check-cast v1, Los00;

    .line 199
    .line 200
    iput v14, v2, Laca;->a:I

    .line 201
    .line 202
    iput v13, v2, Laca;->b:I

    .line 203
    .line 204
    iput v12, v2, Laca;->c:I

    .line 205
    .line 206
    iput v11, v2, Laca;->d:I

    .line 207
    .line 208
    iput v4, v2, Laca;->e:I

    .line 209
    .line 210
    iput v9, v2, Laca;->h:I

    .line 211
    .line 212
    invoke-static {v1, v2}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    if-ne v1, v3, :cond_a

    .line 217
    .line 218
    goto/16 :goto_a

    .line 219
    .line 220
    :cond_a
    :goto_5
    check-cast v1, Llive/pw/pilens/battle/domain/models/BattleState;

    .line 221
    .line 222
    if-eqz v14, :cond_c

    .line 223
    .line 224
    iget-object v15, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->i:Luja;

    .line 225
    .line 226
    iput v14, v2, Laca;->a:I

    .line 227
    .line 228
    iput v13, v2, Laca;->b:I

    .line 229
    .line 230
    iput v12, v2, Laca;->c:I

    .line 231
    .line 232
    iput v11, v2, Laca;->d:I

    .line 233
    .line 234
    iput v4, v2, Laca;->e:I

    .line 235
    .line 236
    iput v8, v2, Laca;->h:I

    .line 237
    .line 238
    invoke-virtual {v15, v1, v2}, Luja;->c(Llive/pw/pilens/battle/domain/models/BattleState;Llap;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-ne v1, v3, :cond_b

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_b
    :goto_6
    check-cast v1, Llive/pw/pilens/battle/domain/models/BattleState;

    .line 246
    .line 247
    :goto_7
    move/from16 v16, v11

    .line 248
    .line 249
    move v11, v4

    .line 250
    move v4, v12

    .line 251
    move/from16 v12, v16

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :cond_c
    iget-object v15, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->g:Lvja;

    .line 255
    .line 256
    iput v14, v2, Laca;->a:I

    .line 257
    .line 258
    iput v13, v2, Laca;->b:I

    .line 259
    .line 260
    iput v12, v2, Laca;->c:I

    .line 261
    .line 262
    iput v11, v2, Laca;->d:I

    .line 263
    .line 264
    iput v4, v2, Laca;->e:I

    .line 265
    .line 266
    iput v6, v2, Laca;->h:I

    .line 267
    .line 268
    invoke-static {v1, v15, v2}, Lxja;->d(Llive/pw/pilens/battle/domain/models/BattleState;Lvja;Llap;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    if-ne v1, v3, :cond_d

    .line 273
    .line 274
    goto :goto_a

    .line 275
    :cond_d
    :goto_8
    check-cast v1, Llive/pw/pilens/battle/domain/models/BattleState;

    .line 276
    .line 277
    goto :goto_7

    .line 278
    :goto_9
    invoke-static {v1}, Ltba;->c(Llive/pw/pilens/battle/domain/models/BattleState;)Z

    .line 279
    .line 280
    .line 281
    move-result v15

    .line 282
    if-nez v15, :cond_e

    .line 283
    .line 284
    return-object v1

    .line 285
    :cond_e
    const-string v15, "BattlePlayViewModel"

    .line 286
    .line 287
    if-ge v12, v9, :cond_10

    .line 288
    .line 289
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattleState;->getApiCurrentQuestionIndex()Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    new-instance v6, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    const-string v7, "Stale LIVE rejoin snapshot (apiIndex="

    .line 296
    .line 297
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, "), retrying"

    .line 304
    .line 305
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v15, v1}, Llmm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iput v14, v2, Laca;->a:I

    .line 316
    .line 317
    iput v13, v2, Laca;->b:I

    .line 318
    .line 319
    iput v4, v2, Laca;->c:I

    .line 320
    .line 321
    iput v12, v2, Laca;->d:I

    .line 322
    .line 323
    iput v11, v2, Laca;->e:I

    .line 324
    .line 325
    iput v5, v2, Laca;->h:I

    .line 326
    .line 327
    const-wide/16 v6, 0x96

    .line 328
    .line 329
    invoke-static {v6, v7, v2}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-ne v1, v3, :cond_f

    .line 334
    .line 335
    :goto_a
    return-object v3

    .line 336
    :cond_f
    :goto_b
    add-int/lit8 v11, v4, 0x1

    .line 337
    .line 338
    const/4 v6, 0x4

    .line 339
    const/4 v7, 0x0

    .line 340
    goto/16 :goto_3

    .line 341
    .line 342
    :cond_10
    const-string v0, "Stale LIVE rejoin snapshot after retries; using last response"

    .line 343
    .line 344
    invoke-static {v15, v0}, Llmm;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    return-object v1

    .line 348
    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 349
    .line 350
    const-string v1, "Unreachable"

    .line 351
    .line 352
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v0
.end method

.method public static final i(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_5

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->B:Z

    .line 9
    .line 10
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
    check-cast v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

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
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getSubject()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getChapter()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    iget-object v5, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, v6

    .line 49
    :goto_0
    invoke-static {v1}, Ldx9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, ""

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    invoke-virtual {v1}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v1, v6

    .line 73
    :goto_1
    if-nez v1, :cond_3

    .line 74
    .line 75
    move-object v1, v8

    .line 76
    :cond_3
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    if-eqz v7, :cond_4

    .line 81
    .line 82
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    move-object v7, v6

    .line 88
    :goto_2
    invoke-static {v7}, Ldx9;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    invoke-static {v7}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-eqz v7, :cond_5

    .line 103
    .line 104
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getName()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    goto :goto_3

    .line 109
    :cond_5
    move-object v7, v6

    .line 110
    :goto_3
    if-nez v7, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    move-object v8, v7

    .line 114
    :goto_4
    invoke-virtual {p0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->w()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_7

    .line 123
    .line 124
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getDisplayedPoints()Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    :cond_7
    move-object v0, v6

    .line 129
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    const-string v6, "subject"

    .line 133
    .line 134
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    const-string v6, "chapter"

    .line 138
    .line 139
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-string v6, "battleId"

    .line 143
    .line 144
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    const-string v6, "p1Name"

    .line 148
    .line 149
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    const-string v6, "p2Name"

    .line 153
    .line 154
    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/16 v7, 0x8

    .line 158
    .line 159
    move-object v6, p0

    .line 160
    invoke-static/range {v2 .. v7}, Lhx9;->b(Lhx9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string v3, "p1_name"

    .line 165
    .line 166
    invoke-interface {p0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    const-string v1, "p2_name"

    .line 170
    .line 171
    invoke-interface {p0, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    if-eqz v0, :cond_8

    .line 175
    .line 176
    const-string v1, "p2_displayed_points"

    .line 177
    .line 178
    invoke-static {v0, p0, v1}, Ltu8;->a(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    invoke-virtual {v2}, Lhx9;->c()Lix9;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    if-eqz v0, :cond_9

    .line 186
    .line 187
    const-string v1, "pi_lens_1v1_battle_started"

    .line 188
    .line 189
    invoke-virtual {v0, v1, p0}, Lix9;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    :goto_5
    return-void
.end method

.method public static final j(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;ZLlap;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->g:Lvja;

    .line 2
    .line 3
    instance-of v1, p2, Lhca;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lhca;

    .line 9
    .line 10
    iget v2, v1, Lhca;->e:I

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
    iput v2, v1, Lhca;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lhca;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lhca;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lhca;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lhca;->e:I

    .line 32
    .line 33
    const-string v4, ""

    .line 34
    .line 35
    const/4 v5, 0x4

    .line 36
    const/4 v6, 0x3

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    if-eqz v3, :cond_5

    .line 41
    .line 42
    if-eq v3, v8, :cond_4

    .line 43
    .line 44
    if-eq v3, v7, :cond_3

    .line 45
    .line 46
    if-eq v3, v6, :cond_2

    .line 47
    .line 48
    if-ne v3, v5, :cond_1

    .line 49
    .line 50
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    iget-boolean p1, v1, Lhca;->a:Z

    .line 64
    .line 65
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_3
    iget-boolean p1, v1, Lhca;->a:Z

    .line 70
    .line 71
    iget-object v0, v1, Lhca;->b:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget-boolean p1, v1, Lhca;->a:Z

    .line 78
    .line 79
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iput-boolean p1, v1, Lhca;->a:Z

    .line 87
    .line 88
    iput v8, v1, Lhca;->e:I

    .line 89
    .line 90
    invoke-interface {v0}, Lvja;->d()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    if-ne p2, v2, :cond_6

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 98
    .line 99
    if-nez p2, :cond_7

    .line 100
    .line 101
    move-object p2, v4

    .line 102
    :cond_7
    iput-object p2, v1, Lhca;->b:Ljava/lang/String;

    .line 103
    .line 104
    iput-boolean p1, v1, Lhca;->a:Z

    .line 105
    .line 106
    iput v7, v1, Lhca;->e:I

    .line 107
    .line 108
    invoke-interface {v0, v1}, Lvja;->a(Llap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-ne v0, v2, :cond_8

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :cond_8
    move-object v10, v0

    .line 116
    move-object v0, p2

    .line 117
    move-object p2, v10

    .line 118
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 119
    .line 120
    if-nez p2, :cond_9

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_9
    move-object v4, p2

    .line 124
    :goto_3
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    if-nez p2, :cond_d

    .line 129
    .line 130
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_a

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_a
    iget-object p2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->e:Loro;

    .line 138
    .line 139
    new-instance v3, Llive/pw/pilens/battle/domain/params/ConnectBattlePlaySocketParams;

    .line 140
    .line 141
    iget-object v7, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 142
    .line 143
    invoke-direct {v3, v0, v4, v7, p1}, Llive/pw/pilens/battle/domain/params/ConnectBattlePlaySocketParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    iput-object v9, v1, Lhca;->b:Ljava/lang/String;

    .line 147
    .line 148
    iput-boolean p1, v1, Lhca;->a:Z

    .line 149
    .line 150
    iput v6, v1, Lhca;->e:I

    .line 151
    .line 152
    invoke-virtual {p2, v3}, Loro;->a(Llive/pw/pilens/battle/domain/params/ConnectBattlePlaySocketParams;)Los00;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    if-ne p2, v2, :cond_b

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_b
    :goto_4
    check-cast p2, Los00;

    .line 160
    .line 161
    new-instance v0, Lica;

    .line 162
    .line 163
    invoke-direct {v0, p0}, Lica;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;)V

    .line 164
    .line 165
    .line 166
    iput-object v9, v1, Lhca;->b:Ljava/lang/String;

    .line 167
    .line 168
    iput-boolean p1, v1, Lhca;->a:Z

    .line 169
    .line 170
    iput v5, v1, Lhca;->e:I

    .line 171
    .line 172
    invoke-interface {p2, v0, v1}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    if-ne p0, v2, :cond_c

    .line 177
    .line 178
    :goto_5
    return-object v2

    .line 179
    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 180
    .line 181
    return-object p0

    .line 182
    :cond_d
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p0
.end method

.method public static final m(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;Llap;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->j:Lkka;

    .line 6
    .line 7
    instance-of v3, v1, Llca;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Llca;

    .line 13
    .line 14
    iget v4, v3, Llca;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Llca;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Llca;

    .line 27
    .line 28
    invoke-direct {v3, v0, v1}, Llca;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, v3, Llca;->h:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Llca;->j:I

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    packed-switch v5, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_11

    .line 55
    .line 56
    :pswitch_1
    iget v2, v3, Llca;->g:I

    .line 57
    .line 58
    iget v5, v3, Llca;->f:I

    .line 59
    .line 60
    iget v7, v3, Llca;->e:I

    .line 61
    .line 62
    iget v9, v3, Llca;->d:I

    .line 63
    .line 64
    iget-object v10, v3, Llca;->a:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    .line 65
    .line 66
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_e

    .line 70
    .line 71
    :pswitch_2
    iget v2, v3, Llca;->g:I

    .line 72
    .line 73
    iget v5, v3, Llca;->f:I

    .line 74
    .line 75
    iget v7, v3, Llca;->e:I

    .line 76
    .line 77
    iget v9, v3, Llca;->d:I

    .line 78
    .line 79
    iget-object v10, v3, Llca;->c:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 80
    .line 81
    iget-object v11, v3, Llca;->a:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    .line 82
    .line 83
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object v13, v11

    .line 87
    goto/16 :goto_d

    .line 88
    .line 89
    :pswitch_3
    iget v2, v3, Llca;->f:I

    .line 90
    .line 91
    iget v5, v3, Llca;->e:I

    .line 92
    .line 93
    iget v7, v3, Llca;->d:I

    .line 94
    .line 95
    iget-object v9, v3, Llca;->c:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 96
    .line 97
    check-cast v9, Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 98
    .line 99
    iget-object v9, v3, Llca;->a:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    .line 100
    .line 101
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_c

    .line 105
    .line 106
    :pswitch_4
    iget v2, v3, Llca;->f:I

    .line 107
    .line 108
    iget v5, v3, Llca;->e:I

    .line 109
    .line 110
    iget v9, v3, Llca;->d:I

    .line 111
    .line 112
    iget-object v10, v3, Llca;->a:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    .line 113
    .line 114
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v13, v10

    .line 118
    goto/16 :goto_9

    .line 119
    .line 120
    :pswitch_5
    iget v5, v3, Llca;->f:I

    .line 121
    .line 122
    iget v9, v3, Llca;->e:I

    .line 123
    .line 124
    iget v10, v3, Llca;->d:I

    .line 125
    .line 126
    iget-object v11, v3, Llca;->b:Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    .line 127
    .line 128
    iget-object v12, v3, Llca;->a:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    .line 129
    .line 130
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    move-object v13, v12

    .line 134
    goto/16 :goto_7

    .line 135
    .line 136
    :pswitch_6
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Llpq0;->e()Lgti0;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 148
    .line 149
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCurrentQuestionIndex()I

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getSelfPlayerIndex()I

    .line 154
    .line 155
    .line 156
    move-result v9

    .line 157
    invoke-virtual/range {p1 .. p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->getPrevAnswers()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/Iterable;

    .line 162
    .line 163
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    if-eqz v11, :cond_2

    .line 172
    .line 173
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v11

    .line 177
    move-object v12, v11

    .line 178
    check-cast v12, Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    .line 179
    .line 180
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;->getPlayerIndex()I

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-eq v12, v9, :cond_1

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_2
    move-object v11, v8

    .line 188
    :goto_1
    move-object/from16 v16, v11

    .line 189
    .line 190
    check-cast v16, Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    .line 191
    .line 192
    invoke-virtual/range {p1 .. p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->getPrevAnswers()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Ljava/lang/Iterable;

    .line 197
    .line 198
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v5

    .line 202
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-eqz v11, :cond_4

    .line 207
    .line 208
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v11

    .line 212
    move-object v12, v11

    .line 213
    check-cast v12, Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    .line 214
    .line 215
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;->getPlayerIndex()I

    .line 216
    .line 217
    .line 218
    move-result v12

    .line 219
    if-ne v12, v9, :cond_3

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    move-object v11, v8

    .line 223
    :goto_2
    check-cast v11, Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    .line 224
    .line 225
    iget v5, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->D:I

    .line 226
    .line 227
    if-eq v5, v10, :cond_5

    .line 228
    .line 229
    move v15, v7

    .line 230
    goto :goto_3

    .line 231
    :cond_5
    move v15, v6

    .line 232
    :goto_3
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getSelfGlowActive()Z

    .line 233
    .line 234
    .line 235
    move-result v5

    .line 236
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getSelfAnswerCorrect()Ljava/lang/Boolean;

    .line 237
    .line 238
    .line 239
    move-result-object v12

    .line 240
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isAnswerLocked()Z

    .line 241
    .line 242
    .line 243
    move-result v1

    .line 244
    if-eqz v5, :cond_6

    .line 245
    .line 246
    new-instance v1, Llive/pw/pilens/battle/domain/util/BattleAnswerRingState;

    .line 247
    .line 248
    invoke-direct {v1, v5, v12}, Llive/pw/pilens/battle/domain/util/BattleAnswerRingState;-><init>(ZLjava/lang/Boolean;)V

    .line 249
    .line 250
    .line 251
    :goto_4
    move-object v14, v1

    .line 252
    goto :goto_6

    .line 253
    :cond_6
    if-eqz v11, :cond_8

    .line 254
    .line 255
    new-instance v1, Llive/pw/pilens/battle/domain/util/BattleAnswerRingState;

    .line 256
    .line 257
    invoke-virtual {v11}, Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;->isCorrect()Ljava/lang/Boolean;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    if-eqz v5, :cond_7

    .line 262
    .line 263
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    goto :goto_5

    .line 268
    :cond_7
    move v5, v6

    .line 269
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-direct {v1, v7, v5}, Llive/pw/pilens/battle/domain/util/BattleAnswerRingState;-><init>(ZLjava/lang/Boolean;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_8
    if-nez v1, :cond_9

    .line 278
    .line 279
    new-instance v1, Llive/pw/pilens/battle/domain/util/BattleAnswerRingState;

    .line 280
    .line 281
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-direct {v1, v7, v5}, Llive/pw/pilens/battle/domain/util/BattleAnswerRingState;-><init>(ZLjava/lang/Boolean;)V

    .line 284
    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_9
    new-instance v1, Llive/pw/pilens/battle/domain/util/BattleAnswerRingState;

    .line 288
    .line 289
    invoke-direct {v1, v5, v12}, Llive/pw/pilens/battle/domain/util/BattleAnswerRingState;-><init>(ZLjava/lang/Boolean;)V

    .line 290
    .line 291
    .line 292
    goto :goto_4

    .line 293
    :goto_6
    new-instance v12, Lmca;

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    move-object/from16 v13, p1

    .line 298
    .line 299
    invoke-direct/range {v12 .. v17}, Lmca;-><init>(Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;Llive/pw/pilens/battle/domain/util/BattleAnswerRingState;ZLlive/pw/pilens/battle/domain/models/BattlePrevAnswer;Lhap;)V

    .line 300
    .line 301
    .line 302
    move-object/from16 v11, v16

    .line 303
    .line 304
    iput-object v13, v3, Llca;->a:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    .line 305
    .line 306
    iput-object v11, v3, Llca;->b:Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    .line 307
    .line 308
    iput v10, v3, Llca;->d:I

    .line 309
    .line 310
    iput v9, v3, Llca;->e:I

    .line 311
    .line 312
    iput v15, v3, Llca;->f:I

    .line 313
    .line 314
    iput v7, v3, Llca;->j:I

    .line 315
    .line 316
    invoke-virtual {v0, v12, v3}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-ne v1, v4, :cond_a

    .line 321
    .line 322
    goto/16 :goto_10

    .line 323
    .line 324
    :cond_a
    move v5, v15

    .line 325
    :goto_7
    if-eqz v5, :cond_c

    .line 326
    .line 327
    if-eqz v11, :cond_c

    .line 328
    .line 329
    invoke-virtual {v11}, Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;->isCorrect()Ljava/lang/Boolean;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    if-eqz v1, :cond_c

    .line 334
    .line 335
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    new-instance v11, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v12, "OpponentAnswered fallback via question_advance: isCorrect="

    .line 342
    .line 343
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v11

    .line 353
    const-string v12, "tag"

    .line 354
    .line 355
    const-string v14, "BattlePlayViewModel"

    .line 356
    .line 357
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string v12, "message"

    .line 361
    .line 362
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    const/16 v11, 0xa

    .line 366
    .line 367
    if-eqz v1, :cond_b

    .line 368
    .line 369
    iget v1, v2, Lkka;->f:I

    .line 370
    .line 371
    const-string v12, "p2_correct"

    .line 372
    .line 373
    invoke-virtual {v2, v1, v11, v12}, Lkka;->a(IILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_8

    .line 377
    :cond_b
    iget v1, v2, Lkka;->g:I

    .line 378
    .line 379
    const-string v12, "p2_wrong"

    .line 380
    .line 381
    invoke-virtual {v2, v1, v11, v12}, Lkka;->a(IILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_c
    :goto_8
    const/4 v1, -0x1

    .line 385
    iput v1, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->D:I

    .line 386
    .line 387
    iput-object v13, v3, Llca;->a:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    .line 388
    .line 389
    iput-object v8, v3, Llca;->b:Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    .line 390
    .line 391
    iput v10, v3, Llca;->d:I

    .line 392
    .line 393
    iput v9, v3, Llca;->e:I

    .line 394
    .line 395
    iput v5, v3, Llca;->f:I

    .line 396
    .line 397
    const/4 v1, 0x2

    .line 398
    iput v1, v3, Llca;->j:I

    .line 399
    .line 400
    const-wide/16 v1, 0x3e8

    .line 401
    .line 402
    invoke-static {v1, v2, v3}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    if-ne v1, v4, :cond_d

    .line 407
    .line 408
    goto/16 :goto_10

    .line 409
    .line 410
    :cond_d
    move v2, v5

    .line 411
    move v5, v9

    .line 412
    move v9, v10

    .line 413
    :goto_9
    invoke-virtual {v13}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->getPlayers()Ljava/util/List;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Ljava/util/Collection;

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-nez v1, :cond_13

    .line 424
    .line 425
    invoke-virtual {v13}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->getPlayers()Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, Ljava/lang/Iterable;

    .line 430
    .line 431
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v10

    .line 439
    if-eqz v10, :cond_f

    .line 440
    .line 441
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v10

    .line 445
    move-object v11, v10

    .line 446
    check-cast v11, Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 447
    .line 448
    invoke-virtual {v11}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getPlayerIndex()I

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    if-nez v11, :cond_e

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_f
    move-object v10, v8

    .line 456
    :goto_a
    check-cast v10, Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 457
    .line 458
    invoke-virtual {v13}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->getPlayers()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    check-cast v1, Ljava/lang/Iterable;

    .line 463
    .line 464
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 469
    .line 470
    .line 471
    move-result v11

    .line 472
    if-eqz v11, :cond_11

    .line 473
    .line 474
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    move-object v12, v11

    .line 479
    check-cast v12, Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 480
    .line 481
    invoke-virtual {v12}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getPlayerIndex()I

    .line 482
    .line 483
    .line 484
    move-result v12

    .line 485
    if-ne v12, v7, :cond_10

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_11
    move-object v11, v8

    .line 489
    :goto_b
    check-cast v11, Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 490
    .line 491
    new-instance v1, Lnca;

    .line 492
    .line 493
    invoke-direct {v1, v10, v11, v8}, Lnca;-><init>(Llive/pw/pilens/battle/domain/models/BattlePlayer;Llive/pw/pilens/battle/domain/models/BattlePlayer;Lhap;)V

    .line 494
    .line 495
    .line 496
    iput-object v13, v3, Llca;->a:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    .line 497
    .line 498
    iput-object v8, v3, Llca;->b:Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    .line 499
    .line 500
    iput-object v8, v3, Llca;->c:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 501
    .line 502
    iput v9, v3, Llca;->d:I

    .line 503
    .line 504
    iput v5, v3, Llca;->e:I

    .line 505
    .line 506
    iput v2, v3, Llca;->f:I

    .line 507
    .line 508
    const/4 v7, 0x3

    .line 509
    iput v7, v3, Llca;->j:I

    .line 510
    .line 511
    invoke-virtual {v0, v1, v3}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-ne v1, v4, :cond_12

    .line 516
    .line 517
    goto/16 :goto_10

    .line 518
    .line 519
    :cond_12
    move v7, v9

    .line 520
    move-object v9, v13

    .line 521
    :goto_c
    move-object v13, v9

    .line 522
    move v9, v7

    .line 523
    :cond_13
    invoke-virtual {v13}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->getNextQuestionIndex()I

    .line 524
    .line 525
    .line 526
    move-result v1

    .line 527
    iget-object v7, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->z:Ljava/util/List;

    .line 528
    .line 529
    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    check-cast v7, Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 534
    .line 535
    if-nez v7, :cond_14

    .line 536
    .line 537
    invoke-virtual {v0}, Llpq0;->e()Lgti0;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    invoke-interface {v7}, Lgti0;->getValue()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    check-cast v7, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 546
    .line 547
    invoke-virtual {v7}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCurrentQuestion()Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    :cond_14
    move-object v10, v7

    .line 552
    invoke-virtual {v13}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->getServerTime()Ljava/lang/Long;

    .line 553
    .line 554
    .line 555
    move-result-object v7

    .line 556
    if-eqz v7, :cond_15

    .line 557
    .line 558
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 559
    .line 560
    .line 561
    move-result-wide v11

    .line 562
    new-instance v7, Ljava/lang/Long;

    .line 563
    .line 564
    invoke-direct {v7, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 565
    .line 566
    .line 567
    invoke-static {v7}, Llda;->c(Ljava/lang/Long;)J

    .line 568
    .line 569
    .line 570
    move-result-wide v11

    .line 571
    iput-wide v11, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->u:J

    .line 572
    .line 573
    :cond_15
    invoke-virtual {v13}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->getNextQuestionStartsAt()Ljava/lang/Long;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    iput-object v7, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->t:Ljava/lang/Long;

    .line 578
    .line 579
    iget-wide v11, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->v:J

    .line 580
    .line 581
    const-wide/16 v14, 0x0

    .line 582
    .line 583
    cmp-long v7, v11, v14

    .line 584
    .line 585
    if-gez v7, :cond_16

    .line 586
    .line 587
    move-wide v11, v14

    .line 588
    :cond_16
    iput-object v13, v3, Llca;->a:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    .line 589
    .line 590
    iput-object v8, v3, Llca;->b:Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    .line 591
    .line 592
    iput-object v10, v3, Llca;->c:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 593
    .line 594
    iput v9, v3, Llca;->d:I

    .line 595
    .line 596
    iput v5, v3, Llca;->e:I

    .line 597
    .line 598
    iput v2, v3, Llca;->f:I

    .line 599
    .line 600
    iput v1, v3, Llca;->g:I

    .line 601
    .line 602
    const/4 v7, 0x4

    .line 603
    iput v7, v3, Llca;->j:I

    .line 604
    .line 605
    invoke-static {v11, v12, v3}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    if-ne v7, v4, :cond_17

    .line 610
    .line 611
    goto :goto_10

    .line 612
    :cond_17
    move v7, v5

    .line 613
    move v5, v2

    .line 614
    move v2, v1

    .line 615
    :goto_d
    new-instance v1, Loca;

    .line 616
    .line 617
    invoke-direct {v1, v10, v2, v8}, Loca;-><init>(Llive/pw/pilens/battle/domain/models/BattleQuestion;ILhap;)V

    .line 618
    .line 619
    .line 620
    iput-object v13, v3, Llca;->a:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    .line 621
    .line 622
    iput-object v8, v3, Llca;->b:Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    .line 623
    .line 624
    iput-object v8, v3, Llca;->c:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 625
    .line 626
    iput v9, v3, Llca;->d:I

    .line 627
    .line 628
    iput v7, v3, Llca;->e:I

    .line 629
    .line 630
    iput v5, v3, Llca;->f:I

    .line 631
    .line 632
    iput v2, v3, Llca;->g:I

    .line 633
    .line 634
    const/4 v10, 0x5

    .line 635
    iput v10, v3, Llca;->j:I

    .line 636
    .line 637
    invoke-virtual {v0, v1, v3}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    if-ne v1, v4, :cond_18

    .line 642
    .line 643
    goto :goto_10

    .line 644
    :cond_18
    move-object v10, v13

    .line 645
    :goto_e
    invoke-virtual {v10}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;->getNextQuestionStartsAt()Ljava/lang/Long;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    if-eqz v1, :cond_19

    .line 650
    .line 651
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 652
    .line 653
    .line 654
    move-result-wide v10

    .line 655
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 656
    .line 657
    .line 658
    move-result-wide v12

    .line 659
    iget-wide v14, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->u:J

    .line 660
    .line 661
    add-long/2addr v12, v14

    .line 662
    sub-long/2addr v10, v12

    .line 663
    goto :goto_f

    .line 664
    :cond_19
    const-wide/16 v10, 0x4b0

    .line 665
    .line 666
    :goto_f
    iput-object v8, v3, Llca;->a:Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionAdvance;

    .line 667
    .line 668
    iput-object v8, v3, Llca;->b:Llive/pw/pilens/battle/domain/models/BattlePrevAnswer;

    .line 669
    .line 670
    iput-object v8, v3, Llca;->c:Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 671
    .line 672
    iput v9, v3, Llca;->d:I

    .line 673
    .line 674
    iput v7, v3, Llca;->e:I

    .line 675
    .line 676
    iput v5, v3, Llca;->f:I

    .line 677
    .line 678
    iput v2, v3, Llca;->g:I

    .line 679
    .line 680
    const/4 v1, 0x6

    .line 681
    iput v1, v3, Llca;->j:I

    .line 682
    .line 683
    invoke-virtual {v0, v6, v10, v11, v3}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->x(ZJLlap;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v0

    .line 687
    if-ne v0, v4, :cond_1a

    .line 688
    .line 689
    :goto_10
    return-object v4

    .line 690
    :cond_1a
    :goto_11
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 691
    .line 692
    return-object v0

    .line 693
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final n(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Lpca;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpca;

    .line 7
    .line 8
    iget v1, v0, Lpca;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lpca;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpca;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lpca;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lpca;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lpca;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->getCurrentQuestionStartedAt()J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    new-instance p2, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-direct {p2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->t:Ljava/lang/Long;

    .line 69
    .line 70
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->getServerTime()Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v6

    .line 80
    new-instance p2, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-direct {p2, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 83
    .line 84
    .line 85
    invoke-static {p2}, Llda;->c(Ljava/lang/Long;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    iput-wide v6, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->u:J

    .line 90
    .line 91
    :cond_4
    iget-object p2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->z:Ljava/util/List;

    .line 92
    .line 93
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;->getCurrentQuestionIndex()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    invoke-static {v2, p2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 102
    .line 103
    if-nez p2, :cond_5

    .line 104
    .line 105
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-interface {p2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 114
    .line 115
    invoke-virtual {p2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCurrentQuestion()Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    :cond_5
    new-instance v2, Lqca;

    .line 120
    .line 121
    invoke-direct {v2, p1, p2, v5}, Lqca;-><init>(Llive/pw/pilens/battle/domain/models/BattleSocketEvent$QuestionStarted;Llive/pw/pilens/battle/domain/models/BattleQuestion;Lhap;)V

    .line 122
    .line 123
    .line 124
    iput v4, v0, Lpca;->c:I

    .line 125
    .line 126
    invoke-virtual {p0, v2, v0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v1, :cond_6

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_6
    :goto_1
    iget-object p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->y:Lj161;

    .line 134
    .line 135
    if-eqz p1, :cond_7

    .line 136
    .line 137
    invoke-virtual {p1, v5}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 138
    .line 139
    .line 140
    :cond_7
    iput-object v5, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->y:Lj161;

    .line 141
    .line 142
    iput v3, v0, Lpca;->c:I

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q(Llap;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v1, :cond_8

    .line 149
    .line 150
    :goto_2
    return-object v1

    .line 151
    :cond_8
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 152
    .line 153
    return-object p0
.end method

.method public static final o(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llap;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lsca;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lsca;

    .line 7
    .line 8
    iget v1, v0, Lsca;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lsca;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsca;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lsca;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lsca;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lsca;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v5, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_2
    iget v2, v0, Lsca;->b:I

    .line 50
    .line 51
    iget-object v6, v0, Lsca;->a:Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 52
    .line 53
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    :goto_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {p1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v6, p1

    .line 69
    check-cast v6, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 70
    .line 71
    invoke-virtual {v6}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPhase()Laba;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v2, Laba;->d:Laba;

    .line 76
    .line 77
    if-ne p1, v2, :cond_6

    .line 78
    .line 79
    iget-object p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->t:Ljava/lang/Long;

    .line 80
    .line 81
    invoke-virtual {v6}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getQuestionTimerSecs()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iget-wide v7, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->u:J

    .line 86
    .line 87
    invoke-static {p1, v2, v7, v8}, Llda;->b(Ljava/lang/Long;IJ)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    new-instance p1, Ltca;

    .line 92
    .line 93
    invoke-direct {p1, v2, v3}, Ltca;-><init>(ILhap;)V

    .line 94
    .line 95
    .line 96
    iput-object v6, v0, Lsca;->a:Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 97
    .line 98
    iput v2, v0, Lsca;->b:I

    .line 99
    .line 100
    iput v5, v0, Lsca;->e:I

    .line 101
    .line 102
    invoke-virtual {p0, p1, v0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v1, :cond_5

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_5
    :goto_2
    if-gtz v2, :cond_6

    .line 110
    .line 111
    invoke-virtual {v6}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isAnswerLocked()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_6

    .line 116
    .line 117
    invoke-virtual {v6}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isSubmitting()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_6

    .line 122
    .line 123
    iget-boolean p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->C:Z

    .line 124
    .line 125
    if-nez p1, :cond_6

    .line 126
    .line 127
    iput-boolean v5, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->C:Z

    .line 128
    .line 129
    :cond_6
    iput-object v3, v0, Lsca;->a:Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 130
    .line 131
    iput v4, v0, Lsca;->e:I

    .line 132
    .line 133
    const-wide/16 v6, 0x3e8

    .line 134
    .line 135
    invoke-static {v6, v7, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    if-ne p1, v1, :cond_4

    .line 140
    .line 141
    :goto_3
    sget-object p0, Llqp;->a:Llqp;

    .line 142
    .line 143
    return-void
.end method

.method public static final p(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Ljava/lang/Integer;Llap;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->j:Lkka;

    .line 2
    .line 3
    instance-of v1, p2, Lyca;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p2

    .line 8
    check-cast v1, Lyca;

    .line 9
    .line 10
    iget v2, v1, Lyca;->f:I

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
    iput v2, v1, Lyca;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lyca;

    .line 23
    .line 24
    invoke-direct {v1, p0, p2}, Lyca;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v1, Lyca;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lyca;->f:I

    .line 32
    .line 33
    const/4 v4, 0x5

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    sget-object v9, Ler40;->a:Ler40$a;

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    if-eqz v3, :cond_6

    .line 42
    .line 43
    if-eq v3, v8, :cond_5

    .line 44
    .line 45
    if-eq v3, v7, :cond_4

    .line 46
    .line 47
    if-eq v3, v6, :cond_3

    .line 48
    .line 49
    if-eq v3, v5, :cond_2

    .line 50
    .line 51
    if-ne v3, v4, :cond_1

    .line 52
    .line 53
    iget-object p0, v1, Lyca;->c:Llive/pw/pilens/battle/domain/models/BattleAnswerResult;

    .line 54
    .line 55
    check-cast p0, Ljava/lang/Exception;

    .line 56
    .line 57
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_8

    .line 61
    .line 62
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 65
    .line 66
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_2
    iget-object p1, v1, Lyca;->c:Llive/pw/pilens/battle/domain/models/BattleAnswerResult;

    .line 71
    .line 72
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    goto/16 :goto_6

    .line 76
    .line 77
    :catch_0
    move-exception p1

    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_3
    iget-object p1, v1, Lyca;->a:Ljava/lang/Integer;

    .line 81
    .line 82
    :try_start_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    goto/16 :goto_3

    .line 86
    .line 87
    :cond_4
    iget-object p1, v1, Lyca;->a:Ljava/lang/Integer;

    .line 88
    .line 89
    :try_start_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 90
    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_5
    iget-object p1, v1, Lyca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 95
    .line 96
    iget-object v3, v1, Lyca;->a:Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_6
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-interface {p2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 114
    .line 115
    invoke-virtual {p2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isAnswerLocked()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_10

    .line 120
    .line 121
    invoke-virtual {p2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->isSubmitting()Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_7

    .line 126
    .line 127
    goto/16 :goto_a

    .line 128
    .line 129
    :cond_7
    invoke-virtual {v9}, Ler40$a;->a()Ler40;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ler40;->a()V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lzca;

    .line 140
    .line 141
    invoke-direct {v3, p1, v10}, Lzca;-><init>(Ljava/lang/Integer;Lhap;)V

    .line 142
    .line 143
    .line 144
    iput-object p1, v1, Lyca;->a:Ljava/lang/Integer;

    .line 145
    .line 146
    iput-object p2, v1, Lyca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 147
    .line 148
    iput v8, v1, Lyca;->f:I

    .line 149
    .line 150
    invoke-virtual {p0, v3, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    if-ne v3, v2, :cond_8

    .line 155
    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :cond_8
    move-object v3, p1

    .line 159
    move-object p1, p2

    .line 160
    :goto_1
    :try_start_3
    iget-object p2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->d:Lnra1;

    .line 161
    .line 162
    new-instance v8, Llive/pw/pilens/battle/domain/params/SubmitBattleAnswerParams;

    .line 163
    .line 164
    iget-object v11, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCurrentQuestionIndex()I

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    invoke-direct {v8, v11, p1, v3}, Llive/pw/pilens/battle/domain/params/SubmitBattleAnswerParams;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    .line 171
    .line 172
    .line 173
    iput-object v3, v1, Lyca;->a:Ljava/lang/Integer;

    .line 174
    .line 175
    iput-object v10, v1, Lyca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 176
    .line 177
    iput v7, v1, Lyca;->f:I

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    new-instance p1, Lmra1;

    .line 183
    .line 184
    invoke-direct {p1, p2, v8, v10}, Lmra1;-><init>(Lnra1;Llive/pw/pilens/battle/domain/params/SubmitBattleAnswerParams;Lhap;)V

    .line 185
    .line 186
    .line 187
    new-instance v7, Lc711;

    .line 188
    .line 189
    invoke-direct {v7, p1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, p2, Lnra1;->b:Lgnt;

    .line 193
    .line 194
    invoke-interface {p1}, Lgnt;->a()Lr8s;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v7, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    if-ne p2, v2, :cond_9

    .line 203
    .line 204
    goto/16 :goto_9

    .line 205
    .line 206
    :cond_9
    move-object p1, v3

    .line 207
    :goto_2
    check-cast p2, Los00;

    .line 208
    .line 209
    iput-object p1, v1, Lyca;->a:Ljava/lang/Integer;

    .line 210
    .line 211
    iput-object v10, v1, Lyca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 212
    .line 213
    iput v6, v1, Lyca;->f:I

    .line 214
    .line 215
    invoke-static {p2, v1}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    if-ne p2, v2, :cond_a

    .line 220
    .line 221
    goto/16 :goto_9

    .line 222
    .line 223
    :cond_a
    :goto_3
    check-cast p2, Llive/pw/pilens/battle/domain/models/BattleAnswerResult;

    .line 224
    .line 225
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 234
    .line 235
    invoke-virtual {p2}, Llive/pw/pilens/battle/domain/models/BattleAnswerResult;->isCorrect()Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    invoke-virtual {v3}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer1()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    if-eqz v7, :cond_b

    .line 244
    .line 245
    invoke-virtual {v7}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getScore()Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    goto :goto_4

    .line 250
    :cond_b
    move-object v7, v10

    .line 251
    :goto_4
    invoke-virtual {v3}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getPlayer2()Llive/pw/pilens/battle/domain/models/BattlePlayer;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-eqz v3, :cond_c

    .line 256
    .line 257
    invoke-virtual {v3}, Llive/pw/pilens/battle/domain/models/BattlePlayer;->getScore()Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    goto :goto_5

    .line 262
    :cond_c
    move-object v3, v10

    .line 263
    :goto_5
    invoke-virtual {p0, v6, p1, v7, v3}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->s(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 264
    .line 265
    .line 266
    new-instance p1, Lada;

    .line 267
    .line 268
    invoke-direct {p1, p2, v10}, Lada;-><init>(Llive/pw/pilens/battle/domain/models/BattleAnswerResult;Lhap;)V

    .line 269
    .line 270
    .line 271
    iput-object v10, v1, Lyca;->a:Ljava/lang/Integer;

    .line 272
    .line 273
    iput-object v10, v1, Lyca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 274
    .line 275
    iput-object p2, v1, Lyca;->c:Llive/pw/pilens/battle/domain/models/BattleAnswerResult;

    .line 276
    .line 277
    iput v5, v1, Lyca;->f:I

    .line 278
    .line 279
    invoke-virtual {p0, p1, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    if-ne p1, v2, :cond_d

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_d
    move-object p1, p2

    .line 287
    :goto_6
    invoke-virtual {p1}, Llive/pw/pilens/battle/domain/models/BattleAnswerResult;->isCorrect()Z

    .line 288
    .line 289
    .line 290
    move-result p1

    .line 291
    const/16 p2, 0xa

    .line 292
    .line 293
    if-eqz p1, :cond_e

    .line 294
    .line 295
    invoke-virtual {v9}, Ler40$a;->a()Ler40;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    .line 301
    .line 302
    invoke-static {}, Ler40;->c()V

    .line 303
    .line 304
    .line 305
    iget p1, v0, Lkka;->d:I

    .line 306
    .line 307
    const-string v3, "p1_correct"

    .line 308
    .line 309
    invoke-virtual {v0, p1, p2, v3}, Lkka;->a(IILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    goto :goto_8

    .line 313
    :cond_e
    invoke-virtual {v9}, Ler40$a;->a()Ler40;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    invoke-static {}, Ler40;->b()V

    .line 321
    .line 322
    .line 323
    iget p1, v0, Lkka;->e:I

    .line 324
    .line 325
    const-string v3, "p1_wrong"

    .line 326
    .line 327
    invoke-virtual {v0, p1, p2, v3}, Lkka;->a(IILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 328
    .line 329
    .line 330
    goto :goto_8

    .line 331
    :goto_7
    const-string p2, "tag"

    .line 332
    .line 333
    const-string v0, "BattlePlayViewModel"

    .line 334
    .line 335
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    const-string p2, "message"

    .line 339
    .line 340
    const-string v0, "Submit answer failed"

    .line 341
    .line 342
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    new-instance p2, Lbda;

    .line 346
    .line 347
    invoke-direct {p2, p1, v10}, Lbda;-><init>(Ljava/lang/Exception;Lhap;)V

    .line 348
    .line 349
    .line 350
    iput-object v10, v1, Lyca;->a:Ljava/lang/Integer;

    .line 351
    .line 352
    iput-object v10, v1, Lyca;->b:Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 353
    .line 354
    iput-object v10, v1, Lyca;->c:Llive/pw/pilens/battle/domain/models/BattleAnswerResult;

    .line 355
    .line 356
    iput v4, v1, Lyca;->f:I

    .line 357
    .line 358
    invoke-virtual {p0, p2, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    if-ne p0, v2, :cond_f

    .line 363
    .line 364
    goto :goto_9

    .line 365
    :cond_f
    :goto_8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 366
    .line 367
    :goto_9
    return-object v2

    .line 368
    :cond_10
    :goto_a
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 369
    .line 370
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->n:Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCleared()V
    .locals 2

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->w:Lj161;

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
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->x:Lj161;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    iput-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->w:Lj161;

    .line 17
    .line 18
    iput-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->x:Lj161;

    .line 19
    .line 20
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->k:Lhfa;

    .line 21
    .line 22
    invoke-virtual {v0}, Lhfa;->h()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->y:Lj161;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    invoke-super {p0}, Loak1;->onCleared()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final q(Llap;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->z:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 12
    .line 13
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCurrentQuestionIndex()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 34
    .line 35
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCurrentQuestion()Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_0
    move-object v5, v0

    .line 40
    iget-object v2, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->t:Ljava/lang/Long;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->C:Z

    .line 44
    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    invoke-virtual {v5}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getTimerSecs()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    :goto_0
    move v3, v0

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 62
    .line 63
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getQuestionTimerSecs()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    new-instance v1, Lzba;

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v4, p0

    .line 72
    invoke-direct/range {v1 .. v6}, Lzba;-><init>(Ljava/lang/Long;ILlive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llive/pw/pilens/battle/domain/models/BattleQuestion;Lhap;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1, p1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    sget-object v0, Llqp;->a:Llqp;

    .line 80
    .line 81
    if-ne p1, v0, :cond_2

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method

.method public final r()V
    .locals 4

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$c;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final s(ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v0}, Llpq0;->e()Lgti0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-interface {v3}, Lgti0;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 16
    .line 17
    invoke-virtual {v3}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCurrentQuestion()Llive/pw/pilens/battle/domain/models/BattleQuestion;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto/16 :goto_b

    .line 24
    .line 25
    :cond_0
    iget-object v5, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->t:Ljava/lang/Long;

    .line 26
    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v8

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    iget-wide v12, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->u:J

    .line 40
    .line 41
    add-long/2addr v10, v12

    .line 42
    sub-long/2addr v10, v8

    .line 43
    const-wide/16 v8, 0x3e8

    .line 44
    .line 45
    div-long/2addr v10, v8

    .line 46
    cmp-long v5, v10, v6

    .line 47
    .line 48
    if-gez v5, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-wide v6, v10

    .line 52
    :cond_2
    :goto_0
    sget-object v5, Lhx9;->b:Lhx9$a;

    .line 53
    .line 54
    invoke-virtual {v5}, Lhx9$a;->a()Lhx9;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v3}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getSelfPlayerIndex()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v9, 0x1

    .line 63
    if-ne v5, v9, :cond_3

    .line 64
    .line 65
    move v5, v9

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const/4 v5, 0x0

    .line 68
    :goto_1
    invoke-virtual {v3}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getSubject()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v3}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getChapter()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    iget-object v12, v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v4}, Llive/pw/pilens/battle/domain/models/BattleQuestion;->getQuestionId()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-virtual {v3}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getCurrentQuestionIndex()I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    add-int/lit8 v14, v13, 0x1

    .line 87
    .line 88
    invoke-virtual {v3}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getTotalQuestions()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-nez p2, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    if-nez v13, :cond_5

    .line 100
    .line 101
    const-string v9, "A"

    .line 102
    .line 103
    :goto_2
    move-object v15, v9

    .line 104
    goto :goto_7

    .line 105
    :cond_5
    :goto_3
    if-nez p2, :cond_6

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    if-ne v13, v9, :cond_7

    .line 113
    .line 114
    const-string v9, "B"

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_7
    :goto_4
    if-nez p2, :cond_8

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 121
    .line 122
    .line 123
    move-result v9

    .line 124
    const/4 v13, 0x2

    .line 125
    if-ne v9, v13, :cond_9

    .line 126
    .line 127
    const-string v9, "C"

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_9
    :goto_5
    if-nez p2, :cond_a

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :cond_a
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    const/4 v13, 0x3

    .line 138
    if-ne v9, v13, :cond_b

    .line 139
    .line 140
    const-string v9, "D"

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_b
    :goto_6
    const/4 v9, 0x0

    .line 144
    goto :goto_2

    .line 145
    :goto_7
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v9, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_c

    .line 156
    .line 157
    const-string v9, "true"

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_c
    const-string v9, "false"

    .line 161
    .line 162
    :goto_8
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->w()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    const-string v0, "subject"

    .line 170
    .line 171
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string v0, "chapter"

    .line 175
    .line 176
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    const-string v0, "battleId"

    .line 180
    .line 181
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v0, "questionId"

    .line 185
    .line 186
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v0, "isCorrect"

    .line 190
    .line 191
    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    if-eqz v5, :cond_d

    .line 195
    .line 196
    const-string v0, "pi_lens_1v1_battle_p2_answer_submitted"

    .line 197
    .line 198
    :goto_9
    move-object v5, v9

    .line 199
    move-object v9, v10

    .line 200
    move-object v10, v11

    .line 201
    move-object v11, v12

    .line 202
    move-object v12, v13

    .line 203
    goto :goto_a

    .line 204
    :cond_d
    const-string v0, "pi_lens_1v1_battle_answer_submitted"

    .line 205
    .line 206
    goto :goto_9

    .line 207
    :goto_a
    const/16 v13, 0x8

    .line 208
    .line 209
    invoke-static/range {v8 .. v13}, Lhx9;->b(Lhx9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    .line 210
    .line 211
    .line 212
    move-result-object v9

    .line 213
    const-string v10, "question_id"

    .line 214
    .line 215
    const-string v11, "question_number"

    .line 216
    .line 217
    invoke-static {v9, v10, v4, v14, v11}, Lvy30;->b(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    const-string v4, "total_questions"

    .line 221
    .line 222
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    if-eqz v15, :cond_e

    .line 230
    .line 231
    const-string v3, "selected_option"

    .line 232
    .line 233
    invoke-interface {v9, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    :cond_e
    const-string v3, "is_correct"

    .line 237
    .line 238
    invoke-interface {v9, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    const-string v3, "time_taken"

    .line 242
    .line 243
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-interface {v9, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    if-eqz v1, :cond_f

    .line 251
    .line 252
    const-string v3, "p1_score"

    .line 253
    .line 254
    invoke-static {v1, v9, v3}, Ltu8;->a(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_f
    if-eqz v2, :cond_10

    .line 258
    .line 259
    const-string v1, "p2_score"

    .line 260
    .line 261
    invoke-static {v2, v9, v1}, Ltu8;->a(Ljava/lang/Integer;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    :cond_10
    invoke-virtual {v8}, Lhx9;->c()Lix9;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_11

    .line 269
    .line 270
    invoke-virtual {v1, v0, v9}, Lix9;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 271
    .line 272
    .line 273
    :cond_11
    :goto_b
    return-void
.end method

.method public final u(Llive/pw/pilens/battle/domain/models/BattleState;)Llive/pw/pilens/battle/domain/models/BattleContext;
    .locals 4

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Lgti0;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 12
    .line 13
    invoke-virtual {v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getSubject()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Lgti0;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;

    .line 26
    .line 27
    invoke-virtual {v2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewState;->getChapter()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v3, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->h:Lxw9;

    .line 32
    .line 33
    invoke-static {v0, p1, v3, v1, v2}, Lvw9;->b(Ljava/lang/String;Llive/pw/pilens/battle/domain/models/BattleState;Lxw9;Ljava/lang/String;Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public final w()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->h:Lxw9;

    .line 2
    .line 3
    iget-object v1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q:Ljava/lang/String;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lxw9;->get(Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Llive/pw/pilens/battle/domain/models/BattleContext;->getCreateMode()Lax9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    const/4 v2, -0x1

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    move v0, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v3, Lmu9;->a:[I

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    aget v0, v3, v0

    .line 30
    .line 31
    :goto_1
    if-eq v0, v2, :cond_4

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eq v0, v1, :cond_3

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-ne v0, v1, :cond_2

    .line 38
    .line 39
    const-string v0, "friend"

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    new-instance v0, Ltok0;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_3
    const-string v0, "online"

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_4
    return-object v1
.end method

.method public final x(ZJLlap;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lvca;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lvca;

    .line 9
    .line 10
    iget v2, v1, Lvca;->e:I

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
    iput v2, v1, Lvca;->e:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lvca;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lvca;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Lvca;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lvca;->e:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x2

    .line 36
    if-eqz v3, :cond_4

    .line 37
    .line 38
    if-eq v3, v5, :cond_3

    .line 39
    .line 40
    if-eq v3, v6, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_5

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-wide v5, v1, Lvca;->b:J

    .line 57
    .line 58
    iget-boolean p1, v1, Lvca;->a:Z

    .line 59
    .line 60
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    iget-wide v7, v1, Lvca;->b:J

    .line 65
    .line 66
    iget-boolean p1, v1, Lvca;->a:Z

    .line 67
    .line 68
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v0, Lwca;

    .line 76
    .line 77
    const/4 v3, 0x0

    .line 78
    invoke-direct {v0, v6, v3}, Labb1;-><init>(ILhap;)V

    .line 79
    .line 80
    .line 81
    iput-boolean p1, v1, Lvca;->a:Z

    .line 82
    .line 83
    move-wide v7, p2

    .line 84
    iput-wide v7, v1, Lvca;->b:J

    .line 85
    .line 86
    iput v5, v1, Lvca;->e:I

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-ne v0, v2, :cond_5

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_6
    const-wide/16 v9, 0x0

    .line 101
    .line 102
    const-wide/16 v11, 0x3a98

    .line 103
    .line 104
    invoke-static/range {v7 .. v12}, Lkotlin/ranges/f;->i(JJJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v9

    .line 108
    iput-boolean p1, v1, Lvca;->a:Z

    .line 109
    .line 110
    iput-wide v7, v1, Lvca;->b:J

    .line 111
    .line 112
    iput v6, v1, Lvca;->e:I

    .line 113
    .line 114
    invoke-static {v9, v10, v1}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v2, :cond_7

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_7
    move-wide v5, v7

    .line 122
    :goto_2
    iput-boolean p1, v1, Lvca;->a:Z

    .line 123
    .line 124
    iput-wide v5, v1, Lvca;->b:J

    .line 125
    .line 126
    iput v4, v1, Lvca;->e:I

    .line 127
    .line 128
    iget-object p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->t:Ljava/lang/Long;

    .line 129
    .line 130
    if-eqz p1, :cond_9

    .line 131
    .line 132
    invoke-virtual {p0, v1}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->q(Llap;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v2, :cond_8

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    :goto_3
    if-ne p1, v2, :cond_a

    .line 145
    .line 146
    :goto_4
    return-object v2

    .line 147
    :cond_a
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method

.method public final y(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->w:Lj161;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lkotlinx/coroutines/j;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v4, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$d;

    .line 20
    .line 21
    invoke-direct {v4, p0, p1, v2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$d;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;ZLhap;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v2, v2, v4, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->w:Lj161;

    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->x:Lj161;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lkotlinx/coroutines/j;->q()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-ne p1, v3, :cond_1

    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$e;

    .line 46
    .line 47
    invoke-direct {v0, p0, v2}, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel$e;-><init>(Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;Lhap;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Llive/pw/pilens/battle/ui/play/BattlePlayViewModel;->x:Lj161;

    .line 55
    .line 56
    return-void
.end method
