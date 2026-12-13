.class public final Leqb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Lvk0;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Z

.field public final synthetic e:Z

.field public final synthetic f:Liy5;

.field public final synthetic g:Lpdg;


# direct methods
.method public constructor <init>(ZLiy5;Lpdg;Lu04;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Leqb;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, Leqb;->f:Liy5;

    .line 4
    .line 5
    iput-object p3, p0, Leqb;->g:Lpdg;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    new-instance p1, Leqb;

    .line 2
    .line 3
    iget-object v0, p0, Leqb;->f:Liy5;

    .line 4
    .line 5
    iget-object v1, p0, Leqb;->g:Lpdg;

    .line 6
    .line 7
    iget-boolean p0, p0, Leqb;->e:Z

    .line 8
    .line 9
    invoke-direct {p1, p0, v0, v1, p2}, Leqb;-><init>(ZLiy5;Lpdg;Lu04;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leqb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Leqb;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Leqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v1, p0, Leqb;->d:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-wide v1, p0, Leqb;->c:J

    .line 18
    .line 19
    iget-object v3, p0, Leqb;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Leqb;->a:Lvk0;

    .line 22
    .line 23
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 27
    .line 28
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    move-object p1, v0

    .line 34
    move-object v5, v3

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-boolean p1, p0, Leqb;->e:Z

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_2
    new-instance v3, Lvk0;

    .line 47
    .line 48
    sget-object v4, Lcy5;->a:Lcy5;

    .line 49
    .line 50
    const/4 v12, 0x0

    .line 51
    const/16 v13, 0x1ffc

    .line 52
    .line 53
    const-string v5, "offline"

    .line 54
    .line 55
    const/4 v6, 0x0

    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    const/4 v10, 0x0

    .line 60
    const/4 v11, 0x0

    .line 61
    invoke-direct/range {v3 .. v13}, Lvk0;-><init>(Lcy5;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Ln1c;->o()Lfgf;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object v1, p1, Lfgf;->c:Ljava/lang/String;

    .line 69
    .line 70
    if-nez v1, :cond_3

    .line 71
    .line 72
    iget-object v1, p1, Lfgf;->b:Ljava/lang/String;

    .line 73
    .line 74
    if-nez v1, :cond_3

    .line 75
    .line 76
    const-string v1, "unknown"

    .line 77
    .line 78
    :cond_3
    move-object v5, v1

    .line 79
    sget-object p1, Lsd8;->a:Loa3;

    .line 80
    .line 81
    invoke-interface {p1}, Loa3;->p()Lqd8;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Lqd8;->d()J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    sget-object v6, Lpy5;->a:Lpy5;

    .line 90
    .line 91
    const-string v8, "no_internet_connection"

    .line 92
    .line 93
    const/16 v9, 0xe8

    .line 94
    .line 95
    move-object v4, v3

    .line 96
    iget-object v3, p0, Leqb;->f:Liy5;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-static/range {v3 .. v9}, Liy5;->e(Liy5;Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;I)V

    .line 100
    .line 101
    .line 102
    move-object v3, v4

    .line 103
    :try_start_1
    iput-object v3, p0, Leqb;->a:Lvk0;

    .line 104
    .line 105
    iput-object v5, p0, Leqb;->b:Ljava/lang/String;

    .line 106
    .line 107
    iput-wide v10, p0, Leqb;->c:J

    .line 108
    .line 109
    iput-boolean v2, p0, Leqb;->d:Z

    .line 110
    .line 111
    invoke-static {p0}, Lxfj;->r(Lw04;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    .line 113
    .line 114
    return-object v0

    .line 115
    :catchall_1
    move-exception v0

    .line 116
    move-object p1, v0

    .line 117
    move-object v4, v3

    .line 118
    move-wide v1, v10

    .line 119
    :goto_0
    iget-object v0, p0, Leqb;->g:Lpdg;

    .line 120
    .line 121
    invoke-interface {v0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    const-string v0, "network_back"

    .line 134
    .line 135
    :goto_1
    move-object v7, v0

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    const-string v0, "navigation"

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :goto_2
    sget-object v6, Lpy5;->a:Lpy5;

    .line 141
    .line 142
    sget-object v0, Lsd8;->a:Loa3;

    .line 143
    .line 144
    invoke-interface {v0}, Loa3;->p()Lqd8;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lqd8;->d()J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    sub-long/2addr v8, v1

    .line 153
    iget-object v3, p0, Leqb;->f:Liy5;

    .line 154
    .line 155
    invoke-virtual/range {v3 .. v9}, Liy5;->b(Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;J)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method
