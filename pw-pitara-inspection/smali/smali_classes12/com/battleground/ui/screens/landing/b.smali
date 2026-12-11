.class public final Lcom/battleground/ui/screens/landing/b;
.super Loak1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loak1;"
    }
.end annotation


# instance fields
.field public final a:Lfvi0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfvi0<",
            "Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;",
            "Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lu66;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lgma;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ldma;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lot41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Z


# direct methods
.method public constructor <init>(Lfvi0;Lu66;Lgma;Ldma;)V
    .locals 3
    .param p1    # Lfvi0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lu66;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgma;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ldma;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfvi0<",
            "Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction;",
            "Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult;",
            ">;",
            "Lu66;",
            "Lgma;",
            "Ldma;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "actionProcessor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bgSocketDataSourceImpl"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "dataStore"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "battlegroundCommunicator"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Loak1;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/battleground/ui/screens/landing/b;->a:Lfvi0;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/battleground/ui/screens/landing/b;->b:Lu66;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/battleground/ui/screens/landing/b;->c:Lgma;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/battleground/ui/screens/landing/b;->d:Ldma;

    .line 31
    .line 32
    new-instance p1, Lavi0;

    .line 33
    .line 34
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/battleground/ui/screens/landing/b;->e:Lavi0;

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    iput-object p2, p0, Lcom/battleground/ui/screens/landing/b;->f:Lq461;

    .line 45
    .line 46
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    iput-object p2, p0, Lcom/battleground/ui/screens/landing/b;->g:Lkvx0;

    .line 51
    .line 52
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lcom/battleground/ui/screens/landing/b;->h:Lq461;

    .line 57
    .line 58
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lcom/battleground/ui/screens/landing/b;->i:Lkvx0;

    .line 63
    .line 64
    sget-object p2, Ljfc;->a:Ljfc;

    .line 65
    .line 66
    const/16 p3, 0xa

    .line 67
    .line 68
    invoke-static {p3, p3, p2}, Lqt41;->a(IILjfc;)Lot41;

    .line 69
    .line 70
    .line 71
    move-result-object p4

    .line 72
    iput-object p4, p0, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 73
    .line 74
    invoke-static {p3, p3, p2}, Lqt41;->a(IILjfc;)Lot41;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/battleground/ui/screens/landing/b;->k:Lot41;

    .line 79
    .line 80
    invoke-static {p3, p3, p2}, Lqt41;->a(IILjfc;)Lot41;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iput-object p3, p0, Lcom/battleground/ui/screens/landing/b;->l:Lot41;

    .line 85
    .line 86
    sget-object v1, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->Companion:Lcom/battleground/ui/screens/landing/BattlegroundMainState$a;

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lcom/battleground/ui/screens/landing/BattlegroundMainState$a;->a()Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 96
    .line 97
    new-instance v1, Lzpa;

    .line 98
    .line 99
    invoke-direct {v1, p0}, Lzpa;-><init>(Lcom/battleground/ui/screens/landing/b;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lcom/battleground/ui/screens/landing/b;->n:Lkotlin/Lazy;

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    const/4 v2, 0x1

    .line 110
    invoke-static {v1, v2, p2, v2}, Lqt41;->b(IILjfc;I)Lot41;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lcom/battleground/ui/screens/landing/b;->o:Lot41;

    .line 115
    .line 116
    invoke-static {v2, v2, p2}, Lqt41;->a(IILjfc;)Lot41;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iput-object p2, p0, Lcom/battleground/ui/screens/landing/b;->p:Lot41;

    .line 121
    .line 122
    iput-boolean v2, p0, Lcom/battleground/ui/screens/landing/b;->q:Z

    .line 123
    .line 124
    new-instance p2, Lfqa;

    .line 125
    .line 126
    invoke-direct {p2, p0, p1}, Lfqa;-><init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lkv00;

    .line 130
    .line 131
    invoke-direct {v1, p4, p2}, Lkv00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 132
    .line 133
    .line 134
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    invoke-static {v1, p2}, Lrt00;->v(Los00;Lkqp;)Lj161;

    .line 139
    .line 140
    .line 141
    new-instance p2, Lgqa;

    .line 142
    .line 143
    invoke-direct {p2, p0, p1}, Lgqa;-><init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 144
    .line 145
    .line 146
    new-instance p4, Lkv00;

    .line 147
    .line 148
    invoke-direct {p4, v0, p2}, Lkv00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-static {p4, p2}, Lrt00;->v(Los00;Lkqp;)Lj161;

    .line 156
    .line 157
    .line 158
    new-instance p2, Lcom/battleground/ui/screens/landing/a;

    .line 159
    .line 160
    invoke-direct {p2, p0, p1}, Lcom/battleground/ui/screens/landing/a;-><init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lkv00;

    .line 164
    .line 165
    invoke-direct {p1, p3, p2}, Lkv00;-><init>(Los00;Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {p1, p2}, Lrt00;->v(Los00;Lkqp;)Lj161;

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public static final d(Lcom/battleground/ui/screens/landing/b;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Leqa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Leqa;

    .line 7
    .line 8
    iget v1, v0, Leqa;->c:I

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
    iput v1, v0, Leqa;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Leqa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Leqa;-><init>(Lcom/battleground/ui/screens/landing/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Leqa;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Leqa;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iget-object p0, p0, Lcom/battleground/ui/screens/landing/b;->c:Lgma;

    .line 52
    .line 53
    iput v3, v0, Leqa;->c:I

    .line 54
    .line 55
    invoke-interface {p0, v0}, Lgma;->c(Leqa;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    if-ne p0, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_1
    sget-object p0, Lio/ktor/util/a;->a:Lio/ktor/util/a;

    .line 63
    .line 64
    const-string p1, "<this>"

    .line 65
    .line 66
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object p0, Lio/ktor/util/Platform$b;->a:Lio/ktor/util/Platform$b;

    .line 70
    .line 71
    sget-object p1, Lio/ktor/util/Platform$c;->a:Lio/ktor/util/Platform$c;

    .line 72
    .line 73
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_4

    .line 78
    .line 79
    new-instance p0, Lukr;

    .line 80
    .line 81
    const/4 p1, 0x2

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-direct {p0, p1, v0}, Labb1;-><init>(ILhap;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lrhc;->e(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    :cond_4
    const-string p0, "DataStore instances successfully closed"

    .line 90
    .line 91
    invoke-static {p0}, Lfma;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catch_0
    move-exception p0

    .line 96
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    new-instance p1, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v0, "DataStore cleanup failed: "

    .line 103
    .line 104
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {p0}, Lfma;->b(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 118
    .line 119
    return-object p0
.end method


# virtual methods
.method public final e(Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;Llap;)Ljava/lang/Object;
    .locals 19
    .param p1    # Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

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
    instance-of v3, v2, Lbqa;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lbqa;

    .line 13
    .line 14
    iget v4, v3, Lbqa;->f:I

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
    iput v4, v3, Lbqa;->f:I

    .line 24
    .line 25
    :goto_0
    move-object v10, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lbqa;

    .line 28
    .line 29
    invoke-direct {v3, v0, v2}, Lbqa;-><init>(Lcom/battleground/ui/screens/landing/b;Llap;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v10, Lbqa;->d:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Llqp;->a:Llqp;

    .line 36
    .line 37
    iget v4, v10, Lbqa;->f:I

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    packed-switch v4, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :pswitch_0
    iget v1, v10, Lbqa;->c:I

    .line 52
    .line 53
    iget-object v4, v10, Lbqa;->b:Lot41;

    .line 54
    .line 55
    iget-object v6, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 56
    .line 57
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v18, v6

    .line 61
    .line 62
    move v6, v1

    .line 63
    move-object/from16 v1, v18

    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :pswitch_1
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :pswitch_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderboardInitial;

    .line 76
    .line 77
    const/4 v4, 0x1

    .line 78
    const/4 v6, 0x0

    .line 79
    iget-object v7, v0, Lcom/battleground/ui/screens/landing/b;->k:Lot41;

    .line 80
    .line 81
    if-eqz v2, :cond_1

    .line 82
    .line 83
    new-instance v11, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;

    .line 84
    .line 85
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderboardInitial;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderboardInitial;->getBattleId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderboardInitial;->getTtl()Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderboardInitial;->getLastQuestionLeaderboard()Ljava/lang/Boolean;

    .line 96
    .line 97
    .line 98
    move-result-object v14

    .line 99
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderboardInitial;->getResultPageLeaderboard()Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderboardInitial;->getQuestionId()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v16

    .line 107
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderboardInitial;->getCurrentQuestionIndex()Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    invoke-direct/range {v11 .. v17}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderboardInitial;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 112
    .line 113
    .line 114
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 115
    .line 116
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 117
    .line 118
    iput v6, v10, Lbqa;->c:I

    .line 119
    .line 120
    iput v4, v10, Lbqa;->f:I

    .line 121
    .line 122
    invoke-virtual {v7, v11, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-ne v1, v3, :cond_3b

    .line 127
    .line 128
    goto/16 :goto_3

    .line 129
    .line 130
    :cond_1
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$Initial;

    .line 131
    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;

    .line 135
    .line 136
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$Initial;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$Initial;->getBatchId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$Initial;->getEntryPointBatchId()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$Initial;->getSource()Ltma$a;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {v2, v4, v8, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$Initial;-><init>(Ljava/lang/String;Ljava/lang/String;Ltma$a;)V

    .line 151
    .line 152
    .line 153
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 154
    .line 155
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 156
    .line 157
    iput v6, v10, Lbqa;->c:I

    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    iput v1, v10, Lbqa;->f:I

    .line 161
    .line 162
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    if-ne v1, v3, :cond_3b

    .line 167
    .line 168
    goto/16 :goto_3

    .line 169
    .line 170
    :cond_2
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BatchSelected;

    .line 171
    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BatchSelected;

    .line 175
    .line 176
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BatchSelected;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BatchSelected;->getBatchModel()Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-direct {v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BatchSelected;-><init>(Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;)V

    .line 183
    .line 184
    .line 185
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 186
    .line 187
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 188
    .line 189
    iput v6, v10, Lbqa;->c:I

    .line 190
    .line 191
    const/4 v1, 0x3

    .line 192
    iput v1, v10, Lbqa;->f:I

    .line 193
    .line 194
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-ne v1, v3, :cond_3b

    .line 199
    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_3
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinMegaBattleMain;

    .line 203
    .line 204
    if-eqz v2, :cond_4

    .line 205
    .line 206
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinMegaBattleMain;

    .line 207
    .line 208
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinMegaBattleMain;

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinMegaBattleMain;->getBatchId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinMegaBattleMain;->getBatchName()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinMegaBattleMain;->getMegaBattleModel()Lcom/battleground/ui/megabattle/MegaBattleModel;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinMegaBattleMain;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-direct {v2, v4, v8, v9, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinMegaBattleMain;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/megabattle/MegaBattleModel;Lcom/battleground/domain/models/BGQuestionPageArg;)V

    .line 227
    .line 228
    .line 229
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 230
    .line 231
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 232
    .line 233
    iput v6, v10, Lbqa;->c:I

    .line 234
    .line 235
    const/4 v1, 0x4

    .line 236
    iput v1, v10, Lbqa;->f:I

    .line 237
    .line 238
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    if-ne v1, v3, :cond_3b

    .line 243
    .line 244
    goto/16 :goto_3

    .line 245
    .line 246
    :cond_4
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$ShareBattleground;

    .line 247
    .line 248
    if-nez v2, :cond_3b

    .line 249
    .line 250
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$j;

    .line 251
    .line 252
    if-eqz v2, :cond_5

    .line 253
    .line 254
    sget-object v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$g;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$g;

    .line 255
    .line 256
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 257
    .line 258
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 259
    .line 260
    iput v6, v10, Lbqa;->c:I

    .line 261
    .line 262
    const/4 v2, 0x5

    .line 263
    iput v2, v10, Lbqa;->f:I

    .line 264
    .line 265
    invoke-virtual {v7, v1, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    if-ne v1, v3, :cond_3b

    .line 270
    .line 271
    goto/16 :goto_3

    .line 272
    .line 273
    :cond_5
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinDppBattle;

    .line 274
    .line 275
    if-eqz v2, :cond_6

    .line 276
    .line 277
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattle;

    .line 278
    .line 279
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinDppBattle;

    .line 280
    .line 281
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinDppBattle;->getArg()Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-direct {v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattle;-><init>(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;)V

    .line 286
    .line 287
    .line 288
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 289
    .line 290
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 291
    .line 292
    iput v6, v10, Lbqa;->c:I

    .line 293
    .line 294
    const/4 v1, 0x6

    .line 295
    iput v1, v10, Lbqa;->f:I

    .line 296
    .line 297
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-ne v1, v3, :cond_3b

    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :cond_6
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinDppBattleMain;

    .line 306
    .line 307
    if-eqz v2, :cond_7

    .line 308
    .line 309
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattleMain;

    .line 310
    .line 311
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinDppBattleMain;

    .line 312
    .line 313
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinDppBattleMain;->getBatchId()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinDppBattleMain;->getBatchName()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinDppBattleMain;->getDppBattleModel()Lcom/battleground/ui/todaydppbattle/DppBattleState;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinDppBattleMain;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-direct {v2, v4, v8, v9, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinDppBattleMain;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/battleground/ui/todaydppbattle/DppBattleState;Lcom/battleground/domain/models/BGQuestionPageArg;)V

    .line 330
    .line 331
    .line 332
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 333
    .line 334
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 335
    .line 336
    iput v6, v10, Lbqa;->c:I

    .line 337
    .line 338
    const/4 v1, 0x7

    .line 339
    iput v1, v10, Lbqa;->f:I

    .line 340
    .line 341
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    if-ne v1, v3, :cond_3b

    .line 346
    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :cond_7
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$ViewResultOfBattle;

    .line 350
    .line 351
    if-nez v2, :cond_3b

    .line 352
    .line 353
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 354
    .line 355
    if-eqz v2, :cond_9

    .line 356
    .line 357
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetBattlePerformance;

    .line 358
    .line 359
    sget-object v4, Lzx81;->a:Lzx81;

    .line 360
    .line 361
    invoke-static {v4}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    move-object v8, v1

    .line 366
    check-cast v8, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 367
    .line 368
    invoke-virtual {v8}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;->getBattleId()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-direct {v2, v4, v9}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetBattlePerformance;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    iput-object v8, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 376
    .line 377
    iput-object v7, v10, Lbqa;->b:Lot41;

    .line 378
    .line 379
    iput v6, v10, Lbqa;->c:I

    .line 380
    .line 381
    const/16 v4, 0x8

    .line 382
    .line 383
    iput v4, v10, Lbqa;->f:I

    .line 384
    .line 385
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-ne v2, v3, :cond_8

    .line 390
    .line 391
    goto/16 :goto_3

    .line 392
    .line 393
    :cond_8
    move-object v4, v7

    .line 394
    :goto_2
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetRank;

    .line 395
    .line 396
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 397
    .line 398
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;->getBattleId()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-direct {v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetRank;-><init>(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 406
    .line 407
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 408
    .line 409
    iput v6, v10, Lbqa;->c:I

    .line 410
    .line 411
    const/16 v1, 0x9

    .line 412
    .line 413
    iput v1, v10, Lbqa;->f:I

    .line 414
    .line 415
    invoke-interface {v4, v2, v10}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    if-ne v1, v3, :cond_3b

    .line 420
    .line 421
    goto/16 :goto_3

    .line 422
    .line 423
    :cond_9
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$l;

    .line 424
    .line 425
    if-eqz v2, :cond_a

    .line 426
    .line 427
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    new-instance v2, Lmqa;

    .line 432
    .line 433
    invoke-direct {v2, v0, v5}, Lmqa;-><init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 434
    .line 435
    .line 436
    invoke-static {v1, v2}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 437
    .line 438
    .line 439
    goto/16 :goto_4

    .line 440
    .line 441
    :cond_a
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderBoardBottomSheet;

    .line 442
    .line 443
    if-eqz v2, :cond_b

    .line 444
    .line 445
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderBoardBottomSheet;

    .line 446
    .line 447
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderBoardBottomSheet;

    .line 448
    .line 449
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderBoardBottomSheet;->getArg()Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-direct {v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderBoardBottomSheet;-><init>(Lcom/battleground/ui/navigation/screens/LeaderBoardBottomSheetParams;)V

    .line 454
    .line 455
    .line 456
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 457
    .line 458
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 459
    .line 460
    iput v6, v10, Lbqa;->c:I

    .line 461
    .line 462
    const/16 v1, 0xa

    .line 463
    .line 464
    iput v1, v10, Lbqa;->f:I

    .line 465
    .line 466
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    if-ne v1, v3, :cond_3b

    .line 471
    .line 472
    goto/16 :goto_3

    .line 473
    .line 474
    :cond_b
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveBGTestEngineBottomSheet;

    .line 475
    .line 476
    if-eqz v2, :cond_c

    .line 477
    .line 478
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaveBGTestEngineBottomSheet;

    .line 479
    .line 480
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveBGTestEngineBottomSheet;

    .line 481
    .line 482
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveBGTestEngineBottomSheet;->getArgs()Lcom/battleground/ui/navigation/args/LeaveTestArg;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    invoke-direct {v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaveBGTestEngineBottomSheet;-><init>(Lcom/battleground/ui/navigation/args/LeaveTestArg;)V

    .line 487
    .line 488
    .line 489
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 490
    .line 491
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 492
    .line 493
    iput v6, v10, Lbqa;->c:I

    .line 494
    .line 495
    const/16 v1, 0xb

    .line 496
    .line 497
    iput v1, v10, Lbqa;->f:I

    .line 498
    .line 499
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    if-ne v1, v3, :cond_3b

    .line 504
    .line 505
    goto/16 :goto_3

    .line 506
    .line 507
    :cond_c
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BGTestEngineLoading;

    .line 508
    .line 509
    if-eqz v2, :cond_d

    .line 510
    .line 511
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BGTestEngineLoading;

    .line 512
    .line 513
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BGTestEngineLoading;

    .line 514
    .line 515
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BGTestEngineLoading;->getArg()Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    invoke-direct {v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$BGTestEngineLoading;-><init>(Lcom/battleground/ui/navigation/screens/BGTestEngineScreenArg;)V

    .line 520
    .line 521
    .line 522
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 523
    .line 524
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 525
    .line 526
    iput v6, v10, Lbqa;->c:I

    .line 527
    .line 528
    const/16 v1, 0xc

    .line 529
    .line 530
    iput v1, v10, Lbqa;->f:I

    .line 531
    .line 532
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    if-ne v1, v3, :cond_3b

    .line 537
    .line 538
    goto/16 :goto_3

    .line 539
    .line 540
    :cond_d
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;

    .line 541
    .line 542
    if-eqz v2, :cond_e

    .line 543
    .line 544
    iput-boolean v6, v0, Lcom/battleground/ui/screens/landing/b;->q:Z

    .line 545
    .line 546
    new-instance v11, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;

    .line 547
    .line 548
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;

    .line 549
    .line 550
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->getTestId()Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    move-result-object v12

    .line 554
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->getQuestionsResponses()Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 555
    .line 556
    .line 557
    move-result-object v13

    .line 558
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->isSubmitTest()Z

    .line 559
    .line 560
    .line 561
    move-result v14

    .line 562
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->getParams()Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 563
    .line 564
    .line 565
    move-result-object v15

    .line 566
    iget-object v2, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 567
    .line 568
    invoke-virtual {v2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getTestMode()La76;

    .line 569
    .line 570
    .line 571
    move-result-object v16

    .line 572
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitQuestion;->getEventData()Lcom/battleground/domain/models/BGQpActionArg;

    .line 573
    .line 574
    .line 575
    move-result-object v17

    .line 576
    invoke-direct/range {v11 .. v17}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitQuestion;-><init>(Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;ZLcom/battleground/domain/usecases/SubmitTestUseCase$Params;La76;Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 577
    .line 578
    .line 579
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 580
    .line 581
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 582
    .line 583
    iput v6, v10, Lbqa;->c:I

    .line 584
    .line 585
    const/16 v1, 0xd

    .line 586
    .line 587
    iput v1, v10, Lbqa;->f:I

    .line 588
    .line 589
    invoke-virtual {v7, v11, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    if-ne v1, v3, :cond_3b

    .line 594
    .line 595
    goto/16 :goto_3

    .line 596
    .line 597
    :cond_e
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitTest;

    .line 598
    .line 599
    if-eqz v2, :cond_10

    .line 600
    .line 601
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitTest;

    .line 602
    .line 603
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitTest;

    .line 604
    .line 605
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitTest;->getTestId()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitTest;->getParams()Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 610
    .line 611
    .line 612
    move-result-object v9

    .line 613
    if-nez v9, :cond_f

    .line 614
    .line 615
    new-instance v9, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;

    .line 616
    .line 617
    invoke-direct {v9, v5, v4, v5}, Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 618
    .line 619
    .line 620
    :cond_f
    iget-object v4, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 621
    .line 622
    invoke-virtual {v4}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getTestMode()La76;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SubmitTest;->getEventData()Lcom/battleground/domain/models/BGQpActionArg;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-direct {v2, v8, v9, v4, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SubmitTest;-><init>(Ljava/lang/String;Lcom/battleground/domain/usecases/SubmitTestUseCase$Params;La76;Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 631
    .line 632
    .line 633
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 634
    .line 635
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 636
    .line 637
    iput v6, v10, Lbqa;->c:I

    .line 638
    .line 639
    const/16 v1, 0xe

    .line 640
    .line 641
    iput v1, v10, Lbqa;->f:I

    .line 642
    .line 643
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    if-ne v1, v3, :cond_3b

    .line 648
    .line 649
    goto/16 :goto_3

    .line 650
    .line 651
    :cond_10
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderBoardScreen;

    .line 652
    .line 653
    if-eqz v2, :cond_11

    .line 654
    .line 655
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderBoardScreen;

    .line 656
    .line 657
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderBoardScreen;

    .line 658
    .line 659
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaderBoardScreen;->getArgs()Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    invoke-direct {v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaderBoardScreen;-><init>(Lcom/battleground/ui/navigation/screens/LeaderboardArgs;)V

    .line 664
    .line 665
    .line 666
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 667
    .line 668
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 669
    .line 670
    iput v6, v10, Lbqa;->c:I

    .line 671
    .line 672
    const/16 v1, 0xf

    .line 673
    .line 674
    iput v1, v10, Lbqa;->f:I

    .line 675
    .line 676
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    move-result-object v1

    .line 680
    if-ne v1, v3, :cond_3b

    .line 681
    .line 682
    goto/16 :goto_3

    .line 683
    .line 684
    :cond_11
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetDppBattles;

    .line 685
    .line 686
    if-eqz v2, :cond_12

    .line 687
    .line 688
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetDppBattles;

    .line 689
    .line 690
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetDppBattles;

    .line 691
    .line 692
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetDppBattles;->getBatchId()Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v4

    .line 696
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetDppBattles;->getSubjectId()Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object v8

    .line 700
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetDppBattles;->getBatchScheduleId()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v9

    .line 704
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetDppBattles;->getLimit()Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v1

    .line 708
    invoke-direct {v2, v4, v8, v9, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetDppBattles;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 709
    .line 710
    .line 711
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 712
    .line 713
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 714
    .line 715
    iput v6, v10, Lbqa;->c:I

    .line 716
    .line 717
    const/16 v1, 0x10

    .line 718
    .line 719
    iput v1, v10, Lbqa;->f:I

    .line 720
    .line 721
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    if-ne v1, v3, :cond_3b

    .line 726
    .line 727
    goto/16 :goto_3

    .line 728
    .line 729
    :cond_12
    sget-object v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$c;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$c;

    .line 730
    .line 731
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 732
    .line 733
    .line 734
    move-result v2

    .line 735
    if-eqz v2, :cond_13

    .line 736
    .line 737
    sget-object v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$c;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$c;

    .line 738
    .line 739
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 740
    .line 741
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 742
    .line 743
    iput v6, v10, Lbqa;->c:I

    .line 744
    .line 745
    const/16 v2, 0x11

    .line 746
    .line 747
    iput v2, v10, Lbqa;->f:I

    .line 748
    .line 749
    invoke-virtual {v7, v1, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    if-ne v1, v3, :cond_3b

    .line 754
    .line 755
    goto/16 :goto_3

    .line 756
    .line 757
    :cond_13
    sget-object v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$g;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$g;

    .line 758
    .line 759
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_14

    .line 764
    .line 765
    sget-object v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$d;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$d;

    .line 766
    .line 767
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 768
    .line 769
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 770
    .line 771
    iput v6, v10, Lbqa;->c:I

    .line 772
    .line 773
    const/16 v2, 0x12

    .line 774
    .line 775
    iput v2, v10, Lbqa;->f:I

    .line 776
    .line 777
    invoke-virtual {v7, v1, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    if-ne v1, v3, :cond_3b

    .line 782
    .line 783
    goto/16 :goto_3

    .line 784
    .line 785
    :cond_14
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetParticularBattleWithDeeplink;

    .line 786
    .line 787
    if-eqz v2, :cond_15

    .line 788
    .line 789
    invoke-virtual {v0, v5}, Lcom/battleground/ui/screens/landing/b;->h(Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0, v5}, Lcom/battleground/ui/screens/landing/b;->i(Lcom/battleground/LiveStreamAudioUrl;)V

    .line 793
    .line 794
    .line 795
    iget-object v2, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 796
    .line 797
    invoke-virtual {v2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined()Lfti0;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 802
    .line 803
    invoke-interface {v2, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 804
    .line 805
    .line 806
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetParticularBattleWithDeeplink;

    .line 807
    .line 808
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetParticularBattleWithDeeplink;

    .line 809
    .line 810
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetParticularBattleWithDeeplink;->getBatchId()Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetParticularBattleWithDeeplink;->getBattleId()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v8

    .line 818
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetParticularBattleWithDeeplink;->isFromDeepLink()Z

    .line 819
    .line 820
    .line 821
    move-result v9

    .line 822
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetParticularBattleWithDeeplink;->getEventData()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-direct {v2, v4, v8, v9, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetParticularBattleWithDeeplink;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/battleground/domain/models/BGQuestionPageArg;)V

    .line 827
    .line 828
    .line 829
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 830
    .line 831
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 832
    .line 833
    iput v6, v10, Lbqa;->c:I

    .line 834
    .line 835
    const/16 v1, 0x13

    .line 836
    .line 837
    iput v1, v10, Lbqa;->f:I

    .line 838
    .line 839
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    if-ne v1, v3, :cond_3b

    .line 844
    .line 845
    goto/16 :goto_3

    .line 846
    .line 847
    :cond_15
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetParticularBattle;

    .line 848
    .line 849
    if-eqz v2, :cond_16

    .line 850
    .line 851
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetParticularBattle;

    .line 852
    .line 853
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetParticularBattle;

    .line 854
    .line 855
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetParticularBattle;->getBatchId()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v4

    .line 859
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetParticularBattle;->getBattleId()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    invoke-direct {v2, v4, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetParticularBattle;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 867
    .line 868
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 869
    .line 870
    iput v6, v10, Lbqa;->c:I

    .line 871
    .line 872
    const/16 v1, 0x14

    .line 873
    .line 874
    iput v1, v10, Lbqa;->f:I

    .line 875
    .line 876
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    if-ne v1, v3, :cond_3b

    .line 881
    .line 882
    goto/16 :goto_3

    .line 883
    .line 884
    :cond_16
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenResultSummary;

    .line 885
    .line 886
    if-eqz v2, :cond_17

    .line 887
    .line 888
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenResultSummary;

    .line 889
    .line 890
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenResultSummary;

    .line 891
    .line 892
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenResultSummary;->getTestId()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenResultSummary;->getSource()Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenResultSummary;->getType()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v9

    .line 904
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenResultSummary;->getEventData()Lcom/battleground/domain/models/BGQpActionArg;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-direct {v2, v4, v8, v9, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenResultSummary;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 909
    .line 910
    .line 911
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 912
    .line 913
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 914
    .line 915
    iput v6, v10, Lbqa;->c:I

    .line 916
    .line 917
    const/16 v1, 0x15

    .line 918
    .line 919
    iput v1, v10, Lbqa;->f:I

    .line 920
    .line 921
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v1

    .line 925
    if-ne v1, v3, :cond_3b

    .line 926
    .line 927
    goto/16 :goto_3

    .line 928
    .line 929
    :cond_17
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$YourActivityResult;

    .line 930
    .line 931
    if-eqz v2, :cond_18

    .line 932
    .line 933
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$YourActivityResult;

    .line 934
    .line 935
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$YourActivityResult;

    .line 936
    .line 937
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$YourActivityResult;->getId()Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v4

    .line 941
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$YourActivityResult;->getTestDetails()Z

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    invoke-direct {v2, v4, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$YourActivityResult;-><init>(Ljava/lang/String;Z)V

    .line 946
    .line 947
    .line 948
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 949
    .line 950
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 951
    .line 952
    iput v6, v10, Lbqa;->c:I

    .line 953
    .line 954
    const/16 v1, 0x16

    .line 955
    .line 956
    iput v1, v10, Lbqa;->f:I

    .line 957
    .line 958
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    if-ne v1, v3, :cond_3b

    .line 963
    .line 964
    goto/16 :goto_3

    .line 965
    .line 966
    :cond_18
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenLeaderBoard;

    .line 967
    .line 968
    if-eqz v2, :cond_19

    .line 969
    .line 970
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenLeaderboard;

    .line 971
    .line 972
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenLeaderBoard;

    .line 973
    .line 974
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenLeaderBoard;->getArgs()Lcom/battleground/ui/navigation/screens/LeaderboardArgs;

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    invoke-direct {v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenLeaderboard;-><init>(Lcom/battleground/ui/navigation/screens/LeaderboardArgs;)V

    .line 979
    .line 980
    .line 981
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 982
    .line 983
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 984
    .line 985
    iput v6, v10, Lbqa;->c:I

    .line 986
    .line 987
    const/16 v1, 0x17

    .line 988
    .line 989
    iput v1, v10, Lbqa;->f:I

    .line 990
    .line 991
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v1

    .line 995
    if-ne v1, v3, :cond_3b

    .line 996
    .line 997
    goto/16 :goto_3

    .line 998
    .line 999
    :cond_19
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenProgressBottomSheet;

    .line 1000
    .line 1001
    if-eqz v2, :cond_1a

    .line 1002
    .line 1003
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenProgressBottomSheet;

    .line 1004
    .line 1005
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenProgressBottomSheet;

    .line 1006
    .line 1007
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenProgressBottomSheet;->getProgressArgs()Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v1

    .line 1011
    invoke-direct {v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenProgressBottomSheet;-><init>(Lcom/battleground/ui/navigation/screens/ProgressBottomSheetArg;)V

    .line 1012
    .line 1013
    .line 1014
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1015
    .line 1016
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1017
    .line 1018
    iput v6, v10, Lbqa;->c:I

    .line 1019
    .line 1020
    const/16 v1, 0x18

    .line 1021
    .line 1022
    iput v1, v10, Lbqa;->f:I

    .line 1023
    .line 1024
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    if-ne v1, v3, :cond_3b

    .line 1029
    .line 1030
    goto/16 :goto_3

    .line 1031
    .line 1032
    :cond_1a
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenViewMoreBottomSheet;

    .line 1033
    .line 1034
    if-eqz v2, :cond_1b

    .line 1035
    .line 1036
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenViewMoreBottomSheet;

    .line 1037
    .line 1038
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenViewMoreBottomSheet;

    .line 1039
    .line 1040
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenViewMoreBottomSheet;->getArgs()Lcom/battleground/ui/navigation/screens/ChapterBottomSheetArg;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    invoke-direct {v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenViewMoreBottomSheet;-><init>(Lcom/battleground/ui/navigation/screens/ChapterBottomSheetArg;)V

    .line 1045
    .line 1046
    .line 1047
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1048
    .line 1049
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1050
    .line 1051
    iput v6, v10, Lbqa;->c:I

    .line 1052
    .line 1053
    const/16 v1, 0x19

    .line 1054
    .line 1055
    iput v1, v10, Lbqa;->f:I

    .line 1056
    .line 1057
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v1

    .line 1061
    if-ne v1, v3, :cond_3b

    .line 1062
    .line 1063
    goto/16 :goto_3

    .line 1064
    .line 1065
    :cond_1b
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressed;

    .line 1066
    .line 1067
    if-eqz v2, :cond_1c

    .line 1068
    .line 1069
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OnBackPressed;

    .line 1070
    .line 1071
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressed;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressed;->getScreen()Leq21;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressed;->getResult()Ljava/lang/Object;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-direct {v2, v4, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OnBackPressed;-><init>(Leq21;Ljava/lang/Object;)V

    .line 1082
    .line 1083
    .line 1084
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1085
    .line 1086
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1087
    .line 1088
    iput v6, v10, Lbqa;->c:I

    .line 1089
    .line 1090
    const/16 v1, 0x1a

    .line 1091
    .line 1092
    iput v1, v10, Lbqa;->f:I

    .line 1093
    .line 1094
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v1

    .line 1098
    if-ne v1, v3, :cond_3b

    .line 1099
    .line 1100
    goto/16 :goto_3

    .line 1101
    .line 1102
    :cond_1c
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressedUpTo;

    .line 1103
    .line 1104
    if-eqz v2, :cond_1d

    .line 1105
    .line 1106
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OnBackPressedUpTo;

    .line 1107
    .line 1108
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressedUpTo;

    .line 1109
    .line 1110
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressedUpTo;->getCurrentScreen()Leq21;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v4

    .line 1114
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressedUpTo;->getPopUpTo()Lhqj0;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v8

    .line 1118
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnBackPressedUpTo;->getResult()Ljava/lang/Object;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v1

    .line 1122
    invoke-direct {v2, v4, v8, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OnBackPressedUpTo;-><init>(Leq21;Lhqj0;Ljava/lang/Object;)V

    .line 1123
    .line 1124
    .line 1125
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1126
    .line 1127
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1128
    .line 1129
    iput v6, v10, Lbqa;->c:I

    .line 1130
    .line 1131
    const/16 v1, 0x1b

    .line 1132
    .line 1133
    iput v1, v10, Lbqa;->f:I

    .line 1134
    .line 1135
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v1

    .line 1139
    if-ne v1, v3, :cond_3b

    .line 1140
    .line 1141
    goto/16 :goto_3

    .line 1142
    .line 1143
    :cond_1d
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;

    .line 1144
    .line 1145
    if-eqz v2, :cond_1e

    .line 1146
    .line 1147
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaveTestEngine;

    .line 1148
    .line 1149
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;

    .line 1150
    .line 1151
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->getTestId()Ljava/lang/String;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v4

    .line 1155
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->getPauseTestPayload()Lcom/battleground/data/models/requests/PauseTestPayload;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v8

    .line 1159
    iget-object v9, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 1160
    .line 1161
    invoke-virtual {v9}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getTestMode()La76;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v9

    .line 1165
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$LeaveTestEngine;->getEventData()Lcom/battleground/domain/models/BGQpActionArg;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v1

    .line 1169
    invoke-direct {v2, v4, v8, v9, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$LeaveTestEngine;-><init>(Ljava/lang/String;Lcom/battleground/data/models/requests/PauseTestPayload;La76;Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 1170
    .line 1171
    .line 1172
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1173
    .line 1174
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1175
    .line 1176
    iput v6, v10, Lbqa;->c:I

    .line 1177
    .line 1178
    const/16 v1, 0x1c

    .line 1179
    .line 1180
    iput v1, v10, Lbqa;->f:I

    .line 1181
    .line 1182
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    if-ne v1, v3, :cond_3b

    .line 1187
    .line 1188
    goto/16 :goto_3

    .line 1189
    .line 1190
    :cond_1e
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$CreateTestEngineSocketConn;

    .line 1191
    .line 1192
    if-eqz v2, :cond_1f

    .line 1193
    .line 1194
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    new-instance v3, Lcqa;

    .line 1199
    .line 1200
    invoke-direct {v3, v5, v1, v0}, Lcqa;-><init>(Lhap;Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent;Lcom/battleground/ui/screens/landing/b;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-static {v2, v3}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 1204
    .line 1205
    .line 1206
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v1

    .line 1210
    new-instance v2, Ljqa;

    .line 1211
    .line 1212
    invoke-direct {v2, v0, v5}, Ljqa;-><init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-static {v1, v2}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 1216
    .line 1217
    .line 1218
    goto/16 :goto_4

    .line 1219
    .line 1220
    :cond_1f
    sget-object v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$a;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$a;

    .line 1221
    .line 1222
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1223
    .line 1224
    .line 1225
    move-result v2

    .line 1226
    if-eqz v2, :cond_20

    .line 1227
    .line 1228
    iget-object v1, v0, Lcom/battleground/ui/screens/landing/b;->b:Lu66;

    .line 1229
    .line 1230
    invoke-virtual {v1}, Lu66;->a()V

    .line 1231
    .line 1232
    .line 1233
    goto/16 :goto_4

    .line 1234
    .line 1235
    :cond_20
    sget-object v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$h;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$h;

    .line 1236
    .line 1237
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v2

    .line 1241
    if-eqz v2, :cond_21

    .line 1242
    .line 1243
    sget-object v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$a;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$a;

    .line 1244
    .line 1245
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1246
    .line 1247
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1248
    .line 1249
    iput v6, v10, Lbqa;->c:I

    .line 1250
    .line 1251
    const/16 v2, 0x1d

    .line 1252
    .line 1253
    iput v2, v10, Lbqa;->f:I

    .line 1254
    .line 1255
    invoke-virtual {v7, v1, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v1

    .line 1259
    if-ne v1, v3, :cond_3b

    .line 1260
    .line 1261
    goto/16 :goto_3

    .line 1262
    .line 1263
    :cond_21
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnExploreMoreClickNoForYou;

    .line 1264
    .line 1265
    if-eqz v2, :cond_22

    .line 1266
    .line 1267
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OnExploreMoreClickNoForYou;

    .line 1268
    .line 1269
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnExploreMoreClickNoForYou;

    .line 1270
    .line 1271
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OnExploreMoreClickNoForYou;->getNavNode()Lhqj0;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v1

    .line 1275
    invoke-direct {v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OnExploreMoreClickNoForYou;-><init>(Lhqj0;)V

    .line 1276
    .line 1277
    .line 1278
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1279
    .line 1280
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1281
    .line 1282
    iput v6, v10, Lbqa;->c:I

    .line 1283
    .line 1284
    const/16 v1, 0x1e

    .line 1285
    .line 1286
    iput v1, v10, Lbqa;->f:I

    .line 1287
    .line 1288
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v1

    .line 1292
    if-ne v1, v3, :cond_3b

    .line 1293
    .line 1294
    goto/16 :goto_3

    .line 1295
    .line 1296
    :cond_22
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetPreviousChats;

    .line 1297
    .line 1298
    if-eqz v2, :cond_23

    .line 1299
    .line 1300
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetPreviousChats;

    .line 1301
    .line 1302
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetPreviousChats;

    .line 1303
    .line 1304
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetPreviousChats;->getConversationId()Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v1

    .line 1308
    invoke-direct {v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetPreviousChats;-><init>(Ljava/lang/String;)V

    .line 1309
    .line 1310
    .line 1311
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1312
    .line 1313
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1314
    .line 1315
    iput v6, v10, Lbqa;->c:I

    .line 1316
    .line 1317
    const/16 v1, 0x1f

    .line 1318
    .line 1319
    iput v1, v10, Lbqa;->f:I

    .line 1320
    .line 1321
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    if-ne v1, v3, :cond_3b

    .line 1326
    .line 1327
    goto/16 :goto_3

    .line 1328
    .line 1329
    :cond_23
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenLiveChatBottomSheet;

    .line 1330
    .line 1331
    if-eqz v2, :cond_24

    .line 1332
    .line 1333
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenLiveChatBottomSheet;

    .line 1334
    .line 1335
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenLiveChatBottomSheet;

    .line 1336
    .line 1337
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenLiveChatBottomSheet;->getArg()Lcom/battleground/livechat/LiveChatArg;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v1

    .line 1341
    invoke-direct {v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenLiveChatBottomSheet;-><init>(Lcom/battleground/livechat/LiveChatArg;)V

    .line 1342
    .line 1343
    .line 1344
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1345
    .line 1346
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1347
    .line 1348
    iput v6, v10, Lbqa;->c:I

    .line 1349
    .line 1350
    const/16 v1, 0x20

    .line 1351
    .line 1352
    iput v1, v10, Lbqa;->f:I

    .line 1353
    .line 1354
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    if-ne v1, v3, :cond_3b

    .line 1359
    .line 1360
    goto/16 :goto_3

    .line 1361
    .line 1362
    :cond_24
    sget-object v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$b;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$b;

    .line 1363
    .line 1364
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1365
    .line 1366
    .line 1367
    move-result v2

    .line 1368
    if-eqz v2, :cond_25

    .line 1369
    .line 1370
    sget-object v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$b;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$b;

    .line 1371
    .line 1372
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1373
    .line 1374
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1375
    .line 1376
    iput v6, v10, Lbqa;->c:I

    .line 1377
    .line 1378
    const/16 v2, 0x21

    .line 1379
    .line 1380
    iput v2, v10, Lbqa;->f:I

    .line 1381
    .line 1382
    invoke-virtual {v7, v1, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v1

    .line 1386
    if-ne v1, v3, :cond_3b

    .line 1387
    .line 1388
    goto/16 :goto_3

    .line 1389
    .line 1390
    :cond_25
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$i;

    .line 1391
    .line 1392
    if-eqz v2, :cond_26

    .line 1393
    .line 1394
    sget-object v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$f;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$f;

    .line 1395
    .line 1396
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1397
    .line 1398
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1399
    .line 1400
    iput v6, v10, Lbqa;->c:I

    .line 1401
    .line 1402
    const/16 v2, 0x22

    .line 1403
    .line 1404
    iput v2, v10, Lbqa;->f:I

    .line 1405
    .line 1406
    invoke-virtual {v7, v1, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    if-ne v1, v3, :cond_3b

    .line 1411
    .line 1412
    goto/16 :goto_3

    .line 1413
    .line 1414
    :cond_26
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$CallExtendTimer;

    .line 1415
    .line 1416
    if-eqz v2, :cond_27

    .line 1417
    .line 1418
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$CallExtendTimer;

    .line 1419
    .line 1420
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$CallExtendTimer;

    .line 1421
    .line 1422
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$CallExtendTimer;->getTestId()Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v1

    .line 1426
    invoke-direct {v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$CallExtendTimer;-><init>(Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1430
    .line 1431
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1432
    .line 1433
    iput v6, v10, Lbqa;->c:I

    .line 1434
    .line 1435
    const/16 v1, 0x23

    .line 1436
    .line 1437
    iput v1, v10, Lbqa;->f:I

    .line 1438
    .line 1439
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v1

    .line 1443
    if-ne v1, v3, :cond_3b

    .line 1444
    .line 1445
    goto/16 :goto_3

    .line 1446
    .line 1447
    :cond_27
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$WaitingActionEvent;

    .line 1448
    .line 1449
    if-eqz v2, :cond_28

    .line 1450
    .line 1451
    new-instance v11, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$WaitingActionEvent;

    .line 1452
    .line 1453
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$WaitingActionEvent;

    .line 1454
    .line 1455
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$WaitingActionEvent;->getBatchId()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v12

    .line 1459
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$WaitingActionEvent;->getType()Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v13

    .line 1463
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$WaitingActionEvent;->getAction()Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v14

    .line 1467
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$WaitingActionEvent;->getShareId()Ljava/lang/String;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v15

    .line 1471
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$WaitingActionEvent;->getBgSubType()Ljava/lang/String;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v16

    .line 1475
    invoke-direct/range {v11 .. v16}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$WaitingActionEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1476
    .line 1477
    .line 1478
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1479
    .line 1480
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1481
    .line 1482
    iput v6, v10, Lbqa;->c:I

    .line 1483
    .line 1484
    const/16 v1, 0x24

    .line 1485
    .line 1486
    iput v1, v10, Lbqa;->f:I

    .line 1487
    .line 1488
    invoke-virtual {v7, v11, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v1

    .line 1492
    if-ne v1, v3, :cond_3b

    .line 1493
    .line 1494
    goto/16 :goto_3

    .line 1495
    .line 1496
    :cond_28
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$HowItWorks;

    .line 1497
    .line 1498
    if-eqz v2, :cond_29

    .line 1499
    .line 1500
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$HowItWorks;

    .line 1501
    .line 1502
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$HowItWorks;

    .line 1503
    .line 1504
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$HowItWorks;->getArg()Lcom/battleground/ui/navigation/screens/BgYoutubePlayerArg;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v1

    .line 1508
    invoke-direct {v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$HowItWorks;-><init>(Lcom/battleground/ui/navigation/screens/BgYoutubePlayerArg;)V

    .line 1509
    .line 1510
    .line 1511
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1512
    .line 1513
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1514
    .line 1515
    iput v6, v10, Lbqa;->c:I

    .line 1516
    .line 1517
    const/16 v1, 0x25

    .line 1518
    .line 1519
    iput v1, v10, Lbqa;->f:I

    .line 1520
    .line 1521
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v1

    .line 1525
    if-ne v1, v3, :cond_3b

    .line 1526
    .line 1527
    goto/16 :goto_3

    .line 1528
    .line 1529
    :cond_29
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$TestEngineGAEvents;

    .line 1530
    .line 1531
    if-eqz v2, :cond_2c

    .line 1532
    .line 1533
    move-object v2, v1

    .line 1534
    check-cast v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$TestEngineGAEvents;

    .line 1535
    .line 1536
    instance-of v4, v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$TestEngineGAEvents$BGQpAction;

    .line 1537
    .line 1538
    if-eqz v4, :cond_2a

    .line 1539
    .line 1540
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$TestEngineGAEvents$BGQpAction;

    .line 1541
    .line 1542
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$TestEngineGAEvents$BGQpAction;

    .line 1543
    .line 1544
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$TestEngineGAEvents$BGQpAction;->getArg()Lcom/battleground/domain/models/BGQpActionArg;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v1

    .line 1548
    invoke-direct {v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$TestEngineGAEvents$BGQpAction;-><init>(Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 1549
    .line 1550
    .line 1551
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1552
    .line 1553
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1554
    .line 1555
    iput v6, v10, Lbqa;->c:I

    .line 1556
    .line 1557
    const/16 v1, 0x26

    .line 1558
    .line 1559
    iput v1, v10, Lbqa;->f:I

    .line 1560
    .line 1561
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v1

    .line 1565
    if-ne v1, v3, :cond_3b

    .line 1566
    .line 1567
    goto/16 :goto_3

    .line 1568
    .line 1569
    :cond_2a
    instance-of v2, v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$TestEngineGAEvents$BGQuestionPage;

    .line 1570
    .line 1571
    if-eqz v2, :cond_2b

    .line 1572
    .line 1573
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$TestEngineGAEvents$BGQuestionPage;

    .line 1574
    .line 1575
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$TestEngineGAEvents$BGQuestionPage;

    .line 1576
    .line 1577
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$TestEngineGAEvents$BGQuestionPage;->getArg()Lcom/battleground/domain/models/BGQuestionPageArg;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v1

    .line 1581
    invoke-direct {v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$TestEngineGAEvents$BGQuestionPage;-><init>(Lcom/battleground/domain/models/BGQuestionPageArg;)V

    .line 1582
    .line 1583
    .line 1584
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1585
    .line 1586
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1587
    .line 1588
    iput v6, v10, Lbqa;->c:I

    .line 1589
    .line 1590
    const/16 v1, 0x27

    .line 1591
    .line 1592
    iput v1, v10, Lbqa;->f:I

    .line 1593
    .line 1594
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    if-ne v1, v3, :cond_3b

    .line 1599
    .line 1600
    goto/16 :goto_3

    .line 1601
    .line 1602
    :cond_2b
    new-instance v1, Ltok0;

    .line 1603
    .line 1604
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1605
    .line 1606
    .line 1607
    throw v1

    .line 1608
    :cond_2c
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinNowEvent;

    .line 1609
    .line 1610
    if-eqz v2, :cond_2d

    .line 1611
    .line 1612
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinNowEvent;

    .line 1613
    .line 1614
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinNowEvent;

    .line 1615
    .line 1616
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinNowEvent;->getType()Ljava/lang/String;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v4

    .line 1620
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$JoinNowEvent;->getBgSubType()Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v1

    .line 1624
    invoke-direct {v2, v4, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$JoinNowEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1628
    .line 1629
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1630
    .line 1631
    iput v6, v10, Lbqa;->c:I

    .line 1632
    .line 1633
    const/16 v1, 0x28

    .line 1634
    .line 1635
    iput v1, v10, Lbqa;->f:I

    .line 1636
    .line 1637
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v1

    .line 1641
    if-ne v1, v3, :cond_3b

    .line 1642
    .line 1643
    goto/16 :goto_3

    .line 1644
    .line 1645
    :cond_2d
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenResultSummaryViewAnswer;

    .line 1646
    .line 1647
    if-eqz v2, :cond_2e

    .line 1648
    .line 1649
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenResultSummaryViewAnswer;

    .line 1650
    .line 1651
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenResultSummaryViewAnswer;

    .line 1652
    .line 1653
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenResultSummaryViewAnswer;->getTestId()Ljava/lang/String;

    .line 1654
    .line 1655
    .line 1656
    move-result-object v4

    .line 1657
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenResultSummaryViewAnswer;->getType()Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v1

    .line 1661
    invoke-direct {v2, v4, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenResultSummaryViewAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1662
    .line 1663
    .line 1664
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1665
    .line 1666
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1667
    .line 1668
    iput v6, v10, Lbqa;->c:I

    .line 1669
    .line 1670
    const/16 v1, 0x29

    .line 1671
    .line 1672
    iput v1, v10, Lbqa;->f:I

    .line 1673
    .line 1674
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    if-ne v1, v3, :cond_3b

    .line 1679
    .line 1680
    goto/16 :goto_3

    .line 1681
    .line 1682
    :cond_2e
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetAWSStreamURL;

    .line 1683
    .line 1684
    if-eqz v2, :cond_2f

    .line 1685
    .line 1686
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetAWSStreamURL;

    .line 1687
    .line 1688
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetAWSStreamURL;

    .line 1689
    .line 1690
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetAWSStreamURL;->getMediaLiveChannelId()Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetAWSStreamURL;->getTestId()Ljava/lang/String;

    .line 1695
    .line 1696
    .line 1697
    move-result-object v1

    .line 1698
    invoke-direct {v2, v4, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetAWSStreamURL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1699
    .line 1700
    .line 1701
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1702
    .line 1703
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1704
    .line 1705
    iput v6, v10, Lbqa;->c:I

    .line 1706
    .line 1707
    const/16 v1, 0x2a

    .line 1708
    .line 1709
    iput v1, v10, Lbqa;->f:I

    .line 1710
    .line 1711
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v1

    .line 1715
    if-ne v1, v3, :cond_3b

    .line 1716
    .line 1717
    goto/16 :goto_3

    .line 1718
    .line 1719
    :cond_2f
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetAWSURLSignedCookie;

    .line 1720
    .line 1721
    if-eqz v2, :cond_30

    .line 1722
    .line 1723
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetAWSURLSignedCookie;

    .line 1724
    .line 1725
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetAWSURLSignedCookie;->getVideoUrl()Ljava/lang/String;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v2

    .line 1729
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetAWSURLSignedCookie;->getParentId()Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v7

    .line 1733
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetAWSURLSignedCookie;->getChildId()Ljava/lang/String;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v8

    .line 1737
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetAWSURLSignedCookie;->getCookieType()Ljava/lang/String;

    .line 1738
    .line 1739
    .line 1740
    move-result-object v9

    .line 1741
    new-instance v1, Laqa;

    .line 1742
    .line 1743
    invoke-direct {v1, v0}, Laqa;-><init>(Lcom/battleground/ui/screens/landing/b;)V

    .line 1744
    .line 1745
    .line 1746
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1747
    .line 1748
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1749
    .line 1750
    iput v6, v10, Lbqa;->c:I

    .line 1751
    .line 1752
    const/16 v4, 0x2b

    .line 1753
    .line 1754
    iput v4, v10, Lbqa;->f:I

    .line 1755
    .line 1756
    iget-object v4, v0, Lcom/battleground/ui/screens/landing/b;->d:Ldma;

    .line 1757
    .line 1758
    move-object v6, v1

    .line 1759
    move-object v5, v2

    .line 1760
    invoke-interface/range {v4 .. v10}, Ldma;->a(Ljava/lang/String;Laqa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v1

    .line 1764
    if-ne v1, v3, :cond_3b

    .line 1765
    .line 1766
    goto/16 :goto_3

    .line 1767
    .line 1768
    :cond_30
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetQuestionAnalytics;

    .line 1769
    .line 1770
    if-eqz v2, :cond_31

    .line 1771
    .line 1772
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetQuestionAnalytics;

    .line 1773
    .line 1774
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetQuestionAnalytics;

    .line 1775
    .line 1776
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetQuestionAnalytics;->getTestId()Ljava/lang/String;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v4

    .line 1780
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetQuestionAnalytics;->getQuestion()Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    invoke-direct {v2, v4, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$GetQuestionAnalytics;-><init>(Ljava/lang/String;Lcom/battleground/data/models/responses/QuestionsResponses;)V

    .line 1785
    .line 1786
    .line 1787
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1788
    .line 1789
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1790
    .line 1791
    iput v6, v10, Lbqa;->c:I

    .line 1792
    .line 1793
    const/16 v1, 0x2c

    .line 1794
    .line 1795
    iput v1, v10, Lbqa;->f:I

    .line 1796
    .line 1797
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1798
    .line 1799
    .line 1800
    move-result-object v1

    .line 1801
    if-ne v1, v3, :cond_3b

    .line 1802
    .line 1803
    goto/16 :goto_3

    .line 1804
    .line 1805
    :cond_31
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SendPreviousQuestionDetails;

    .line 1806
    .line 1807
    if-eqz v2, :cond_32

    .line 1808
    .line 1809
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SendPreviousQuestionDetails;

    .line 1810
    .line 1811
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SendPreviousQuestionDetails;

    .line 1812
    .line 1813
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$SendPreviousQuestionDetails;->getTestId()Ljava/lang/String;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v1

    .line 1817
    invoke-direct {v2, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$SendPreviousQuestionDetails;-><init>(Ljava/lang/String;)V

    .line 1818
    .line 1819
    .line 1820
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1821
    .line 1822
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1823
    .line 1824
    iput v6, v10, Lbqa;->c:I

    .line 1825
    .line 1826
    const/16 v1, 0x2d

    .line 1827
    .line 1828
    iput v1, v10, Lbqa;->f:I

    .line 1829
    .line 1830
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v1

    .line 1834
    if-ne v1, v3, :cond_3b

    .line 1835
    .line 1836
    goto/16 :goto_3

    .line 1837
    .line 1838
    :cond_32
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenScreen;

    .line 1839
    .line 1840
    if-eqz v2, :cond_33

    .line 1841
    .line 1842
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenScreen;

    .line 1843
    .line 1844
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenScreen;

    .line 1845
    .line 1846
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenScreen;->getScreen()Leq21;

    .line 1847
    .line 1848
    .line 1849
    move-result-object v4

    .line 1850
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenScreen;->getArg()Ljava/lang/Object;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v8

    .line 1854
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$OpenScreen;->getArg()Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v1

    .line 1858
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v1

    .line 1862
    sget-object v9, Ln2z0;->a:Lq2z0;

    .line 1863
    .line 1864
    invoke-virtual {v9, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 1865
    .line 1866
    .line 1867
    move-result-object v1

    .line 1868
    invoke-direct {v2, v4, v8, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$OpenScreen;-><init>(Leq21;Ljava/lang/Object;Lwt90;)V

    .line 1869
    .line 1870
    .line 1871
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1872
    .line 1873
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1874
    .line 1875
    iput v6, v10, Lbqa;->c:I

    .line 1876
    .line 1877
    const/16 v1, 0x2e

    .line 1878
    .line 1879
    iput v1, v10, Lbqa;->f:I

    .line 1880
    .line 1881
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    if-ne v1, v3, :cond_3b

    .line 1886
    .line 1887
    goto/16 :goto_3

    .line 1888
    .line 1889
    :cond_33
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$CheckBattlegroundStatus;

    .line 1890
    .line 1891
    if-eqz v2, :cond_34

    .line 1892
    .line 1893
    new-instance v2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$CheckBattlegroundStatus;

    .line 1894
    .line 1895
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$CheckBattlegroundStatus;

    .line 1896
    .line 1897
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$CheckBattlegroundStatus;->getTestId()Ljava/lang/String;

    .line 1898
    .line 1899
    .line 1900
    move-result-object v4

    .line 1901
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$CheckBattlegroundStatus;->getEventData()Lcom/battleground/domain/models/BGQpActionArg;

    .line 1902
    .line 1903
    .line 1904
    move-result-object v1

    .line 1905
    invoke-direct {v2, v4, v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingAction$CheckBattlegroundStatus;-><init>(Ljava/lang/String;Lcom/battleground/domain/models/BGQpActionArg;)V

    .line 1906
    .line 1907
    .line 1908
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 1909
    .line 1910
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 1911
    .line 1912
    iput v6, v10, Lbqa;->c:I

    .line 1913
    .line 1914
    const/16 v1, 0x2f

    .line 1915
    .line 1916
    iput v1, v10, Lbqa;->f:I

    .line 1917
    .line 1918
    invoke-virtual {v7, v2, v10}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1919
    .line 1920
    .line 1921
    move-result-object v1

    .line 1922
    if-ne v1, v3, :cond_3b

    .line 1923
    .line 1924
    goto/16 :goto_3

    .line 1925
    .line 1926
    :cond_34
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$HideSessionCompletedDialog;

    .line 1927
    .line 1928
    if-eqz v2, :cond_35

    .line 1929
    .line 1930
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$HideSessionCompletedDialog;

    .line 1931
    .line 1932
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$HideSessionCompletedDialog;->getBattleId()Ljava/lang/String;

    .line 1933
    .line 1934
    .line 1935
    move-result-object v1

    .line 1936
    iget-object v2, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 1937
    .line 1938
    invoke-virtual {v2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowConclusionTimer()Lfti0;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v2

    .line 1942
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1943
    .line 1944
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1945
    .line 1946
    .line 1947
    iget-object v2, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 1948
    .line 1949
    invoke-virtual {v2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowSessionCompletedDialog()Lfti0;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v2

    .line 1953
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1954
    .line 1955
    .line 1956
    iget-object v2, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 1957
    .line 1958
    invoke-virtual {v2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined()Lfti0;

    .line 1959
    .line 1960
    .line 1961
    move-result-object v2

    .line 1962
    invoke-interface {v2, v3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1966
    .line 1967
    .line 1968
    move-result v2

    .line 1969
    if-lez v2, :cond_3b

    .line 1970
    .line 1971
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v2

    .line 1975
    new-instance v3, Liqa;

    .line 1976
    .line 1977
    invoke-direct {v3, v0, v1, v5}, Liqa;-><init>(Lcom/battleground/ui/screens/landing/b;Ljava/lang/String;Lhap;)V

    .line 1978
    .line 1979
    .line 1980
    invoke-static {v2, v3}, Ltpp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)V

    .line 1981
    .line 1982
    .line 1983
    goto :goto_4

    .line 1984
    :cond_35
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$StartBreakTimer;

    .line 1985
    .line 1986
    if-eqz v2, :cond_36

    .line 1987
    .line 1988
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$StartBreakTimer;

    .line 1989
    .line 1990
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$StartBreakTimer;->getQuesNo()I

    .line 1991
    .line 1992
    .line 1993
    move-result v1

    .line 1994
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v2

    .line 1998
    new-instance v3, Llqa;

    .line 1999
    .line 2000
    invoke-direct {v3, v0, v1, v5}, Llqa;-><init>(Lcom/battleground/ui/screens/landing/b;ILhap;)V

    .line 2001
    .line 2002
    .line 2003
    invoke-static {v2, v3}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 2004
    .line 2005
    .line 2006
    goto :goto_4

    .line 2007
    :cond_36
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$f;

    .line 2008
    .line 2009
    if-eqz v2, :cond_37

    .line 2010
    .line 2011
    iget-object v1, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 2012
    .line 2013
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowFiveSecondLottie()Lfti0;

    .line 2014
    .line 2015
    .line 2016
    move-result-object v1

    .line 2017
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2018
    .line 2019
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2020
    .line 2021
    .line 2022
    goto :goto_4

    .line 2023
    :cond_37
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$e;

    .line 2024
    .line 2025
    if-eqz v2, :cond_38

    .line 2026
    .line 2027
    iget-object v1, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 2028
    .line 2029
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowBreakTimer()Lfti0;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v1

    .line 2033
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2034
    .line 2035
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2036
    .line 2037
    .line 2038
    goto :goto_4

    .line 2039
    :cond_38
    instance-of v2, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$k;

    .line 2040
    .line 2041
    if-eqz v2, :cond_39

    .line 2042
    .line 2043
    iget-object v1, v0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 2044
    .line 2045
    invoke-virtual {v1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowBreakTimer()Lfti0;

    .line 2046
    .line 2047
    .line 2048
    move-result-object v1

    .line 2049
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2050
    .line 2051
    invoke-interface {v1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 2052
    .line 2053
    .line 2054
    goto :goto_4

    .line 2055
    :cond_39
    instance-of v1, v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$d;

    .line 2056
    .line 2057
    if-eqz v1, :cond_3a

    .line 2058
    .line 2059
    iput-object v5, v10, Lbqa;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$BattleSummaryInitial;

    .line 2060
    .line 2061
    iput-object v5, v10, Lbqa;->b:Lot41;

    .line 2062
    .line 2063
    iput v6, v10, Lbqa;->c:I

    .line 2064
    .line 2065
    const/16 v1, 0x30

    .line 2066
    .line 2067
    iput v1, v10, Lbqa;->f:I

    .line 2068
    .line 2069
    invoke-virtual {v0, v10}, Lcom/battleground/ui/screens/landing/b;->f(Llap;)Ljava/lang/Object;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v1

    .line 2073
    if-ne v1, v3, :cond_3b

    .line 2074
    .line 2075
    :goto_3
    return-object v3

    .line 2076
    :cond_3a
    new-instance v1, Ltok0;

    .line 2077
    .line 2078
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 2079
    .line 2080
    .line 2081
    throw v1

    .line 2082
    :cond_3b
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 2083
    .line 2084
    return-object v1

    .line 2085
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final f(Llap;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lhqa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lhqa;

    .line 7
    .line 8
    iget v1, v0, Lhqa;->f:I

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
    iput v1, v0, Lhqa;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhqa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lhqa;-><init>(Lcom/battleground/ui/screens/landing/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lhqa;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lhqa;->f:I

    .line 30
    .line 31
    iget-object v3, p0, Lcom/battleground/ui/screens/landing/b;->o:Lot41;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x4

    .line 35
    const/4 v6, 0x3

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-eqz v2, :cond_5

    .line 40
    .line 41
    if-eq v2, v8, :cond_4

    .line 42
    .line 43
    if-eq v2, v7, :cond_3

    .line 44
    .line 45
    if-eq v2, v6, :cond_2

    .line 46
    .line 47
    if-ne v2, v5, :cond_1

    .line 48
    .line 49
    iget-object v0, v0, Lhqa;->a:Lxui0;

    .line 50
    .line 51
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_6

    .line 55
    .line 56
    :catchall_0
    move-exception p1

    .line 57
    goto/16 :goto_8

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget v2, v0, Lhqa;->c:I

    .line 68
    .line 69
    iget v3, v0, Lhqa;->b:I

    .line 70
    .line 71
    iget-object v4, v0, Lhqa;->a:Lxui0;

    .line 72
    .line 73
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 74
    .line 75
    .line 76
    move-object p1, v4

    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :catchall_1
    move-exception p1

    .line 80
    move-object v0, v4

    .line 81
    goto/16 :goto_8

    .line 82
    .line 83
    :cond_3
    iget v4, v0, Lhqa;->c:I

    .line 84
    .line 85
    iget v2, v0, Lhqa;->b:I

    .line 86
    .line 87
    iget-object v7, v0, Lhqa;->a:Lxui0;

    .line 88
    .line 89
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 90
    .line 91
    .line 92
    move-object p1, v7

    .line 93
    goto :goto_3

    .line 94
    :catchall_2
    move-exception p1

    .line 95
    move-object v0, v7

    .line 96
    goto/16 :goto_8

    .line 97
    .line 98
    :cond_4
    iget v2, v0, Lhqa;->b:I

    .line 99
    .line 100
    iget-object v8, v0, Lhqa;->a:Lxui0;

    .line 101
    .line 102
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move-object p1, v8

    .line 106
    goto :goto_1

    .line 107
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lcom/battleground/ui/screens/landing/b;->e:Lavi0;

    .line 111
    .line 112
    iput-object p1, v0, Lhqa;->a:Lxui0;

    .line 113
    .line 114
    iput v4, v0, Lhqa;->b:I

    .line 115
    .line 116
    iput v8, v0, Lhqa;->f:I

    .line 117
    .line 118
    invoke-virtual {p1, v0, v9}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    if-ne v2, v1, :cond_6

    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_6
    move v2, v4

    .line 127
    :goto_1
    :try_start_3
    iget-object v8, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 128
    .line 129
    invoke-virtual {v8}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isTestEnded()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_8

    .line 134
    .line 135
    iget-object v8, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 136
    .line 137
    invoke-virtual {v8}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getTeacherStatus()Lfti0;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    invoke-interface {v8}, Ld461;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    sget-object v10, Loka;->a:Loka;

    .line 146
    .line 147
    if-ne v8, v10, :cond_7

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_7
    move-object v0, p1

    .line 151
    goto :goto_7

    .line 152
    :catchall_3
    move-exception v0

    .line 153
    move-object v11, v0

    .line 154
    move-object v0, p1

    .line 155
    move-object p1, v11

    .line 156
    goto :goto_8

    .line 157
    :cond_8
    :goto_2
    const-string v8, "handleEndBattleground"

    .line 158
    .line 159
    invoke-static {v8}, Lfma;->b(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object v8, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 163
    .line 164
    sget-object v10, Lb76;->c:Lb76;

    .line 165
    .line 166
    invoke-virtual {v8, v10}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->setTestOperatingState(Lb76;)V

    .line 167
    .line 168
    .line 169
    sget-object v8, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects$a;->a:Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$BGSocketViewEffects$a;

    .line 170
    .line 171
    iput-object p1, v0, Lhqa;->a:Lxui0;

    .line 172
    .line 173
    iput v2, v0, Lhqa;->b:I

    .line 174
    .line 175
    iput v4, v0, Lhqa;->c:I

    .line 176
    .line 177
    iput v7, v0, Lhqa;->f:I

    .line 178
    .line 179
    invoke-virtual {v3, v8, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    if-ne v7, v1, :cond_9

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_9
    :goto_3
    sget-object v7, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$c;->a:Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$c;

    .line 187
    .line 188
    iput-object p1, v0, Lhqa;->a:Lxui0;

    .line 189
    .line 190
    iput v2, v0, Lhqa;->b:I

    .line 191
    .line 192
    iput v4, v0, Lhqa;->c:I

    .line 193
    .line 194
    iput v6, v0, Lhqa;->f:I

    .line 195
    .line 196
    invoke-virtual {v3, v7, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-ne v3, v1, :cond_a

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_a
    move v3, v2

    .line 204
    move v2, v4

    .line 205
    :goto_4
    iget-object v4, p0, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 206
    .line 207
    sget-object v6, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$a;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$a;

    .line 208
    .line 209
    iput-object p1, v0, Lhqa;->a:Lxui0;

    .line 210
    .line 211
    iput v3, v0, Lhqa;->b:I

    .line 212
    .line 213
    iput v2, v0, Lhqa;->c:I

    .line 214
    .line 215
    iput v5, v0, Lhqa;->f:I

    .line 216
    .line 217
    invoke-virtual {v4, v6, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 221
    if-ne v0, v1, :cond_b

    .line 222
    .line 223
    :goto_5
    return-object v1

    .line 224
    :cond_b
    move-object v0, p1

    .line 225
    :goto_6
    :try_start_4
    invoke-virtual {p0, v9}, Lcom/battleground/ui/screens/landing/b;->h(Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v9}, Lcom/battleground/ui/screens/landing/b;->i(Lcom/battleground/LiveStreamAudioUrl;)V

    .line 229
    .line 230
    .line 231
    iget-object p1, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBattleEnded()Lfti0;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 238
    .line 239
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    iget-object p1, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getShowSessionCompletedDialog()Lfti0;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 252
    .line 253
    invoke-interface {v0, v9}, Lxui0;->k(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 257
    .line 258
    return-object p1

    .line 259
    :goto_8
    invoke-interface {v0, v9}, Lxui0;->k(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    throw p1
.end method

.method public final g(Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult;Llap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lkqa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkqa;

    .line 7
    .line 8
    iget v1, v0, Lkqa;->c:I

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
    iput v1, v0, Lkqa;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkqa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkqa;-><init>(Lcom/battleground/ui/screens/landing/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkqa;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lkqa;->c:I

    .line 30
    .line 31
    const/4 v3, 0x3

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
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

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
    :goto_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$b;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$b;

    .line 60
    .line 61
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-nez p2, :cond_2c

    .line 66
    .line 67
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetLeaderBoardResult;

    .line 68
    .line 69
    if-eqz p2, :cond_5

    .line 70
    .line 71
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 72
    .line 73
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getLeaderBoardState()Lfti0;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetLeaderBoardResult;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetLeaderBoardResult;->getLeaderboardViewState()Lcom/battleground/domain/models/LeaderboardViewState;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    move-object v0, p1

    .line 90
    check-cast v0, Lcom/battleground/domain/models/LeaderboardViewState;

    .line 91
    .line 92
    const/4 v5, 0x6

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v1, 0x0

    .line 95
    const/4 v2, 0x0

    .line 96
    const/4 v3, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-static/range {v0 .. v6}, Lcom/battleground/domain/models/LeaderboardViewState;->copy$default(Lcom/battleground/domain/models/LeaderboardViewState;Ljava/util/List;Lcom/battleground/domain/models/StudentData;ZZILjava/lang/Object;)Lcom/battleground/domain/models/LeaderboardViewState;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_4
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_9

    .line 106
    .line 107
    :cond_5
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$MegaBattles;

    .line 108
    .line 109
    if-eqz p2, :cond_6

    .line 110
    .line 111
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$MegaBattles;

    .line 112
    .line 113
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 114
    .line 115
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getLandingState()Lfti0;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    move-object v1, v0

    .line 124
    check-cast v1, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$MegaBattles;->getMegaBattleFlow()Los00;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const/16 v8, 0x3d

    .line 131
    .line 132
    const/4 v9, 0x0

    .line 133
    const/4 v2, 0x0

    .line 134
    const/4 v4, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v6, 0x0

    .line 137
    const/4 v7, 0x0

    .line 138
    invoke-static/range {v1 .. v9}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->copy$default(Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;Lcom/battleground/ui/mystats/MyStatsModel;Los00;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;Lgti0;ZLcom/battleground/domain/models/BattlegroundInfo;ILjava/lang/Object;)Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_9

    .line 146
    .line 147
    :cond_6
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$DppBattles;

    .line 148
    .line 149
    if-eqz p2, :cond_7

    .line 150
    .line 151
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$DppBattles;

    .line 152
    .line 153
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 154
    .line 155
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getLandingState()Lfti0;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v1, v0

    .line 164
    check-cast v1, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 165
    .line 166
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$DppBattles;->getBattleFlow()Lgti0;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const/16 v8, 0x37

    .line 171
    .line 172
    const/4 v9, 0x0

    .line 173
    const/4 v2, 0x0

    .line 174
    const/4 v3, 0x0

    .line 175
    const/4 v4, 0x0

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v7, 0x0

    .line 178
    invoke-static/range {v1 .. v9}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->copy$default(Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;Lcom/battleground/ui/mystats/MyStatsModel;Los00;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;Lgti0;ZLcom/battleground/domain/models/BattlegroundInfo;ILjava/lang/Object;)Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_9

    .line 186
    .line 187
    :cond_7
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ErrorResult;

    .line 188
    .line 189
    if-nez p2, :cond_2c

    .line 190
    .line 191
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BatchSelected;

    .line 192
    .line 193
    if-eqz p2, :cond_8

    .line 194
    .line 195
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BatchSelected;

    .line 196
    .line 197
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 198
    .line 199
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getLandingState()Lfti0;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object v1, v0

    .line 208
    check-cast v1, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 209
    .line 210
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BatchSelected;->getBatch()Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    const/16 v8, 0x3b

    .line 215
    .line 216
    const/4 v9, 0x0

    .line 217
    const/4 v2, 0x0

    .line 218
    const/4 v3, 0x0

    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v6, 0x0

    .line 221
    const/4 v7, 0x0

    .line 222
    invoke-static/range {v1 .. v9}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->copy$default(Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;Lcom/battleground/ui/mystats/MyStatsModel;Los00;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;Lgti0;ZLcom/battleground/domain/models/BattlegroundInfo;ILjava/lang/Object;)Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {p2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 230
    .line 231
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getSelectBatchState()Lfti0;

    .line 232
    .line 233
    .line 234
    move-result-object p2

    .line 235
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    move-object v1, v0

    .line 240
    check-cast v1, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BatchSelected;->getBatch()Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    const/4 v5, 0x3

    .line 247
    const/4 v6, 0x0

    .line 248
    invoke-static/range {v1 .. v6}, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->copy$default(Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;Ljava/util/List;Ljava/util/List;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;ILjava/lang/Object;)Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_9

    .line 256
    .line 257
    :cond_8
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetBatchesResult;

    .line 258
    .line 259
    if-eqz p2, :cond_9

    .line 260
    .line 261
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetBatchesResult;

    .line 262
    .line 263
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 264
    .line 265
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getSelectBatchState()Lfti0;

    .line 266
    .line 267
    .line 268
    move-result-object p2

    .line 269
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    move-object v1, v0

    .line 274
    check-cast v1, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;

    .line 275
    .line 276
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetBatchesResult;->getFreeBatches()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetBatchesResult;->getPaidBatches()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    const/4 v5, 0x4

    .line 285
    const/4 v6, 0x0

    .line 286
    const/4 v4, 0x0

    .line 287
    invoke-static/range {v1 .. v6}, Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;->copy$default(Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;Ljava/util/List;Ljava/util/List;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;ILjava/lang/Object;)Lcom/battleground/ui/bottomsheets/batchselection/SelectBatchViewState;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getLandingState()Lfti0;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    move-object v0, p2

    .line 305
    check-cast v0, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 306
    .line 307
    const/16 v7, 0x2f

    .line 308
    .line 309
    const/4 v8, 0x0

    .line 310
    const/4 v1, 0x0

    .line 311
    const/4 v2, 0x0

    .line 312
    const/4 v3, 0x0

    .line 313
    const/4 v5, 0x1

    .line 314
    invoke-static/range {v0 .. v8}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->copy$default(Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;Lcom/battleground/ui/mystats/MyStatsModel;Los00;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;Lgti0;ZLcom/battleground/domain/models/BattlegroundInfo;ILjava/lang/Object;)Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_9

    .line 322
    .line 323
    :cond_9
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattlePerformanceResult;

    .line 324
    .line 325
    const/4 v2, 0x0

    .line 326
    if-eqz p2, :cond_b

    .line 327
    .line 328
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattlePerformanceResult;

    .line 329
    .line 330
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 331
    .line 332
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getResultSummaryViewStates()Lfti0;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    move-object v3, v0

    .line 341
    check-cast v3, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 342
    .line 343
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 348
    .line 349
    invoke-virtual {v0}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->getBattleSummary()Lcom/battleground/domain/models/BattleSummary;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    if-eqz v4, :cond_a

    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattlePerformanceResult;->getBattlePerformance()Lcom/battleground/domain/models/BattlePerformance;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    const/4 v8, 0x6

    .line 360
    const/4 v9, 0x0

    .line 361
    const/4 v6, 0x0

    .line 362
    const/4 v7, 0x0

    .line 363
    invoke-static/range {v4 .. v9}, Lcom/battleground/domain/models/BattleSummary;->copy$default(Lcom/battleground/domain/models/BattleSummary;Lcom/battleground/domain/models/BattlePerformance;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/domain/models/BattleSummary;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    :cond_a
    move-object v8, v2

    .line 368
    const/16 v11, 0x6f

    .line 369
    .line 370
    const/4 v12, 0x0

    .line 371
    const/4 v4, 0x0

    .line 372
    const/4 v5, 0x0

    .line 373
    const/4 v6, 0x0

    .line 374
    const/4 v7, 0x0

    .line 375
    const/4 v9, 0x0

    .line 376
    const/4 v10, 0x0

    .line 377
    invoke-static/range {v3 .. v12}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->copy$default(Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;ZZZLjava/lang/String;Lcom/battleground/domain/models/BattleSummary;Lfti0;Lfti0;ILjava/lang/Object;)Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_9

    .line 385
    .line 386
    :cond_b
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ParticularBattleResult;

    .line 387
    .line 388
    if-eqz p2, :cond_c

    .line 389
    .line 390
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ParticularBattleResult;

    .line 391
    .line 392
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ParticularBattleResult;->getParticularBattleModel()Lcom/battleground/domain/models/ParticularBattleModel;

    .line 393
    .line 394
    .line 395
    goto/16 :goto_9

    .line 396
    .line 397
    :cond_c
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$EnterBGResultSuccess;

    .line 398
    .line 399
    const-string v6, "Submit"

    .line 400
    .line 401
    const-string v7, "PrevNext"

    .line 402
    .line 403
    const/4 v8, 0x0

    .line 404
    if-eqz p2, :cond_10

    .line 405
    .line 406
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$EnterBGResultSuccess;

    .line 407
    .line 408
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$EnterBGResultSuccess;->getTestResponse()Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-virtual {p2}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    check-cast p2, Ljava/lang/Iterable;

    .line 417
    .line 418
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 419
    .line 420
    .line 421
    move-result-object p2

    .line 422
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-eqz v0, :cond_f

    .line 427
    .line 428
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    add-int/lit8 v1, v8, 0x1

    .line 433
    .line 434
    if-ltz v8, :cond_e

    .line 435
    .line 436
    check-cast v0, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 437
    .line 438
    invoke-virtual {v0, v1}, Lcom/battleground/data/models/responses/QuestionsResponses;->setQuestionNumber(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v0}, Lcom/battleground/data/models/responses/QuestionsResponses;->isAttempted()Lfti0;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v0}, Lcom/battleground/data/models/responses/QuestionsResponses;->isQuestionSubmitted()Z

    .line 446
    .line 447
    .line 448
    move-result v4

    .line 449
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Lcom/battleground/data/models/responses/QuestionsResponses;->getButtonState()Lfti0;

    .line 457
    .line 458
    .line 459
    move-result-object v3

    .line 460
    invoke-virtual {v0}, Lcom/battleground/data/models/responses/QuestionsResponses;->isQuestionSubmitted()Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_d

    .line 465
    .line 466
    sget-object v0, Lm66;->a:[Lm66;

    .line 467
    .line 468
    move-object v0, v7

    .line 469
    goto :goto_3

    .line 470
    :cond_d
    sget-object v0, Lm66;->a:[Lm66;

    .line 471
    .line 472
    move-object v0, v6

    .line 473
    :goto_3
    invoke-interface {v3, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 474
    .line 475
    .line 476
    move v8, v1

    .line 477
    goto :goto_2

    .line 478
    :cond_e
    invoke-static {}, Lvsj;->r()V

    .line 479
    .line 480
    .line 481
    throw v2

    .line 482
    :cond_f
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 483
    .line 484
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$EnterBGResultSuccess;->getTestMode()La76;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {p2, v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->setTestMode(La76;)V

    .line 489
    .line 490
    .line 491
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 492
    .line 493
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBgTestEngineViewState()Lfti0;

    .line 494
    .line 495
    .line 496
    move-result-object p2

    .line 497
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$EnterBGResultSuccess;->getTestResponse()Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    iget-object p1, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 505
    .line 506
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isMEGABattleMode()Z

    .line 507
    .line 508
    .line 509
    move-result p1

    .line 510
    if-eqz p1, :cond_2c

    .line 511
    .line 512
    iget-object p1, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 513
    .line 514
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->isBgQuizMasterJoined()Lfti0;

    .line 515
    .line 516
    .line 517
    move-result-object p1

    .line 518
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 519
    .line 520
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_9

    .line 524
    .line 525
    :cond_10
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$TestSolutionSuccess;

    .line 526
    .line 527
    if-eqz p2, :cond_13

    .line 528
    .line 529
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$TestSolutionSuccess;

    .line 530
    .line 531
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$TestSolutionSuccess;->getTestResponse()Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 532
    .line 533
    .line 534
    move-result-object p2

    .line 535
    invoke-virtual {p2}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    check-cast p2, Ljava/lang/Iterable;

    .line 540
    .line 541
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 542
    .line 543
    .line 544
    move-result-object p2

    .line 545
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 546
    .line 547
    .line 548
    move-result v0

    .line 549
    if-eqz v0, :cond_12

    .line 550
    .line 551
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    add-int/lit8 v1, v8, 0x1

    .line 556
    .line 557
    if-ltz v8, :cond_11

    .line 558
    .line 559
    check-cast v0, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 560
    .line 561
    invoke-virtual {v0, v1}, Lcom/battleground/data/models/responses/QuestionsResponses;->setQuestionNumber(I)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v0}, Lcom/battleground/data/models/responses/QuestionsResponses;->isAttempted()Lfti0;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 569
    .line 570
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0}, Lcom/battleground/data/models/responses/QuestionsResponses;->getButtonState()Lfti0;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    sget-object v3, Lm66;->a:[Lm66;

    .line 578
    .line 579
    invoke-interface {v0, v7}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 580
    .line 581
    .line 582
    move v8, v1

    .line 583
    goto :goto_4

    .line 584
    :cond_11
    invoke-static {}, Lvsj;->r()V

    .line 585
    .line 586
    .line 587
    throw v2

    .line 588
    :cond_12
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 589
    .line 590
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBgTestEngineViewState()Lfti0;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$TestSolutionSuccess;->getTestResponse()Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 595
    .line 596
    .line 597
    move-result-object p1

    .line 598
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 599
    .line 600
    .line 601
    goto/16 :goto_9

    .line 602
    .line 603
    :cond_13
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$EnterBGResultFailure;

    .line 604
    .line 605
    iget-object v9, p0, Lcom/battleground/ui/screens/landing/b;->o:Lot41;

    .line 606
    .line 607
    if-eqz p2, :cond_14

    .line 608
    .line 609
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 610
    .line 611
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBgTestEngineMessages()Lfti0;

    .line 612
    .line 613
    .line 614
    move-result-object p2

    .line 615
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$EnterBGResultFailure;

    .line 616
    .line 617
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$EnterBGResultFailure;->getMsg()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-interface {p2, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$EnterBGResultFailure;->getErrorCode()I

    .line 625
    .line 626
    .line 627
    move-result p1

    .line 628
    const/16 p2, 0x190

    .line 629
    .line 630
    if-ne p1, p2, :cond_2c

    .line 631
    .line 632
    sget-object p1, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$a;->a:Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$a;

    .line 633
    .line 634
    iput v5, v0, Lkqa;->c:I

    .line 635
    .line 636
    invoke-virtual {v9, p1, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    if-ne p1, v1, :cond_2c

    .line 641
    .line 642
    goto/16 :goto_8

    .line 643
    .line 644
    :cond_14
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattleRankResult;

    .line 645
    .line 646
    if-eqz p2, :cond_16

    .line 647
    .line 648
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 649
    .line 650
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getResultSummaryViewStates()Lfti0;

    .line 651
    .line 652
    .line 653
    move-result-object p2

    .line 654
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    move-object v3, v0

    .line 659
    check-cast v3, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 660
    .line 661
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    check-cast v0, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 666
    .line 667
    invoke-virtual {v0}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->getBattleSummary()Lcom/battleground/domain/models/BattleSummary;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    if-eqz v4, :cond_15

    .line 672
    .line 673
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattleRankResult;

    .line 674
    .line 675
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattleRankResult;->getRank()Ljava/lang/Integer;

    .line 676
    .line 677
    .line 678
    move-result-object v6

    .line 679
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattleRankResult;->getName()Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    const/4 v8, 0x1

    .line 684
    const/4 v9, 0x0

    .line 685
    const/4 v5, 0x0

    .line 686
    invoke-static/range {v4 .. v9}, Lcom/battleground/domain/models/BattleSummary;->copy$default(Lcom/battleground/domain/models/BattleSummary;Lcom/battleground/domain/models/BattlePerformance;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lcom/battleground/domain/models/BattleSummary;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    :cond_15
    move-object v8, v2

    .line 691
    const/16 v11, 0x6f

    .line 692
    .line 693
    const/4 v12, 0x0

    .line 694
    const/4 v4, 0x0

    .line 695
    const/4 v5, 0x0

    .line 696
    const/4 v6, 0x0

    .line 697
    const/4 v7, 0x0

    .line 698
    const/4 v9, 0x0

    .line 699
    const/4 v10, 0x0

    .line 700
    invoke-static/range {v3 .. v12}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->copy$default(Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;ZZZLjava/lang/String;Lcom/battleground/domain/models/BattleSummary;Lfti0;Lfti0;ILjava/lang/Object;)Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 701
    .line 702
    .line 703
    move-result-object p1

    .line 704
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 705
    .line 706
    .line 707
    goto/16 :goto_9

    .line 708
    .line 709
    :cond_16
    sget-object p2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$a;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$a;

    .line 710
    .line 711
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result p2

    .line 715
    if-eqz p2, :cond_17

    .line 716
    .line 717
    iput-boolean v5, p0, Lcom/battleground/ui/screens/landing/b;->q:Z

    .line 718
    .line 719
    goto/16 :goto_9

    .line 720
    .line 721
    :cond_17
    sget-object p2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$e;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$e;

    .line 722
    .line 723
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 724
    .line 725
    .line 726
    move-result p2

    .line 727
    if-eqz p2, :cond_18

    .line 728
    .line 729
    iput-boolean v5, p0, Lcom/battleground/ui/screens/landing/b;->q:Z

    .line 730
    .line 731
    goto/16 :goto_9

    .line 732
    .line 733
    :cond_18
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetExtendedTimeSuccess;

    .line 734
    .line 735
    if-eqz p2, :cond_1b

    .line 736
    .line 737
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 738
    .line 739
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBgTestEngineViewState()Lfti0;

    .line 740
    .line 741
    .line 742
    move-result-object p2

    .line 743
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object p2

    .line 747
    check-cast p2, Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 748
    .line 749
    if-eqz p2, :cond_2c

    .line 750
    .line 751
    invoke-virtual {p2}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 752
    .line 753
    .line 754
    move-result-object p2

    .line 755
    if-eqz p2, :cond_2c

    .line 756
    .line 757
    check-cast p2, Ljava/lang/Iterable;

    .line 758
    .line 759
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object p2

    .line 763
    :cond_19
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_2c

    .line 768
    .line 769
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v0

    .line 773
    check-cast v0, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 774
    .line 775
    move-object v1, p1

    .line 776
    check-cast v1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetExtendedTimeSuccess;

    .line 777
    .line 778
    invoke-virtual {v1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetExtendedTimeSuccess;->getUpdatedTimeList()Ljava/util/List;

    .line 779
    .line 780
    .line 781
    move-result-object v1

    .line 782
    check-cast v1, Ljava/lang/Iterable;

    .line 783
    .line 784
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    :cond_1a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 789
    .line 790
    .line 791
    move-result v2

    .line 792
    if-eqz v2, :cond_19

    .line 793
    .line 794
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v2

    .line 798
    check-cast v2, Lcom/battleground/data/models/responses/ExtendedTimerResponse;

    .line 799
    .line 800
    invoke-virtual {v0}, Lcom/battleground/data/models/responses/QuestionsResponses;->getQuestionId()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    invoke-virtual {v2}, Lcom/battleground/data/models/responses/ExtendedTimerResponse;->getQuestionId()Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v4

    .line 808
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 809
    .line 810
    .line 811
    move-result v3

    .line 812
    if-eqz v3, :cond_1a

    .line 813
    .line 814
    invoke-virtual {v2}, Lcom/battleground/data/models/responses/ExtendedTimerResponse;->getEndTime()Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-virtual {v0, v3}, Lcom/battleground/data/models/responses/QuestionsResponses;->set_endTime(Ljava/lang/String;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v2}, Lcom/battleground/data/models/responses/ExtendedTimerResponse;->getEndTimeLeaderboard()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    invoke-virtual {v0, v3}, Lcom/battleground/data/models/responses/QuestionsResponses;->set_endTimeLeaderboard(Ljava/lang/String;)V

    .line 826
    .line 827
    .line 828
    invoke-virtual {v2}, Lcom/battleground/data/models/responses/ExtendedTimerResponse;->getDiscussionBreakTime()Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    invoke-virtual {v0, v2}, Lcom/battleground/data/models/responses/QuestionsResponses;->setDiscussionBreakTime(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    goto :goto_5

    .line 836
    :cond_1b
    sget-object p2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$c;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$c;

    .line 837
    .line 838
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result p2

    .line 842
    if-eqz p2, :cond_1c

    .line 843
    .line 844
    iget-object p1, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 845
    .line 846
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getLeaderBoardState()Lfti0;

    .line 847
    .line 848
    .line 849
    move-result-object p1

    .line 850
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object p2

    .line 854
    move-object v0, p2

    .line 855
    check-cast v0, Lcom/battleground/domain/models/LeaderboardViewState;

    .line 856
    .line 857
    const/16 v5, 0xb

    .line 858
    .line 859
    const/4 v6, 0x0

    .line 860
    const/4 v1, 0x0

    .line 861
    const/4 v2, 0x0

    .line 862
    const/4 v3, 0x1

    .line 863
    const/4 v4, 0x0

    .line 864
    invoke-static/range {v0 .. v6}, Lcom/battleground/domain/models/LeaderboardViewState;->copy$default(Lcom/battleground/domain/models/LeaderboardViewState;Ljava/util/List;Lcom/battleground/domain/models/StudentData;ZZILjava/lang/Object;)Lcom/battleground/domain/models/LeaderboardViewState;

    .line 865
    .line 866
    .line 867
    move-result-object p2

    .line 868
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 869
    .line 870
    .line 871
    goto/16 :goto_9

    .line 872
    .line 873
    :cond_1c
    sget-object p2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$d;->a:Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$d;

    .line 874
    .line 875
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    move-result p2

    .line 879
    if-eqz p2, :cond_1d

    .line 880
    .line 881
    iget-object p1, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 882
    .line 883
    invoke-virtual {p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getLeaderBoardState()Lfti0;

    .line 884
    .line 885
    .line 886
    move-result-object p1

    .line 887
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object p2

    .line 891
    move-object v0, p2

    .line 892
    check-cast v0, Lcom/battleground/domain/models/LeaderboardViewState;

    .line 893
    .line 894
    const/16 v5, 0xb

    .line 895
    .line 896
    const/4 v6, 0x0

    .line 897
    const/4 v1, 0x0

    .line 898
    const/4 v2, 0x0

    .line 899
    const/4 v3, 0x0

    .line 900
    const/4 v4, 0x0

    .line 901
    invoke-static/range {v0 .. v6}, Lcom/battleground/domain/models/LeaderboardViewState;->copy$default(Lcom/battleground/domain/models/LeaderboardViewState;Ljava/util/List;Lcom/battleground/domain/models/StudentData;ZZILjava/lang/Object;)Lcom/battleground/domain/models/LeaderboardViewState;

    .line 902
    .line 903
    .line 904
    move-result-object p2

    .line 905
    invoke-interface {p1, p2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    goto/16 :goto_9

    .line 909
    .line 910
    :cond_1d
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ShowToast;

    .line 911
    .line 912
    if-nez p2, :cond_2c

    .line 913
    .line 914
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$YourActivityResult;

    .line 915
    .line 916
    if-eqz p2, :cond_1e

    .line 917
    .line 918
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 919
    .line 920
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getResultSummaryViewStates()Lfti0;

    .line 921
    .line 922
    .line 923
    move-result-object p2

    .line 924
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 925
    .line 926
    .line 927
    move-result-object p2

    .line 928
    check-cast p2, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 929
    .line 930
    invoke-virtual {p2}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->getResultYourActivity()Lfti0;

    .line 931
    .line 932
    .line 933
    move-result-object p2

    .line 934
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$YourActivityResult;

    .line 935
    .line 936
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$YourActivityResult;->getResultProgressModel()Lcom/battleground/domain/models/ResultProgressModel;

    .line 937
    .line 938
    .line 939
    move-result-object p1

    .line 940
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 941
    .line 942
    .line 943
    goto/16 :goto_9

    .line 944
    .line 945
    :cond_1e
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$MyStatsResult;

    .line 946
    .line 947
    if-eqz p2, :cond_1f

    .line 948
    .line 949
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 950
    .line 951
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getLandingState()Lfti0;

    .line 952
    .line 953
    .line 954
    move-result-object p2

    .line 955
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 956
    .line 957
    .line 958
    move-result-object v0

    .line 959
    move-object v1, v0

    .line 960
    check-cast v1, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 961
    .line 962
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$MyStatsResult;

    .line 963
    .line 964
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$MyStatsResult;->getStats()Lcom/battleground/ui/mystats/MyStatsModel;

    .line 965
    .line 966
    .line 967
    move-result-object v2

    .line 968
    const/16 v8, 0x3e

    .line 969
    .line 970
    const/4 v9, 0x0

    .line 971
    const/4 v3, 0x0

    .line 972
    const/4 v4, 0x0

    .line 973
    const/4 v5, 0x0

    .line 974
    const/4 v6, 0x0

    .line 975
    const/4 v7, 0x0

    .line 976
    invoke-static/range {v1 .. v9}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->copy$default(Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;Lcom/battleground/ui/mystats/MyStatsModel;Los00;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;Lgti0;ZLcom/battleground/domain/models/BattlegroundInfo;ILjava/lang/Object;)Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 977
    .line 978
    .line 979
    move-result-object p1

    .line 980
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 981
    .line 982
    .line 983
    goto/16 :goto_9

    .line 984
    .line 985
    :cond_1f
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$PreviousLiveChats;

    .line 986
    .line 987
    if-eqz p2, :cond_20

    .line 988
    .line 989
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 990
    .line 991
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBattlegroundWillStartViewState()Lfti0;

    .line 992
    .line 993
    .line 994
    move-result-object p2

    .line 995
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 996
    .line 997
    .line 998
    move-result-object v0

    .line 999
    move-object v1, v0

    .line 1000
    check-cast v1, Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;

    .line 1001
    .line 1002
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$PreviousLiveChats;

    .line 1003
    .line 1004
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$PreviousLiveChats;->getChats()Los00;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    const/16 v7, 0xf

    .line 1009
    .line 1010
    const/4 v8, 0x0

    .line 1011
    const/4 v2, 0x0

    .line 1012
    const/4 v3, 0x0

    .line 1013
    const/4 v4, 0x0

    .line 1014
    const/4 v5, 0x0

    .line 1015
    invoke-static/range {v1 .. v8}, Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;->copy$default(Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;Lfti0;Lfti0;Lfti0;Lfti0;Los00;ILjava/lang/Object;)Lcom/battleground/ui/screens/battlegroundstarts/BattlegroundWillStartViewState;

    .line 1016
    .line 1017
    .line 1018
    move-result-object p1

    .line 1019
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1020
    .line 1021
    .line 1022
    goto/16 :goto_9

    .line 1023
    .line 1024
    :cond_20
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ResumeTestResultSuccess;

    .line 1025
    .line 1026
    if-eqz p2, :cond_24

    .line 1027
    .line 1028
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ResumeTestResultSuccess;

    .line 1029
    .line 1030
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ResumeTestResultSuccess;->getTestResponse()Lcom/battleground/data/models/responses/ResumeTestResponse;

    .line 1031
    .line 1032
    .line 1033
    move-result-object p2

    .line 1034
    invoke-virtual {p2}, Lcom/battleground/data/models/responses/ResumeTestResponse;->getBattlegroundDetails()Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 1035
    .line 1036
    .line 1037
    move-result-object p2

    .line 1038
    invoke-virtual {p2}, Lcom/battleground/data/models/responses/EnterBGResponse;->getQuestionsResponses()Ljava/util/List;

    .line 1039
    .line 1040
    .line 1041
    move-result-object p2

    .line 1042
    check-cast p2, Ljava/lang/Iterable;

    .line 1043
    .line 1044
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1045
    .line 1046
    .line 1047
    move-result-object p2

    .line 1048
    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 1049
    .line 1050
    .line 1051
    move-result v0

    .line 1052
    if-eqz v0, :cond_23

    .line 1053
    .line 1054
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    add-int/lit8 v1, v8, 0x1

    .line 1059
    .line 1060
    if-ltz v8, :cond_22

    .line 1061
    .line 1062
    check-cast v0, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 1063
    .line 1064
    invoke-virtual {v0, v1}, Lcom/battleground/data/models/responses/QuestionsResponses;->setQuestionNumber(I)V

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v0}, Lcom/battleground/data/models/responses/QuestionsResponses;->isAttempted()Lfti0;

    .line 1068
    .line 1069
    .line 1070
    move-result-object v3

    .line 1071
    invoke-virtual {v0}, Lcom/battleground/data/models/responses/QuestionsResponses;->isQuestionSubmitted()Z

    .line 1072
    .line 1073
    .line 1074
    move-result v4

    .line 1075
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v4

    .line 1079
    invoke-interface {v3, v4}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v0}, Lcom/battleground/data/models/responses/QuestionsResponses;->getButtonState()Lfti0;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v3

    .line 1086
    invoke-virtual {v0}, Lcom/battleground/data/models/responses/QuestionsResponses;->isQuestionSubmitted()Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-eqz v0, :cond_21

    .line 1091
    .line 1092
    sget-object v0, Lm66;->a:[Lm66;

    .line 1093
    .line 1094
    move-object v0, v7

    .line 1095
    goto :goto_7

    .line 1096
    :cond_21
    sget-object v0, Lm66;->a:[Lm66;

    .line 1097
    .line 1098
    move-object v0, v6

    .line 1099
    :goto_7
    invoke-interface {v3, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1100
    .line 1101
    .line 1102
    move v8, v1

    .line 1103
    goto :goto_6

    .line 1104
    :cond_22
    invoke-static {}, Lvsj;->r()V

    .line 1105
    .line 1106
    .line 1107
    throw v2

    .line 1108
    :cond_23
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 1109
    .line 1110
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ResumeTestResultSuccess;->getTestMode()La76;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    invoke-virtual {p2, v0}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->setTestMode(La76;)V

    .line 1115
    .line 1116
    .line 1117
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 1118
    .line 1119
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBgTestEngineViewState()Lfti0;

    .line 1120
    .line 1121
    .line 1122
    move-result-object p2

    .line 1123
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ResumeTestResultSuccess;->getTestResponse()Lcom/battleground/data/models/responses/ResumeTestResponse;

    .line 1124
    .line 1125
    .line 1126
    move-result-object p1

    .line 1127
    invoke-virtual {p1}, Lcom/battleground/data/models/responses/ResumeTestResponse;->getBattlegroundDetails()Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 1128
    .line 1129
    .line 1130
    move-result-object p1

    .line 1131
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    goto/16 :goto_9

    .line 1135
    .line 1136
    :cond_24
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ResumeTestResultFailure;

    .line 1137
    .line 1138
    if-eqz p2, :cond_25

    .line 1139
    .line 1140
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 1141
    .line 1142
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBgTestEngineMessages()Lfti0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object p2

    .line 1146
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ResumeTestResultFailure;

    .line 1147
    .line 1148
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ResumeTestResultFailure;->getMsg()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object p1

    .line 1152
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1153
    .line 1154
    .line 1155
    goto/16 :goto_9

    .line 1156
    .line 1157
    :cond_25
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattlegroundInfoResult;

    .line 1158
    .line 1159
    if-eqz p2, :cond_26

    .line 1160
    .line 1161
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 1162
    .line 1163
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getLandingState()Lfti0;

    .line 1164
    .line 1165
    .line 1166
    move-result-object p2

    .line 1167
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    move-object v1, v0

    .line 1172
    check-cast v1, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 1173
    .line 1174
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattlegroundInfoResult;

    .line 1175
    .line 1176
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$BattlegroundInfoResult;->getResult()Lcom/battleground/domain/models/BattlegroundInfo;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v7

    .line 1180
    const/16 v8, 0x1f

    .line 1181
    .line 1182
    const/4 v9, 0x0

    .line 1183
    const/4 v2, 0x0

    .line 1184
    const/4 v3, 0x0

    .line 1185
    const/4 v4, 0x0

    .line 1186
    const/4 v5, 0x0

    .line 1187
    const/4 v6, 0x0

    .line 1188
    invoke-static/range {v1 .. v9}, Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;->copy$default(Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;Lcom/battleground/ui/mystats/MyStatsModel;Los00;Lcom/battleground/ui/bottomsheets/batchselection/BatchModel;Lgti0;ZLcom/battleground/domain/models/BattlegroundInfo;ILjava/lang/Object;)Lcom/battleground/ui/screens/landing/BattlegroundMainViewState;

    .line 1189
    .line 1190
    .line 1191
    move-result-object p1

    .line 1192
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1193
    .line 1194
    .line 1195
    goto/16 :goto_9

    .line 1196
    .line 1197
    :cond_26
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ClearTestEngine;

    .line 1198
    .line 1199
    if-eqz p2, :cond_27

    .line 1200
    .line 1201
    iput-boolean v5, p0, Lcom/battleground/ui/screens/landing/b;->q:Z

    .line 1202
    .line 1203
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 1204
    .line 1205
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->initTestEngineViewState()V

    .line 1206
    .line 1207
    .line 1208
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 1209
    .line 1210
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ClearTestEngine;

    .line 1211
    .line 1212
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$ClearTestEngine;->getTestMode()La76;

    .line 1213
    .line 1214
    .line 1215
    move-result-object p1

    .line 1216
    invoke-virtual {p2, p1}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->setTestMode(La76;)V

    .line 1217
    .line 1218
    .line 1219
    goto/16 :goto_9

    .line 1220
    .line 1221
    :cond_27
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$AWSStreamURLResult;

    .line 1222
    .line 1223
    if-eqz p2, :cond_28

    .line 1224
    .line 1225
    new-instance p2, Lcom/battleground/LiveStreamAudioUrl;

    .line 1226
    .line 1227
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$AWSStreamURLResult;

    .line 1228
    .line 1229
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$AWSStreamURLResult;->getOutputURL()Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v2

    .line 1233
    invoke-direct {p2, v2}, Lcom/battleground/LiveStreamAudioUrl;-><init>(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-virtual {p0, p2}, Lcom/battleground/ui/screens/landing/b;->i(Lcom/battleground/LiveStreamAudioUrl;)V

    .line 1237
    .line 1238
    .line 1239
    new-instance p2, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetAWSURLSignedCookie;

    .line 1240
    .line 1241
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$AWSStreamURLResult;->getOutputURL()Ljava/lang/String;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v2

    .line 1245
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$AWSStreamURLResult;->getCohortId()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v3

    .line 1249
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$AWSStreamURLResult;->getTestId()Ljava/lang/String;

    .line 1250
    .line 1251
    .line 1252
    move-result-object p1

    .line 1253
    const-string v5, "BATTLEGROUND"

    .line 1254
    .line 1255
    invoke-direct {p2, v2, v3, p1, v5}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingIntent$GetAWSURLSignedCookie;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    iput v4, v0, Lkqa;->c:I

    .line 1259
    .line 1260
    iget-object p1, p0, Lcom/battleground/ui/screens/landing/b;->j:Lot41;

    .line 1261
    .line 1262
    invoke-virtual {p1, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1263
    .line 1264
    .line 1265
    move-result-object p1

    .line 1266
    if-ne p1, v1, :cond_2c

    .line 1267
    .line 1268
    goto/16 :goto_8

    .line 1269
    .line 1270
    :cond_28
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;

    .line 1271
    .line 1272
    if-eqz p2, :cond_29

    .line 1273
    .line 1274
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;

    .line 1275
    .line 1276
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetAWSURLSignedCookieResult;->getAwsCookieData()Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;

    .line 1277
    .line 1278
    .line 1279
    move-result-object p1

    .line 1280
    sget-object p2, Lr780;->a:Lkgj;

    .line 1281
    .line 1282
    invoke-interface {p2}, Lkgj;->a()Lkotlin/time/d;

    .line 1283
    .line 1284
    .line 1285
    move-result-object p2

    .line 1286
    invoke-virtual {p2}, Lkotlin/time/d;->g()J

    .line 1287
    .line 1288
    .line 1289
    move-result-wide v0

    .line 1290
    const/16 p2, 0x3e8

    .line 1291
    .line 1292
    int-to-long v2, p2

    .line 1293
    div-long/2addr v0, v2

    .line 1294
    invoke-virtual {p1, v0, v1}, Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;->setUt(J)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {p0, p1}, Lcom/battleground/ui/screens/landing/b;->h(Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;)V

    .line 1298
    .line 1299
    .line 1300
    goto/16 :goto_9

    .line 1301
    .line 1302
    :cond_29
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetBGUserDetails;

    .line 1303
    .line 1304
    if-eqz p2, :cond_2a

    .line 1305
    .line 1306
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 1307
    .line 1308
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getResultSummaryViewStates()Lfti0;

    .line 1309
    .line 1310
    .line 1311
    move-result-object p2

    .line 1312
    invoke-interface {p2}, Ld461;->getValue()Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object p2

    .line 1316
    check-cast p2, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;

    .line 1317
    .line 1318
    invoke-virtual {p2}, Lcom/battleground/ui/screens/resultsummary/ResultSummaryViewStates;->getConclusionTimer()Lfti0;

    .line 1319
    .line 1320
    .line 1321
    move-result-object p2

    .line 1322
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetBGUserDetails;

    .line 1323
    .line 1324
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetBGUserDetails;->getBattlegroundDetailsModel()Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v2

    .line 1328
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getConclusionTimer()Ljava/lang/String;

    .line 1329
    .line 1330
    .line 1331
    move-result-object v2

    .line 1332
    invoke-interface {p2, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1333
    .line 1334
    .line 1335
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 1336
    .line 1337
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getTeacherImage()Lfti0;

    .line 1338
    .line 1339
    .line 1340
    move-result-object p2

    .line 1341
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetBGUserDetails;->getBattlegroundDetailsModel()Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v2

    .line 1345
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getTeacherImage()Lcom/battleground/ui/navigation/screens/ImageId;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v2

    .line 1349
    invoke-virtual {v2}, Lcom/battleground/ui/navigation/screens/ImageId;->location()Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v2

    .line 1353
    invoke-interface {p2, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1354
    .line 1355
    .line 1356
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 1357
    .line 1358
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getBgType()Lfti0;

    .line 1359
    .line 1360
    .line 1361
    move-result-object p2

    .line 1362
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetBGUserDetails;->getBattlegroundDetailsModel()Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getType()Ljava/lang/String;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v2

    .line 1370
    invoke-interface {p2, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1371
    .line 1372
    .line 1373
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 1374
    .line 1375
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getLiveChannelId()Lfti0;

    .line 1376
    .line 1377
    .line 1378
    move-result-object p2

    .line 1379
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetBGUserDetails;->getBattlegroundDetailsModel()Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v2

    .line 1383
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getMediaLiveChannelId()Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v2

    .line 1387
    invoke-interface {p2, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1388
    .line 1389
    .line 1390
    iget-object p2, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 1391
    .line 1392
    invoke-virtual {p2}, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->getTeacherStatus()Lfti0;

    .line 1393
    .line 1394
    .line 1395
    move-result-object p2

    .line 1396
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetBGUserDetails;->getBattlegroundDetailsModel()Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 1397
    .line 1398
    .line 1399
    move-result-object v2

    .line 1400
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getTeacherSideProgressStatus()Loka;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v2

    .line 1404
    invoke-interface {p2, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    new-instance p2, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$LiveChannelMapped;

    .line 1408
    .line 1409
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetBGUserDetails;->getBattlegroundDetailsModel()Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 1410
    .line 1411
    .line 1412
    move-result-object v2

    .line 1413
    invoke-virtual {v2}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getMediaLiveChannelId()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v2

    .line 1417
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$GetBGUserDetails;->getBattlegroundDetailsModel()Lcom/battleground/domain/models/BattlegroundDetailsModel;

    .line 1418
    .line 1419
    .line 1420
    move-result-object p1

    .line 1421
    invoke-virtual {p1}, Lcom/battleground/domain/models/BattlegroundDetailsModel;->getTestId()Ljava/lang/String;

    .line 1422
    .line 1423
    .line 1424
    move-result-object p1

    .line 1425
    invoke-direct {p2, v2, p1}, Lcom/battleground/presentation/screens/landing/BattlegroundViewEffect$LiveChannelMapped;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    iput v3, v0, Lkqa;->c:I

    .line 1429
    .line 1430
    invoke-virtual {v9, p2, v0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 1431
    .line 1432
    .line 1433
    move-result-object p1

    .line 1434
    if-ne p1, v1, :cond_2c

    .line 1435
    .line 1436
    :goto_8
    return-object v1

    .line 1437
    :cond_2a
    instance-of p2, p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$QuestionAnalytics;

    .line 1438
    .line 1439
    if-eqz p2, :cond_2b

    .line 1440
    .line 1441
    check-cast p1, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$QuestionAnalytics;

    .line 1442
    .line 1443
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$QuestionAnalytics;->getQuestionsResponses()Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 1444
    .line 1445
    .line 1446
    move-result-object p2

    .line 1447
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$QuestionAnalytics;->getQuestionAnalyticsResponse()Lcom/battleground/data/models/responses/QuestionAnalyticsResponse;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v0

    .line 1451
    invoke-virtual {v0}, Lcom/battleground/data/models/responses/QuestionAnalyticsResponse;->getSolution()Ljava/util/List;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v0

    .line 1455
    invoke-virtual {p2, v0}, Lcom/battleground/data/models/responses/QuestionsResponses;->setSolutions(Ljava/util/List;)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$QuestionAnalytics;->getQuestionsResponses()Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 1459
    .line 1460
    .line 1461
    move-result-object p2

    .line 1462
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$QuestionAnalytics;->getQuestionAnalyticsResponse()Lcom/battleground/data/models/responses/QuestionAnalyticsResponse;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    invoke-virtual {v0}, Lcom/battleground/data/models/responses/QuestionAnalyticsResponse;->getQuestionStatus()Ljava/lang/String;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v0

    .line 1470
    invoke-virtual {p2, v0}, Lcom/battleground/data/models/responses/QuestionsResponses;->setQuestionStatus(Ljava/lang/String;)V

    .line 1471
    .line 1472
    .line 1473
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$QuestionAnalytics;->getQuestionsResponses()Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 1474
    .line 1475
    .line 1476
    move-result-object p2

    .line 1477
    invoke-virtual {p2}, Lcom/battleground/data/models/responses/QuestionsResponses;->getAnalyticsResponse()Lfti0;

    .line 1478
    .line 1479
    .line 1480
    move-result-object p2

    .line 1481
    invoke-virtual {p1}, Lcom/battleground/presentation/screens/landing/BattlegroundLandingResult$QuestionAnalytics;->getQuestionAnalyticsResponse()Lcom/battleground/data/models/responses/QuestionAnalyticsResponse;

    .line 1482
    .line 1483
    .line 1484
    move-result-object p1

    .line 1485
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 1486
    .line 1487
    .line 1488
    goto :goto_9

    .line 1489
    :cond_2b
    new-instance p1, Ltok0;

    .line 1490
    .line 1491
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1492
    .line 1493
    .line 1494
    throw p1

    .line 1495
    :cond_2c
    :goto_9
    iget-object p1, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 1496
    .line 1497
    return-object p1
.end method

.method public final h(Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;)V
    .locals 3
    .param p1    # Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BattlegroundMainViewModel Inner =>>>>>>> "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/battleground/ui/screens/landing/b$a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, p1, v2}, Lcom/battleground/ui/screens/landing/b$a;-><init>(Lcom/battleground/ui/screens/landing/b;Llive/pw/kmp/common/player/data/remote/dto/VideoCookieAndDrmData;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final i(Lcom/battleground/LiveStreamAudioUrl;)V
    .locals 3
    .param p1    # Lcom/battleground/LiveStreamAudioUrl;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "BattlegroundMainViewModel Inner =>>>>>>> "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Lcom/battleground/ui/screens/landing/b$b;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p0, p1, v2}, Lcom/battleground/ui/screens/landing/b$b;-><init>(Lcom/battleground/ui/screens/landing/b;Lcom/battleground/LiveStreamAudioUrl;Lhap;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final onCleared()V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/b;->b:Lu66;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu66;->a()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/battleground/ui/screens/landing/BattlegroundMainState;->Companion:Lcom/battleground/ui/screens/landing/BattlegroundMainState$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/battleground/ui/screens/landing/BattlegroundMainState$a;->a()Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "<set-?>"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/battleground/ui/screens/landing/b;->m:Lcom/battleground/ui/screens/landing/BattlegroundMainState;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/b;->f:Lq461;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/battleground/ui/screens/landing/b;->h:Lq461;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Ldqa;

    .line 38
    .line 39
    invoke-direct {v2, p0, v1}, Ldqa;-><init>(Lcom/battleground/ui/screens/landing/b;Lhap;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/battleground/ui/screens/landing/b;->q:Z

    .line 48
    .line 49
    invoke-super {p0}, Loak1;->onCleared()V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_0
    move-exception v0

    .line 54
    move-object v3, v0

    .line 55
    sget-object v1, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v2, "Exception during cleanup(): "

    .line 62
    .line 63
    invoke-static {v2, v0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v5, 0x4

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    invoke-static/range {v1 .. v6}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    throw v3
.end method
