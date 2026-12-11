.class public final Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;
.super Llpq0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llpq0<",
        "Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B9\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;",
        "Llpq0;",
        "Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;",
        "Lk820;",
        "getBattleHistoryUseCase",
        "Lnro;",
        "connectBattleListSocketUseCase",
        "Ly1e;",
        "cancelBattleUseCase",
        "Lgbz0;",
        "removeBattleUseCase",
        "Lvja;",
        "sessionAccess",
        "Lxw9;",
        "battleContextStore",
        "<init>",
        "(Lk820;Lnro;Ly1e;Lgbz0;Lvja;Lxw9;)V",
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
.field public final b:Lk820;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lnro;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ly1e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lgbz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lvja;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lxw9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lk820;Lnro;Ly1e;Lgbz0;Lvja;Lxw9;)V
    .locals 17
    .param p1    # Lk820;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnro;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ly1e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lgbz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lvja;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lxw9;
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
    const-string v7, "getBattleHistoryUseCase"

    .line 16
    .line 17
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string v7, "connectBattleListSocketUseCase"

    .line 21
    .line 22
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v7, "cancelBattleUseCase"

    .line 26
    .line 27
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v7, "removeBattleUseCase"

    .line 31
    .line 32
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v7, "sessionAccess"

    .line 36
    .line 37
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v7, "battleContextStore"

    .line 41
    .line 42
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Llpq0;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v1, v0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;->b:Lk820;

    .line 49
    .line 50
    iput-object v2, v0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;->c:Lnro;

    .line 51
    .line 52
    iput-object v3, v0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;->d:Ly1e;

    .line 53
    .line 54
    iput-object v4, v0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;->e:Lgbz0;

    .line 55
    .line 56
    iput-object v5, v0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;->f:Lvja;

    .line 57
    .line 58
    iput-object v6, v0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;->g:Lxw9;

    .line 59
    .line 60
    new-instance v8, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    .line 61
    .line 62
    const/16 v15, 0x3f

    .line 63
    .line 64
    const/16 v16, 0x0

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v10, 0x0

    .line 68
    const/4 v11, 0x0

    .line 69
    const/4 v12, 0x0

    .line 70
    const/4 v13, 0x0

    .line 71
    const/4 v14, 0x0

    .line 72
    invoke-direct/range {v8 .. v16}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;-><init>(ZZLjava/util/List;IZLlive/pw/pilens/battle/foundation/domain/PiError;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 73
    .line 74
    .line 75
    iput-object v8, v0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;->h:Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    .line 76
    .line 77
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lez9;

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v2, v3, v0, v4}, Lez9;-><init>(ZLlive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Lhap;)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x3

    .line 89
    invoke-static {v1, v4, v4, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public static final g(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Llap;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;->f:Lvja;

    .line 2
    .line 3
    instance-of v1, p1, Lfz9;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lfz9;

    .line 9
    .line 10
    iget v2, v1, Lfz9;->d:I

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
    iput v2, v1, Lfz9;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lfz9;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lfz9;-><init>(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lfz9;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lfz9;->d:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_3
    iget-object v0, v1, Lfz9;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iput v8, v1, Lfz9;->d:I

    .line 81
    .line 82
    invoke-interface {v0}, Lvja;->d()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v2, :cond_6

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_6
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    if-nez p1, :cond_7

    .line 92
    .line 93
    move-object p1, v4

    .line 94
    :cond_7
    iput-object p1, v1, Lfz9;->a:Ljava/lang/String;

    .line 95
    .line 96
    iput v7, v1, Lfz9;->d:I

    .line 97
    .line 98
    invoke-interface {v0, v1}, Lvja;->a(Llap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-ne v0, v2, :cond_8

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_8
    move-object v10, v0

    .line 106
    move-object v0, p1

    .line 107
    move-object p1, v10

    .line 108
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 109
    .line 110
    if-nez p1, :cond_9

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_9
    move-object v4, p1

    .line 114
    :goto_3
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-nez p1, :cond_d

    .line 119
    .line 120
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_a

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_a
    iget-object p1, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;->c:Lnro;

    .line 128
    .line 129
    new-instance v3, Llive/pw/pilens/battle/domain/params/ConnectBattleListSocketParams;

    .line 130
    .line 131
    invoke-direct {v3, v0, v4}, Llive/pw/pilens/battle/domain/params/ConnectBattleListSocketParams;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iput-object v9, v1, Lfz9;->a:Ljava/lang/String;

    .line 135
    .line 136
    iput v6, v1, Lfz9;->d:I

    .line 137
    .line 138
    invoke-virtual {p1, v3}, Lnro;->a(Llive/pw/pilens/battle/domain/params/ConnectBattleListSocketParams;)Los00;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v2, :cond_b

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_b
    :goto_4
    check-cast p1, Los00;

    .line 146
    .line 147
    new-instance v0, Lgz9;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Lgz9;-><init>(Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;)V

    .line 150
    .line 151
    .line 152
    iput-object v9, v1, Lfz9;->a:Ljava/lang/String;

    .line 153
    .line 154
    iput v5, v1, Lfz9;->d:I

    .line 155
    .line 156
    invoke-interface {p1, v0, v1}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    if-ne p0, v2, :cond_c

    .line 161
    .line 162
    :goto_5
    return-object v2

    .line 163
    :cond_c
    :goto_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_d
    :goto_7
    const-string p0, "tag"

    .line 167
    .line 168
    const-string p1, "BattleHistoryViewModel"

    .line 169
    .line 170
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string p0, "message"

    .line 174
    .line 175
    const-string p1, "Skipping list socket \u2014 missing credentials"

    .line 176
    .line 177
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 181
    .line 182
    return-object p0
.end method

.method public static i(Llive/pw/pilens/battle/domain/models/BattleHistoryItem;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lhx9;->b:Lhx9$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhx9$a;->a()Lhx9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getBattleId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getCardState()Lyu9;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v2, "cardState"

    .line 16
    .line 17
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_5

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    if-eq p0, v2, :cond_4

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    if-eq p0, v2, :cond_3

    .line 31
    .line 32
    const/4 v2, 0x3

    .line 33
    if-eq p0, v2, :cond_2

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    if-eq p0, v2, :cond_1

    .line 37
    .line 38
    const/4 v2, 0x5

    .line 39
    if-ne p0, v2, :cond_0

    .line 40
    .line 41
    const/4 p0, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    new-instance p0, Ltok0;

    .line 44
    .line 45
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :cond_1
    const-string p0, "expired"

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const-string p0, "completed"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    const-string p0, "ongoing"

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    const-string p0, "p2_joined"

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    const-string p0, "waiting_for_p2"

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0, p1, v1, p0}, Lhx9;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewModel;->h:Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Llive/pw/pilens/battle/domain/models/BattleHistoryItem;
    .locals 3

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
    check-cast v0, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;

    .line 10
    .line 11
    invoke-virtual {v0}, Llive/pw/pilens/battle/ui/history/BattleHistoryViewState;->getBattles()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 33
    .line 34
    invoke-virtual {v2}, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;->getBattleId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    check-cast v1, Llive/pw/pilens/battle/domain/models/BattleHistoryItem;

    .line 47
    .line 48
    return-object v1
.end method
