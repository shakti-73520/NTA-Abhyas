.class public final Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;
.super Llpq0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llpq0<",
        "Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B1\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;",
        "Llpq0;",
        "Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;",
        "Ln261;",
        "startBattleUseCase",
        "Ly1e;",
        "cancelBattleUseCase",
        "Lm820;",
        "getBattleLeaderboardUseCase",
        "Luja;",
        "selfAvatarResolver",
        "Lvja;",
        "sessionAccess",
        "<init>",
        "(Ln261;Ly1e;Lm820;Luja;Lvja;)V",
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
.field public final b:Ln261;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ly1e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lm820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Luja;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lvja;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Livx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Z

.field public k:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:J

.field public m:J

.field public n:J

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ln261;Ly1e;Lm820;Luja;Lvja;)V
    .locals 21
    .param p1    # Ln261;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ly1e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lm820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Luja;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lvja;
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
    const-string v6, "startBattleUseCase"

    .line 14
    .line 15
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v6, "cancelBattleUseCase"

    .line 19
    .line 20
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v6, "getBattleLeaderboardUseCase"

    .line 24
    .line 25
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v6, "selfAvatarResolver"

    .line 29
    .line 30
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v6, "sessionAccess"

    .line 34
    .line 35
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-direct {v0}, Llpq0;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, v0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->b:Ln261;

    .line 42
    .line 43
    iput-object v2, v0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->c:Ly1e;

    .line 44
    .line 45
    iput-object v3, v0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->d:Lm820;

    .line 46
    .line 47
    iput-object v4, v0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->e:Luja;

    .line 48
    .line 49
    iput-object v5, v0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->f:Lvja;

    .line 50
    .line 51
    new-instance v7, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;

    .line 52
    .line 53
    const/16 v19, 0x7ff

    .line 54
    .line 55
    const/16 v20, 0x0

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    const/4 v12, 0x0

    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    const/16 v17, 0x0

    .line 68
    .line 69
    const/16 v18, 0x0

    .line 70
    .line 71
    invoke-direct/range {v7 .. v20}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;-><init>(Lq8a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Llive/pw/pilens/battle/foundation/domain/PiError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    iput-object v7, v0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->g:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x7

    .line 78
    const/4 v3, 0x0

    .line 79
    invoke-static {v3, v3, v1, v2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iput-object v1, v0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->h:Lot41;

    .line 84
    .line 85
    invoke-static {v1}, Lrt00;->a(Lcti0;)Livx0;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->i:Livx0;

    .line 90
    .line 91
    const-string v1, ""

    .line 92
    .line 93
    iput-object v1, v0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->q:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v1, v0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->r:Ljava/lang/String;

    .line 96
    .line 97
    return-void
.end method

.method public static final g(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lw8a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Lw8a;

    .line 10
    .line 11
    iget v1, v0, Lw8a;->c:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lw8a;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lw8a;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lw8a;-><init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Llap;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, Lw8a;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Llqp;->a:Llqp;

    .line 31
    .line 32
    iget v2, v0, Lw8a;->c:I

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x2

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    if-eq v2, v8, :cond_5

    .line 43
    .line 44
    if-eq v2, v7, :cond_4

    .line 45
    .line 46
    if-eq v2, v5, :cond_3

    .line 47
    .line 48
    if-eq v2, v4, :cond_2

    .line 49
    .line 50
    if-ne v2, v3, :cond_1

    .line 51
    .line 52
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p0

    .line 65
    :cond_2
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto/16 :goto_4

    .line 72
    .line 73
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lx8a;

    .line 89
    .line 90
    invoke-direct {p1, v7, v6}, Labb1;-><init>(ILhap;)V

    .line 91
    .line 92
    .line 93
    iput v8, v0, Lw8a;->c:I

    .line 94
    .line 95
    invoke-virtual {p0, p1, v0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v1, :cond_7

    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_7
    :goto_1
    :try_start_1
    iget-object p1, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->b:Ln261;

    .line 104
    .line 105
    new-instance v2, Llive/pw/pilens/battle/domain/params/StartBattleParams;

    .line 106
    .line 107
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-interface {v9}, Lgti0;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    check-cast v9, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;

    .line 116
    .line 117
    invoke-virtual {v9}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;->getBattleId()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    invoke-direct {v2, v9, v8}, Llive/pw/pilens/battle/domain/params/StartBattleParams;-><init>(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    iput v7, v0, Lw8a;->c:I

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    new-instance v7, Lm261;

    .line 130
    .line 131
    invoke-direct {v7, v6, p1, v2}, Lm261;-><init>(Lhap;Ln261;Llive/pw/pilens/battle/domain/params/StartBattleParams;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lc711;

    .line 135
    .line 136
    invoke-direct {v2, v7}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 137
    .line 138
    .line 139
    iget-object p1, p1, Ln261;->b:Lgnt;

    .line 140
    .line 141
    invoke-interface {p1}, Lgnt;->a()Lr8s;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v2, p1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v1, :cond_8

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_8
    :goto_2
    check-cast p1, Los00;

    .line 153
    .line 154
    iput v5, v0, Lw8a;->c:I

    .line 155
    .line 156
    invoke-static {p1, v0}, Lrt00;->o(Los00;Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-ne p1, v1, :cond_9

    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_9
    :goto_3
    iput-boolean v8, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->o:Z

    .line 164
    .line 165
    iget-object p1, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->h:Lot41;

    .line 166
    .line 167
    new-instance v2, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchEvent$NavigateToPlay;

    .line 168
    .line 169
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-interface {v5}, Lgti0;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;

    .line 178
    .line 179
    invoke-virtual {v5}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;->getBattleId()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-direct {v2, v5}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchEvent$NavigateToPlay;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iput v4, v0, Lw8a;->c:I

    .line 187
    .line 188
    invoke-virtual {p1, v2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 192
    if-ne p0, v1, :cond_a

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :goto_4
    const-string v2, "tag"

    .line 196
    .line 197
    const-string v4, "BattleOnlineSearchVM"

    .line 198
    .line 199
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string v2, "message"

    .line 203
    .line 204
    const-string v4, "Start battle after search failed"

    .line 205
    .line 206
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Ly8a;

    .line 210
    .line 211
    invoke-direct {v2, p1, v6}, Ly8a;-><init>(Ljava/lang/Exception;Lhap;)V

    .line 212
    .line 213
    .line 214
    iput v3, v0, Lw8a;->c:I

    .line 215
    .line 216
    invoke-virtual {p0, v2, v0}, Llpq0;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    if-ne p0, v1, :cond_a

    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_a
    :goto_5
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 224
    .line 225
    :goto_6
    return-object v1
.end method

.method public static final h(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, La9a;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, La9a;

    .line 10
    .line 11
    iget v1, v0, La9a;->c:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, La9a;->c:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, La9a;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, La9a;-><init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Llap;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, v0, La9a;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, Llqp;->a:Llqp;

    .line 31
    .line 32
    iget v2, v0, La9a;->c:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    :goto_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    iget-boolean p1, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->p:Z

    .line 52
    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    iget-wide v6, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->m:J

    .line 63
    .line 64
    add-long/2addr v4, v6

    .line 65
    iget-wide v6, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->l:J

    .line 66
    .line 67
    cmp-long p1, v4, v6

    .line 68
    .line 69
    if-gez p1, :cond_5

    .line 70
    .line 71
    iput v3, v0, La9a;->c:I

    .line 72
    .line 73
    const-wide/16 v4, 0x64

    .line 74
    .line 75
    invoke-static {v4, v5, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->g:Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()V
    .locals 15

    .line 1
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->p:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->p:Z

    .line 12
    .line 13
    iget-object v0, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->k:Lj161;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {p0}, Llpq0;->e()Lgti0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lgti0;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    iget-wide v4, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->m:J

    .line 36
    .line 37
    add-long/2addr v2, v4

    .line 38
    iget-wide v4, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->n:J

    .line 39
    .line 40
    sub-long/2addr v2, v4

    .line 41
    const-wide/16 v4, 0x0

    .line 42
    .line 43
    cmp-long v6, v2, v4

    .line 44
    .line 45
    if-gez v6, :cond_2

    .line 46
    .line 47
    move-wide v12, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-wide v12, v2

    .line 50
    :goto_0
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;->getPhase()Lq8a;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lq8a;->a:Lq8a;

    .line 55
    .line 56
    const/4 v4, 0x3

    .line 57
    if-ne v2, v3, :cond_3

    .line 58
    .line 59
    sget-object v2, Lhx9;->b:Lhx9$a;

    .line 60
    .line 61
    invoke-virtual {v2}, Lhx9$a;->a()Lhx9;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;->getBattleId()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    iget-object v10, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->q:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v11, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->r:Ljava/lang/String;

    .line 72
    .line 73
    const-string v8, "cancelled"

    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    invoke-virtual/range {v7 .. v14}, Lhx9;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    new-instance v3, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$a;

    .line 84
    .line 85
    invoke-direct {v3, p0, v0, v1}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$a;-><init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewState;Lhap;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v2, v1, v1, v3, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v2, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$b;

    .line 96
    .line 97
    invoke-direct {v2, p0, v1}, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel$b;-><init>(Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;Lhap;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v0, v1, v1, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    return-void
.end method

.method public final onCleared()V
    .locals 2

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/online/BattleOnlineSearchViewModel;->k:Lj161;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, Loak1;->onCleared()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
