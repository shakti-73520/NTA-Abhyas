.class public final Lj87;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lpk9;


# direct methods
.method public constructor <init>(Lpk9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lj87;->a:Lpk9;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lw39;Lw04;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Li87;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Li87;

    .line 7
    .line 8
    iget v1, v0, Li87;->c:I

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
    iput v1, v0, Li87;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li87;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Li87;-><init>(Lj87;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Li87;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Li87;->c:I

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
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Li87;->c:I

    .line 51
    .line 52
    iget-object p0, p0, Lj87;->a:Lpk9;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lpk9;->c(Lw39;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Li5b;

    .line 62
    .line 63
    instance-of p0, p2, Lh5b;

    .line 64
    .line 65
    if-eqz p0, :cond_a

    .line 66
    .line 67
    check-cast p2, Lh5b;

    .line 68
    .line 69
    iget-object p0, p2, Lh5b;->c:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p0, Lrm9;

    .line 72
    .line 73
    iget-object p1, p0, Lrm9;->c:Ljdd;

    .line 74
    .line 75
    iget-object p2, p0, Lrm9;->a:Ljm9;

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2}, Ljm9;->a()Lcm9;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    new-instance v0, Lcm9;

    .line 85
    .line 86
    sget-object p2, Lqkg;->a:Lqkg;

    .line 87
    .line 88
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v5, Ltm9;->a:Ltm9;

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v1, 0x0

    .line 95
    const/4 v2, 0x0

    .line 96
    const-string v3, ""

    .line 97
    .line 98
    const/4 v4, 0x0

    .line 99
    invoke-direct/range {v0 .. v6}, Lcm9;-><init>(Ljava/lang/String;ILjava/lang/String;Lum9;Ltm9;Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    move-object p2, v0

    .line 103
    :goto_2
    iget-object p0, p0, Lrm9;->b:Ljava/util/List;

    .line 104
    .line 105
    if-eqz p0, :cond_5

    .line 106
    .line 107
    new-instance v0, Ljava/util/ArrayList;

    .line 108
    .line 109
    const/16 v1, 0xa

    .line 110
    .line 111
    invoke-static {p0, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_6

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Ljm9;

    .line 133
    .line 134
    invoke-virtual {v1}, Ljm9;->a()Lcm9;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_5
    sget-object v0, Lyt5;->a:Lyt5;

    .line 143
    .line 144
    :cond_6
    new-instance p0, Lkdd;

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    if-eqz p1, :cond_7

    .line 148
    .line 149
    iget-object v2, p1, Ljdd;->a:Ljava/lang/Integer;

    .line 150
    .line 151
    if-eqz v2, :cond_7

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    move v2, v1

    .line 159
    :goto_4
    if-eqz p1, :cond_8

    .line 160
    .line 161
    iget-object v3, p1, Ljdd;->b:Ljava/lang/Integer;

    .line 162
    .line 163
    if-eqz v3, :cond_8

    .line 164
    .line 165
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    goto :goto_5

    .line 170
    :cond_8
    move v3, v1

    .line 171
    :goto_5
    if-eqz p1, :cond_9

    .line 172
    .line 173
    iget-object p1, p1, Ljdd;->c:Ljava/lang/Integer;

    .line 174
    .line 175
    if-eqz p1, :cond_9

    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    :cond_9
    invoke-direct {p0, v2, v3, v1}, Lkdd;-><init>(III)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Lom9;

    .line 185
    .line 186
    invoke-direct {p1, p2, v0, p0}, Lom9;-><init>(Lcm9;Ljava/util/List;Lkdd;)V

    .line 187
    .line 188
    .line 189
    new-instance p0, Lh5b;

    .line 190
    .line 191
    invoke-direct {p0, p1}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :cond_a
    instance-of p0, p2, Lf5b;

    .line 196
    .line 197
    if-eqz p0, :cond_b

    .line 198
    .line 199
    goto :goto_6

    .line 200
    :cond_b
    instance-of p0, p2, Lg5b;

    .line 201
    .line 202
    if-eqz p0, :cond_c

    .line 203
    .line 204
    :goto_6
    return-object p2

    .line 205
    :cond_c
    invoke-static {}, Lki2;->i()V

    .line 206
    .line 207
    .line 208
    return-object v3
.end method
