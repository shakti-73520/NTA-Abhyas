.class public final Ll3d;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Laf6;


# direct methods
.method public constructor <init>(Laf6;)V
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
    iput-object p1, p0, Ll3d;->a:Laf6;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lo3d;Lw04;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget v1, v0, Lo3d;->a:I

    .line 4
    .line 5
    new-instance v3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lo3d;->b:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_0
    move-object v4, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v4, v2

    .line 25
    :goto_0
    iget-object v1, v0, Lo3d;->c:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-nez v5, :cond_2

    .line 34
    .line 35
    move-object v1, v2

    .line 36
    :cond_2
    move-object v5, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    move-object v5, v2

    .line 39
    :goto_1
    iget-object v1, v0, Lo3d;->d:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-nez v6, :cond_4

    .line 48
    .line 49
    move-object v1, v2

    .line 50
    :cond_4
    move-object v6, v1

    .line 51
    goto :goto_2

    .line 52
    :cond_5
    move-object v6, v2

    .line 53
    :goto_2
    iget-object v1, v0, Lo3d;->e:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v1, :cond_7

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_6

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    :cond_6
    move-object v7, v1

    .line 65
    goto :goto_3

    .line 66
    :cond_7
    move-object v7, v2

    .line 67
    :goto_3
    iget-object v1, v0, Lo3d;->f:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v1, :cond_9

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-nez v8, :cond_8

    .line 76
    .line 77
    move-object v1, v2

    .line 78
    :cond_8
    move-object v8, v1

    .line 79
    goto :goto_4

    .line 80
    :cond_9
    move-object v8, v2

    .line 81
    :goto_4
    iget-object v1, v0, Lo3d;->g:Ljava/lang/String;

    .line 82
    .line 83
    if-eqz v1, :cond_b

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v9

    .line 89
    if-nez v9, :cond_a

    .line 90
    .line 91
    move-object v1, v2

    .line 92
    :cond_a
    move-object v9, v1

    .line 93
    goto :goto_5

    .line 94
    :cond_b
    move-object v9, v2

    .line 95
    :goto_5
    iget-object v1, v0, Lo3d;->h:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v1, :cond_d

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-nez v10, :cond_c

    .line 104
    .line 105
    move-object v1, v2

    .line 106
    :cond_c
    move-object v10, v1

    .line 107
    goto :goto_6

    .line 108
    :cond_d
    move-object v10, v2

    .line 109
    :goto_6
    iget-object v1, v0, Lo3d;->j:Ljava/lang/String;

    .line 110
    .line 111
    if-eqz v1, :cond_f

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    if-nez v11, :cond_e

    .line 118
    .line 119
    move-object v1, v2

    .line 120
    :cond_e
    move-object v11, v1

    .line 121
    goto :goto_7

    .line 122
    :cond_f
    move-object v11, v2

    .line 123
    :goto_7
    iget-object v1, v0, Lo3d;->k:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v1, :cond_11

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-nez v12, :cond_10

    .line 132
    .line 133
    move-object v1, v2

    .line 134
    :cond_10
    move-object v12, v1

    .line 135
    goto :goto_8

    .line 136
    :cond_11
    move-object v12, v2

    .line 137
    :goto_8
    iget-object v1, v0, Lo3d;->l:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v1, :cond_13

    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-nez v13, :cond_12

    .line 146
    .line 147
    move-object v1, v2

    .line 148
    :cond_12
    move-object v13, v1

    .line 149
    goto :goto_9

    .line 150
    :cond_13
    move-object v13, v2

    .line 151
    :goto_9
    iget-object v1, v0, Lo3d;->m:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v1, :cond_15

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-nez v14, :cond_14

    .line 160
    .line 161
    move-object v1, v2

    .line 162
    :cond_14
    move-object v14, v1

    .line 163
    goto :goto_a

    .line 164
    :cond_15
    move-object v14, v2

    .line 165
    :goto_a
    iget-object v1, v0, Lo3d;->i:Lqf6;

    .line 166
    .line 167
    iget-object v15, v1, Lqf6;->a:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v0, v0, Lo3d;->n:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v0, :cond_17

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_16

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_16
    move-object v2, v0

    .line 181
    :cond_17
    :goto_b
    move-object/from16 v16, v2

    .line 182
    .line 183
    new-instance v2, Lgf6;

    .line 184
    .line 185
    invoke-direct/range {v2 .. v16}, Lgf6;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v0, p0

    .line 189
    .line 190
    iget-object v0, v0, Ll3d;->a:Laf6;

    .line 191
    .line 192
    iget-object v0, v0, Laf6;->a:Lce6;

    .line 193
    .line 194
    move-object/from16 v1, p2

    .line 195
    .line 196
    invoke-virtual {v0, v2, v1}, Lce6;->b(Lgf6;Lw04;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    return-object v0
.end method
