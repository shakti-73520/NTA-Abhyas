.class public final Landroidx/compose/foundation/layout/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/layout/i$a;,
        Landroidx/compose/foundation/layout/i$b;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Landroidx/compose/foundation/layout/l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:I


# direct methods
.method public constructor <init>(ILandroidx/compose/foundation/layout/l;JIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/foundation/layout/i;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/layout/i;->b:Landroidx/compose/foundation/layout/l;

    .line 7
    .line 8
    iput-wide p3, p0, Landroidx/compose/foundation/layout/i;->c:J

    .line 9
    .line 10
    iput p5, p0, Landroidx/compose/foundation/layout/i;->d:I

    .line 11
    .line 12
    iput p6, p0, Landroidx/compose/foundation/layout/i;->e:I

    .line 13
    .line 14
    iput p7, p0, Landroidx/compose/foundation/layout/i;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/layout/i$b;ZIIII)Landroidx/compose/foundation/layout/i$a;
    .locals 5
    .param p1    # Landroidx/compose/foundation/layout/i$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-boolean p1, p1, Landroidx/compose/foundation/layout/i$b;->b:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto/16 :goto_6

    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Landroidx/compose/foundation/layout/i;->b:Landroidx/compose/foundation/layout/l;

    .line 9
    .line 10
    iget-object v1, p1, Landroidx/compose/foundation/layout/l;->a:Landroidx/compose/foundation/layout/k$a;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v1, :cond_c

    .line 18
    .line 19
    if-eq v1, v2, :cond_c

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v1, v3, :cond_2

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    if-ne v1, v3, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    new-instance p1, Ltok0;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_2
    :goto_0
    const-string v1, "Accessing shownItemCount before it is set. Are you calling this in the Composition phase, rather than in the draw phase? Consider our samples on how to use it during the draw phase or consider using ContextualFlowRow/ContextualFlowColumn which initializes this method in the composition phase."

    .line 35
    .line 36
    const/4 v3, -0x1

    .line 37
    if-eqz p2, :cond_7

    .line 38
    .line 39
    iget-object p2, p1, Landroidx/compose/foundation/layout/l;->i:Landroidx/compose/foundation/layout/r;

    .line 40
    .line 41
    if-eqz p2, :cond_4

    .line 42
    .line 43
    sget-object p4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    iget v4, p1, Landroidx/compose/foundation/layout/l;->b:I

    .line 46
    .line 47
    if-eq v4, v3, :cond_3

    .line 48
    .line 49
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p2, p4, v1}, Landroidx/compose/foundation/layout/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Luzf0;

    .line 58
    .line 59
    if-nez p2, :cond_5

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 63
    .line 64
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_4
    :goto_1
    iget-object p2, p1, Landroidx/compose/foundation/layout/l;->c:Luzf0;

    .line 69
    .line 70
    :cond_5
    iget-object p4, p1, Landroidx/compose/foundation/layout/l;->g:Lz880;

    .line 71
    .line 72
    iget-object v1, p1, Landroidx/compose/foundation/layout/l;->i:Landroidx/compose/foundation/layout/r;

    .line 73
    .line 74
    if-nez v1, :cond_6

    .line 75
    .line 76
    iget-object p1, p1, Landroidx/compose/foundation/layout/l;->d:Luuq0;

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_6
    move-object p1, v0

    .line 80
    goto :goto_4

    .line 81
    :cond_7
    if-lt p3, v3, :cond_a

    .line 82
    .line 83
    if-ltz p4, :cond_a

    .line 84
    .line 85
    iget-object p2, p1, Landroidx/compose/foundation/layout/l;->i:Landroidx/compose/foundation/layout/r;

    .line 86
    .line 87
    if-eqz p2, :cond_9

    .line 88
    .line 89
    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 90
    .line 91
    iget v4, p1, Landroidx/compose/foundation/layout/l;->b:I

    .line 92
    .line 93
    if-eq v4, v3, :cond_8

    .line 94
    .line 95
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p2, p4, v1}, Landroidx/compose/foundation/layout/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    check-cast p2, Luzf0;

    .line 104
    .line 105
    if-nez p2, :cond_b

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 109
    .line 110
    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p1

    .line 114
    :cond_9
    :goto_2
    iget-object p2, p1, Landroidx/compose/foundation/layout/l;->e:Luzf0;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_a
    move-object p2, v0

    .line 118
    :cond_b
    :goto_3
    iget-object p4, p1, Landroidx/compose/foundation/layout/l;->h:Lz880;

    .line 119
    .line 120
    iget-object v1, p1, Landroidx/compose/foundation/layout/l;->i:Landroidx/compose/foundation/layout/r;

    .line 121
    .line 122
    if-nez v1, :cond_6

    .line 123
    .line 124
    iget-object p1, p1, Landroidx/compose/foundation/layout/l;->f:Luuq0;

    .line 125
    .line 126
    :goto_4
    if-nez p2, :cond_d

    .line 127
    .line 128
    :cond_c
    move-object v1, v0

    .line 129
    goto :goto_5

    .line 130
    :cond_d
    new-instance v1, Landroidx/compose/foundation/layout/i$a;

    .line 131
    .line 132
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    iget-wide v3, p4, Lz880;->a:J

    .line 136
    .line 137
    invoke-direct {v1, p2, p1, v3, v4}, Landroidx/compose/foundation/layout/i$a;-><init>(Luzf0;Luuq0;J)V

    .line 138
    .line 139
    .line 140
    :goto_5
    if-nez v1, :cond_e

    .line 141
    .line 142
    :goto_6
    return-object v0

    .line 143
    :cond_e
    if-ltz p3, :cond_f

    .line 144
    .line 145
    if-eqz p6, :cond_10

    .line 146
    .line 147
    iget-wide p1, v1, Landroidx/compose/foundation/layout/i$a;->c:J

    .line 148
    .line 149
    const/16 p3, 0x20

    .line 150
    .line 151
    shr-long/2addr p1, p3

    .line 152
    long-to-int p1, p1

    .line 153
    sub-int/2addr p5, p1

    .line 154
    if-ltz p5, :cond_f

    .line 155
    .line 156
    iget p1, p0, Landroidx/compose/foundation/layout/i;->a:I

    .line 157
    .line 158
    if-ge p6, p1, :cond_f

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_f
    const/4 v2, 0x0

    .line 162
    :cond_10
    :goto_7
    iput-boolean v2, v1, Landroidx/compose/foundation/layout/i$a;->d:Z

    .line 163
    .line 164
    return-object v1
