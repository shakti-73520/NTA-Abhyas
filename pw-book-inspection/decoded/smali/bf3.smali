.class public abstract Lbf3;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Lnp5;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lj83;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lj83;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lnp5;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lnp5;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lbf3;->a:Lnp5;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(JLzn3;)J
    .locals 6

    .line 1
    const v0, -0x22cde011

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lzn3;->e0(I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbf3;->a:Lnp5;

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Laf3;

    .line 14
    .line 15
    invoke-virtual {v0}, Laf3;->c()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-object v3, v0, Laf3;->i:Lbic;

    .line 20
    .line 21
    iget-object v4, v0, Laf3;->h:Lbic;

    .line 22
    .line 23
    sget v5, Lqd3;->i:I

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v2}, Lhsh;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lqd3;

    .line 36
    .line 37
    iget-wide p0, p0, Lqd3;->a:J

    .line 38
    .line 39
    goto/16 :goto_0

    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Laf3;->b:Lbic;

    .line 42
    .line 43
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lqd3;

    .line 48
    .line 49
    iget-wide v1, v1, Lqd3;->a:J

    .line 50
    .line 51
    invoke-static {p0, p1, v1, v2}, Lhsh;->a(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v4}, Lbic;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lqd3;

    .line 62
    .line 63
    iget-wide p0, p0, Lqd3;->a:J

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_1
    iget-object v1, v0, Laf3;->c:Lbic;

    .line 68
    .line 69
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lqd3;

    .line 74
    .line 75
    iget-wide v1, v1, Lqd3;->a:J

    .line 76
    .line 77
    invoke-static {p0, p1, v1, v2}, Lhsh;->a(JJ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lqd3;

    .line 88
    .line 89
    iget-wide p0, p0, Lqd3;->a:J

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    iget-object v1, v0, Laf3;->d:Lbic;

    .line 93
    .line 94
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lqd3;

    .line 99
    .line 100
    iget-wide v1, v1, Lqd3;->a:J

    .line 101
    .line 102
    invoke-static {p0, p1, v1, v2}, Lhsh;->a(JJ)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_3

    .line 107
    .line 108
    invoke-virtual {v3}, Lbic;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, Lqd3;

    .line 113
    .line 114
    iget-wide p0, p0, Lqd3;->a:J

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    iget-object v1, v0, Laf3;->e:Lbic;

    .line 118
    .line 119
    invoke-virtual {v1}, Lbic;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Lqd3;

    .line 124
    .line 125
    iget-wide v1, v1, Lqd3;->a:J

    .line 126
    .line 127
    invoke-static {p0, p1, v1, v2}, Lhsh;->a(JJ)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_4

    .line 132
    .line 133
    iget-object p0, v0, Laf3;->j:Lbic;

    .line 134
    .line 135
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Lqd3;

    .line 140
    .line 141
    iget-wide p0, p0, Lqd3;->a:J

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_4
    invoke-virtual {v0}, Laf3;->d()J

    .line 145
    .line 146
    .line 147
    move-result-wide v1

    .line 148
    invoke-static {p0, p1, v1, v2}, Lhsh;->a(JJ)Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0}, Laf3;->b()J

    .line 155
    .line 156
    .line 157
    move-result-wide p0

    .line 158
    goto :goto_0

    .line 159
    :cond_5
    invoke-virtual {v0}, Laf3;->a()J

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    invoke-static {p0, p1, v1, v2}, Lhsh;->a(JJ)Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-eqz p0, :cond_6

    .line 168
    .line 169
    iget-object p0, v0, Laf3;->l:Lbic;

    .line 170
    .line 171
    invoke-virtual {p0}, Lbic;->getValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lqd3;

    .line 176
    .line 177
    iget-wide p0, p0, Lqd3;->a:J

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    sget-wide p0, Lqd3;->h:J

    .line 181
    .line 182
    :goto_0
    const-wide/16 v0, 0x10

    .line 183
    .line 184
    cmp-long v0, p0, v0

    .line 185
    .line 186
    if-eqz v0, :cond_7

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_7
    sget-object p0, Lax3;->a:Lnp5;

    .line 190
    .line 191
    invoke-virtual {p2, p0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lqd3;

    .line 196
    .line 197
    iget-wide p0, p0, Lqd3;->a:J

    .line 198
    .line 199
    :goto_1
    const/4 v0, 0x0

    .line 200
    invoke-virtual {p2, v0}, Lzn3;->q(Z)V

    .line 201
    .line 202
    .line 203
    return-wide p0
.end method
