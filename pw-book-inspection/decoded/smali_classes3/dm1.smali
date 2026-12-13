.class public final Ldm1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lcm1;

.field public static final g:[Ltd9;


# instance fields
.field public a:Z

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/ArrayList;

.field public f:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcm1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldm1;->Companion:Lcm1;

    .line 7
    .line 8
    sget-object v0, Lsh9;->b:Lsh9;

    .line 9
    .line 10
    new-instance v1, Lfj1;

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lfj1;-><init>(B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lfj1;

    .line 22
    .line 23
    const/16 v3, 0x15

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lfj1;-><init>(B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lfj1;

    .line 33
    .line 34
    const/16 v4, 0x16

    .line 35
    .line 36
    invoke-direct {v3, v4}, Lfj1;-><init>(B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, v3}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x4

    .line 44
    new-array v3, v3, [Ltd9;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    aput-object v4, v3, v5

    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    aput-object v1, v3, v4

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    aput-object v2, v3, v1

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    aput-object v0, v3, v1

    .line 58
    .line 59
    sput-object v3, Ldm1;->g:[Ltd9;

    .line 60
    .line 61
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    .line 247
    sget-object v1, Lyt5;->a:Lyt5;

    .line 248
    invoke-direct {p0, v0, v1, v1, v1}, Ldm1;-><init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>(IZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lh92;->g:[F

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    and-int/lit8 v2, p1, 0x1

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iput-boolean v3, v0, Ldm1;->a:Z

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move/from16 v2, p2

    .line 17
    .line 18
    iput-boolean v2, v0, Ldm1;->a:Z

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v2, p1, 0x2

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    sget-object v2, Lyt5;->a:Lyt5;

    .line 25
    .line 26
    :goto_1
    iput-object v2, v0, Ldm1;->b:Ljava/util/List;

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    move-object/from16 v2, p3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :goto_2
    and-int/lit8 v2, p1, 0x4

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    sget-object v2, Lyt5;->a:Lyt5;

    .line 37
    .line 38
    :goto_3
    iput-object v2, v0, Ldm1;->c:Ljava/util/List;

    .line 39
    .line 40
    goto :goto_4

    .line 41
    :cond_2
    move-object/from16 v2, p4

    .line 42
    .line 43
    goto :goto_3

    .line 44
    :goto_4
    and-int/lit8 v2, p1, 0x8

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    sget-object v2, Lyt5;->a:Lyt5;

    .line 49
    .line 50
    :goto_5
    iput-object v2, v0, Ldm1;->d:Ljava/util/List;

    .line 51
    .line 52
    goto :goto_6

    .line 53
    :cond_3
    move-object/from16 v2, p5

    .line 54
    .line 55
    goto :goto_5

    .line 56
    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    iput-object v4, v0, Ldm1;->e:Ljava/util/ArrayList;

    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    iput-wide v4, v0, Ldm1;->f:J

    .line 70
    .line 71
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_7

    .line 76
    .line 77
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, [F

    .line 82
    .line 83
    invoke-static {v4}, Lema;->d([F)J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    iput-wide v4, v0, Ldm1;->f:J

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v4, 0x1

    .line 94
    sub-int/2addr v2, v4

    .line 95
    if-gt v4, v2, :cond_6

    .line 96
    .line 97
    move v5, v4

    .line 98
    :goto_7
    iget-object v6, v0, Ldm1;->d:Ljava/util/List;

    .line 99
    .line 100
    add-int/lit8 v7, v5, -0x1

    .line 101
    .line 102
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    check-cast v6, [F

    .line 107
    .line 108
    iget-object v8, v0, Ldm1;->c:Ljava/util/List;

    .line 109
    .line 110
    invoke-static {v8, v7}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, [F

    .line 115
    .line 116
    if-nez v7, :cond_4

    .line 117
    .line 118
    move-object v7, v1

    .line 119
    :cond_4
    iget-object v8, v0, Ldm1;->b:Ljava/util/List;

    .line 120
    .line 121
    invoke-static {v8, v5}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    check-cast v8, [F

    .line 126
    .line 127
    if-nez v8, :cond_5

    .line 128
    .line 129
    move-object v8, v1

    .line 130
    :cond_5
    iget-object v9, v0, Ldm1;->d:Ljava/util/List;

    .line 131
    .line 132
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, [F

    .line 137
    .line 138
    aget v10, v6, v3

    .line 139
    .line 140
    aget v11, v7, v3

    .line 141
    .line 142
    add-float/2addr v10, v11

    .line 143
    aget v6, v6, v4

    .line 144
    .line 145
    aget v7, v7, v4

    .line 146
    .line 147
    add-float/2addr v6, v7

    .line 148
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    int-to-long v10, v7

    .line 153
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    int-to-long v6, v6

    .line 158
    const/16 v12, 0x20

    .line 159
    .line 160
    shl-long/2addr v10, v12

    .line 161
    const-wide v13, 0xffffffffL

    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    and-long/2addr v6, v13

    .line 167
    or-long v16, v10, v6

    .line 168
    .line 169
    aget v6, v9, v3

    .line 170
    .line 171
    aget v7, v8, v3

    .line 172
    .line 173
    add-float/2addr v6, v7

    .line 174
    aget v7, v9, v4

    .line 175
    .line 176
    aget v8, v8, v4

    .line 177
    .line 178
    add-float/2addr v7, v8

    .line 179
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    int-to-long v10, v6

    .line 184
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    int-to-long v6, v6

    .line 189
    shl-long/2addr v10, v12

    .line 190
    and-long/2addr v6, v13

    .line 191
    or-long v18, v10, v6

    .line 192
    .line 193
    iget-object v6, v0, Ldm1;->e:Ljava/util/ArrayList;

    .line 194
    .line 195
    new-instance v15, Lmf4;

    .line 196
    .line 197
    invoke-static {v9}, Lema;->d([F)J

    .line 198
    .line 199
    .line 200
    move-result-wide v20

    .line 201
    invoke-direct/range {v15 .. v21}, Lmf4;-><init>(JJJ)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    if-eq v5, v2, :cond_6

    .line 208
    .line 209
    add-int/lit8 v5, v5, 0x1

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_6
    iget-boolean v1, v0, Ldm1;->a:Z

    .line 213
    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    invoke-virtual {v0}, Ldm1;->a()V

    .line 217
    .line 218
    .line 219
    :cond_7
    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lh92;->g:[F

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v2, p1

    .line 221
    iput-boolean v2, v0, Ldm1;->a:Z

    move-object/from16 v2, p2

    .line 222
    iput-object v2, v0, Ldm1;->b:Ljava/util/List;

    move-object/from16 v2, p3

    .line 223
    iput-object v2, v0, Ldm1;->c:Ljava/util/List;

    move-object/from16 v2, p4

    .line 224
    iput-object v2, v0, Ldm1;->d:Ljava/util/List;

    .line 225
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v3, v0, Ldm1;->e:Ljava/util/ArrayList;

    const-wide/16 v3, 0x0

    .line 226
    iput-wide v3, v0, Ldm1;->f:J

    .line 227
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3

    .line 228
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [F

    invoke-static {v3}, Lema;->d([F)J

    move-result-wide v3

    iput-wide v3, v0, Ldm1;->f:J

    .line 229
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-gt v3, v2, :cond_2

    move v4, v3

    .line 230
    :goto_0
    iget-object v5, v0, Ldm1;->d:Ljava/util/List;

    add-int/lit8 v6, v4, -0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    .line 231
    iget-object v7, v0, Ldm1;->c:Ljava/util/List;

    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    if-nez v6, :cond_0

    move-object v6, v1

    .line 232
    :cond_0
    iget-object v7, v0, Ldm1;->b:Ljava/util/List;

    invoke-static {v7, v4}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [F

    if-nez v7, :cond_1

    move-object v7, v1

    .line 233
    :cond_1
    iget-object v8, v0, Ldm1;->d:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    const/4 v9, 0x0

    .line 234
    aget v10, v5, v9

    aget v11, v6, v9

    add-float/2addr v10, v11

    aget v5, v5, v3

    aget v6, v6, v3

    add-float/2addr v5, v6

    .line 235
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v10, v6

    .line 236
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    const/16 v12, 0x20

    shl-long/2addr v10, v12

    const-wide v13, 0xffffffffL

    and-long/2addr v5, v13

    or-long v16, v10, v5

    .line 237
    aget v5, v8, v9

    aget v6, v7, v9

    add-float/2addr v5, v6

    aget v6, v8, v3

    aget v7, v7, v3

    add-float/2addr v6, v7

    .line 238
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v9, v5

    .line 239
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v9, v12

    and-long/2addr v5, v13

    or-long v18, v9, v5

    .line 240
    iget-object v5, v0, Ldm1;->e:Ljava/util/ArrayList;

    .line 241
    new-instance v15, Lmf4;

    .line 242
    invoke-static {v8}, Lema;->d([F)J

    move-result-wide v20

    .line 243
    invoke-direct/range {v15 .. v21}, Lmf4;-><init>(JJJ)V

    .line 244
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v4, v2, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 245
    :cond_2
    iget-boolean v1, v0, Ldm1;->a:Z

    if-eqz v1, :cond_3

    .line 246
    invoke-virtual {v0}, Ldm1;->a()V

    :cond_3
    return-void
.end method

.method public static final write$Self$compottie_core_release(Ldm1;Leo3;Ltqf;)V
    .locals 4

    .line 1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-boolean v0, p0, Ldm1;->a:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    iget-boolean v0, p0, Ldm1;->a:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sget-object v1, Ldm1;->g:[Ltd9;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, p0, Ldm1;->b:Ljava/util/List;

    .line 28
    .line 29
    sget-object v2, Lyt5;->a:Lyt5;

    .line 30
    .line 31
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    :goto_1
    const/4 v0, 0x1

    .line 38
    aget-object v2, v1, v0

    .line 39
    .line 40
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lrw8;

    .line 45
    .line 46
    iget-object v3, p0, Ldm1;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p1, p2, v0, v2, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    iget-object v0, p0, Ldm1;->c:Ljava/util/List;

    .line 59
    .line 60
    sget-object v2, Lyt5;->a:Lyt5;

    .line 61
    .line 62
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_5

    .line 67
    .line 68
    :goto_2
    const/4 v0, 0x2

    .line 69
    aget-object v2, v1, v0

    .line 70
    .line 71
    invoke-interface {v2}, Ltd9;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lrw8;

    .line 76
    .line 77
    iget-object v3, p0, Ldm1;->c:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {p1, p2, v0, v2, v3}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_6

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    iget-object v0, p0, Ldm1;->d:Ljava/util/List;

    .line 90
    .line 91
    sget-object v2, Lyt5;->a:Lyt5;

    .line 92
    .line 93
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    :goto_3
    const/4 v0, 0x3

    .line 100
    aget-object v1, v1, v0

    .line 101
    .line 102
    invoke-interface {v1}, Ltd9;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lrw8;

    .line 107
    .line 108
    iget-object p0, p0, Ldm1;->d:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p1, p2, v0, v1, p0}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lh92;->g:[F

    .line 4
    .line 5
    iget-object v2, v0, Ldm1;->d:Ljava/util/List;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, [F

    .line 13
    .line 14
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->Y(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v5

    .line 18
    check-cast v5, [F

    .line 19
    .line 20
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v6, 0x1

    .line 25
    sub-int/2addr v2, v6

    .line 26
    iget-object v7, v0, Ldm1;->c:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v7, v2}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, [F

    .line 33
    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    move-object v2, v1

    .line 37
    :cond_0
    iget-object v7, v0, Ldm1;->b:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->S(Ljava/util/List;I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    check-cast v7, [F

    .line 44
    .line 45
    if-nez v7, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    move-object v1, v7

    .line 49
    :goto_0
    aget v7, v5, v3

    .line 50
    .line 51
    aget v8, v2, v3

    .line 52
    .line 53
    add-float/2addr v7, v8

    .line 54
    aget v5, v5, v6

    .line 55
    .line 56
    aget v2, v2, v6

    .line 57
    .line 58
    add-float/2addr v5, v2

    .line 59
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-long v7, v2

    .line 64
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-long v9, v2

    .line 69
    const/16 v2, 0x20

    .line 70
    .line 71
    shl-long/2addr v7, v2

    .line 72
    const-wide v11, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v9, v11

    .line 78
    or-long v14, v7, v9

    .line 79
    .line 80
    aget v5, v4, v3

    .line 81
    .line 82
    aget v3, v1, v3

    .line 83
    .line 84
    add-float/2addr v5, v3

    .line 85
    aget v3, v4, v6

    .line 86
    .line 87
    aget v1, v1, v6

    .line 88
    .line 89
    add-float/2addr v3, v1

    .line 90
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    int-to-long v5, v1

    .line 95
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-long v7, v1

    .line 100
    shl-long v1, v5, v2

    .line 101
    .line 102
    and-long v5, v7, v11

    .line 103
    .line 104
    or-long v16, v1, v5

    .line 105
    .line 106
    new-instance v13, Lmf4;

    .line 107
    .line 108
    invoke-static {v4}, Lema;->d([F)J

    .line 109
    .line 110
    .line 111
    move-result-wide v18

    .line 112
    invoke-direct/range {v13 .. v19}, Lmf4;-><init>(JJJ)V

    .line 113
    .line 114
    .line 115
    iget-object v0, v0, Ldm1;->e:Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final b(Ldm1;Ldm1;F)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v2, Ldm1;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-boolean v5, v1, Ldm1;->a:Z

    .line 12
    .line 13
    iget-object v6, v1, Ldm1;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    iget-boolean v5, v2, Ldm1;->a:Z

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v5, v8

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    move v5, v7

    .line 27
    :goto_1
    iput-boolean v5, v0, Ldm1;->a:Z

    .line 28
    .line 29
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget-object v9, v0, Ldm1;->e:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v10

    .line 47
    if-ge v10, v5, :cond_2

    .line 48
    .line 49
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v10

    .line 53
    sub-int v10, v5, v10

    .line 54
    .line 55
    move v11, v8

    .line 56
    :goto_2
    if-ge v11, v10, :cond_2

    .line 57
    .line 58
    new-instance v12, Lmf4;

    .line 59
    .line 60
    const-wide/16 v15, 0x0

    .line 61
    .line 62
    const-wide/16 v17, 0x0

    .line 63
    .line 64
    const-wide/16 v13, 0x0

    .line 65
    .line 66
    invoke-direct/range {v12 .. v18}, Lmf4;-><init>(JJJ)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    add-int/lit8 v11, v11, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-le v10, v5, :cond_3

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    sub-int/2addr v10, v5

    .line 86
    move v5, v8

    .line 87
    :goto_3
    if-ge v5, v10, :cond_3

    .line 88
    .line 89
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    sub-int/2addr v11, v7

    .line 94
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    add-int/lit8 v5, v5, 0x1

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    iget-wide v10, v1, Ldm1;->f:J

    .line 101
    .line 102
    iget-wide v1, v2, Ldm1;->f:J

    .line 103
    .line 104
    invoke-static {v10, v11, v1, v2, v3}, Lhzi;->K(JJF)J

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    iput-wide v1, v0, Ldm1;->f:J

    .line 109
    .line 110
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    :goto_4
    if-ge v8, v0, :cond_4

    .line 115
    .line 116
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Lmf4;

    .line 121
    .line 122
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lmf4;

    .line 127
    .line 128
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lmf4;

    .line 133
    .line 134
    iget-wide v10, v2, Lmf4;->a:J

    .line 135
    .line 136
    iget-wide v12, v5, Lmf4;->a:J

    .line 137
    .line 138
    invoke-static {v10, v11, v12, v13, v3}, Lhzi;->K(JJF)J

    .line 139
    .line 140
    .line 141
    move-result-wide v10

    .line 142
    iput-wide v10, v1, Lmf4;->a:J

    .line 143
    .line 144
    iget-wide v10, v2, Lmf4;->b:J

    .line 145
    .line 146
    iget-wide v12, v5, Lmf4;->b:J

    .line 147
    .line 148
    invoke-static {v10, v11, v12, v13, v3}, Lhzi;->K(JJF)J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    iput-wide v10, v1, Lmf4;->b:J

    .line 153
    .line 154
    iget-wide v10, v2, Lmf4;->c:J

    .line 155
    .line 156
    iget-wide v12, v5, Lmf4;->c:J

    .line 157
    .line 158
    invoke-static {v10, v11, v12, v13, v3}, Lhzi;->K(JJF)J

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    iput-wide v10, v1, Lmf4;->c:J

    .line 163
    .line 164
    add-int/lit8 v8, v8, 0x1

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_4
    return-void
.end method

.method public final c(Ln30;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ln30;->m()V

    .line 9
    .line 10
    .line 11
    iget-wide v2, v0, Ldm1;->f:J

    .line 12
    .line 13
    const/16 v8, 0x20

    .line 14
    .line 15
    shr-long/2addr v2, v8

    .line 16
    long-to-int v2, v2

    .line 17
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-wide v3, v0, Ldm1;->f:J

    .line 22
    .line 23
    const-wide v9, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v3, v9

    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v1, v2, v3}, Ln30;->j(FF)V

    .line 35
    .line 36
    .line 37
    iget-wide v2, v0, Ldm1;->f:J

    .line 38
    .line 39
    iget-object v11, v0, Ldm1;->e:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v12

    .line 45
    const/4 v4, 0x0

    .line 46
    move v13, v4

    .line 47
    :goto_0
    if-ge v13, v12, :cond_1

    .line 48
    .line 49
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move-object v14, v4

    .line 54
    check-cast v14, Lmf4;

    .line 55
    .line 56
    iget-wide v4, v14, Lmf4;->a:J

    .line 57
    .line 58
    invoke-static {v4, v5, v2, v3}, Lyqb;->c(JJ)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    iget-wide v2, v14, Lmf4;->b:J

    .line 65
    .line 66
    iget-wide v4, v14, Lmf4;->c:J

    .line 67
    .line 68
    invoke-static {v2, v3, v4, v5}, Lyqb;->c(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_0

    .line 73
    .line 74
    iget-wide v2, v14, Lmf4;->c:J

    .line 75
    .line 76
    shr-long/2addr v2, v8

    .line 77
    long-to-int v2, v2

    .line 78
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    iget-wide v3, v14, Lmf4;->c:J

    .line 83
    .line 84
    and-long/2addr v3, v9

    .line 85
    long-to-int v3, v3

    .line 86
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    invoke-virtual {v1, v2, v3}, Ln30;->i(FF)V

    .line 91
    .line 92
    .line 93
    move-wide v15, v9

    .line 94
    goto :goto_1

    .line 95
    :cond_0
    iget-wide v2, v14, Lmf4;->a:J

    .line 96
    .line 97
    shr-long/2addr v2, v8

    .line 98
    long-to-int v2, v2

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iget-wide v3, v14, Lmf4;->a:J

    .line 104
    .line 105
    and-long/2addr v3, v9

    .line 106
    long-to-int v3, v3

    .line 107
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    iget-wide v4, v14, Lmf4;->b:J

    .line 112
    .line 113
    shr-long/2addr v4, v8

    .line 114
    long-to-int v4, v4

    .line 115
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    iget-wide v5, v14, Lmf4;->b:J

    .line 120
    .line 121
    and-long/2addr v5, v9

    .line 122
    long-to-int v5, v5

    .line 123
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v5

    .line 127
    iget-wide v6, v14, Lmf4;->c:J

    .line 128
    .line 129
    shr-long/2addr v6, v8

    .line 130
    long-to-int v6, v6

    .line 131
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    move-wide v15, v9

    .line 136
    iget-wide v8, v14, Lmf4;->c:J

    .line 137
    .line 138
    and-long v7, v8, v15

    .line 139
    .line 140
    long-to-int v7, v7

    .line 141
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    invoke-virtual/range {v1 .. v7}, Ln30;->f(FFFFFF)V

    .line 146
    .line 147
    .line 148
    :goto_1
    iget-wide v2, v14, Lmf4;->c:J

    .line 149
    .line 150
    add-int/lit8 v13, v13, 0x1

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    move-wide v9, v15

    .line 155
    const/16 v8, 0x20

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    iget-boolean v0, v0, Ldm1;->a:Z

    .line 159
    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    invoke-virtual/range {p1 .. p1}, Ln30;->e()V

    .line 163
    .line 164
    .line 165
    :cond_2
    return-void
.end method

.method public final d(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldm1;->a:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Ldm1;->a:Z

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Ldm1;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p0, p0, Ldm1;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {p0}, Ldd3;->h(Ljava/util/List;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
.end method
