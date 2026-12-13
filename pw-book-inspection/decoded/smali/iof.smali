.class public final Liof;
.super Lvxe;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public c:J

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLxme;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Liof;->b:B

    .line 3
    .line 4
    iput-wide p1, p0, Liof;->c:J

    .line 5
    .line 6
    iput-object p3, p0, Liof;->f:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lvxe;-><init>(ILu04;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(La1d;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Liof;->b:B

    .line 13
    iput-object p1, p0, Liof;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lvxe;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 4

    .line 1
    iget-byte v0, p0, Liof;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Liof;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Liof;

    .line 9
    .line 10
    check-cast v1, La1d;

    .line 11
    .line 12
    invoke-direct {p0, v1, p2}, Liof;-><init>(La1d;Lu04;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Liof;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Liof;

    .line 19
    .line 20
    iget-wide v2, p0, Liof;->c:J

    .line 21
    .line 22
    check-cast v1, Lxme;

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v1, p2}, Liof;-><init>(JLxme;Lu04;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, v0, Liof;->e:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Liof;->b:B

    .line 2
    .line 3
    check-cast p1, Lusg;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Liof;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Liof;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Liof;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Liof;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Liof;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Liof;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Liof;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Liof;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lt74;->a:Lt74;

    .line 13
    .line 14
    iget-boolean v5, p0, Liof;->d:Z

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    if-ne v5, v4, :cond_0

    .line 19
    .line 20
    iget-wide v1, p0, Liof;->c:J

    .line 21
    .line 22
    iget-object v3, p0, Liof;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Lusg;

    .line 25
    .line 26
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Liof;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Lusg;

    .line 40
    .line 41
    check-cast v1, La1d;

    .line 42
    .line 43
    iget-wide v1, v1, La1d;->b:J

    .line 44
    .line 45
    invoke-virtual {p1}, Lusg;->j()Lkbi;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    const-wide/16 v5, 0x28

    .line 53
    .line 54
    add-long/2addr v5, v1

    .line 55
    move-object v3, p1

    .line 56
    move-wide v1, v5

    .line 57
    :cond_2
    iput-object v3, p0, Liof;->e:Ljava/lang/Object;

    .line 58
    .line 59
    iput-wide v1, p0, Liof;->c:J

    .line 60
    .line 61
    iput-boolean v4, p0, Liof;->d:Z

    .line 62
    .line 63
    const/4 p1, 0x3

    .line 64
    invoke-static {v3, p0, p1}, Laxg;->b(Lusg;Lu04;I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_3

    .line 69
    .line 70
    move-object v2, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_0
    check-cast p1, La1d;

    .line 73
    .line 74
    iget-wide v5, p1, La1d;->b:J

    .line 75
    .line 76
    cmp-long v5, v5, v1

    .line 77
    .line 78
    if-ltz v5, :cond_2

    .line 79
    .line 80
    move-object v2, p1

    .line 81
    :goto_1
    return-object v2

    .line 82
    :pswitch_0
    check-cast v1, Lxme;

    .line 83
    .line 84
    sget-object v0, Lt74;->a:Lt74;

    .line 85
    .line 86
    iget-boolean v5, p0, Liof;->d:Z

    .line 87
    .line 88
    if-eqz v5, :cond_5

    .line 89
    .line 90
    if-ne v5, v4, :cond_4

    .line 91
    .line 92
    iget-object p0, p0, Liof;->e:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lusg;

    .line 95
    .line 96
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Liof;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p1, Lusg;

    .line 110
    .line 111
    iget-wide v2, p0, Liof;->c:J

    .line 112
    .line 113
    new-instance v5, Lepa;

    .line 114
    .line 115
    const/16 v6, 0x10

    .line 116
    .line 117
    invoke-direct {v5, v1, v6}, Lepa;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    iput-object p1, p0, Liof;->e:Ljava/lang/Object;

    .line 121
    .line 122
    iput-boolean v4, p0, Liof;->d:Z

    .line 123
    .line 124
    invoke-static {p1, v2, v3, v5, p0}, Lmj5;->d(Lusg;JLepa;Ltd1;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    if-ne p0, v0, :cond_6

    .line 129
    .line 130
    move-object v2, v0

    .line 131
    goto :goto_3

    .line 132
    :cond_6
    move-object v7, p1

    .line 133
    move-object p1, p0

    .line 134
    move-object p0, v7

    .line 135
    :goto_2
    check-cast p1, La1d;

    .line 136
    .line 137
    if-eqz p1, :cond_7

    .line 138
    .line 139
    iget-wide v0, v1, Lxme;->a:J

    .line 140
    .line 141
    const-wide v2, 0x7fffffff7fffffffL

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    and-long/2addr v0, v2

    .line 147
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    cmp-long p1, v0, v2

    .line 153
    .line 154
    if-eqz p1, :cond_7

    .line 155
    .line 156
    sget-object v2, Lkg5;->b:Lkg5;

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    iget-object p0, p0, Lusg;->f:Lvsg;

    .line 160
    .line 161
    iget-object p0, p0, Lvsg;->s:Lu0d;

    .line 162
    .line 163
    iget-object p0, p0, Lu0d;->a:Ljava/util/List;

    .line 164
    .line 165
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, La1d;

    .line 170
    .line 171
    invoke-static {p0}, Le1c;->f(La1d;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_8

    .line 176
    .line 177
    invoke-virtual {p0}, La1d;->a()V

    .line 178
    .line 179
    .line 180
    sget-object v2, Lkg5;->a:Lkg5;

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    sget-object v2, Lkg5;->d:Lkg5;

    .line 184
    .line 185
    :goto_3
    return-object v2

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
