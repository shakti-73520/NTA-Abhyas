.class public final Lg17;
.super Lhz6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Lbg2;


# instance fields
.field public final b:Lib2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lbg2;->d:Lwf2;

    .line 2
    .line 3
    const-string v1, "0021F904"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lwf2;->decodeHex(Ljava/lang/String;)Lbg2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lg17;->c:Lbg2;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lvb2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhz6;-><init>(Lp9g;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lib2;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lg17;->b:Lib2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lg17;->b:Lib2;

    .line 2
    .line 3
    iget-wide v1, v0, Lib2;->b:J

    .line 4
    .line 5
    cmp-long v3, v1, p1

    .line 6
    .line 7
    if-ltz v3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sub-long/2addr p1, v1

    .line 11
    iget-object p0, p0, Lhz6;->a:Lp9g;

    .line 12
    .line 13
    invoke-interface {p0, v0, p1, p2}, Lp9g;->x(Lib2;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    cmp-long p0, v0, p1

    .line 18
    .line 19
    if-nez p0, :cond_1

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final x(Lib2;J)J
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0, v2, v3}, Lg17;->b(J)Z

    .line 8
    .line 9
    .line 10
    iget-object v4, v0, Lg17;->b:Lib2;

    .line 11
    .line 12
    iget-wide v5, v4, Lib2;->b:J

    .line 13
    .line 14
    const-wide/16 v10, 0x0

    .line 15
    .line 16
    cmp-long v5, v5, v10

    .line 17
    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    cmp-long v0, v2, v10

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return-wide v10

    .line 25
    :cond_0
    const-wide/16 v18, -0x1

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_1
    move-wide v14, v10

    .line 30
    :cond_2
    :goto_0
    const-wide/16 v5, -0x1

    .line 31
    .line 32
    :cond_3
    sget-object v7, Lg17;->c:Lbg2;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    move-wide/from16 v16, v5

    .line 36
    .line 37
    invoke-virtual {v7, v8}, Lbg2;->j(I)B

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const-wide/16 v18, -0x1

    .line 42
    .line 43
    const-wide/16 v12, 0x1

    .line 44
    .line 45
    add-long v16, v16, v12

    .line 46
    .line 47
    move v6, v8

    .line 48
    const-wide v8, 0x7fffffffffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    move-wide/from16 v20, v16

    .line 54
    .line 55
    move-object/from16 v16, v7

    .line 56
    .line 57
    move-wide/from16 v6, v20

    .line 58
    .line 59
    invoke-virtual/range {v4 .. v9}, Lib2;->X(BJJ)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    cmp-long v7, v5, v18

    .line 64
    .line 65
    if-eqz v7, :cond_4

    .line 66
    .line 67
    invoke-virtual/range {v16 .. v16}, Lbg2;->e()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    int-to-long v8, v8

    .line 72
    invoke-virtual {v0, v8, v9}, Lg17;->b(J)Z

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    if-eqz v8, :cond_3

    .line 77
    .line 78
    invoke-virtual/range {v16 .. v16}, Lbg2;->e()I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    move-object/from16 v9, v16

    .line 83
    .line 84
    invoke-virtual {v4, v5, v6, v9, v8}, Lib2;->z(JLbg2;I)Z

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    if-eqz v8, :cond_3

    .line 89
    .line 90
    :cond_4
    if-eqz v7, :cond_7

    .line 91
    .line 92
    const-wide/16 v7, 0x4

    .line 93
    .line 94
    add-long/2addr v5, v7

    .line 95
    invoke-virtual {v4, v1, v5, v6}, Lib2;->x(Lib2;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    cmp-long v9, v5, v10

    .line 100
    .line 101
    if-gez v9, :cond_5

    .line 102
    .line 103
    move-wide v5, v10

    .line 104
    :cond_5
    add-long/2addr v14, v5

    .line 105
    const-wide/16 v5, 0x5

    .line 106
    .line 107
    invoke-virtual {v0, v5, v6}, Lg17;->b(J)Z

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    if-eqz v5, :cond_2

    .line 112
    .line 113
    invoke-virtual {v4, v7, v8}, Lib2;->s(J)B

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_6

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    const-wide/16 v5, 0x2

    .line 121
    .line 122
    invoke-virtual {v4, v5, v6}, Lib2;->s(J)B

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    sget-object v6, Lvrh;->b:Lurh;

    .line 127
    .line 128
    and-int/lit16 v5, v5, 0xff

    .line 129
    .line 130
    shl-int/lit8 v5, v5, 0x8

    .line 131
    .line 132
    invoke-virtual {v4, v12, v13}, Lib2;->s(J)B

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    and-int/lit16 v6, v6, 0xff

    .line 137
    .line 138
    or-int/2addr v5, v6

    .line 139
    const/4 v6, 0x2

    .line 140
    if-ge v5, v6, :cond_2

    .line 141
    .line 142
    invoke-virtual {v4, v10, v11}, Lib2;->s(J)B

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    invoke-virtual {v1, v5}, Lib2;->j0(I)V

    .line 147
    .line 148
    .line 149
    const/16 v5, 0xa

    .line 150
    .line 151
    invoke-virtual {v1, v5}, Lib2;->j0(I)V

    .line 152
    .line 153
    .line 154
    const/4 v6, 0x0

    .line 155
    invoke-virtual {v1, v6}, Lib2;->j0(I)V

    .line 156
    .line 157
    .line 158
    const-wide/16 v5, 0x3

    .line 159
    .line 160
    invoke-virtual {v4, v5, v6}, Lib2;->V(J)V

    .line 161
    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_7
    cmp-long v0, v14, v2

    .line 166
    .line 167
    if-gez v0, :cond_9

    .line 168
    .line 169
    sub-long/2addr v2, v14

    .line 170
    invoke-virtual {v4, v1, v2, v3}, Lib2;->x(Lib2;J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    cmp-long v2, v0, v10

    .line 175
    .line 176
    if-gez v2, :cond_8

    .line 177
    .line 178
    move-wide v0, v10

    .line 179
    :cond_8
    add-long/2addr v14, v0

    .line 180
    :cond_9
    cmp-long v0, v14, v10

    .line 181
    .line 182
    if-nez v0, :cond_a

    .line 183
    .line 184
    :goto_1
    return-wide v18

    .line 185
    :cond_a
    return-wide v14
.end method
