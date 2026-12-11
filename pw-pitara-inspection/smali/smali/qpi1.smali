.class public final Lqpi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llpi1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Lu64;",
        ">",
        "Ljava/lang/Object;",
        "Llpi1<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final a:Lqri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lrri0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:Lhpw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lu64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lu64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lu64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lu64;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Ld05;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqri0;Lrri0;ILhpw;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqpi1;->a:Lqri0;

    .line 5
    .line 6
    iput-object p2, p0, Lqpi1;->b:Lrri0;

    .line 7
    .line 8
    iput p3, p0, Lqpi1;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lqpi1;->d:Lhpw;

    .line 11
    .line 12
    sget-object p1, Ljpi1;->a:[I

    .line 13
    .line 14
    iput-object p1, p0, Lqpi1;->e:[I

    .line 15
    .line 16
    sget-object p1, Ljpi1;->b:[F

    .line 17
    .line 18
    iput-object p1, p0, Lqpi1;->f:[F

    .line 19
    .line 20
    iput-object p1, p0, Lqpi1;->k:[F

    .line 21
    .line 22
    iput-object p1, p0, Lqpi1;->l:[F

    .line 23
    .line 24
    sget-object p1, Ljpi1;->c:Ld05;

    .line 25
    .line 26
    iput-object p1, p0, Lqpi1;->m:Ld05;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget v0, p0, Lqpi1;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final b(Lu64;Lu64;Lu64;)Lu64;
    .locals 6

    .line 1
    invoke-static {p0}, Lkpi1;->a(Llpi1;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-virtual/range {v0 .. v5}, Lqpi1;->c(JLu64;Lu64;Lu64;)Lu64;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final c(JLu64;Lu64;Lu64;)Lu64;
    .locals 14
    .param p3    # Lu64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lu64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lu64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v5, p5

    .line 2
    .line 3
    const-wide/32 v6, 0xf4240

    .line 4
    .line 5
    .line 6
    div-long v0, p1, v6

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Ljpi1;->a(Llpi1;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v8

    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v0, v8, v0

    .line 15
    .line 16
    if-gez v0, :cond_0

    .line 17
    .line 18
    return-object v5

    .line 19
    :cond_0
    move-object/from16 v3, p3

    .line 20
    .line 21
    move-object/from16 v4, p4

    .line 22
    .line 23
    invoke-virtual {p0, v3, v4, v5}, Lqpi1;->h(Lu64;Lu64;Lu64;)V

    .line 24
    .line 25
    .line 26
    iget-object v10, p0, Lqpi1;->h:Lu64;

    .line 27
    .line 28
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lqpi1;->m:Ld05;

    .line 32
    .line 33
    sget-object v1, Ljpi1;->c:Ld05;

    .line 34
    .line 35
    const/4 v11, 0x0

    .line 36
    if-eq v0, v1, :cond_d

    .line 37
    .line 38
    long-to-int v0, v8

    .line 39
    iget-object v1, p0, Lqpi1;->a:Lqri0;

    .line 40
    .line 41
    iget v2, v1, Lqri0;->b:I

    .line 42
    .line 43
    if-lez v2, :cond_c

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    sub-int/2addr v2, v3

    .line 47
    move v4, v11

    .line 48
    :goto_0
    if-gt v4, v2, :cond_2

    .line 49
    .line 50
    add-int v5, v4, v2

    .line 51
    .line 52
    ushr-int/2addr v5, v3

    .line 53
    iget-object v6, v1, Lqri0;->a:[I

    .line 54
    .line 55
    aget v6, v6, v5

    .line 56
    .line 57
    if-ge v6, v0, :cond_1

    .line 58
    .line 59
    add-int/lit8 v4, v5, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    if-le v6, v0, :cond_3

    .line 63
    .line 64
    add-int/lit8 v2, v5, -0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    add-int/2addr v4, v3

    .line 68
    neg-int v5, v4

    .line 69
    :cond_3
    const/4 v1, -0x1

    .line 70
    if-ge v5, v1, :cond_4

    .line 71
    .line 72
    add-int/lit8 v5, v5, 0x2

    .line 73
    .line 74
    neg-int v5, v5

    .line 75
    :cond_4
    invoke-virtual {p0, v5, v0, v11}, Lqpi1;->g(IIZ)F

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget-object v1, p0, Lqpi1;->l:[F

    .line 80
    .line 81
    iget-object v2, p0, Lqpi1;->m:Ld05;

    .line 82
    .line 83
    iget-object v2, v2, Ld05;->a:[[Ld05$a;

    .line 84
    .line 85
    aget-object v4, v2, v11

    .line 86
    .line 87
    aget-object v4, v4, v11

    .line 88
    .line 89
    iget v4, v4, Ld05$a;->a:F

    .line 90
    .line 91
    array-length v5, v2

    .line 92
    sub-int/2addr v5, v3

    .line 93
    aget-object v5, v2, v5

    .line 94
    .line 95
    aget-object v5, v5, v11

    .line 96
    .line 97
    iget v5, v5, Ld05$a;->b:F

    .line 98
    .line 99
    cmpg-float v6, v0, v4

    .line 100
    .line 101
    if-gez v6, :cond_5

    .line 102
    .line 103
    move v0, v4

    .line 104
    :cond_5
    cmpl-float v4, v0, v5

    .line 105
    .line 106
    if-lez v4, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    move v5, v0

    .line 110
    :goto_1
    array-length v0, v1

    .line 111
    array-length v4, v2

    .line 112
    move v6, v11

    .line 113
    move v7, v6

    .line 114
    :goto_2
    if-ge v6, v4, :cond_b

    .line 115
    .line 116
    move v8, v11

    .line 117
    move v9, v8

    .line 118
    :goto_3
    add-int/lit8 v12, v0, -0x1

    .line 119
    .line 120
    if-ge v8, v12, :cond_9

    .line 121
    .line 122
    aget-object v12, v2, v6

    .line 123
    .line 124
    aget-object v12, v12, v9

    .line 125
    .line 126
    iget v13, v12, Ld05$a;->b:F

    .line 127
    .line 128
    cmpg-float v13, v5, v13

    .line 129
    .line 130
    if-gtz v13, :cond_8

    .line 131
    .line 132
    iget-boolean v7, v12, Ld05$a;->p:Z

    .line 133
    .line 134
    if-eqz v7, :cond_7

    .line 135
    .line 136
    iget v7, v12, Ld05$a;->q:F

    .line 137
    .line 138
    aput v7, v1, v8

    .line 139
    .line 140
    add-int/lit8 v7, v8, 0x1

    .line 141
    .line 142
    iget v12, v12, Ld05$a;->r:F

    .line 143
    .line 144
    aput v12, v1, v7

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_7
    invoke-virtual {v12, v5}, Ld05$a;->c(F)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v12}, Ld05$a;->a()F

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    aput v7, v1, v8

    .line 155
    .line 156
    add-int/lit8 v7, v8, 0x1

    .line 157
    .line 158
    invoke-virtual {v12}, Ld05$a;->b()F

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    aput v12, v1, v7

    .line 163
    .line 164
    :goto_4
    move v7, v3

    .line 165
    :cond_8
    add-int/lit8 v8, v8, 0x2

    .line 166
    .line 167
    add-int/lit8 v9, v9, 0x1

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_9
    if-eqz v7, :cond_a

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_a
    add-int/lit8 v6, v6, 0x1

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_b
    :goto_5
    array-length v0, v1

    .line 177
    :goto_6
    if-ge v11, v0, :cond_e

    .line 178
    .line 179
    aget v2, v1, v11

    .line 180
    .line 181
    invoke-virtual {v10, v2, v11}, Lu64;->e(FI)V

    .line 182
    .line 183
    .line 184
    add-int/lit8 v11, v11, 0x1

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_c
    const-string v0, ""

    .line 188
    .line 189
    invoke-static {v0}, Luq01;->c(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const/4 v0, 0x0

    .line 193
    throw v0

    .line 194
    :cond_d
    const-wide/16 v0, 0x1

    .line 195
    .line 196
    sub-long v0, v8, v0

    .line 197
    .line 198
    mul-long v1, v0, v6

    .line 199
    .line 200
    move-object v0, p0

    .line 201
    invoke-virtual/range {v0 .. v5}, Lqpi1;->d(JLu64;Lu64;Lu64;)Lu64;

    .line 202
    .line 203
    .line 204
    move-result-object v12

    .line 205
    mul-long v1, v8, v6

    .line 206
    .line 207
    move-object/from16 v3, p3

    .line 208
    .line 209
    move-object/from16 v4, p4

    .line 210
    .line 211
    move-object/from16 v5, p5

    .line 212
    .line 213
    invoke-virtual/range {v0 .. v5}, Lqpi1;->d(JLu64;Lu64;Lu64;)Lu64;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v12}, Lu64;->b()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    :goto_7
    if-ge v11, v0, :cond_e

    .line 222
    .line 223
    invoke-virtual {v12, v11}, Lu64;->a(I)F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    invoke-virtual {v1, v11}, Lu64;->a(I)F

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    sub-float/2addr v2, v3

    .line 232
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 233
    .line 234
    mul-float/2addr v2, v3

    .line 235
    invoke-virtual {v10, v2, v11}, Lu64;->e(FI)V

    .line 236
    .line 237
    .line 238
    add-int/lit8 v11, v11, 0x1

    .line 239
    .line 240
    goto :goto_7

    .line 241
    :cond_e
    return-object v10
.end method

.method public final d(JLu64;Lu64;Lu64;)Lu64;
    .locals 16
    .param p3    # Lu64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lu64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lu64;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTV;TV;TV;)TV;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-wide/32 v3, 0xf4240

    .line 8
    .line 9
    .line 10
    div-long v3, p1, v3

    .line 11
    .line 12
    invoke-static {v0, v3, v4}, Ljpi1;->a(Llpi1;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    long-to-int v3, v3

    .line 17
    iget-object v4, v0, Lqpi1;->b:Lrri0;

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Lf980;->b(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    check-cast v5, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 24
    .line 25
    if-eqz v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {v5}, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->getVectorValue()Lu64;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    return-object v1

    .line 32
    :cond_0
    iget v5, v0, Lqpi1;->c:I

    .line 33
    .line 34
    if-lt v3, v5, :cond_1

    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_1
    if-gtz v3, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    move-object/from16 v5, p5

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2, v5}, Lqpi1;->h(Lu64;Lu64;Lu64;)V

    .line 43
    .line 44
    .line 45
    iget-object v5, v0, Lqpi1;->g:Lu64;

    .line 46
    .line 47
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v6, v0, Lqpi1;->m:Ld05;

    .line 51
    .line 52
    sget-object v7, Ljpi1;->c:Ld05;

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    const-string v9, ""

    .line 56
    .line 57
    const/4 v10, -0x1

    .line 58
    iget-object v11, v0, Lqpi1;->a:Lqri0;

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x1

    .line 62
    if-eq v6, v7, :cond_12

    .line 63
    .line 64
    iget v1, v11, Lqri0;->b:I

    .line 65
    .line 66
    if-lez v1, :cond_11

    .line 67
    .line 68
    sub-int/2addr v1, v13

    .line 69
    move v2, v12

    .line 70
    :goto_0
    if-gt v2, v1, :cond_4

    .line 71
    .line 72
    add-int v4, v2, v1

    .line 73
    .line 74
    ushr-int/2addr v4, v13

    .line 75
    iget-object v6, v11, Lqri0;->a:[I

    .line 76
    .line 77
    aget v6, v6, v4

    .line 78
    .line 79
    if-ge v6, v3, :cond_3

    .line 80
    .line 81
    add-int/lit8 v2, v4, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    if-le v6, v3, :cond_5

    .line 85
    .line 86
    add-int/lit8 v1, v4, -0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    add-int/2addr v2, v13

    .line 90
    neg-int v4, v2

    .line 91
    :cond_5
    if-ge v4, v10, :cond_6

    .line 92
    .line 93
    add-int/lit8 v4, v4, 0x2

    .line 94
    .line 95
    neg-int v4, v4

    .line 96
    :cond_6
    invoke-virtual {v0, v4, v3, v12}, Lqpi1;->g(IIZ)F

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iget-object v2, v0, Lqpi1;->k:[F

    .line 101
    .line 102
    iget-object v3, v0, Lqpi1;->m:Ld05;

    .line 103
    .line 104
    iget-object v3, v3, Ld05;->a:[[Ld05$a;

    .line 105
    .line 106
    array-length v4, v3

    .line 107
    sub-int/2addr v4, v13

    .line 108
    aget-object v6, v3, v12

    .line 109
    .line 110
    aget-object v6, v6, v12

    .line 111
    .line 112
    iget v6, v6, Ld05$a;->a:F

    .line 113
    .line 114
    aget-object v7, v3, v4

    .line 115
    .line 116
    aget-object v7, v7, v12

    .line 117
    .line 118
    iget v7, v7, Ld05$a;->b:F

    .line 119
    .line 120
    array-length v8, v2

    .line 121
    cmpg-float v9, v1, v6

    .line 122
    .line 123
    if-ltz v9, :cond_7

    .line 124
    .line 125
    cmpl-float v9, v1, v7

    .line 126
    .line 127
    if-lez v9, :cond_8

    .line 128
    .line 129
    :cond_7
    move/from16 p2, v13

    .line 130
    .line 131
    goto/16 :goto_5

    .line 132
    .line 133
    :cond_8
    array-length v4, v3

    .line 134
    move v6, v12

    .line 135
    move v7, v6

    .line 136
    :goto_1
    if-ge v6, v4, :cond_f

    .line 137
    .line 138
    move v9, v12

    .line 139
    move v10, v9

    .line 140
    :goto_2
    add-int/lit8 v11, v8, -0x1

    .line 141
    .line 142
    if-ge v9, v11, :cond_b

    .line 143
    .line 144
    aget-object v11, v3, v6

    .line 145
    .line 146
    aget-object v11, v11, v10

    .line 147
    .line 148
    iget v14, v11, Ld05$a;->b:F

    .line 149
    .line 150
    cmpg-float v14, v1, v14

    .line 151
    .line 152
    if-gtz v14, :cond_a

    .line 153
    .line 154
    iget-boolean v7, v11, Ld05$a;->p:Z

    .line 155
    .line 156
    if-eqz v7, :cond_9

    .line 157
    .line 158
    iget v7, v11, Ld05$a;->a:F

    .line 159
    .line 160
    sub-float v14, v1, v7

    .line 161
    .line 162
    iget v15, v11, Ld05$a;->k:F

    .line 163
    .line 164
    mul-float/2addr v14, v15

    .line 165
    iget v12, v11, Ld05$a;->c:F

    .line 166
    .line 167
    move/from16 p2, v13

    .line 168
    .line 169
    iget v13, v11, Ld05$a;->e:F

    .line 170
    .line 171
    invoke-static {v13, v12, v14, v12}, Lxdw;->a(FFFF)F

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    aput v12, v2, v9

    .line 176
    .line 177
    add-int/lit8 v12, v9, 0x1

    .line 178
    .line 179
    sub-float v7, v1, v7

    .line 180
    .line 181
    mul-float/2addr v7, v15

    .line 182
    iget v13, v11, Ld05$a;->d:F

    .line 183
    .line 184
    iget v11, v11, Ld05$a;->f:F

    .line 185
    .line 186
    invoke-static {v11, v13, v7, v13}, Lxdw;->a(FFFF)F

    .line 187
    .line 188
    .line 189
    move-result v7

    .line 190
    aput v7, v2, v12

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_9
    move/from16 p2, v13

    .line 194
    .line 195
    invoke-virtual {v11, v1}, Ld05$a;->c(F)V

    .line 196
    .line 197
    .line 198
    iget v7, v11, Ld05$a;->q:F

    .line 199
    .line 200
    iget v12, v11, Ld05$a;->n:F

    .line 201
    .line 202
    iget v13, v11, Ld05$a;->h:F

    .line 203
    .line 204
    mul-float/2addr v12, v13

    .line 205
    add-float/2addr v12, v7

    .line 206
    aput v12, v2, v9

    .line 207
    .line 208
    add-int/lit8 v7, v9, 0x1

    .line 209
    .line 210
    iget v12, v11, Ld05$a;->r:F

    .line 211
    .line 212
    iget v13, v11, Ld05$a;->o:F

    .line 213
    .line 214
    iget v11, v11, Ld05$a;->i:F

    .line 215
    .line 216
    mul-float/2addr v13, v11

    .line 217
    add-float/2addr v13, v12

    .line 218
    aput v13, v2, v7

    .line 219
    .line 220
    :goto_3
    move/from16 v7, p2

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_a
    move/from16 p2, v13

    .line 224
    .line 225
    :goto_4
    add-int/lit8 v9, v9, 0x2

    .line 226
    .line 227
    add-int/lit8 v10, v10, 0x1

    .line 228
    .line 229
    move/from16 v13, p2

    .line 230
    .line 231
    const/4 v12, 0x0

    .line 232
    goto :goto_2

    .line 233
    :cond_b
    move/from16 p2, v13

    .line 234
    .line 235
    if-eqz v7, :cond_c

    .line 236
    .line 237
    goto/16 :goto_9

    .line 238
    .line 239
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 240
    .line 241
    move/from16 v13, p2

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    goto :goto_1

    .line 245
    :goto_5
    cmpl-float v9, v1, v7

    .line 246
    .line 247
    if-lez v9, :cond_d

    .line 248
    .line 249
    move v6, v7

    .line 250
    goto :goto_6

    .line 251
    :cond_d
    const/4 v4, 0x0

    .line 252
    :goto_6
    sub-float/2addr v1, v6

    .line 253
    const/4 v7, 0x0

    .line 254
    const/4 v9, 0x0

    .line 255
    :goto_7
    add-int/lit8 v10, v8, -0x1

    .line 256
    .line 257
    if-ge v7, v10, :cond_f

    .line 258
    .line 259
    aget-object v10, v3, v4

    .line 260
    .line 261
    aget-object v10, v10, v9

    .line 262
    .line 263
    iget-boolean v11, v10, Ld05$a;->p:Z

    .line 264
    .line 265
    iget v12, v10, Ld05$a;->r:F

    .line 266
    .line 267
    iget v13, v10, Ld05$a;->q:F

    .line 268
    .line 269
    if-eqz v11, :cond_e

    .line 270
    .line 271
    iget v11, v10, Ld05$a;->a:F

    .line 272
    .line 273
    sub-float v14, v6, v11

    .line 274
    .line 275
    iget v15, v10, Ld05$a;->k:F

    .line 276
    .line 277
    mul-float/2addr v14, v15

    .line 278
    move/from16 p3, v1

    .line 279
    .line 280
    iget v1, v10, Ld05$a;->c:F

    .line 281
    .line 282
    move-object/from16 p4, v3

    .line 283
    .line 284
    iget v3, v10, Ld05$a;->e:F

    .line 285
    .line 286
    invoke-static {v3, v1, v14, v1}, Lxdw;->a(FFFF)F

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    mul-float v3, p3, v13

    .line 291
    .line 292
    add-float/2addr v3, v1

    .line 293
    aput v3, v2, v7

    .line 294
    .line 295
    add-int/lit8 v1, v7, 0x1

    .line 296
    .line 297
    sub-float v3, v6, v11

    .line 298
    .line 299
    mul-float/2addr v3, v15

    .line 300
    iget v11, v10, Ld05$a;->d:F

    .line 301
    .line 302
    iget v10, v10, Ld05$a;->f:F

    .line 303
    .line 304
    invoke-static {v10, v11, v3, v11}, Lxdw;->a(FFFF)F

    .line 305
    .line 306
    .line 307
    move-result v3

    .line 308
    mul-float v10, p3, v12

    .line 309
    .line 310
    add-float/2addr v10, v3

    .line 311
    aput v10, v2, v1

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_e
    move/from16 p3, v1

    .line 315
    .line 316
    move-object/from16 p4, v3

    .line 317
    .line 318
    invoke-virtual {v10, v6}, Ld05$a;->c(F)V

    .line 319
    .line 320
    .line 321
    iget v1, v10, Ld05$a;->n:F

    .line 322
    .line 323
    iget v3, v10, Ld05$a;->h:F

    .line 324
    .line 325
    mul-float/2addr v1, v3

    .line 326
    add-float/2addr v1, v13

    .line 327
    invoke-virtual {v10}, Ld05$a;->a()F

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    mul-float v3, v3, p3

    .line 332
    .line 333
    add-float/2addr v3, v1

    .line 334
    aput v3, v2, v7

    .line 335
    .line 336
    add-int/lit8 v1, v7, 0x1

    .line 337
    .line 338
    iget v3, v10, Ld05$a;->o:F

    .line 339
    .line 340
    iget v11, v10, Ld05$a;->i:F

    .line 341
    .line 342
    mul-float/2addr v3, v11

    .line 343
    add-float/2addr v3, v12

    .line 344
    invoke-virtual {v10}, Ld05$a;->b()F

    .line 345
    .line 346
    .line 347
    move-result v10

    .line 348
    mul-float v10, v10, p3

    .line 349
    .line 350
    add-float/2addr v10, v3

    .line 351
    aput v10, v2, v1

    .line 352
    .line 353
    :goto_8
    add-int/lit8 v7, v7, 0x2

    .line 354
    .line 355
    add-int/lit8 v9, v9, 0x1

    .line 356
    .line 357
    move/from16 v1, p3

    .line 358
    .line 359
    move-object/from16 v3, p4

    .line 360
    .line 361
    goto :goto_7

    .line 362
    :cond_f
    :goto_9
    array-length v1, v2

    .line 363
    const/4 v12, 0x0

    .line 364
    :goto_a
    if-ge v12, v1, :cond_10

    .line 365
    .line 366
    aget v3, v2, v12

    .line 367
    .line 368
    invoke-virtual {v5, v3, v12}, Lu64;->e(FI)V

    .line 369
    .line 370
    .line 371
    add-int/lit8 v12, v12, 0x1

    .line 372
    .line 373
    goto :goto_a

    .line 374
    :cond_10
    return-object v5

    .line 375
    :cond_11
    invoke-static {v9}, Luq01;->c(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v8

    .line 379
    :cond_12
    move/from16 p2, v13

    .line 380
    .line 381
    iget v6, v11, Lqri0;->b:I

    .line 382
    .line 383
    if-lez v6, :cond_1c

    .line 384
    .line 385
    add-int/lit8 v6, v6, -0x1

    .line 386
    .line 387
    const/4 v7, 0x0

    .line 388
    :goto_b
    if-gt v7, v6, :cond_14

    .line 389
    .line 390
    add-int v8, v7, v6

    .line 391
    .line 392
    ushr-int/lit8 v8, v8, 0x1

    .line 393
    .line 394
    iget-object v9, v11, Lqri0;->a:[I

    .line 395
    .line 396
    aget v9, v9, v8

    .line 397
    .line 398
    if-ge v9, v3, :cond_13

    .line 399
    .line 400
    add-int/lit8 v7, v8, 0x1

    .line 401
    .line 402
    goto :goto_b

    .line 403
    :cond_13
    if-le v9, v3, :cond_15

    .line 404
    .line 405
    add-int/lit8 v6, v8, -0x1

    .line 406
    .line 407
    goto :goto_b

    .line 408
    :cond_14
    add-int/lit8 v7, v7, 0x1

    .line 409
    .line 410
    neg-int v8, v7

    .line 411
    :cond_15
    if-ge v8, v10, :cond_16

    .line 412
    .line 413
    add-int/lit8 v8, v8, 0x2

    .line 414
    .line 415
    neg-int v8, v8

    .line 416
    :cond_16
    move/from16 v6, p2

    .line 417
    .line 418
    invoke-virtual {v0, v8, v3, v6}, Lqpi1;->g(IIZ)F

    .line 419
    .line 420
    .line 421
    move-result v3

    .line 422
    invoke-virtual {v11, v8}, Lqri0;->c(I)I

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    invoke-virtual {v4, v7}, Lf980;->b(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    check-cast v7, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 431
    .line 432
    if-eqz v7, :cond_18

    .line 433
    .line 434
    invoke-virtual {v7}, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->getVectorValue()Lu64;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    if-nez v7, :cond_17

    .line 439
    .line 440
    goto :goto_c

    .line 441
    :cond_17
    move-object v1, v7

    .line 442
    :cond_18
    :goto_c
    add-int/2addr v8, v6

    .line 443
    invoke-virtual {v11, v8}, Lqri0;->c(I)I

    .line 444
    .line 445
    .line 446
    move-result v6

    .line 447
    invoke-virtual {v4, v6}, Lf980;->b(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    check-cast v4, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 452
    .line 453
    if-eqz v4, :cond_1a

    .line 454
    .line 455
    invoke-virtual {v4}, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->getVectorValue()Lu64;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    if-nez v4, :cond_19

    .line 460
    .line 461
    goto :goto_d

    .line 462
    :cond_19
    move-object v2, v4

    .line 463
    :cond_1a
    :goto_d
    invoke-virtual {v5}, Lu64;->b()I

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    const/4 v12, 0x0

    .line 468
    :goto_e
    if-ge v12, v4, :cond_1b

    .line 469
    .line 470
    invoke-virtual {v1, v12}, Lu64;->a(I)F

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    invoke-virtual {v2, v12}, Lu64;->a(I)F

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    const/4 v8, 0x1

    .line 479
    int-to-float v9, v8

    .line 480
    sub-float/2addr v9, v3

    .line 481
    mul-float/2addr v9, v6

    .line 482
    mul-float/2addr v7, v3

    .line 483
    add-float/2addr v7, v9

    .line 484
    invoke-virtual {v5, v7, v12}, Lu64;->e(FI)V

    .line 485
    .line 486
    .line 487
    add-int/lit8 v12, v12, 0x1

    .line 488
    .line 489
    goto :goto_e

    .line 490
    :cond_1b
    return-object v5

    .line 491
    :cond_1c
    invoke-static {v9}, Luq01;->c(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    throw v8
.end method

.method public final synthetic e(Lu64;Lu64;Lu64;)J
    .locals 0

    .line 1
    invoke-static {p0}, Lkpi1;->a(Llpi1;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final f()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final g(IIZ)F
    .locals 4

    .line 1
    iget-object v0, p0, Lqpi1;->a:Lqri0;

    .line 2
    .line 3
    iget v1, v0, Lqri0;->b:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, -0x1

    .line 6
    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    if-lt p1, v1, :cond_0

    .line 10
    .line 11
    int-to-float p1, p2

    .line 12
    :goto_0
    long-to-float p2, v2

    .line 13
    div-float/2addr p1, p2

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {v0, p1}, Lqri0;->c(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    add-int/lit8 p1, p1, 0x1

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lqri0;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-ne p2, v1, :cond_1

    .line 26
    .line 27
    int-to-float p1, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sub-int/2addr p1, v1

    .line 30
    iget-object v0, p0, Lqpi1;->b:Lrri0;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lf980;->b(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->getEasing()Lhpw;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-nez v0, :cond_3

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lqpi1;->d:Lhpw;

    .line 47
    .line 48
    :cond_3
    sub-int/2addr p2, v1

    .line 49
    int-to-float p2, p2

    .line 50
    int-to-float p1, p1

    .line 51
    div-float/2addr p2, p1

    .line 52
    invoke-interface {v0, p2}, Lhpw;->a(F)F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p3, :cond_4

    .line 57
    .line 58
    return p2

    .line 59
    :cond_4
    mul-float/2addr p1, p2

    .line 60
    int-to-float p2, v1

    .line 61
    add-float/2addr p1, p2

    .line 62
    goto :goto_0
.end method

.method public final h(Lu64;Lu64;Lu64;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TV;TV;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lqpi1;->m:Ld05;

    .line 2
    .line 3
    sget-object v1, Ljpi1;->c:Ld05;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    move v0, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    iget-object v1, p0, Lqpi1;->g:Lu64;

    .line 13
    .line 14
    iget-object v4, p0, Lqpi1;->b:Lrri0;

    .line 15
    .line 16
    iget-object v5, p0, Lqpi1;->a:Lqri0;

    .line 17
    .line 18
    if-nez v1, :cond_5

    .line 19
    .line 20
    invoke-virtual {p1}, Lu64;->c()Lu64;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lqpi1;->g:Lu64;

    .line 25
    .line 26
    invoke-virtual {p3}, Lu64;->c()Lu64;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    iput-object p3, p0, Lqpi1;->h:Lu64;

    .line 31
    .line 32
    iget p3, v5, Lqri0;->b:I

    .line 33
    .line 34
    new-array v1, p3, [F

    .line 35
    .line 36
    move v6, v2

    .line 37
    :goto_1
    if-ge v6, p3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v5, v6}, Lqri0;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    int-to-float v7, v7

    .line 44
    const-wide/16 v8, 0x3e8

    .line 45
    .line 46
    long-to-float v8, v8

    .line 47
    div-float/2addr v7, v8

    .line 48
    aput v7, v1, v6

    .line 49
    .line 50
    add-int/lit8 v6, v6, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    iput-object v1, p0, Lqpi1;->f:[F

    .line 54
    .line 55
    iget p3, v5, Lqri0;->b:I

    .line 56
    .line 57
    new-array v1, p3, [I

    .line 58
    .line 59
    move v6, v2

    .line 60
    :goto_2
    if-ge v6, p3, :cond_4

    .line 61
    .line 62
    invoke-virtual {v5, v6}, Lqri0;->c(I)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-virtual {v4, v7}, Lf980;->b(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    check-cast v7, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 71
    .line 72
    if-eqz v7, :cond_2

    .line 73
    .line 74
    invoke-virtual {v7}, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->getArcMode--9T-Mq4()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    goto :goto_3

    .line 79
    :cond_2
    move v7, v2

    .line 80
    :goto_3
    if-nez v7, :cond_3

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_3
    move v0, v3

    .line 84
    :goto_4
    aput v7, v1, v6

    .line 85
    .line 86
    add-int/lit8 v6, v6, 0x1

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    iput-object v1, p0, Lqpi1;->e:[I

    .line 90
    .line 91
    :cond_5
    if-nez v0, :cond_6

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_6
    iget-object p3, p0, Lqpi1;->m:Ld05;

    .line 95
    .line 96
    sget-object v0, Ljpi1;->c:Ld05;

    .line 97
    .line 98
    if-eq p3, v0, :cond_8

    .line 99
    .line 100
    iget-object p3, p0, Lqpi1;->i:Lu64;

    .line 101
    .line 102
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p3

    .line 106
    if-eqz p3, :cond_8

    .line 107
    .line 108
    iget-object p3, p0, Lqpi1;->j:Lu64;

    .line 109
    .line 110
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-nez p3, :cond_7

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_7
    :goto_5
    return-void

    .line 118
    :cond_8
    :goto_6
    iput-object p1, p0, Lqpi1;->i:Lu64;

    .line 119
    .line 120
    iput-object p2, p0, Lqpi1;->j:Lu64;

    .line 121
    .line 122
    invoke-virtual {p1}, Lu64;->b()I

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    rem-int/lit8 p3, p3, 0x2

    .line 127
    .line 128
    invoke-virtual {p1}, Lu64;->b()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    add-int/2addr v0, p3

    .line 133
    new-array p3, v0, [F

    .line 134
    .line 135
    iput-object p3, p0, Lqpi1;->k:[F

    .line 136
    .line 137
    new-array p3, v0, [F

    .line 138
    .line 139
    iput-object p3, p0, Lqpi1;->l:[F

    .line 140
    .line 141
    iget p3, v5, Lqri0;->b:I

    .line 142
    .line 143
    new-array v1, p3, [[F

    .line 144
    .line 145
    move v3, v2

    .line 146
    :goto_7
    if-ge v3, p3, :cond_d

    .line 147
    .line 148
    invoke-virtual {v5, v3}, Lqri0;->c(I)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    invoke-virtual {v4, v6}, Lf980;->b(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;

    .line 157
    .line 158
    if-nez v6, :cond_9

    .line 159
    .line 160
    if-nez v7, :cond_9

    .line 161
    .line 162
    new-array v6, v0, [F

    .line 163
    .line 164
    move v7, v2

    .line 165
    :goto_8
    if-ge v7, v0, :cond_c

    .line 166
    .line 167
    invoke-virtual {p1, v7}, Lu64;->a(I)F

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    aput v8, v6, v7

    .line 172
    .line 173
    add-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    goto :goto_8

    .line 176
    :cond_9
    iget v8, p0, Lqpi1;->c:I

    .line 177
    .line 178
    if-ne v6, v8, :cond_a

    .line 179
    .line 180
    if-nez v7, :cond_a

    .line 181
    .line 182
    new-array v6, v0, [F

    .line 183
    .line 184
    move v7, v2

    .line 185
    :goto_9
    if-ge v7, v0, :cond_c

    .line 186
    .line 187
    invoke-virtual {p2, v7}, Lu64;->a(I)F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    aput v8, v6, v7

    .line 192
    .line 193
    add-int/lit8 v7, v7, 0x1

    .line 194
    .line 195
    goto :goto_9

    .line 196
    :cond_a
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7}, Landroidx/compose/animation/core/VectorizedKeyframeSpecElementInfo;->getVectorValue()Lu64;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    new-array v7, v0, [F

    .line 204
    .line 205
    move v8, v2

    .line 206
    :goto_a
    if-ge v8, v0, :cond_b

    .line 207
    .line 208
    invoke-virtual {v6, v8}, Lu64;->a(I)F

    .line 209
    .line 210
    .line 211
    move-result v9

    .line 212
    aput v9, v7, v8

    .line 213
    .line 214
    add-int/lit8 v8, v8, 0x1

    .line 215
    .line 216
    goto :goto_a

    .line 217
    :cond_b
    move-object v6, v7

    .line 218
    :cond_c
    aput-object v6, v1, v3

    .line 219
    .line 220
    add-int/lit8 v3, v3, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_d
    new-instance p1, Ld05;

    .line 224
    .line 225
    iget-object p2, p0, Lqpi1;->e:[I

    .line 226
    .line 227
    iget-object p3, p0, Lqpi1;->f:[F

    .line 228
    .line 229
    invoke-direct {p1, p2, p3, v1}, Ld05;-><init>([I[F[[F)V

    .line 230
    .line 231
    .line 232
    iput-object p1, p0, Lqpi1;->m:Ld05;

    .line 233
    .line 234
    return-void
.end method

.method public final synthetic p()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method