.end method

.method public final b(ZIJLz880;IIIZZ)Landroidx/compose/foundation/layout/i$b;
    .locals 19
    .param p5    # Lz880;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    move/from16 v3, p6

    .line 8
    .line 9
    move/from16 v4, p8

    .line 10
    .line 11
    add-int v7, p7, v4

    .line 12
    .line 13
    const/4 v11, 0x1

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v1, Landroidx/compose/foundation/layout/i$b;

    .line 17
    .line 18
    invoke-direct {v1, v11, v11}, Landroidx/compose/foundation/layout/i$b;-><init>(ZZ)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    iget-wide v5, v2, Lz880;->a:J

    .line 23
    .line 24
    iget-object v2, v0, Landroidx/compose/foundation/layout/i;->b:Landroidx/compose/foundation/layout/l;

    .line 25
    .line 26
    iget-object v8, v2, Landroidx/compose/foundation/layout/l;->a:Landroidx/compose/foundation/layout/k$a;

    .line 27
    .line 28
    sget-object v9, Landroidx/compose/foundation/layout/k$a;->a:Landroidx/compose/foundation/layout/k$a;

    .line 29
    .line 30
    const-wide v12, 0xffffffffL

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    if-ne v8, v9, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iget v8, v0, Landroidx/compose/foundation/layout/i;->d:I

    .line 39
    .line 40
    if-lt v3, v8, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    and-long v8, p3, v12

    .line 44
    .line 45
    long-to-int v8, v8

    .line 46
    and-long v9, v5, v12

    .line 47
    .line 48
    long-to-int v9, v9

    .line 49
    sub-int/2addr v8, v9

    .line 50
    if-gez v8, :cond_3

    .line 51
    .line 52
    :goto_0
    new-instance v1, Landroidx/compose/foundation/layout/i$b;

    .line 53
    .line 54
    invoke-direct {v1, v11, v11}, Landroidx/compose/foundation/layout/i$b;-><init>(ZZ)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_3
    :goto_1
    iget v8, v0, Landroidx/compose/foundation/layout/i;->e:I

    .line 59
    .line 60
    iget v9, v0, Landroidx/compose/foundation/layout/i;->f:I

    .line 61
    .line 62
    iget-wide v14, v0, Landroidx/compose/foundation/layout/i;->c:J

    .line 63
    .line 64
    iget v10, v0, Landroidx/compose/foundation/layout/i;->a:I

    .line 65
    .line 66
    const/16 v16, 0x20

    .line 67
    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    move-wide/from16 v17, v12

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_4
    if-lt v1, v10, :cond_5

    .line 74
    .line 75
    move-wide/from16 v17, v12

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    move-wide/from16 v17, v12

    .line 79
    .line 80
    shr-long v12, p3, v16

    .line 81
    .line 82
    long-to-int v12, v12

    .line 83
    move/from16 p5, v12

    .line 84
    .line 85
    shr-long v11, v5, v16

    .line 86
    .line 87
    long-to-int v11, v11

    .line 88
    sub-int v12, p5, v11

    .line 89
    .line 90
    if-gez v12, :cond_7

    .line 91
    .line 92
    :goto_2
    if-eqz p9, :cond_6

    .line 93
    .line 94
    new-instance v1, Landroidx/compose/foundation/layout/i$b;

    .line 95
    .line 96
    const/4 v13, 0x1

    .line 97
    invoke-direct {v1, v13, v13}, Landroidx/compose/foundation/layout/i$b;-><init>(ZZ)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_6
    invoke-static {v14, v15}, Lrwo;->h(J)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    and-long v10, p3, v17

    .line 106
    .line 107
    long-to-int v2, v10

    .line 108
    sub-int/2addr v2, v9

    .line 109
    sub-int/2addr v2, v4

    .line 110
    invoke-static {v1, v2}, Lz880;->a(II)J

    .line 111
    .line 112
    .line 113
    move-result-wide v1

    .line 114
    shr-long v9, v5, v16

    .line 115
    .line 116
    long-to-int v4, v9

    .line 117
    sub-int/2addr v4, v8

    .line 118
    and-long v5, v5, v17

    .line 119
    .line 120
    long-to-int v5, v5

    .line 121
    invoke-static {v4, v5}, Lz880;->a(II)J

    .line 122
    .line 123
    .line 124
    move-result-wide v4

    .line 125
    new-instance v6, Lz880;

    .line 126
    .line 127
    invoke-direct {v6, v4, v5}, Lz880;-><init>(J)V

    .line 128
    .line 129
    .line 130
    move-object v5, v6

    .line 131
    const/4 v13, 0x1

    .line 132
    add-int/lit8 v6, v3, 0x1

    .line 133
    .line 134
    const/4 v9, 0x1

    .line 135
    const/4 v10, 0x0

    .line 136
    move-wide v3, v1

    .line 137
    const/4 v2, 0x0

    .line 138
    const/4 v8, 0x0

    .line 139
    move/from16 v1, p1

    .line 140
    .line 141
    invoke-virtual/range {v0 .. v10}, Landroidx/compose/foundation/layout/i;->b(ZIJLz880;IIIZZ)Landroidx/compose/foundation/layout/i$b;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    new-instance v0, Landroidx/compose/foundation/layout/i$b;

    .line 146
    .line 147
    iget-boolean v1, v1, Landroidx/compose/foundation/layout/i$b;->b:Z

    .line 148
    .line 149
    invoke-direct {v0, v13, v1}, Landroidx/compose/foundation/layout/i$b;-><init>(ZZ)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_7
    :goto_3
    and-long v11, v5, v17

    .line 154
    .line 155
    long-to-int v0, v11

    .line 156
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    add-int v7, v7, p7

    .line 161
    .line 162
    if-eqz p10, :cond_8

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    goto :goto_4

    .line 166
    :cond_8
    move/from16 v11, p1

    .line 167
    .line 168
    invoke-virtual {v2, v3, v7, v11}, Landroidx/compose/foundation/layout/l;->a(IIZ)Lz880;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :goto_4
    if-eqz v2, :cond_b

    .line 173
    .line 174
    const/4 v13, 0x1

    .line 175
    add-int/2addr v1, v13

    .line 176
    if-lt v1, v10, :cond_9

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    shr-long v10, p3, v16

    .line 180
    .line 181
    long-to-int v1, v10

    .line 182
    shr-long v5, v5, v16

    .line 183
    .line 184
    long-to-int v5, v5

    .line 185
    sub-int/2addr v1, v5

    .line 186
    sub-int/2addr v1, v8

    .line 187
    iget-wide v5, v2, Lz880;->a:J

    .line 188
    .line 189
    shr-long v5, v5, v16

    .line 190
    .line 191
    long-to-int v5, v5

    .line 192
    sub-int/2addr v1, v5

    .line 193
    if-gez v1, :cond_b

    .line 194
    .line 195
    :goto_5
    if-eqz p10, :cond_a

    .line 196
    .line 197
    new-instance v0, Landroidx/compose/foundation/layout/i$b;

    .line 198
    .line 199
    const/4 v13, 0x1

    .line 200
    invoke-direct {v0, v13, v13}, Landroidx/compose/foundation/layout/i$b;-><init>(ZZ)V

    .line 201
    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_a
    const/4 v13, 0x1

    .line 205
    invoke-static {v14, v15}, Lrwo;->h(J)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    and-long v5, p3, v17

    .line 210
    .line 211
    long-to-int v5, v5

    .line 212
    sub-int/2addr v5, v9

    .line 213
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    sub-int/2addr v5, v0

    .line 218
    invoke-static {v1, v5}, Lz880;->a(II)J

    .line 219
    .line 220
    .line 221
    move-result-wide v0

    .line 222
    add-int/lit8 v6, v3, 0x1

    .line 223
    .line 224
    const/4 v9, 0x1

    .line 225
    const/4 v10, 0x1

    .line 226
    move-wide v3, v0

    .line 227
    const/4 v1, 0x0

    .line 228
    move-object v5, v2

    .line 229
    const/4 v2, 0x0

    .line 230
    const/4 v8, 0x0

    .line 231
    move-object/from16 v0, p0

    .line 232
    .line 233
    invoke-virtual/range {v0 .. v10}, Landroidx/compose/foundation/layout/i;->b(ZIJLz880;IIIZZ)Landroidx/compose/foundation/layout/i$b;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    new-instance v0, Landroidx/compose/foundation/layout/i$b;

    .line 238
    .line 239
    iget-boolean v1, v1, Landroidx/compose/foundation/layout/i$b;->b:Z

    .line 240
    .line 241
    invoke-direct {v0, v1, v1}, Landroidx/compose/foundation/layout/i$b;-><init>(ZZ)V

    .line 242
    .line 243
    .line 244
    return-object v0

    .line 245
    :cond_b
    new-instance v0, Landroidx/compose/foundation/layout/i$b;

    .line 246
    .line 247
    const/4 v1, 0x0

    .line 248
    invoke-direct {v0, v1, v1}, Landroidx/compose/foundation/layout/i$b;-><init>(ZZ)V

    .line 249
    .line 250
    .line 251
    return-object v0
.end method
