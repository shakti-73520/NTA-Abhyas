.class public final Ls87;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lo3c;


# direct methods
.method public constructor <init>(Lo3c;)V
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
    iput-object p1, p0, Ls87;->a:Lo3c;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lr87;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lr87;

    .line 11
    .line 12
    iget v3, v2, Lr87;->c:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lr87;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lr87;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lr87;-><init>(Ls87;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lr87;->a:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lr87;->c:I

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    if-ne v4, v6, :cond_1

    .line 40
    .line 41
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v5

    .line 51
    :cond_2
    invoke-static {v1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iput v6, v2, Lr87;->c:I

    .line 55
    .line 56
    iget-object v0, v0, Ls87;->a:Lo3c;

    .line 57
    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lo3c;->a(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, v3, :cond_3

    .line 65
    .line 66
    return-object v3

    .line 67
    :cond_3
    :goto_1
    check-cast v1, Li5b;

    .line 68
    .line 69
    invoke-static {v1}, Lj5b;->c(Li5b;)Li5b;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    instance-of v1, v0, Lh5b;

    .line 74
    .line 75
    if-eqz v1, :cond_b

    .line 76
    .line 77
    check-cast v0, Lh5b;

    .line 78
    .line 79
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Lu4b;

    .line 82
    .line 83
    iget-object v1, v0, Lu4b;->e:Lx4b;

    .line 84
    .line 85
    new-instance v2, Lf5c;

    .line 86
    .line 87
    iget-object v3, v0, Lu4b;->b:Ljava/lang/String;

    .line 88
    .line 89
    const-string v4, ""

    .line 90
    .line 91
    if-nez v3, :cond_4

    .line 92
    .line 93
    move-object v3, v4

    .line 94
    :cond_4
    iget-object v0, v0, Lu4b;->d:Ljava/lang/String;

    .line 95
    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    move-object v4, v0

    .line 100
    :goto_2
    const-wide/16 v5, 0x0

    .line 101
    .line 102
    if-eqz v1, :cond_6

    .line 103
    .line 104
    iget-object v0, v1, Lx4b;->a:Ljava/lang/Double;

    .line 105
    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    goto :goto_3

    .line 113
    :cond_6
    move-wide v7, v5

    .line 114
    :goto_3
    if-eqz v1, :cond_7

    .line 115
    .line 116
    iget-object v0, v1, Lx4b;->c:Ljava/lang/Double;

    .line 117
    .line 118
    if-eqz v0, :cond_7

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 121
    .line 122
    .line 123
    move-result-wide v9

    .line 124
    goto :goto_4

    .line 125
    :cond_7
    move-wide v9, v5

    .line 126
    :goto_4
    if-eqz v1, :cond_8

    .line 127
    .line 128
    iget-object v0, v1, Lx4b;->d:Ljava/lang/Double;

    .line 129
    .line 130
    if-eqz v0, :cond_8

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 133
    .line 134
    .line 135
    move-result-wide v11

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    move-wide v11, v5

    .line 138
    :goto_5
    if-eqz v1, :cond_9

    .line 139
    .line 140
    iget-object v0, v1, Lx4b;->e:Ljava/lang/Double;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 145
    .line 146
    .line 147
    move-result-wide v13

    .line 148
    goto :goto_6

    .line 149
    :cond_9
    move-wide v13, v5

    .line 150
    :goto_6
    if-eqz v1, :cond_a

    .line 151
    .line 152
    iget-object v0, v1, Lx4b;->f:Ljava/lang/Double;

    .line 153
    .line 154
    if-eqz v0, :cond_a

    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 157
    .line 158
    .line 159
    move-result-wide v5

    .line 160
    :cond_a
    move-wide v15, v13

    .line 161
    move-wide v13, v5

    .line 162
    move-wide v5, v7

    .line 163
    move-wide v7, v9

    .line 164
    move-wide v9, v11

    .line 165
    move-wide v11, v15

    .line 166
    invoke-direct/range {v2 .. v14}, Lf5c;-><init>(Ljava/lang/String;Ljava/lang/String;DDDDD)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Lh5b;

    .line 170
    .line 171
    invoke-direct {v0, v2}, Lh5b;-><init>(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-object v0

    .line 175
    :cond_b
    instance-of v1, v0, Lf5b;

    .line 176
    .line 177
    if-eqz v1, :cond_c

    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_c
    instance-of v1, v0, Lg5b;

    .line 181
    .line 182
    if-eqz v1, :cond_d

    .line 183
    .line 184
    :goto_7
    return-object v0

    .line 185
    :cond_d
    invoke-static {}, Lki2;->i()V

    .line 186
    .line 187
    .line 188
    return-object v5
.end method
