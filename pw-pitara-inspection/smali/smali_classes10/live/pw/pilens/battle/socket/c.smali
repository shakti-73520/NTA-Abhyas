.class public final Llive/pw/pilens/battle/socket/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwfa;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Leka;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lgka;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lhka;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lgnt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lwfa;Leka;Lgka;Lhka;Lgnt;)V
    .locals 1
    .param p1    # Lwfa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leka;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgka;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhka;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgnt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "battleRepo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "battleSocketEventMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "battleSocketTransport"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "battleSocketUrlBuilder"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "dispatcherProvider"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Llive/pw/pilens/battle/socket/c;->a:Lwfa;

    .line 30
    .line 31
    iput-object p2, p0, Llive/pw/pilens/battle/socket/c;->b:Leka;

    .line 32
    .line 33
    iput-object p3, p0, Llive/pw/pilens/battle/socket/c;->c:Lgka;

    .line 34
    .line 35
    iput-object p4, p0, Llive/pw/pilens/battle/socket/c;->d:Lhka;

    .line 36
    .line 37
    iput-object p5, p0, Llive/pw/pilens/battle/socket/c;->e:Lgnt;

    .line 38
    .line 39
    new-instance p1, Lavi0;

    .line 40
    .line 41
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Llive/pw/pilens/battle/socket/c;->f:Lavi0;

    .line 45
    .line 46
    sget-object p1, Lfka;->a:Lfka;

    .line 47
    .line 48
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Llive/pw/pilens/battle/socket/c;->g:Lq461;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Llive/pw/pilens/battle/socket/c;->g:Lq461;

    .line 2
    .line 3
    instance-of v1, p1, Lcka;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lcka;

    .line 9
    .line 10
    iget v2, v1, Lcka;->f:I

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
    iput v2, v1, Lcka;->f:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcka;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lcka;-><init>(Llive/pw/pilens/battle/socket/c;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p1, v1, Lcka;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lcka;->f:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x0

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v6, :cond_2

    .line 40
    .line 41
    if-ne v3, v5, :cond_1

    .line 42
    .line 43
    iget-object v0, v1, Lcka;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    iget-object v1, v1, Lcka;->a:Lxui0;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget v3, v1, Lcka;->c:I

    .line 63
    .line 64
    iget-object v8, v1, Lcka;->a:Lxui0;

    .line 65
    .line 66
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v8

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Llive/pw/pilens/battle/socket/c;->f:Lavi0;

    .line 75
    .line 76
    iput-object p1, v1, Lcka;->a:Lxui0;

    .line 77
    .line 78
    iput v4, v1, Lcka;->c:I

    .line 79
    .line 80
    iput v6, v1, Lcka;->f:I

    .line 81
    .line 82
    invoke-virtual {p1, v1, v7}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-ne v3, v2, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move v3, v4

    .line 90
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    sget-object v9, Lfka;->a:Lfka;

    .line 95
    .line 96
    if-ne v8, v9, :cond_5

    .line 97
    .line 98
    sget-object v0, Ld1x;->a:Ld1x;

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-object v1, p1

    .line 103
    move-object p1, v0

    .line 104
    goto :goto_5

    .line 105
    :cond_5
    new-array v6, v6, [Llive/pw/pilens/battle/socket/BattleCoordinatorEvent;

    .line 106
    .line 107
    sget-object v8, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$a;->a:Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$a;

    .line 108
    .line 109
    aput-object v8, v6, v4

    .line 110
    .line 111
    invoke-static {v6}, Lvsj;->n([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v6, Lfka;->c:Lfka;

    .line 120
    .line 121
    if-ne v0, v6, :cond_9

    .line 122
    .line 123
    iget-object v0, p0, Llive/pw/pilens/battle/socket/c;->h:Ljava/lang/String;

    .line 124
    .line 125
    if-nez v0, :cond_6

    .line 126
    .line 127
    const-string v0, ""

    .line 128
    .line 129
    :cond_6
    iput-object p1, v1, Lcka;->a:Lxui0;

    .line 130
    .line 131
    iput-object v4, v1, Lcka;->b:Ljava/util/ArrayList;

    .line 132
    .line 133
    iput v3, v1, Lcka;->c:I

    .line 134
    .line 135
    iput v5, v1, Lcka;->f:I

    .line 136
    .line 137
    invoke-virtual {p0, v0, v1}, Llive/pw/pilens/battle/socket/c;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    if-ne v0, v2, :cond_7

    .line 142
    .line 143
    :goto_2
    return-object v2

    .line 144
    :cond_7
    move-object v1, p1

    .line 145
    move-object p1, v0

    .line 146
    move-object v0, v4

    .line 147
    :goto_3
    :try_start_2
    check-cast p1, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$StateSynced;

    .line 148
    .line 149
    if-eqz p1, :cond_8

    .line 150
    .line 151
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 152
    .line 153
    .line 154
    :cond_8
    move-object p1, v1

    .line 155
    goto :goto_4

    .line 156
    :cond_9
    move-object v0, v4

    .line 157
    :goto_4
    invoke-interface {p1, v7}, Lxui0;->k(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object p1, v0

    .line 161
    check-cast p1, Ljava/util/Collection;

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    if-nez p1, :cond_a

    .line 168
    .line 169
    iget-object p1, p0, Llive/pw/pilens/battle/socket/c;->c:Lgka;

    .line 170
    .line 171
    invoke-interface {p1}, Lgka;->disconnect()V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1}, Lgka;->connect()V

    .line 175
    .line 176
    .line 177
    :cond_a
    return-object v0

    .line 178
    :goto_5
    invoke-interface {v1, v7}, Lxui0;->k(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    throw p1
.end method

.method public final b(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Ldka;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldka;

    .line 7
    .line 8
    iget v1, v0, Ldka;->d:I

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
    iput v1, v0, Ldka;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldka;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldka;-><init>(Llive/pw/pilens/battle/socket/c;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldka;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ldka;->d:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Ldka;->a:Ljava/lang/String;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    return-object v3

    .line 61
    :cond_3
    :try_start_1
    iget-object p2, p0, Llive/pw/pilens/battle/socket/c;->a:Lwfa;

    .line 62
    .line 63
    iput-object p1, v0, Ldka;->a:Ljava/lang/String;

    .line 64
    .line 65
    iput v4, v0, Ldka;->d:I

    .line 66
    .line 67
    invoke-interface {p2, p1, v0}, Lwfa;->c(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-ne p2, v1, :cond_4

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_4
    :goto_1
    check-cast p2, Llive/pw/pilens/battle/domain/models/BattleState;

    .line 75
    .line 76
    new-instance v0, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$StateSynced;

    .line 77
    .line 78
    invoke-direct {v0, p2}, Llive/pw/pilens/battle/socket/BattleCoordinatorEvent$StateSynced;-><init>(Llive/pw/pilens/battle/domain/models/BattleState;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    const-string v0, "Failed to sync battle state for "

    .line 85
    .line 86
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const-string p2, "tag"

    .line 97
    .line 98
    const-string v0, "BattleSocketCoordinator"

    .line 99
    .line 100
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string p2, "message"

    .line 104
    .line 105
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-object v3
.end method
