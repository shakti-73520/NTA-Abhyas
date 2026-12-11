.class public final Lqxe0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkb0;


# instance fields
.field public final a:Lpxe0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lpxe0;)V
    .locals 0
    .param p1    # Lpxe0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqxe0;->a:Lpxe0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;
    .locals 1
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqxe0;->a:Lpxe0;

    .line 2
    .line 3
    iget-object v0, v0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->A(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final B(Lrkb0;JZ)J
    .locals 10
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lqxe0;

    .line 2
    .line 3
    iget-object v1, p0, Lqxe0;->a:Lpxe0;

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lqxe0;

    .line 15
    .line 16
    iget-object p1, p1, Lqxe0;->a:Lpxe0;

    .line 17
    .line 18
    iget-object v0, p1, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->u1()V

    .line 21
    .line 22
    .line 23
    iget-object v5, v1, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 24
    .line 25
    invoke-virtual {v5, v0}, Landroidx/compose/ui/node/NodeCoordinator;->e1(Landroidx/compose/ui/node/NodeCoordinator;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    xor-int/lit8 p4, p4, 0x1

    .line 36
    .line 37
    invoke-virtual {p1, v0, p4}, Lpxe0;->Z0(Lpxe0;Z)J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    invoke-static {p2, p3}, Lcy70;->d(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    invoke-static {v5, v6, p1, p2}, Lh980;->d(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    invoke-virtual {v1, v0, p4}, Lpxe0;->Z0(Lpxe0;Z)J

    .line 50
    .line 51
    .line 52
    move-result-wide p3

    .line 53
    invoke-static {p1, p2, p3, p4}, Lh980;->c(JJ)J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    shr-long p3, p1, v4

    .line 58
    .line 59
    long-to-int p3, p3

    .line 60
    int-to-float p3, p3

    .line 61
    and-long/2addr p1, v2

    .line 62
    long-to-int p1, p1

    .line 63
    int-to-float p1, p1

    .line 64
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result p2

    .line 68
    int-to-long p2, p2

    .line 69
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    int-to-long v0, p1

    .line 74
    shl-long p1, p2, v4

    .line 75
    .line 76
    and-long p3, v0, v2

    .line 77
    .line 78
    or-long/2addr p1, p3

    .line 79
    return-wide p1

    .line 80
    :cond_0
    invoke-static {p1}, Lcx9;->a(Lpxe0;)Lpxe0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    xor-int/lit8 v5, p4, 0x1

    .line 85
    .line 86
    invoke-virtual {p1, v0, v5}, Lpxe0;->Z0(Lpxe0;Z)J

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    iget-wide v8, v0, Lpxe0;->q:J

    .line 91
    .line 92
    invoke-static {v6, v7, v8, v9}, Lh980;->d(JJ)J

    .line 93
    .line 94
    .line 95
    move-result-wide v6

    .line 96
    invoke-static {p2, p3}, Lcy70;->d(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide p1

    .line 100
    invoke-static {v6, v7, p1, p2}, Lh980;->d(JJ)J

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    invoke-static {v1}, Lcx9;->a(Lpxe0;)Lpxe0;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-virtual {v1, p3, v5}, Lpxe0;->Z0(Lpxe0;Z)J

    .line 109
    .line 110
    .line 111
    move-result-wide v5

    .line 112
    iget-wide v7, p3, Lpxe0;->q:J

    .line 113
    .line 114
    invoke-static {v5, v6, v7, v8}, Lh980;->d(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v5

    .line 118
    invoke-static {p1, p2, v5, v6}, Lh980;->c(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide p1

    .line 122
    shr-long v5, p1, v4

    .line 123
    .line 124
    long-to-int v1, v5

    .line 125
    int-to-float v1, v1

    .line 126
    and-long/2addr p1, v2

    .line 127
    long-to-int p1, p1

    .line 128
    int-to-float p1, p1

    .line 129
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    int-to-long v5, p2

    .line 134
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    int-to-long p1, p1

    .line 139
    shl-long v4, v5, v4

    .line 140
    .line 141
    and-long/2addr p1, v2

    .line 142
    or-long/2addr p1, v4

    .line 143
    iget-object p3, p3, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 144
    .line 145
    iget-object p3, p3, Landroidx/compose/ui/node/NodeCoordinator;->t:Landroidx/compose/ui/node/NodeCoordinator;

    .line 146
    .line 147
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, v0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 151
    .line 152
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->t:Landroidx/compose/ui/node/NodeCoordinator;

    .line 153
    .line 154
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p3, v0, p1, p2, p4}, Landroidx/compose/ui/node/NodeCoordinator;->B(Lrkb0;JZ)J

    .line 158
    .line 159
    .line 160
    move-result-wide p1

    .line 161
    return-wide p1

    .line 162
    :cond_1
    invoke-static {v1}, Lcx9;->a(Lpxe0;)Lpxe0;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v1, v0, Lpxe0;->s:Lqxe0;

    .line 167
    .line 168
    iget-object v5, v0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 169
    .line 170
    invoke-virtual {p0, v1, p2, p3, p4}, Lqxe0;->B(Lrkb0;JZ)J

    .line 171
    .line 172
    .line 173
    move-result-wide p2

    .line 174
    iget-wide v0, v0, Lpxe0;->q:J

    .line 175
    .line 176
    shr-long v6, v0, v4

    .line 177
    .line 178
    long-to-int v6, v6

    .line 179
    int-to-float v6, v6

    .line 180
    and-long/2addr v0, v2

    .line 181
    long-to-int v0, v0

    .line 182
    int-to-float v0, v0

    .line 183
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    int-to-long v6, v1

    .line 188
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    int-to-long v0, v0

    .line 193
    shl-long/2addr v6, v4

    .line 194
    and-long/2addr v0, v2

    .line 195
    or-long/2addr v0, v6

    .line 196
    invoke-static {p2, p3, v0, v1}, Lbjl0;->i(JJ)J

    .line 197
    .line 198
    .line 199
    move-result-wide p2

    .line 200
    invoke-virtual {v5}, Landroidx/compose/ui/node/NodeCoordinator;->p()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_2

    .line 205
    .line 206
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 207
    .line 208
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_2
    invoke-virtual {v5}, Landroidx/compose/ui/node/NodeCoordinator;->u1()V

    .line 212
    .line 213
    .line 214
    iget-object v0, v5, Landroidx/compose/ui/node/NodeCoordinator;->t:Landroidx/compose/ui/node/NodeCoordinator;

    .line 215
    .line 216
    if-nez v0, :cond_3

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :cond_3
    move-object v5, v0

    .line 220
    :goto_0
    const-wide/16 v0, 0x0

    .line 221
    .line 222
    invoke-virtual {v5, p1, v0, v1, p4}, Landroidx/compose/ui/node/NodeCoordinator;->B(Lrkb0;JZ)J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    invoke-static {p2, p3, v0, v1}, Lbjl0;->j(JJ)J

    .line 227
    .line 228
    .line 229
    move-result-wide p1

    .line 230
    return-wide p1
.end method

.method public final D(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lqxe0;->a:Lpxe0;

    .line 2
    .line 3
    iget-object v0, v0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqxe0;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {p1, p2, v1, v2}, Lbjl0;->j(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->D(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    return-wide p1
.end method

.method public final G()Lrkb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lqxe0;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    .line 8
    .line 9
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lqxe0;->a:Lpxe0;

    .line 13
    .line 14
    iget-object v0, v0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 15
    .line 16
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->p:Landroidx/compose/ui/node/e;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 19
    .line 20
    iget-object v0, v0, Lyok0;->d:Landroidx/compose/ui/node/NodeCoordinator;

    .line 21
    .line 22
    iget-object v0, v0, Landroidx/compose/ui/node/NodeCoordinator;->t:Landroidx/compose/ui/node/NodeCoordinator;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->g1()Lpxe0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, v0, Lpxe0;->s:Lqxe0;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method

.method public final J(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lqxe0;->a:Lpxe0;

    .line 2
    .line 3
    iget-object v0, v0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqxe0;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    invoke-static {p1, p2, v1, v2}, Lbjl0;->j(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->J(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    return-wide p1
.end method

.method public final N(Lrkb0;[F)V
    .locals 1
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lqxe0;->a:Lpxe0;

    .line 2
    .line 3
    iget-object v0, v0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->N(Lrkb0;[F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final O(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lqxe0;->a:Lpxe0;

    .line 2
    .line 3
    iget-object v0, v0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->O(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-virtual {p0}, Lqxe0;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1, p2, v0, v1}, Lbjl0;->j(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    return-wide p1
.end method

.method public final R(Lrkb0;J)J
    .locals 1
    .param p1    # Lrkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, p2, p3, v0}, Lqxe0;->B(Lrkb0;JZ)J

    .line 3
    .line 4
    .line 5
    move-result-wide p1

    .line 6
    return-wide p1
.end method

.method public final a()J
    .locals 7

    .line 1
    iget-object v0, p0, Lqxe0;->a:Lpxe0;

    .line 2
    .line 3
    iget v1, v0, Luuq0;->a:I

    .line 4
    .line 5
    iget v0, v0, Luuq0;->b:I

    .line 6
    .line 7
    int-to-long v1, v1

    .line 8
    const/16 v3, 0x20

    .line 9
    .line 10
    shl-long/2addr v1, v3

    .line 11
    int-to-long v3, v0

    .line 12
    const-wide v5, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v3, v5

    .line 18
    or-long/2addr v1, v3

    .line 19
    return-wide v1
.end method

.method public final b(J)J
    .locals 2

    .line 1
    iget-object v0, p0, Lqxe0;->a:Lpxe0;

    .line 2
    .line 3
    iget-object v0, v0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/node/NodeCoordinator;->b(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-virtual {p0}, Lqxe0;->c()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p1, p2, v0, v1}, Lbjl0;->j(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    return-wide p1
.end method

.method public final c()J
    .locals 8

    .line 1
    iget-object v0, p0, Lqxe0;->a:Lpxe0;

    .line 2
    .line 3
    invoke-static {v0}, Lcx9;->a(Lpxe0;)Lpxe0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, v1, Lpxe0;->s:Lqxe0;

    .line 8
    .line 9
    const-wide/16 v3, 0x0

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    invoke-virtual {p0, v2, v3, v4, v5}, Lqxe0;->B(Lrkb0;JZ)J

    .line 13
    .line 14
    .line 15
    move-result-wide v6

    .line 16
    iget-object v0, v0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 17
    .line 18
    iget-object v1, v1, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 19
    .line 20
    invoke-virtual {v0, v1, v3, v4, v5}, Landroidx/compose/ui/node/NodeCoordinator;->B(Lrkb0;JZ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v6, v7, v0, v1}, Lbjl0;->i(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method

.method public final c0([F)V
    .locals 1
    .param p1    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lqxe0;->a:Lpxe0;

    .line 2
    .line 3
    iget-object v0, v0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroidx/compose/ui/node/NodeCoordinator;->c0([F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqxe0;->a:Lpxe0;

    .line 2
    .line 3
    iget-object v0, v0, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->p()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final r(J)J
    .locals 4

    .line 1
    iget-object p1, p0, Lqxe0;->a:Lpxe0;

    .line 2
    .line 3
    iget-object p1, p1, Lpxe0;->p:Landroidx/compose/ui/node/NodeCoordinator;

    .line 4
    .line 5
    invoke-virtual {p0}, Lqxe0;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v1}, Lbjl0;->j(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->r(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    return-wide p1
.end method
