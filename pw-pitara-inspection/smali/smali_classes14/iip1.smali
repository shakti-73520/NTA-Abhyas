.class public final Liip1;
.super Ljava/lang/Object;

# interfaces
.implements Lflp1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lflp1<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final q:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lohp1;

.field public final g:Z

.field public final h:Z

.field public final i:[I

.field public final j:[I

.field public final k:[I

.field public final l:Lajp1;

.field public final m:Leep1;

.field public final n:Lunp1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lunp1<",
            "**>;"
        }
    .end annotation
.end field

.field public final o:Lc8p1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc8p1<",
            "*>;"
        }
    .end annotation
.end field

.field public final p:Lugp1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lkpp1;->f()Lsun/misc/Unsafe;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Liip1;->q:Lsun/misc/Unsafe;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IIILohp1;Z[I[I[ILajp1;Leep1;Lunp1;Lc8p1;Lugp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liip1;->a:[I

    .line 5
    .line 6
    iput-object p2, p0, Liip1;->b:[Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Liip1;->c:I

    .line 9
    .line 10
    iput p4, p0, Liip1;->d:I

    .line 11
    .line 12
    iput p5, p0, Liip1;->e:I

    .line 13
    .line 14
    iput-boolean p7, p0, Liip1;->h:Z

    .line 15
    .line 16
    if-eqz p14, :cond_0

    .line 17
    .line 18
    invoke-virtual {p14, p6}, Lc8p1;->d(Lohp1;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    iput-boolean p1, p0, Liip1;->g:Z

    .line 28
    .line 29
    iput-object p8, p0, Liip1;->i:[I

    .line 30
    .line 31
    iput-object p9, p0, Liip1;->j:[I

    .line 32
    .line 33
    iput-object p10, p0, Liip1;->k:[I

    .line 34
    .line 35
    iput-object p11, p0, Liip1;->l:Lajp1;

    .line 36
    .line 37
    iput-object p12, p0, Liip1;->m:Leep1;

    .line 38
    .line 39
    iput-object p13, p0, Liip1;->n:Lunp1;

    .line 40
    .line 41
    iput-object p14, p0, Liip1;->o:Lc8p1;

    .line 42
    .line 43
    iput-object p6, p0, Liip1;->f:Lohp1;

    .line 44
    .line 45
    move-object p1, p15

    .line 46
    iput-object p1, p0, Liip1;->p:Lugp1;

    .line 47
    .line 48
    return-void
.end method

.method public static A(JLjava/lang/Object;)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static B(JLjava/lang/Object;)J
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Long;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public static C(Ljava/lang/Object;)Lznp1;
    .locals 2

    .line 1
    check-cast p0, Lpbp1;

    .line 2
    .line 3
    iget-object v0, p0, Lpbp1;->zzjp:Lznp1;

    .line 4
    .line 5
    sget-object v1, Lznp1;->e:Lznp1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lznp1;

    .line 10
    .line 11
    invoke-direct {v0}, Lznp1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lpbp1;->zzjp:Lznp1;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method

.method public static k(Lflp1;I[BIILmcp1;Lc2p1;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lflp1<",
            "*>;I[BII",
            "Lmcp1<",
            "*>;",
            "Lc2p1;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p2, p3, p4, p6}, Liip1;->m(Lflp1;[BIILc2p1;)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    :goto_0
    iget-object v0, p6, Lc2p1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    if-ge p3, p4, :cond_0

    .line 11
    .line 12
    invoke-static {p2, p3, p6}, Lb280;->f([BILc2p1;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v1, p6, Lc2p1;->a:I

    .line 17
    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    invoke-static {p0, p2, v0, p4, p6}, Liip1;->m(Lflp1;[BIILc2p1;)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return p3
.end method

.method public static l(Lflp1;[BIIILc2p1;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Liip1;

    .line 3
    .line 4
    invoke-virtual {v0}, Liip1;->b()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move v4, p3

    .line 11
    move v5, p4

    .line 12
    move-object v6, p5

    .line 13
    invoke-virtual/range {v0 .. v6}, Liip1;->j(Ljava/lang/Object;[BIIILc2p1;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {v0, v1}, Liip1;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, v6, Lc2p1;->c:Ljava/lang/Object;

    .line 21
    .line 22
    return p0
.end method

.method public static m(Lflp1;[BIILc2p1;)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    aget-byte p2, p1, p2

    .line 4
    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    invoke-static {p2, p1, v0, p4}, Lb280;->e(I[BILc2p1;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget p2, p4, Lc2p1;->a:I

    .line 12
    .line 13
    :cond_0
    move v3, v0

    .line 14
    if-ltz p2, :cond_1

    .line 15
    .line 16
    sub-int/2addr p3, v3

    .line 17
    if-gt p2, p3, :cond_1

    .line 18
    .line 19
    invoke-interface {p0}, Lflp1;->b()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    add-int v4, v3, p2

    .line 24
    .line 25
    move-object v0, p0

    .line 26
    move-object v2, p1

    .line 27
    move-object v5, p4

    .line 28
    invoke-interface/range {v0 .. v5}, Lflp1;->c(Ljava/lang/Object;[BIILc2p1;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Lflp1;->a(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, v5, Lc2p1;->c:Ljava/lang/Object;

    .line 35
    .line 36
    return v4

    .line 37
    :cond_1
    invoke-static {}, Lpcp1;->a()Lpcp1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    throw p0
.end method

.method public static n(Lghp1;Lajp1;Leep1;Lunp1;Lc8p1;Lugp1;)Liip1;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    instance-of v1, v0, Lvkp1;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_16

    .line 7
    .line 8
    check-cast v0, Lvkp1;

    .line 9
    .line 10
    iget-object v1, v0, Lvkp1;->b:Lzkp1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lvkp1;->a()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v6, 0x1

    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    move v14, v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v14, 0x0

    .line 23
    :goto_0
    iget v3, v1, Lzkp1;->e:I

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    iget v3, v1, Lzkp1;->g:I

    .line 32
    .line 33
    iget v7, v1, Lzkp1;->h:I

    .line 34
    .line 35
    iget v8, v1, Lzkp1;->k:I

    .line 36
    .line 37
    move v10, v3

    .line 38
    move v11, v7

    .line 39
    :goto_1
    shl-int/lit8 v3, v8, 0x2

    .line 40
    .line 41
    new-array v3, v3, [I

    .line 42
    .line 43
    shl-int/lit8 v7, v8, 0x1

    .line 44
    .line 45
    new-array v9, v7, [Ljava/lang/Object;

    .line 46
    .line 47
    iget v7, v1, Lzkp1;->i:I

    .line 48
    .line 49
    if-lez v7, :cond_2

    .line 50
    .line 51
    new-array v7, v7, [I

    .line 52
    .line 53
    move-object/from16 v16, v7

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-object/from16 v16, v2

    .line 57
    .line 58
    :goto_2
    iget v7, v1, Lzkp1;->l:I

    .line 59
    .line 60
    if-lez v7, :cond_3

    .line 61
    .line 62
    new-array v2, v7, [I

    .line 63
    .line 64
    :cond_3
    move-object/from16 v17, v2

    .line 65
    .line 66
    invoke-virtual {v1}, Lzkp1;->a()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    iget-object v7, v1, Lzkp1;->c:Ljava/lang/Class;

    .line 71
    .line 72
    iget-object v8, v1, Lzkp1;->b:[Ljava/lang/Object;

    .line 73
    .line 74
    if-eqz v2, :cond_14

    .line 75
    .line 76
    iget v2, v1, Lzkp1;->s:I

    .line 77
    .line 78
    move/from16 p0, v4

    .line 79
    .line 80
    const/4 v12, 0x0

    .line 81
    const/4 v13, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    :goto_3
    iget v4, v1, Lzkp1;->j:I

    .line 84
    .line 85
    if-ge v2, v4, :cond_5

    .line 86
    .line 87
    sub-int v4, v2, v10

    .line 88
    .line 89
    shl-int/lit8 v4, v4, 0x2

    .line 90
    .line 91
    if-ge v12, v4, :cond_5

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    :goto_4
    const/4 v5, 0x4

    .line 95
    if-ge v4, v5, :cond_4

    .line 96
    .line 97
    add-int v5, v12, v4

    .line 98
    .line 99
    const/16 v19, -0x1

    .line 100
    .line 101
    aput v19, v3, v5

    .line 102
    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move-object/from16 v20, v3

    .line 107
    .line 108
    move/from16 v19, v6

    .line 109
    .line 110
    goto/16 :goto_f

    .line 111
    .line 112
    :cond_5
    iget v2, v1, Lzkp1;->u:I

    .line 113
    .line 114
    sget-object v4, Lyap1;->j:Lyap1;

    .line 115
    .line 116
    iget v5, v4, Lyap1;->a:I

    .line 117
    .line 118
    if-le v2, v5, :cond_8

    .line 119
    .line 120
    iget v2, v1, Lzkp1;->v:I

    .line 121
    .line 122
    shl-int/2addr v2, v6

    .line 123
    aget-object v5, v8, v2

    .line 124
    .line 125
    move/from16 v19, v6

    .line 126
    .line 127
    instance-of v6, v5, Ljava/lang/reflect/Field;

    .line 128
    .line 129
    if-eqz v6, :cond_6

    .line 130
    .line 131
    check-cast v5, Ljava/lang/reflect/Field;

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_6
    check-cast v5, Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v7, v5}, Lzkp1;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    aput-object v5, v8, v2

    .line 141
    .line 142
    :goto_5
    sget-object v2, Lkpp1;->d:Lkpp1$d;

    .line 143
    .line 144
    invoke-virtual {v2, v5}, Lkpp1$d;->a(Ljava/lang/reflect/Field;)J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    long-to-int v5, v5

    .line 149
    iget v6, v1, Lzkp1;->v:I

    .line 150
    .line 151
    shl-int/lit8 v6, v6, 0x1

    .line 152
    .line 153
    add-int/lit8 v6, v6, 0x1

    .line 154
    .line 155
    move-object/from16 v20, v3

    .line 156
    .line 157
    aget-object v3, v8, v6

    .line 158
    .line 159
    move-object/from16 v21, v4

    .line 160
    .line 161
    instance-of v4, v3, Ljava/lang/reflect/Field;

    .line 162
    .line 163
    if-eqz v4, :cond_7

    .line 164
    .line 165
    check-cast v3, Ljava/lang/reflect/Field;

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_7
    check-cast v3, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v7, v3}, Lzkp1;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    aput-object v3, v8, v6

    .line 175
    .line 176
    :goto_6
    invoke-virtual {v2, v3}, Lkpp1$d;->a(Ljava/lang/reflect/Field;)J

    .line 177
    .line 178
    .line 179
    move-result-wide v2

    .line 180
    long-to-int v2, v2

    .line 181
    :goto_7
    const/4 v3, 0x0

    .line 182
    goto :goto_9

    .line 183
    :cond_8
    move-object/from16 v20, v3

    .line 184
    .line 185
    move-object/from16 v21, v4

    .line 186
    .line 187
    move/from16 v19, v6

    .line 188
    .line 189
    iget-object v2, v1, Lzkp1;->x:Ljava/lang/reflect/Field;

    .line 190
    .line 191
    sget-object v3, Lkpp1;->d:Lkpp1$d;

    .line 192
    .line 193
    invoke-virtual {v3, v2}, Lkpp1$d;->a(Ljava/lang/reflect/Field;)J

    .line 194
    .line 195
    .line 196
    move-result-wide v4

    .line 197
    long-to-int v5, v4

    .line 198
    iget v2, v1, Lzkp1;->d:I

    .line 199
    .line 200
    and-int/lit8 v2, v2, 0x1

    .line 201
    .line 202
    move/from16 v4, v19

    .line 203
    .line 204
    if-ne v2, v4, :cond_a

    .line 205
    .line 206
    iget v2, v1, Lzkp1;->u:I

    .line 207
    .line 208
    sget-object v6, Lyap1;->d:Lyap1;

    .line 209
    .line 210
    iget v6, v6, Lyap1;->a:I

    .line 211
    .line 212
    if-gt v2, v6, :cond_a

    .line 213
    .line 214
    iget v2, v1, Lzkp1;->f:I

    .line 215
    .line 216
    shl-int/2addr v2, v4

    .line 217
    iget v4, v1, Lzkp1;->w:I

    .line 218
    .line 219
    div-int/lit8 v4, v4, 0x20

    .line 220
    .line 221
    add-int/2addr v4, v2

    .line 222
    aget-object v2, v8, v4

    .line 223
    .line 224
    instance-of v6, v2, Ljava/lang/reflect/Field;

    .line 225
    .line 226
    if-eqz v6, :cond_9

    .line 227
    .line 228
    check-cast v2, Ljava/lang/reflect/Field;

    .line 229
    .line 230
    goto :goto_8

    .line 231
    :cond_9
    check-cast v2, Ljava/lang/String;

    .line 232
    .line 233
    invoke-static {v7, v2}, Lzkp1;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    aput-object v2, v8, v4

    .line 238
    .line 239
    :goto_8
    invoke-virtual {v3, v2}, Lkpp1$d;->a(Ljava/lang/reflect/Field;)J

    .line 240
    .line 241
    .line 242
    move-result-wide v2

    .line 243
    long-to-int v2, v2

    .line 244
    iget v3, v1, Lzkp1;->w:I

    .line 245
    .line 246
    rem-int/lit8 v3, v3, 0x20

    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_a
    const/4 v2, 0x0

    .line 250
    goto :goto_7

    .line 251
    :goto_9
    iget v4, v1, Lzkp1;->s:I

    .line 252
    .line 253
    aput v4, v20, v12

    .line 254
    .line 255
    add-int/lit8 v4, v12, 0x1

    .line 256
    .line 257
    iget v6, v1, Lzkp1;->t:I

    .line 258
    .line 259
    move/from16 v22, v2

    .line 260
    .line 261
    and-int/lit16 v2, v6, 0x200

    .line 262
    .line 263
    if-eqz v2, :cond_b

    .line 264
    .line 265
    const/high16 v2, 0x20000000

    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_b
    const/4 v2, 0x0

    .line 269
    :goto_a
    and-int/lit16 v6, v6, 0x100

    .line 270
    .line 271
    if-eqz v6, :cond_c

    .line 272
    .line 273
    const/high16 v6, 0x10000000

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :cond_c
    const/4 v6, 0x0

    .line 277
    :goto_b
    or-int/2addr v2, v6

    .line 278
    iget v6, v1, Lzkp1;->u:I

    .line 279
    .line 280
    shl-int/lit8 v23, v6, 0x14

    .line 281
    .line 282
    or-int v2, v2, v23

    .line 283
    .line 284
    or-int/2addr v2, v5

    .line 285
    aput v2, v20, v4

    .line 286
    .line 287
    add-int/lit8 v2, v12, 0x2

    .line 288
    .line 289
    shl-int/lit8 v3, v3, 0x14

    .line 290
    .line 291
    or-int v3, v3, v22

    .line 292
    .line 293
    aput v3, v20, v2

    .line 294
    .line 295
    iget-object v2, v1, Lzkp1;->A:Ljava/lang/Object;

    .line 296
    .line 297
    if-eqz v2, :cond_f

    .line 298
    .line 299
    div-int/lit8 v3, v12, 0x4

    .line 300
    .line 301
    const/16 v19, 0x1

    .line 302
    .line 303
    shl-int/lit8 v3, v3, 0x1

    .line 304
    .line 305
    aput-object v2, v9, v3

    .line 306
    .line 307
    iget-object v2, v1, Lzkp1;->y:Ljava/lang/Object;

    .line 308
    .line 309
    if-eqz v2, :cond_e

    .line 310
    .line 311
    add-int/lit8 v3, v3, 0x1

    .line 312
    .line 313
    aput-object v2, v9, v3

    .line 314
    .line 315
    :cond_d
    :goto_c
    const/16 v19, 0x1

    .line 316
    .line 317
    goto :goto_d

    .line 318
    :cond_e
    iget-object v2, v1, Lzkp1;->z:Ljava/lang/Object;

    .line 319
    .line 320
    if-eqz v2, :cond_d

    .line 321
    .line 322
    add-int/lit8 v3, v3, 0x1

    .line 323
    .line 324
    aput-object v2, v9, v3

    .line 325
    .line 326
    goto :goto_c

    .line 327
    :cond_f
    iget-object v2, v1, Lzkp1;->y:Ljava/lang/Object;

    .line 328
    .line 329
    if-eqz v2, :cond_10

    .line 330
    .line 331
    div-int/lit8 v3, v12, 0x4

    .line 332
    .line 333
    const/16 v19, 0x1

    .line 334
    .line 335
    shl-int/lit8 v3, v3, 0x1

    .line 336
    .line 337
    add-int/lit8 v3, v3, 0x1

    .line 338
    .line 339
    aput-object v2, v9, v3

    .line 340
    .line 341
    goto :goto_d

    .line 342
    :cond_10
    const/16 v19, 0x1

    .line 343
    .line 344
    iget-object v2, v1, Lzkp1;->z:Ljava/lang/Object;

    .line 345
    .line 346
    if-eqz v2, :cond_11

    .line 347
    .line 348
    div-int/lit8 v3, v12, 0x4

    .line 349
    .line 350
    shl-int/lit8 v3, v3, 0x1

    .line 351
    .line 352
    add-int/lit8 v3, v3, 0x1

    .line 353
    .line 354
    aput-object v2, v9, v3

    .line 355
    .line 356
    :cond_11
    :goto_d
    invoke-virtual/range {v21 .. v21}, Ljava/lang/Enum;->ordinal()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-ne v6, v2, :cond_12

    .line 361
    .line 362
    add-int/lit8 v2, v13, 0x1

    .line 363
    .line 364
    aput v12, v16, v13

    .line 365
    .line 366
    move v13, v2

    .line 367
    goto :goto_e

    .line 368
    :cond_12
    const/16 v2, 0x12

    .line 369
    .line 370
    if-lt v6, v2, :cond_13

    .line 371
    .line 372
    const/16 v2, 0x31

    .line 373
    .line 374
    if-gt v6, v2, :cond_13

    .line 375
    .line 376
    add-int/lit8 v2, v15, 0x1

    .line 377
    .line 378
    aget v3, v20, v4

    .line 379
    .line 380
    const v4, 0xfffff

    .line 381
    .line 382
    .line 383
    and-int/2addr v3, v4

    .line 384
    aput v3, v17, v15

    .line 385
    .line 386
    move v15, v2

    .line 387
    :cond_13
    :goto_e
    invoke-virtual {v1}, Lzkp1;->a()Z

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    if-eqz v2, :cond_15

    .line 392
    .line 393
    iget v2, v1, Lzkp1;->s:I

    .line 394
    .line 395
    :goto_f
    add-int/lit8 v12, v12, 0x4

    .line 396
    .line 397
    move/from16 v6, v19

    .line 398
    .line 399
    move-object/from16 v3, v20

    .line 400
    .line 401
    goto/16 :goto_3

    .line 402
    .line 403
    :cond_14
    move-object/from16 v20, v3

    .line 404
    .line 405
    :cond_15
    new-instance v7, Liip1;

    .line 406
    .line 407
    iget v12, v1, Lzkp1;->j:I

    .line 408
    .line 409
    iget-object v13, v0, Lvkp1;->a:Lohp1;

    .line 410
    .line 411
    iget-object v15, v1, Lzkp1;->m:[I

    .line 412
    .line 413
    move-object/from16 v18, p1

    .line 414
    .line 415
    move-object/from16 v19, p2

    .line 416
    .line 417
    move-object/from16 v21, p4

    .line 418
    .line 419
    move-object/from16 v22, p5

    .line 420
    .line 421
    move-object/from16 v8, v20

    .line 422
    .line 423
    move-object/from16 v20, p3

    .line 424
    .line 425
    invoke-direct/range {v7 .. v22}, Liip1;-><init>([I[Ljava/lang/Object;IIILohp1;Z[I[I[ILajp1;Leep1;Lunp1;Lc8p1;Lugp1;)V

    .line 426
    .line 427
    .line 428
    return-object v7

    .line 429
    :cond_16
    check-cast v0, Lzmp1;

    .line 430
    .line 431
    invoke-virtual {v0}, Lzmp1;->a()I

    .line 432
    .line 433
    .line 434
    throw v2
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Liip1;->j:[I

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    array-length v2, v1

    .line 7
    move v3, v0

    .line 8
    :goto_0
    if-ge v3, v2, :cond_1

    .line 9
    .line 10
    aget v4, v1, v3

    .line 11
    .line 12
    invoke-virtual {p0, v4}, Liip1;->v(I)I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    const v5, 0xfffff

    .line 17
    .line 18
    .line 19
    and-int/2addr v4, v5

    .line 20
    int-to-long v4, v4

    .line 21
    invoke-static {v4, v5, p1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    if-eqz v6, :cond_0

    .line 26
    .line 27
    iget-object v7, p0, Liip1;->p:Lugp1;

    .line 28
    .line 29
    invoke-interface {v7, v6}, Lugp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {v4, v5, p1, v6}, Lkpp1;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Liip1;->k:[I

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    array-length v2, v1

    .line 44
    :goto_1
    if-ge v0, v2, :cond_2

    .line 45
    .line 46
    aget v3, v1, v0

    .line 47
    .line 48
    iget-object v4, p0, Liip1;->m:Leep1;

    .line 49
    .line 50
    int-to-long v5, v3

    .line 51
    invoke-virtual {v4, v5, v6, p1}, Leep1;->a(JLjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v0, p0, Liip1;->n:Lunp1;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lunp1;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-boolean v0, p0, Liip1;->g:Z

    .line 63
    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iget-object v0, p0, Liip1;->o:Lc8p1;

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Lc8p1;->c(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void
.end method

.method public final b()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Liip1;->l:Lajp1;

    .line 2
    .line 3
    iget-object v1, p0, Liip1;->f:Lohp1;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lajp1;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final c(Ljava/lang/Object;[BIILc2p1;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BII",
            "Lc2p1;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move/from16 v8, p4

    .line 6
    .line 7
    move-object/from16 v13, p5

    .line 8
    .line 9
    iget-boolean v1, v0, Liip1;->h:Z

    .line 10
    .line 11
    if-eqz v1, :cond_16

    .line 12
    .line 13
    sget-object v1, Liip1;->q:Lsun/misc/Unsafe;

    .line 14
    .line 15
    move/from16 v2, p3

    .line 16
    .line 17
    :goto_0
    if-ge v2, v8, :cond_14

    .line 18
    .line 19
    add-int/lit8 v3, v2, 0x1

    .line 20
    .line 21
    aget-byte v2, v7, v2

    .line 22
    .line 23
    if-gez v2, :cond_0

    .line 24
    .line 25
    invoke-static {v2, v7, v3, v13}, Lb280;->e(I[BILc2p1;)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget v2, v13, Lc2p1;->a:I

    .line 30
    .line 31
    :cond_0
    move v5, v2

    .line 32
    move v9, v3

    .line 33
    ushr-int/lit8 v6, v5, 0x3

    .line 34
    .line 35
    and-int/lit8 v2, v5, 0x7

    .line 36
    .line 37
    invoke-virtual {v0, v6}, Liip1;->w(I)I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    if-ltz v12, :cond_1

    .line 42
    .line 43
    add-int/lit8 v3, v12, 0x1

    .line 44
    .line 45
    iget-object v4, v0, Liip1;->a:[I

    .line 46
    .line 47
    aget v3, v4, v3

    .line 48
    .line 49
    const/high16 v4, 0xff00000

    .line 50
    .line 51
    and-int/2addr v4, v3

    .line 52
    ushr-int/lit8 v11, v4, 0x14

    .line 53
    .line 54
    const v4, 0xfffff

    .line 55
    .line 56
    .line 57
    and-int/2addr v4, v3

    .line 58
    int-to-long v14, v4

    .line 59
    const/16 v4, 0x11

    .line 60
    .line 61
    const/4 v10, 0x2

    .line 62
    if-gt v11, v4, :cond_b

    .line 63
    .line 64
    const/4 v4, 0x5

    .line 65
    const/4 v6, 0x1

    .line 66
    packed-switch v11, :pswitch_data_0

    .line 67
    .line 68
    .line 69
    :cond_1
    move-object v15, v1

    .line 70
    :cond_2
    :goto_1
    move v3, v9

    .line 71
    goto/16 :goto_9

    .line 72
    .line 73
    :pswitch_0
    if-nez v2, :cond_3

    .line 74
    .line 75
    invoke-static {v7, v9, v13}, Lb280;->g([BILc2p1;)I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    iget-wide v2, v13, Lc2p1;->b:J

    .line 80
    .line 81
    invoke-static {v2, v3}, Lpjj;->c(J)J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    move-object/from16 v2, p1

    .line 86
    .line 87
    move-wide v3, v14

    .line 88
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 89
    .line 90
    .line 91
    move-object v11, v1

    .line 92
    move-object v1, v2

    .line 93
    move v2, v9

    .line 94
    :goto_2
    move-object v1, v11

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move-object v11, v1

    .line 97
    move-object/from16 v1, p1

    .line 98
    .line 99
    :cond_4
    move v3, v9

    .line 100
    move-object v15, v11

    .line 101
    goto/16 :goto_9

    .line 102
    .line 103
    :pswitch_1
    move-object v11, v1

    .line 104
    move-object/from16 v1, p1

    .line 105
    .line 106
    if-nez v2, :cond_4

    .line 107
    .line 108
    invoke-static {v7, v9, v13}, Lb280;->f([BILc2p1;)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iget v3, v13, Lc2p1;->a:I

    .line 113
    .line 114
    invoke-static {v3}, Lpjj;->d(I)I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    :goto_3
    invoke-virtual {v11, v1, v14, v15, v3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_2
    move-object v11, v1

    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    invoke-static {v7, v9, v13}, Lb280;->f([BILc2p1;)I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iget v3, v13, Lc2p1;->a:I

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :pswitch_3
    move-object v11, v1

    .line 135
    move-object/from16 v1, p1

    .line 136
    .line 137
    if-ne v2, v10, :cond_4

    .line 138
    .line 139
    invoke-static {v7, v9, v13}, Lb280;->k([BILc2p1;)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    iget-object v3, v13, Lc2p1;->c:Ljava/lang/Object;

    .line 144
    .line 145
    :goto_4
    invoke-virtual {v11, v1, v14, v15, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :pswitch_4
    move-object v11, v1

    .line 150
    move-object/from16 v1, p1

    .line 151
    .line 152
    if-ne v2, v10, :cond_4

    .line 153
    .line 154
    invoke-virtual {v0, v12}, Liip1;->s(I)Lflp1;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-static {v2, v7, v9, v8, v13}, Liip1;->m(Lflp1;[BIILc2p1;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-virtual {v11, v1, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v3, :cond_5

    .line 167
    .line 168
    iget-object v3, v13, Lc2p1;->c:Ljava/lang/Object;

    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    iget-object v4, v13, Lc2p1;->c:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v3, v4}, Lxbp1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lpbp1;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    goto :goto_4

    .line 178
    :pswitch_5
    move-object v11, v1

    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    if-ne v2, v10, :cond_4

    .line 182
    .line 183
    const/high16 v2, 0x20000000

    .line 184
    .line 185
    and-int/2addr v2, v3

    .line 186
    if-nez v2, :cond_7

    .line 187
    .line 188
    invoke-static {v7, v9, v13}, Lb280;->f([BILc2p1;)I

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    iget v3, v13, Lc2p1;->a:I

    .line 193
    .line 194
    if-nez v3, :cond_6

    .line 195
    .line 196
    const-string v3, ""

    .line 197
    .line 198
    iput-object v3, v13, Lc2p1;->c:Ljava/lang/Object;

    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    new-instance v4, Ljava/lang/String;

    .line 202
    .line 203
    sget-object v5, Lxbp1;->a:Ljava/nio/charset/Charset;

    .line 204
    .line 205
    invoke-direct {v4, v7, v2, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 206
    .line 207
    .line 208
    iput-object v4, v13, Lc2p1;->c:Ljava/lang/Object;

    .line 209
    .line 210
    add-int/2addr v2, v3

    .line 211
    goto :goto_5

    .line 212
    :cond_7
    invoke-static {v7, v9, v13}, Lb280;->i([BILc2p1;)I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    :goto_5
    iget-object v3, v13, Lc2p1;->c:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v11, v1, v14, v15, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :pswitch_6
    move-object v11, v1

    .line 223
    move-object/from16 v1, p1

    .line 224
    .line 225
    if-nez v2, :cond_4

    .line 226
    .line 227
    invoke-static {v7, v9, v13}, Lb280;->g([BILc2p1;)I

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    iget-wide v3, v13, Lc2p1;->b:J

    .line 232
    .line 233
    const-wide/16 v9, 0x0

    .line 234
    .line 235
    cmp-long v3, v3, v9

    .line 236
    .line 237
    if-eqz v3, :cond_8

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_8
    const/4 v6, 0x0

    .line 241
    :goto_6
    sget-object v3, Lkpp1;->d:Lkpp1$d;

    .line 242
    .line 243
    invoke-virtual {v3, v1, v14, v15, v6}, Lkpp1$d;->f(Ljava/lang/Object;JZ)V

    .line 244
    .line 245
    .line 246
    goto/16 :goto_2

    .line 247
    .line 248
    :pswitch_7
    move-object v11, v1

    .line 249
    move-object/from16 v1, p1

    .line 250
    .line 251
    if-ne v2, v4, :cond_4

    .line 252
    .line 253
    invoke-static {v9, v7}, Lb280;->h(I[B)I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    invoke-virtual {v11, v1, v14, v15, v2}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 258
    .line 259
    .line 260
    add-int/lit8 v2, v9, 0x4

    .line 261
    .line 262
    goto/16 :goto_2

    .line 263
    .line 264
    :pswitch_8
    move-object v11, v1

    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    if-ne v2, v6, :cond_4

    .line 268
    .line 269
    invoke-static {v9, v7}, Lb280;->j(I[B)J

    .line 270
    .line 271
    .line 272
    move-result-wide v5

    .line 273
    move-object v2, v1

    .line 274
    move-object v1, v11

    .line 275
    move-wide v3, v14

    .line 276
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 277
    .line 278
    .line 279
    move-object v1, v2

    .line 280
    add-int/lit8 v2, v9, 0x8

    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :pswitch_9
    move-object v11, v1

    .line 285
    move-wide v3, v14

    .line 286
    move-object/from16 v1, p1

    .line 287
    .line 288
    if-nez v2, :cond_4

    .line 289
    .line 290
    invoke-static {v7, v9, v13}, Lb280;->f([BILc2p1;)I

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iget v5, v13, Lc2p1;->a:I

    .line 295
    .line 296
    invoke-virtual {v11, v1, v3, v4, v5}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_2

    .line 300
    .line 301
    :pswitch_a
    move-object v11, v1

    .line 302
    move-wide v3, v14

    .line 303
    move-object/from16 v1, p1

    .line 304
    .line 305
    if-nez v2, :cond_9

    .line 306
    .line 307
    invoke-static {v7, v9, v13}, Lb280;->g([BILc2p1;)I

    .line 308
    .line 309
    .line 310
    move-result v9

    .line 311
    iget-wide v5, v13, Lc2p1;->b:J

    .line 312
    .line 313
    move-object v2, v1

    .line 314
    move-object v1, v11

    .line 315
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 316
    .line 317
    .line 318
    move-object v15, v1

    .line 319
    move-object v1, v2

    .line 320
    move v2, v9

    .line 321
    :goto_7
    move-object v1, v15

    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_9
    move-object v15, v11

    .line 325
    goto/16 :goto_1

    .line 326
    .line 327
    :pswitch_b
    move-wide v10, v14

    .line 328
    move-object v15, v1

    .line 329
    move-object/from16 v1, p1

    .line 330
    .line 331
    if-ne v2, v4, :cond_2

    .line 332
    .line 333
    invoke-static {v9, v7}, Lb280;->h(I[B)I

    .line 334
    .line 335
    .line 336
    move-result v2

    .line 337
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    sget-object v3, Lkpp1;->d:Lkpp1$d;

    .line 342
    .line 343
    invoke-virtual {v3, v1, v10, v11, v2}, Lkpp1$d;->e(Ljava/lang/Object;JF)V

    .line 344
    .line 345
    .line 346
    add-int/lit8 v2, v9, 0x4

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :pswitch_c
    move-wide v10, v14

    .line 350
    move-object v15, v1

    .line 351
    move-object/from16 v1, p1

    .line 352
    .line 353
    if-ne v2, v6, :cond_a

    .line 354
    .line 355
    invoke-static {v9, v7}, Lb280;->j(I[B)J

    .line 356
    .line 357
    .line 358
    move-result-wide v2

    .line 359
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 360
    .line 361
    .line 362
    move-result-wide v5

    .line 363
    sget-object v1, Lkpp1;->d:Lkpp1$d;

    .line 364
    .line 365
    move-object/from16 v2, p1

    .line 366
    .line 367
    move-wide v3, v10

    .line 368
    invoke-virtual/range {v1 .. v6}, Lkpp1$d;->d(Ljava/lang/Object;JD)V

    .line 369
    .line 370
    .line 371
    move-object v14, v2

    .line 372
    add-int/lit8 v2, v9, 0x8

    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_a
    move-object v14, v1

    .line 376
    goto/16 :goto_1

    .line 377
    .line 378
    :cond_b
    move/from16 p3, v5

    .line 379
    .line 380
    move-wide v4, v14

    .line 381
    move-object/from16 v14, p1

    .line 382
    .line 383
    move-object v15, v1

    .line 384
    const/16 v1, 0x1b

    .line 385
    .line 386
    if-ne v11, v1, :cond_f

    .line 387
    .line 388
    if-ne v2, v10, :cond_e

    .line 389
    .line 390
    invoke-virtual {v15, v14, v4, v5}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lmcp1;

    .line 395
    .line 396
    invoke-interface {v1}, Lmcp1;->T()Z

    .line 397
    .line 398
    .line 399
    move-result v2

    .line 400
    if-nez v2, :cond_d

    .line 401
    .line 402
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-nez v2, :cond_c

    .line 407
    .line 408
    const/16 v2, 0xa

    .line 409
    .line 410
    goto :goto_8

    .line 411
    :cond_c
    shl-int/lit8 v2, v2, 0x1

    .line 412
    .line 413
    :goto_8
    invoke-interface {v1, v2}, Lmcp1;->P0(I)Lmcp1;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v15, v14, v4, v5, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_d
    move-object v6, v1

    .line 421
    invoke-virtual {v0, v12}, Liip1;->s(I)Lflp1;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    move/from16 v2, p3

    .line 426
    .line 427
    move-object v3, v7

    .line 428
    move v5, v8

    .line 429
    move v4, v9

    .line 430
    move-object v7, v13

    .line 431
    invoke-static/range {v1 .. v7}, Liip1;->k(Lflp1;I[BIILmcp1;Lc2p1;)I

    .line 432
    .line 433
    .line 434
    move-result v2

    .line 435
    move-object/from16 v7, p2

    .line 436
    .line 437
    move/from16 v8, p4

    .line 438
    .line 439
    move-object/from16 v13, p5

    .line 440
    .line 441
    goto :goto_7

    .line 442
    :cond_e
    move/from16 v5, p3

    .line 443
    .line 444
    goto/16 :goto_1

    .line 445
    .line 446
    :cond_f
    move/from16 v1, p3

    .line 447
    .line 448
    move v7, v9

    .line 449
    const/16 v8, 0x31

    .line 450
    .line 451
    if-gt v11, v8, :cond_11

    .line 452
    .line 453
    int-to-long v9, v3

    .line 454
    move v3, v7

    .line 455
    move v8, v12

    .line 456
    move v7, v2

    .line 457
    move-wide v12, v4

    .line 458
    move-object/from16 v2, p2

    .line 459
    .line 460
    move/from16 v4, p4

    .line 461
    .line 462
    move v5, v1

    .line 463
    move-object v1, v14

    .line 464
    move-object/from16 v14, p5

    .line 465
    .line 466
    invoke-virtual/range {v0 .. v14}, Liip1;->i(Ljava/lang/Object;[BIIIIIIJIJLc2p1;)I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    move v4, v3

    .line 471
    move v9, v5

    .line 472
    if-ne v6, v4, :cond_10

    .line 473
    .line 474
    move v2, v6

    .line 475
    move v5, v9

    .line 476
    goto :goto_a

    .line 477
    :cond_10
    move-object/from16 v0, p0

    .line 478
    .line 479
    move-object/from16 v7, p2

    .line 480
    .line 481
    move/from16 v8, p4

    .line 482
    .line 483
    move-object/from16 v13, p5

    .line 484
    .line 485
    move v2, v6

    .line 486
    goto/16 :goto_7

    .line 487
    .line 488
    :cond_11
    move v9, v1

    .line 489
    move-wide v0, v4

    .line 490
    move v4, v7

    .line 491
    move v7, v2

    .line 492
    const/16 v2, 0x32

    .line 493
    .line 494
    if-ne v11, v2, :cond_13

    .line 495
    .line 496
    if-eq v7, v10, :cond_12

    .line 497
    .line 498
    move v3, v4

    .line 499
    move v5, v9

    .line 500
    goto :goto_9

    .line 501
    :cond_12
    move-object/from16 v2, p2

    .line 502
    .line 503
    move-object/from16 v8, p5

    .line 504
    .line 505
    move-wide v6, v0

    .line 506
    move v3, v4

    .line 507
    move v5, v12

    .line 508
    move-object/from16 v0, p0

    .line 509
    .line 510
    move-object/from16 v1, p1

    .line 511
    .line 512
    move/from16 v4, p4

    .line 513
    .line 514
    invoke-virtual/range {v0 .. v8}, Liip1;->p(Ljava/lang/Object;[BIIIJLc2p1;)V

    .line 515
    .line 516
    .line 517
    const/4 v0, 0x0

    .line 518
    throw v0

    .line 519
    :cond_13
    move-object/from16 v2, p2

    .line 520
    .line 521
    move-object/from16 v13, p5

    .line 522
    .line 523
    move v8, v3

    .line 524
    move v3, v4

    .line 525
    move v5, v9

    .line 526
    move v9, v11

    .line 527
    move/from16 v4, p4

    .line 528
    .line 529
    move-wide v10, v0

    .line 530
    move-object/from16 v0, p0

    .line 531
    .line 532
    move-object/from16 v1, p1

    .line 533
    .line 534
    invoke-virtual/range {v0 .. v13}, Liip1;->h(Ljava/lang/Object;[BIIIIIIIJILc2p1;)I

    .line 535
    .line 536
    .line 537
    move-result v6

    .line 538
    if-ne v6, v3, :cond_10

    .line 539
    .line 540
    move v2, v6

    .line 541
    goto :goto_a

    .line 542
    :goto_9
    move v2, v3

    .line 543
    :goto_a
    invoke-static/range {p1 .. p1}, Liip1;->C(Ljava/lang/Object;)Lznp1;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    move-object/from16 v1, p2

    .line 548
    .line 549
    move/from16 v3, p4

    .line 550
    .line 551
    move v0, v5

    .line 552
    move-object/from16 v5, p5

    .line 553
    .line 554
    invoke-static/range {v0 .. v5}, Lb280;->d(I[BIILznp1;Lc2p1;)I

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    move-object/from16 v0, p0

    .line 559
    .line 560
    move-object/from16 v7, p2

    .line 561
    .line 562
    move-object/from16 v13, p5

    .line 563
    .line 564
    move v8, v3

    .line 565
    goto/16 :goto_7

    .line 566
    .line 567
    :cond_14
    move v4, v8

    .line 568
    if-ne v2, v4, :cond_15

    .line 569
    .line 570
    return-void

    .line 571
    :cond_15
    invoke-static {}, Lpcp1;->b()Lpcp1;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    throw v0

    .line 576
    :cond_16
    move v4, v8

    .line 577
    const/4 v5, 0x0

    .line 578
    move-object/from16 v0, p0

    .line 579
    .line 580
    move-object/from16 v1, p1

    .line 581
    .line 582
    move-object/from16 v2, p2

    .line 583
    .line 584
    move/from16 v3, p3

    .line 585
    .line 586
    move-object/from16 v6, p5

    .line 587
    .line 588
    invoke-virtual/range {v0 .. v6}, Liip1;->j(Ljava/lang/Object;[BIIILc2p1;)I

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    nop

    .line 593
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_2
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lpbp1;)I
    .locals 11

    .line 1
    iget-object v0, p0, Liip1;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    if-ge v2, v1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0, v2}, Liip1;->v(I)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    aget v5, v0, v2

    .line 13
    .line 14
    const v6, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int/2addr v6, v4

    .line 18
    int-to-long v6, v6

    .line 19
    const/high16 v8, 0xff00000

    .line 20
    .line 21
    and-int/2addr v4, v8

    .line 22
    ushr-int/lit8 v4, v4, 0x14

    .line 23
    .line 24
    const/16 v8, 0x4d5

    .line 25
    .line 26
    const/16 v9, 0x4cf

    .line 27
    .line 28
    const/16 v10, 0x25

    .line 29
    .line 30
    packed-switch v4, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    goto/16 :goto_a

    .line 34
    .line 35
    :pswitch_0
    invoke-virtual {p0, v5, v2, p1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    :goto_1
    invoke-static {v6, v7, p1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    mul-int/lit8 v3, v3, 0x35

    .line 46
    .line 47
    :goto_2
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    :goto_3
    add-int/2addr v4, v3

    .line 52
    move v3, v4

    .line 53
    goto/16 :goto_a

    .line 54
    .line 55
    :pswitch_1
    invoke-virtual {p0, v5, v2, p1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_2

    .line 60
    .line 61
    :goto_4
    mul-int/lit8 v3, v3, 0x35

    .line 62
    .line 63
    invoke-static {v6, v7, p1}, Liip1;->B(JLjava/lang/Object;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    :goto_5
    invoke-static {v4, v5}, Lxbp1;->b(J)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    goto :goto_3

    .line 72
    :pswitch_2
    invoke-virtual {p0, v5, v2, p1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    :goto_6
    mul-int/lit8 v3, v3, 0x35

    .line 79
    .line 80
    invoke-static {v6, v7, p1}, Liip1;->A(JLjava/lang/Object;)I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    goto :goto_3

    .line 85
    :pswitch_3
    invoke-virtual {p0, v5, v2, p1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_2

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :pswitch_4
    invoke-virtual {p0, v5, v2, p1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-eqz v4, :cond_2

    .line 97
    .line 98
    goto :goto_6

    .line 99
    :pswitch_5
    invoke-virtual {p0, v5, v2, p1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :pswitch_6
    invoke-virtual {p0, v5, v2, p1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_2

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :pswitch_7
    invoke-virtual {p0, v5, v2, p1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_2

    .line 118
    .line 119
    :pswitch_8
    mul-int/lit8 v3, v3, 0x35

    .line 120
    .line 121
    invoke-static {v6, v7, p1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    goto :goto_2

    .line 126
    :pswitch_9
    invoke-virtual {p0, v5, v2, p1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-eqz v4, :cond_2

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_a
    invoke-virtual {p0, v5, v2, p1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_2

    .line 138
    .line 139
    mul-int/lit8 v3, v3, 0x35

    .line 140
    .line 141
    invoke-static {v6, v7, p1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    goto :goto_3

    .line 152
    :pswitch_b
    invoke-virtual {p0, v5, v2, p1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_2

    .line 157
    .line 158
    mul-int/lit8 v3, v3, 0x35

    .line 159
    .line 160
    invoke-static {v6, v7, p1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Ljava/lang/Boolean;

    .line 165
    .line 166
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    sget-object v5, Lxbp1;->a:Ljava/nio/charset/Charset;

    .line 171
    .line 172
    if-eqz v4, :cond_0

    .line 173
    .line 174
    :goto_7
    move v8, v9

    .line 175
    :cond_0
    add-int/2addr v8, v3

    .line 176
    move v3, v8

    .line 177
    goto/16 :goto_a

    .line 178
    .line 179
    :pswitch_c
    invoke-virtual {p0, v5, v2, p1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-eqz v4, :cond_2

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :pswitch_d
    invoke-virtual {p0, v5, v2, p1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_2

    .line 191
    .line 192
    goto/16 :goto_4

    .line 193
    .line 194
    :pswitch_e
    invoke-virtual {p0, v5, v2, p1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_2

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :pswitch_f
    invoke-virtual {p0, v5, v2, p1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    if-eqz v4, :cond_2

    .line 206
    .line 207
    goto/16 :goto_4

    .line 208
    .line 209
    :pswitch_10
    invoke-virtual {p0, v5, v2, p1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-eqz v4, :cond_2

    .line 214
    .line 215
    goto/16 :goto_4

    .line 216
    .line 217
    :pswitch_11
    invoke-virtual {p0, v5, v2, p1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    if-eqz v4, :cond_2

    .line 222
    .line 223
    mul-int/lit8 v3, v3, 0x35

    .line 224
    .line 225
    invoke-static {v6, v7, p1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Ljava/lang/Float;

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 236
    .line 237
    .line 238
    move-result v4

    .line 239
    goto/16 :goto_3

    .line 240
    .line 241
    :pswitch_12
    invoke-virtual {p0, v5, v2, p1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    if-eqz v4, :cond_2

    .line 246
    .line 247
    mul-int/lit8 v3, v3, 0x35

    .line 248
    .line 249
    invoke-static {v6, v7, p1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    check-cast v4, Ljava/lang/Double;

    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 260
    .line 261
    .line 262
    move-result-wide v4

    .line 263
    goto/16 :goto_5

    .line 264
    .line 265
    :pswitch_13
    invoke-static {v6, v7, p1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    if-eqz v4, :cond_1

    .line 270
    .line 271
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 272
    .line 273
    .line 274
    move-result v10

    .line 275
    :cond_1
    :goto_8
    mul-int/lit8 v3, v3, 0x35

    .line 276
    .line 277
    add-int/2addr v3, v10

    .line 278
    goto :goto_a

    .line 279
    :pswitch_14
    mul-int/lit8 v3, v3, 0x35

    .line 280
    .line 281
    sget-object v4, Lkpp1;->d:Lkpp1$d;

    .line 282
    .line 283
    invoke-virtual {v4, v6, v7, p1}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 284
    .line 285
    .line 286
    move-result-wide v4

    .line 287
    :goto_9
    invoke-static {v4, v5}, Lxbp1;->b(J)I

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    goto/16 :goto_3

    .line 292
    .line 293
    :pswitch_15
    mul-int/lit8 v3, v3, 0x35

    .line 294
    .line 295
    sget-object v4, Lkpp1;->d:Lkpp1$d;

    .line 296
    .line 297
    invoke-virtual {v4, v6, v7, p1}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 298
    .line 299
    .line 300
    move-result v4

    .line 301
    goto/16 :goto_3

    .line 302
    .line 303
    :pswitch_16
    mul-int/lit8 v3, v3, 0x35

    .line 304
    .line 305
    invoke-static {v6, v7, p1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    goto/16 :goto_3

    .line 314
    .line 315
    :pswitch_17
    invoke-static {v6, v7, p1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    if-eqz v4, :cond_1

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    goto :goto_8

    .line 326
    :pswitch_18
    mul-int/lit8 v3, v3, 0x35

    .line 327
    .line 328
    invoke-static {v6, v7, p1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    goto/16 :goto_3

    .line 339
    .line 340
    :pswitch_19
    mul-int/lit8 v3, v3, 0x35

    .line 341
    .line 342
    sget-object v4, Lkpp1;->d:Lkpp1$d;

    .line 343
    .line 344
    invoke-virtual {v4, v6, v7, p1}, Lkpp1$d;->i(JLjava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    sget-object v5, Lxbp1;->a:Ljava/nio/charset/Charset;

    .line 349
    .line 350
    if-eqz v4, :cond_0

    .line 351
    .line 352
    goto/16 :goto_7

    .line 353
    .line 354
    :pswitch_1a
    mul-int/lit8 v3, v3, 0x35

    .line 355
    .line 356
    sget-object v4, Lkpp1;->d:Lkpp1$d;

    .line 357
    .line 358
    invoke-virtual {v4, v6, v7, p1}, Lkpp1$d;->j(JLjava/lang/Object;)F

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :pswitch_1b
    mul-int/lit8 v3, v3, 0x35

    .line 369
    .line 370
    sget-object v4, Lkpp1;->d:Lkpp1$d;

    .line 371
    .line 372
    invoke-virtual {v4, v6, v7, p1}, Lkpp1$d;->k(JLjava/lang/Object;)D

    .line 373
    .line 374
    .line 375
    move-result-wide v4

    .line 376
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 377
    .line 378
    .line 379
    move-result-wide v4

    .line 380
    goto :goto_9

    .line 381
    :cond_2
    :goto_a
    add-int/lit8 v2, v2, 0x4

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :cond_3
    mul-int/lit8 v3, v3, 0x35

    .line 386
    .line 387
    iget-object v0, p0, Liip1;->n:Lunp1;

    .line 388
    .line 389
    invoke-virtual {v0, p1}, Lunp1;->f(Ljava/lang/Object;)Lznp1;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v0}, Lznp1;->hashCode()I

    .line 394
    .line 395
    .line 396
    move-result v0

    .line 397
    add-int/2addr v0, v3

    .line 398
    iget-boolean v1, p0, Liip1;->g:Z

    .line 399
    .line 400
    if-eqz v1, :cond_4

    .line 401
    .line 402
    mul-int/lit8 v0, v0, 0x35

    .line 403
    .line 404
    iget-object v1, p0, Liip1;->o:Lc8p1;

    .line 405
    .line 406
    invoke-virtual {v1, p1}, Lc8p1;->a(Ljava/lang/Object;)Lx8p1;

    .line 407
    .line 408
    .line 409
    move-result-object p1

    .line 410
    iget-object p1, p1, Lx8p1;->a:Lslp1;

    .line 411
    .line 412
    invoke-virtual {p1}, Lolp1;->hashCode()I

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    add-int/2addr p1, v0

    .line 417
    return p1

    .line 418
    :cond_4
    return v0

    .line 419
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lpbp1;Lpbp1;)V
    .locals 13

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    iget-object v1, p0, Liip1;->a:[I

    .line 6
    .line 7
    array-length v2, v1

    .line 8
    if-ge v0, v2, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Liip1;->v(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const v3, 0xfffff

    .line 15
    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    int-to-long v6, v4

    .line 20
    aget v4, v1, v0

    .line 21
    .line 22
    const/high16 v5, 0xff00000

    .line 23
    .line 24
    and-int/2addr v2, v5

    .line 25
    ushr-int/lit8 v2, v2, 0x14

    .line 26
    .line 27
    packed-switch v2, :pswitch_data_0

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_1
    move-object v8, p1

    .line 31
    goto/16 :goto_9

    .line 32
    .line 33
    :pswitch_0
    invoke-virtual {p0, v0, p1, p2}, Liip1;->y(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :pswitch_1
    invoke-virtual {p0, v4, v0, p2}, Liip1;->q(IILjava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-static {v6, v7, p2}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v6, v7, p1, v2}, Lkpp1;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v2, v0, 0x2

    .line 51
    .line 52
    aget v1, v1, v2

    .line 53
    .line 54
    :goto_2
    and-int/2addr v1, v3

    .line 55
    int-to-long v1, v1

    .line 56
    invoke-static {v1, v2, v4, p1}, Lkpp1;->b(JILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :pswitch_2
    invoke-virtual {p0, v4, v0, p2}, Liip1;->q(IILjava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    invoke-static {v6, v7, p2}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v6, v7, p1, v2}, Lkpp1;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 v2, v0, 0x2

    .line 74
    .line 75
    aget v1, v1, v2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :pswitch_3
    sget-object v1, Lllp1;->a:Ljava/lang/Class;

    .line 79
    .line 80
    invoke-static {v6, v7, p1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v6, v7, p2}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iget-object v3, p0, Liip1;->p:Lugp1;

    .line 89
    .line 90
    invoke-interface {v3, v1, v2}, Lugp1;->f(Ljava/lang/Object;Ljava/lang/Object;)Logp1;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v6, v7, p1, v1}, Lkpp1;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_4
    iget-object v1, p0, Liip1;->m:Leep1;

    .line 99
    .line 100
    invoke-virtual {v1, v6, v7, p1, p2}, Leep1;->b(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_5
    invoke-virtual {p0, v0, p1, p2}, Liip1;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_6
    invoke-virtual {p0, v0, p2}, Liip1;->r(ILjava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-eqz v1, :cond_0

    .line 113
    .line 114
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 115
    .line 116
    invoke-virtual {v5, v6, v7, p2}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v9

    .line 120
    move-object v8, p1

    .line 121
    :goto_3
    invoke-virtual/range {v5 .. v10}, Lkpp1$d;->c(JLjava/lang/Object;J)V

    .line 122
    .line 123
    .line 124
    :goto_4
    invoke-virtual {p0, v0, v8}, Liip1;->x(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_9

    .line 128
    .line 129
    :pswitch_7
    move-object v8, p1

    .line 130
    invoke-virtual {p0, v0, p2}, Liip1;->r(ILjava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_1

    .line 135
    .line 136
    :goto_5
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 137
    .line 138
    invoke-virtual {p1, v6, v7, p2}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    invoke-static {v6, v7, p1, v8}, Lkpp1;->b(JILjava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_4

    .line 146
    :pswitch_8
    move-object v8, p1

    .line 147
    invoke-virtual {p0, v0, p2}, Liip1;->r(ILjava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    if-eqz p1, :cond_1

    .line 152
    .line 153
    :goto_6
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 154
    .line 155
    invoke-virtual {v5, v6, v7, p2}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v9

    .line 159
    goto :goto_3

    .line 160
    :pswitch_9
    move-object v8, p1

    .line 161
    invoke-virtual {p0, v0, p2}, Liip1;->r(ILjava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_1

    .line 166
    .line 167
    :goto_7
    goto :goto_5

    .line 168
    :pswitch_a
    move-object v8, p1

    .line 169
    invoke-virtual {p0, v0, p2}, Liip1;->r(ILjava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_1

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :pswitch_b
    move-object v8, p1

    .line 177
    invoke-virtual {p0, v0, p2}, Liip1;->r(ILjava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-eqz p1, :cond_1

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :pswitch_c
    move-object v8, p1

    .line 185
    invoke-virtual {p0, v0, p2}, Liip1;->r(ILjava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_1

    .line 190
    .line 191
    :goto_8
    invoke-static {v6, v7, p2}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-static {v6, v7, v8, p1}, Lkpp1;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_4

    .line 199
    :pswitch_d
    move-object v8, p1

    .line 200
    invoke-virtual {p0, v0, v8, p2}, Liip1;->o(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_9

    .line 204
    .line 205
    :pswitch_e
    move-object v8, p1

    .line 206
    invoke-virtual {p0, v0, p2}, Liip1;->r(ILjava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    if-eqz p1, :cond_1

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :pswitch_f
    move-object v8, p1

    .line 214
    invoke-virtual {p0, v0, p2}, Liip1;->r(ILjava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    if-eqz p1, :cond_1

    .line 219
    .line 220
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 221
    .line 222
    invoke-virtual {p1, v6, v7, p2}, Lkpp1$d;->i(JLjava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {p1, v8, v6, v7, v1}, Lkpp1$d;->f(Ljava/lang/Object;JZ)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :pswitch_10
    move-object v8, p1

    .line 231
    invoke-virtual {p0, v0, p2}, Liip1;->r(ILjava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p1

    .line 235
    if-eqz p1, :cond_1

    .line 236
    .line 237
    goto :goto_7

    .line 238
    :pswitch_11
    move-object v8, p1

    .line 239
    invoke-virtual {p0, v0, p2}, Liip1;->r(ILjava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result p1

    .line 243
    if-eqz p1, :cond_1

    .line 244
    .line 245
    goto :goto_6

    .line 246
    :pswitch_12
    move-object v8, p1

    .line 247
    invoke-virtual {p0, v0, p2}, Liip1;->r(ILjava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_1

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :pswitch_13
    move-object v8, p1

    .line 255
    invoke-virtual {p0, v0, p2}, Liip1;->r(ILjava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-eqz p1, :cond_1

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :pswitch_14
    move-object v8, p1

    .line 263
    invoke-virtual {p0, v0, p2}, Liip1;->r(ILjava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result p1

    .line 267
    if-eqz p1, :cond_1

    .line 268
    .line 269
    goto :goto_6

    .line 270
    :pswitch_15
    move-object v8, p1

    .line 271
    invoke-virtual {p0, v0, p2}, Liip1;->r(ILjava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result p1

    .line 275
    if-eqz p1, :cond_1

    .line 276
    .line 277
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 278
    .line 279
    invoke-virtual {p1, v6, v7, p2}, Lkpp1$d;->j(JLjava/lang/Object;)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-virtual {p1, v8, v6, v7, v1}, Lkpp1$d;->e(Ljava/lang/Object;JF)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_4

    .line 287
    .line 288
    :pswitch_16
    move-object v8, p1

    .line 289
    invoke-virtual {p0, v0, p2}, Liip1;->r(ILjava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    if-eqz p1, :cond_1

    .line 294
    .line 295
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 296
    .line 297
    invoke-virtual {v5, v6, v7, p2}, Lkpp1$d;->k(JLjava/lang/Object;)D

    .line 298
    .line 299
    .line 300
    move-result-wide v9

    .line 301
    move-wide v11, v6

    .line 302
    move-object v6, v8

    .line 303
    move-wide v7, v11

    .line 304
    invoke-virtual/range {v5 .. v10}, Lkpp1$d;->d(Ljava/lang/Object;JD)V

    .line 305
    .line 306
    .line 307
    move-object v8, v6

    .line 308
    goto/16 :goto_4

    .line 309
    .line 310
    :cond_1
    :goto_9
    add-int/lit8 v0, v0, 0x4

    .line 311
    .line 312
    move-object p1, v8

    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :cond_2
    move-object v8, p1

    .line 316
    iget-boolean p1, p0, Liip1;->h:Z

    .line 317
    .line 318
    if-nez p1, :cond_3

    .line 319
    .line 320
    sget-object p1, Lllp1;->a:Ljava/lang/Class;

    .line 321
    .line 322
    iget-object p1, p0, Liip1;->n:Lunp1;

    .line 323
    .line 324
    invoke-virtual {p1, v8}, Lunp1;->f(Ljava/lang/Object;)Lznp1;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {p1, p2}, Lunp1;->f(Ljava/lang/Object;)Lznp1;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {p1, v0, v1}, Lunp1;->e(Ljava/lang/Object;Ljava/lang/Object;)Lznp1;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {p1, v8, v0}, Lunp1;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    iget-boolean p1, p0, Liip1;->g:Z

    .line 340
    .line 341
    if-eqz p1, :cond_3

    .line 342
    .line 343
    iget-object p1, p0, Liip1;->o:Lc8p1;

    .line 344
    .line 345
    invoke-static {p1, v8, p2}, Lllp1;->a(Lc8p1;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    :cond_3
    return-void

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Ljava/lang/Object;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, v0, Liip1;->i:[I

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-nez v4, :cond_1

    .line 12
    .line 13
    :cond_0
    move/from16 v16, v2

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_1
    array-length v4, v3

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, -0x1

    .line 20
    move v7, v5

    .line 21
    move v8, v7

    .line 22
    :goto_0
    if-ge v7, v4, :cond_10

    .line 23
    .line 24
    aget v9, v3, v7

    .line 25
    .line 26
    invoke-virtual {v0, v9}, Liip1;->w(I)I

    .line 27
    .line 28
    .line 29
    move-result v10

    .line 30
    invoke-virtual {v0, v10}, Liip1;->v(I)I

    .line 31
    .line 32
    .line 33
    move-result v11

    .line 34
    iget-boolean v12, v0, Liip1;->h:Z

    .line 35
    .line 36
    const v13, 0xfffff

    .line 37
    .line 38
    .line 39
    if-nez v12, :cond_3

    .line 40
    .line 41
    add-int/lit8 v14, v10, 0x2

    .line 42
    .line 43
    iget-object v15, v0, Liip1;->a:[I

    .line 44
    .line 45
    aget v14, v15, v14

    .line 46
    .line 47
    and-int v15, v14, v13

    .line 48
    .line 49
    ushr-int/lit8 v14, v14, 0x14

    .line 50
    .line 51
    shl-int v14, v2, v14

    .line 52
    .line 53
    if-eq v15, v6, :cond_2

    .line 54
    .line 55
    sget-object v6, Liip1;->q:Lsun/misc/Unsafe;

    .line 56
    .line 57
    move/from16 v16, v2

    .line 58
    .line 59
    move-object/from16 v17, v3

    .line 60
    .line 61
    int-to-long v2, v15

    .line 62
    invoke-virtual {v6, v1, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    move v6, v15

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move/from16 v16, v2

    .line 69
    .line 70
    move-object/from16 v17, v3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move/from16 v16, v2

    .line 74
    .line 75
    move-object/from16 v17, v3

    .line 76
    .line 77
    move v14, v5

    .line 78
    :goto_1
    const/high16 v2, 0x10000000

    .line 79
    .line 80
    and-int/2addr v2, v11

    .line 81
    if-eqz v2, :cond_6

    .line 82
    .line 83
    if-eqz v12, :cond_4

    .line 84
    .line 85
    invoke-virtual {v0, v10, v1}, Liip1;->r(ILjava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    and-int v2, v8, v14

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    move/from16 v2, v16

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    move v2, v5

    .line 98
    :goto_2
    if-nez v2, :cond_6

    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_6
    const/high16 v2, 0xff00000

    .line 103
    .line 104
    and-int/2addr v2, v11

    .line 105
    ushr-int/lit8 v2, v2, 0x14

    .line 106
    .line 107
    const/16 v3, 0x9

    .line 108
    .line 109
    if-eq v2, v3, :cond_c

    .line 110
    .line 111
    const/16 v3, 0x11

    .line 112
    .line 113
    if-eq v2, v3, :cond_c

    .line 114
    .line 115
    const/16 v3, 0x1b

    .line 116
    .line 117
    if-eq v2, v3, :cond_a

    .line 118
    .line 119
    const/16 v3, 0x3c

    .line 120
    .line 121
    if-eq v2, v3, :cond_9

    .line 122
    .line 123
    const/16 v3, 0x44

    .line 124
    .line 125
    if-eq v2, v3, :cond_9

    .line 126
    .line 127
    const/16 v3, 0x31

    .line 128
    .line 129
    if-eq v2, v3, :cond_a

    .line 130
    .line 131
    const/16 v3, 0x32

    .line 132
    .line 133
    if-eq v2, v3, :cond_7

    .line 134
    .line 135
    goto/16 :goto_6

    .line 136
    .line 137
    :cond_7
    and-int v2, v11, v13

    .line 138
    .line 139
    int-to-long v2, v2

    .line 140
    invoke-static {v2, v3, v1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    iget-object v3, v0, Liip1;->p:Lugp1;

    .line 145
    .line 146
    invoke-interface {v3, v2}, Lugp1;->c(Ljava/lang/Object;)Logp1;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-eqz v2, :cond_8

    .line 155
    .line 156
    goto/16 :goto_6

    .line 157
    .line 158
    :cond_8
    invoke-virtual {v0, v10}, Liip1;->t(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    invoke-interface {v3}, Lugp1;->p()V

    .line 162
    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    throw v1

    .line 166
    :cond_9
    invoke-virtual {v0, v9, v10, v1}, Liip1;->q(IILjava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_f

    .line 171
    .line 172
    invoke-virtual {v0, v10}, Liip1;->s(I)Lflp1;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    and-int v3, v11, v13

    .line 177
    .line 178
    int-to-long v9, v3

    .line 179
    invoke-static {v9, v10, v1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    invoke-interface {v2, v3}, Lflp1;->f(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-nez v2, :cond_f

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_a
    and-int v2, v11, v13

    .line 191
    .line 192
    int-to-long v2, v2

    .line 193
    invoke-static {v2, v3, v1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_f

    .line 204
    .line 205
    invoke-virtual {v0, v10}, Liip1;->s(I)Lflp1;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    move v9, v5

    .line 210
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 211
    .line 212
    .line 213
    move-result v10

    .line 214
    if-ge v9, v10, :cond_f

    .line 215
    .line 216
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v10

    .line 220
    invoke-interface {v3, v10}, Lflp1;->f(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-nez v10, :cond_b

    .line 225
    .line 226
    goto :goto_5

    .line 227
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 228
    .line 229
    goto :goto_3

    .line 230
    :cond_c
    if-eqz v12, :cond_d

    .line 231
    .line 232
    invoke-virtual {v0, v10, v1}, Liip1;->r(ILjava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v2

    .line 236
    goto :goto_4

    .line 237
    :cond_d
    and-int v2, v8, v14

    .line 238
    .line 239
    if-eqz v2, :cond_e

    .line 240
    .line 241
    move/from16 v2, v16

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_e
    move v2, v5

    .line 245
    :goto_4
    if-eqz v2, :cond_f

    .line 246
    .line 247
    invoke-virtual {v0, v10}, Liip1;->s(I)Lflp1;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    and-int v3, v11, v13

    .line 252
    .line 253
    int-to-long v9, v3

    .line 254
    invoke-static {v9, v10, v1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-interface {v2, v3}, Lflp1;->f(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_f

    .line 263
    .line 264
    :goto_5
    return v5

    .line 265
    :cond_f
    :goto_6
    add-int/lit8 v7, v7, 0x1

    .line 266
    .line 267
    move/from16 v2, v16

    .line 268
    .line 269
    move-object/from16 v3, v17

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_10
    move/from16 v16, v2

    .line 274
    .line 275
    iget-boolean v2, v0, Liip1;->g:Z

    .line 276
    .line 277
    if-eqz v2, :cond_11

    .line 278
    .line 279
    iget-object v2, v0, Liip1;->o:Lc8p1;

    .line 280
    .line 281
    invoke-virtual {v2, v1}, Lc8p1;->a(Ljava/lang/Object;)Lx8p1;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Lx8p1;->a()Z

    .line 286
    .line 287
    .line 288
    :cond_11
    :goto_7
    return v16
.end method

.method public final g(Lpbp1;Lpbp1;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Liip1;->a:[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_0
    const/4 v4, 0x1

    .line 7
    if-ge v3, v1, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0, v3}, Liip1;->v(I)I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const v6, 0xfffff

    .line 14
    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    int-to-long v7, v7

    .line 19
    const/high16 v9, 0xff00000

    .line 20
    .line 21
    and-int/2addr v5, v9

    .line 22
    ushr-int/lit8 v5, v5, 0x14

    .line 23
    .line 24
    packed-switch v5, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :pswitch_0
    add-int/lit8 v5, v3, 0x2

    .line 30
    .line 31
    aget v5, v0, v5

    .line 32
    .line 33
    and-int/2addr v5, v6

    .line 34
    int-to-long v5, v5

    .line 35
    sget-object v9, Lkpp1;->d:Lkpp1$d;

    .line 36
    .line 37
    invoke-virtual {v9, v5, v6, p1}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    invoke-virtual {v9, v5, v6, p2}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-ne v10, v5, :cond_0

    .line 46
    .line 47
    invoke-static {v7, v8, p1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {v7, v8, p2}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v5, v6}, Lllp1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_1

    .line 60
    .line 61
    :cond_0
    :goto_1
    move v4, v2

    .line 62
    goto/16 :goto_2

    .line 63
    .line 64
    :pswitch_1
    invoke-static {v7, v8, p1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v7, v8, p2}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-static {v4, v5}, Lllp1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :pswitch_2
    invoke-virtual {p0, p1, p2, v3}, Liip1;->z(Lpbp1;Ljava/lang/Object;I)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_0

    .line 83
    .line 84
    invoke-static {v7, v8, p1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v7, v8, p2}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v5, v6}, Lllp1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    if-nez v5, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    invoke-virtual {p0, p1, p2, v3}, Liip1;->z(Lpbp1;Ljava/lang/Object;I)Z

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    if-eqz v5, :cond_0

    .line 104
    .line 105
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 106
    .line 107
    invoke-virtual {v5, v7, v8, p1}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 108
    .line 109
    .line 110
    move-result-wide v9

    .line 111
    invoke-virtual {v5, v7, v8, p2}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v5

    .line 115
    cmp-long v5, v9, v5

    .line 116
    .line 117
    if-eqz v5, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_4
    invoke-virtual {p0, p1, p2, v3}, Liip1;->z(Lpbp1;Ljava/lang/Object;I)Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_0

    .line 125
    .line 126
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 127
    .line 128
    invoke-virtual {v5, v7, v8, p1}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    invoke-virtual {v5, v7, v8, p2}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eq v6, v5, :cond_1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_5
    invoke-virtual {p0, p1, p2, v3}, Liip1;->z(Lpbp1;Ljava/lang/Object;I)Z

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    if-eqz v5, :cond_0

    .line 144
    .line 145
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 146
    .line 147
    invoke-virtual {v5, v7, v8, p1}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v9

    .line 151
    invoke-virtual {v5, v7, v8, p2}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v5

    .line 155
    cmp-long v5, v9, v5

    .line 156
    .line 157
    if-eqz v5, :cond_1

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_6
    invoke-virtual {p0, p1, p2, v3}, Liip1;->z(Lpbp1;Ljava/lang/Object;I)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-eqz v5, :cond_0

    .line 165
    .line 166
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 167
    .line 168
    invoke-virtual {v5, v7, v8, p1}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    invoke-virtual {v5, v7, v8, p2}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    if-eq v6, v5, :cond_1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_7
    invoke-virtual {p0, p1, p2, v3}, Liip1;->z(Lpbp1;Ljava/lang/Object;I)Z

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-eqz v5, :cond_0

    .line 184
    .line 185
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 186
    .line 187
    invoke-virtual {v5, v7, v8, p1}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    invoke-virtual {v5, v7, v8, p2}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eq v6, v5, :cond_1

    .line 196
    .line 197
    goto/16 :goto_1

    .line 198
    .line 199
    :pswitch_8
    invoke-virtual {p0, p1, p2, v3}, Liip1;->z(Lpbp1;Ljava/lang/Object;I)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_0

    .line 204
    .line 205
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 206
    .line 207
    invoke-virtual {v5, v7, v8, p1}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    invoke-virtual {v5, v7, v8, p2}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eq v6, v5, :cond_1

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :pswitch_9
    invoke-virtual {p0, p1, p2, v3}, Liip1;->z(Lpbp1;Ljava/lang/Object;I)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_0

    .line 224
    .line 225
    invoke-static {v7, v8, p1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-static {v7, v8, p2}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v5, v6}, Lllp1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    if-nez v5, :cond_1

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :pswitch_a
    invoke-virtual {p0, p1, p2, v3}, Liip1;->z(Lpbp1;Ljava/lang/Object;I)Z

    .line 242
    .line 243
    .line 244
    move-result v5

    .line 245
    if-eqz v5, :cond_0

    .line 246
    .line 247
    invoke-static {v7, v8, p1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    invoke-static {v7, v8, p2}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-static {v5, v6}, Lllp1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    if-nez v5, :cond_1

    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :pswitch_b
    invoke-virtual {p0, p1, p2, v3}, Liip1;->z(Lpbp1;Ljava/lang/Object;I)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_0

    .line 268
    .line 269
    invoke-static {v7, v8, p1}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    invoke-static {v7, v8, p2}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-static {v5, v6}, Lllp1;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-nez v5, :cond_1

    .line 282
    .line 283
    goto/16 :goto_1

    .line 284
    .line 285
    :pswitch_c
    invoke-virtual {p0, p1, p2, v3}, Liip1;->z(Lpbp1;Ljava/lang/Object;I)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_0

    .line 290
    .line 291
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 292
    .line 293
    invoke-virtual {v5, v7, v8, p1}, Lkpp1$d;->i(JLjava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    invoke-virtual {v5, v7, v8, p2}, Lkpp1$d;->i(JLjava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-eq v6, v5, :cond_1

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :pswitch_d
    invoke-virtual {p0, p1, p2, v3}, Liip1;->z(Lpbp1;Ljava/lang/Object;I)Z

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-eqz v5, :cond_0

    .line 310
    .line 311
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 312
    .line 313
    invoke-virtual {v5, v7, v8, p1}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    invoke-virtual {v5, v7, v8, p2}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 318
    .line 319
    .line 320
    move-result v5

    .line 321
    if-eq v6, v5, :cond_1

    .line 322
    .line 323
    goto/16 :goto_1

    .line 324
    .line 325
    :pswitch_e
    invoke-virtual {p0, p1, p2, v3}, Liip1;->z(Lpbp1;Ljava/lang/Object;I)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-eqz v5, :cond_0

    .line 330
    .line 331
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 332
    .line 333
    invoke-virtual {v5, v7, v8, p1}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v9

    .line 337
    invoke-virtual {v5, v7, v8, p2}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v5

    .line 341
    cmp-long v5, v9, v5

    .line 342
    .line 343
    if-eqz v5, :cond_1

    .line 344
    .line 345
    goto/16 :goto_1

    .line 346
    .line 347
    :pswitch_f
    invoke-virtual {p0, p1, p2, v3}, Liip1;->z(Lpbp1;Ljava/lang/Object;I)Z

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    if-eqz v5, :cond_0

    .line 352
    .line 353
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 354
    .line 355
    invoke-virtual {v5, v7, v8, p1}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-virtual {v5, v7, v8, p2}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eq v6, v5, :cond_1

    .line 364
    .line 365
    goto/16 :goto_1

    .line 366
    .line 367
    :pswitch_10
    invoke-virtual {p0, p1, p2, v3}, Liip1;->z(Lpbp1;Ljava/lang/Object;I)Z

    .line 368
    .line 369
    .line 370
    move-result v5

    .line 371
    if-eqz v5, :cond_0

    .line 372
    .line 373
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 374
    .line 375
    invoke-virtual {v5, v7, v8, p1}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 376
    .line 377
    .line 378
    move-result-wide v9

    .line 379
    invoke-virtual {v5, v7, v8, p2}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 380
    .line 381
    .line 382
    move-result-wide v5

    .line 383
    cmp-long v5, v9, v5

    .line 384
    .line 385
    if-eqz v5, :cond_1

    .line 386
    .line 387
    goto/16 :goto_1

    .line 388
    .line 389
    :pswitch_11
    invoke-virtual {p0, p1, p2, v3}, Liip1;->z(Lpbp1;Ljava/lang/Object;I)Z

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    if-eqz v5, :cond_0

    .line 394
    .line 395
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 396
    .line 397
    invoke-virtual {v5, v7, v8, p1}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 398
    .line 399
    .line 400
    move-result-wide v9

    .line 401
    invoke-virtual {v5, v7, v8, p2}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 402
    .line 403
    .line 404
    move-result-wide v5

    .line 405
    cmp-long v5, v9, v5

    .line 406
    .line 407
    if-eqz v5, :cond_1

    .line 408
    .line 409
    goto/16 :goto_1

    .line 410
    .line 411
    :pswitch_12
    invoke-virtual {p0, p1, p2, v3}, Liip1;->z(Lpbp1;Ljava/lang/Object;I)Z

    .line 412
    .line 413
    .line 414
    move-result v5

    .line 415
    if-eqz v5, :cond_0

    .line 416
    .line 417
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 418
    .line 419
    invoke-virtual {v5, v7, v8, p1}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 420
    .line 421
    .line 422
    move-result v6

    .line 423
    invoke-virtual {v5, v7, v8, p2}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-eq v6, v5, :cond_1

    .line 428
    .line 429
    goto/16 :goto_1

    .line 430
    .line 431
    :pswitch_13
    invoke-virtual {p0, p1, p2, v3}, Liip1;->z(Lpbp1;Ljava/lang/Object;I)Z

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    if-eqz v5, :cond_0

    .line 436
    .line 437
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 438
    .line 439
    invoke-virtual {v5, v7, v8, p1}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 440
    .line 441
    .line 442
    move-result-wide v9

    .line 443
    invoke-virtual {v5, v7, v8, p2}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 444
    .line 445
    .line 446
    move-result-wide v5

    .line 447
    cmp-long v5, v9, v5

    .line 448
    .line 449
    if-eqz v5, :cond_1

    .line 450
    .line 451
    goto/16 :goto_1

    .line 452
    .line 453
    :cond_1
    :goto_2
    if-nez v4, :cond_2

    .line 454
    .line 455
    goto :goto_3

    .line 456
    :cond_2
    add-int/lit8 v3, v3, 0x4

    .line 457
    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :cond_3
    iget-object v0, p0, Liip1;->n:Lunp1;

    .line 461
    .line 462
    invoke-virtual {v0, p1}, Lunp1;->f(Ljava/lang/Object;)Lznp1;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    invoke-virtual {v0, p2}, Lunp1;->f(Ljava/lang/Object;)Lznp1;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-virtual {v1, v0}, Lznp1;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-nez v0, :cond_4

    .line 475
    .line 476
    :goto_3
    return v2

    .line 477
    :cond_4
    iget-boolean v0, p0, Liip1;->g:Z

    .line 478
    .line 479
    if-eqz v0, :cond_5

    .line 480
    .line 481
    iget-object v0, p0, Liip1;->o:Lc8p1;

    .line 482
    .line 483
    invoke-virtual {v0, p1}, Lc8p1;->a(Ljava/lang/Object;)Lx8p1;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    invoke-virtual {v0, p2}, Lc8p1;->a(Ljava/lang/Object;)Lx8p1;

    .line 488
    .line 489
    .line 490
    move-result-object p2

    .line 491
    invoke-virtual {p1, p2}, Lx8p1;->equals(Ljava/lang/Object;)Z

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    return p1

    .line 496
    :cond_5
    return v4

    .line 497
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/Object;[BIIIIIIIJILc2p1;)I
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIIJI",
            "Lc2p1;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    move/from16 v8, p6

    .line 8
    .line 9
    move/from16 v3, p7

    .line 10
    .line 11
    move-wide/from16 v9, p10

    .line 12
    .line 13
    move/from16 v4, p12

    .line 14
    .line 15
    sget-object v11, Liip1;->q:Lsun/misc/Unsafe;

    .line 16
    .line 17
    add-int/lit8 v5, v4, 0x2

    .line 18
    .line 19
    iget-object v6, v0, Liip1;->a:[I

    .line 20
    .line 21
    aget v5, v6, v5

    .line 22
    .line 23
    const v6, 0xfffff

    .line 24
    .line 25
    .line 26
    and-int/2addr v5, v6

    .line 27
    int-to-long v12, v5

    .line 28
    const/4 v5, 0x5

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x2

    .line 32
    packed-switch p9, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    :cond_0
    move/from16 v15, p3

    .line 36
    .line 37
    goto/16 :goto_c

    .line 38
    .line 39
    :pswitch_0
    const/4 v5, 0x3

    .line 40
    if-ne v3, v5, :cond_0

    .line 41
    .line 42
    and-int/lit8 v2, v2, -0x8

    .line 43
    .line 44
    or-int/lit8 v6, v2, 0x4

    .line 45
    .line 46
    invoke-virtual {v0, v4}, Liip1;->s(I)Lflp1;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    move/from16 v4, p3

    .line 53
    .line 54
    move/from16 v5, p4

    .line 55
    .line 56
    move-object/from16 v7, p13

    .line 57
    .line 58
    invoke-static/range {v2 .. v7}, Liip1;->l(Lflp1;[BIIILc2p1;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    move-object v5, v7

    .line 63
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-ne v3, v8, :cond_1

    .line 68
    .line 69
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    :cond_1
    iget-object v3, v5, Lc2p1;->c:Ljava/lang/Object;

    .line 74
    .line 75
    if-nez v14, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {v14, v3}, Lxbp1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lpbp1;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    goto :goto_0

    .line 83
    :pswitch_1
    move-object/from16 v6, p2

    .line 84
    .line 85
    move/from16 v15, p3

    .line 86
    .line 87
    move-object/from16 v5, p13

    .line 88
    .line 89
    if-nez v3, :cond_c

    .line 90
    .line 91
    invoke-static {v6, v15, v5}, Lb280;->g([BILc2p1;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iget-wide v3, v5, Lc2p1;->b:J

    .line 96
    .line 97
    invoke-static {v3, v4}, Lpjj;->c(J)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    :goto_0
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_b

    .line 109
    .line 110
    :pswitch_2
    move-object/from16 v6, p2

    .line 111
    .line 112
    move/from16 v15, p3

    .line 113
    .line 114
    move-object/from16 v5, p13

    .line 115
    .line 116
    if-nez v3, :cond_c

    .line 117
    .line 118
    invoke-static {v6, v15, v5}, Lb280;->f([BILc2p1;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    iget v3, v5, Lc2p1;->a:I

    .line 123
    .line 124
    invoke-static {v3}, Lpjj;->d(I)I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    goto :goto_0

    .line 133
    :pswitch_3
    move-object/from16 v6, p2

    .line 134
    .line 135
    move/from16 v15, p3

    .line 136
    .line 137
    move-object/from16 v5, p13

    .line 138
    .line 139
    if-nez v3, :cond_c

    .line 140
    .line 141
    invoke-static {v6, v15, v5}, Lb280;->f([BILc2p1;)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    iget v5, v5, Lc2p1;->a:I

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Liip1;->u(I)Lacp1;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    if-eqz v4, :cond_4

    .line 152
    .line 153
    invoke-interface {v4, v5}, Lacp1;->k(I)Lrup1;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-eqz v4, :cond_3

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-static {v1}, Liip1;->C(Ljava/lang/Object;)Lznp1;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    int-to-long v4, v5

    .line 165
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v1, v2, v4}, Lznp1;->a(ILjava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return v3

    .line 173
    :cond_4
    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    move v2, v3

    .line 181
    goto/16 :goto_b

    .line 182
    .line 183
    :pswitch_4
    move-object/from16 v6, p2

    .line 184
    .line 185
    move/from16 v15, p3

    .line 186
    .line 187
    move-object/from16 v5, p13

    .line 188
    .line 189
    if-ne v3, v7, :cond_c

    .line 190
    .line 191
    invoke-static {v6, v15, v5}, Lb280;->f([BILc2p1;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iget v3, v5, Lc2p1;->a:I

    .line 196
    .line 197
    if-nez v3, :cond_5

    .line 198
    .line 199
    sget-object v3, Lj4p1;->b:Lf6p1;

    .line 200
    .line 201
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_5
    invoke-static {v2, v3, v6}, Lj4p1;->j(II[B)Lf6p1;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-virtual {v11, v1, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    add-int/2addr v2, v3

    .line 213
    :goto_2
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 214
    .line 215
    .line 216
    return v2

    .line 217
    :pswitch_5
    move-object/from16 v6, p2

    .line 218
    .line 219
    move/from16 v15, p3

    .line 220
    .line 221
    move-object/from16 v5, p13

    .line 222
    .line 223
    if-ne v3, v7, :cond_c

    .line 224
    .line 225
    invoke-virtual {v0, v4}, Liip1;->s(I)Lflp1;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move/from16 v3, p4

    .line 230
    .line 231
    invoke-static {v2, v6, v15, v3, v5}, Liip1;->m(Lflp1;[BIILc2p1;)I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    invoke-virtual {v11, v1, v12, v13}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-ne v3, v8, :cond_6

    .line 240
    .line 241
    invoke-virtual {v11, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    :cond_6
    iget-object v3, v5, Lc2p1;->c:Ljava/lang/Object;

    .line 246
    .line 247
    if-nez v14, :cond_7

    .line 248
    .line 249
    :goto_3
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_7
    invoke-static {v14, v3}, Lxbp1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lpbp1;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    goto :goto_3

    .line 258
    :goto_4
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 259
    .line 260
    .line 261
    return v2

    .line 262
    :pswitch_6
    move-object/from16 v6, p2

    .line 263
    .line 264
    move/from16 v15, p3

    .line 265
    .line 266
    move-object/from16 v5, p13

    .line 267
    .line 268
    if-ne v3, v7, :cond_c

    .line 269
    .line 270
    invoke-static {v6, v15, v5}, Lb280;->f([BILc2p1;)I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    iget v3, v5, Lc2p1;->a:I

    .line 275
    .line 276
    if-nez v3, :cond_8

    .line 277
    .line 278
    const-string v3, ""

    .line 279
    .line 280
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_8
    const/high16 v4, 0x20000000

    .line 285
    .line 286
    and-int v4, p8, v4

    .line 287
    .line 288
    if-eqz v4, :cond_a

    .line 289
    .line 290
    add-int v4, v2, v3

    .line 291
    .line 292
    sget-object v5, Lwpp1;->a:Lu;

    .line 293
    .line 294
    invoke-virtual {v5, v2, v4, v6}, Lu;->s0(II[B)Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_9

    .line 299
    .line 300
    goto :goto_5

    .line 301
    :cond_9
    new-instance v1, Lpcp1;

    .line 302
    .line 303
    const-string v2, "Protocol message had invalid UTF-8."

    .line 304
    .line 305
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw v1

    .line 309
    :cond_a
    :goto_5
    new-instance v4, Ljava/lang/String;

    .line 310
    .line 311
    sget-object v5, Lxbp1;->a:Ljava/nio/charset/Charset;

    .line 312
    .line 313
    invoke-direct {v4, v6, v2, v3, v5}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v11, v1, v9, v10, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    add-int/2addr v2, v3

    .line 320
    :goto_6
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 321
    .line 322
    .line 323
    return v2

    .line 324
    :pswitch_7
    move-object/from16 v2, p2

    .line 325
    .line 326
    move/from16 v15, p3

    .line 327
    .line 328
    move-object/from16 v5, p13

    .line 329
    .line 330
    if-nez v3, :cond_c

    .line 331
    .line 332
    invoke-static {v2, v15, v5}, Lb280;->g([BILc2p1;)I

    .line 333
    .line 334
    .line 335
    move-result v2

    .line 336
    iget-wide v3, v5, Lc2p1;->b:J

    .line 337
    .line 338
    const-wide/16 v14, 0x0

    .line 339
    .line 340
    cmp-long v3, v3, v14

    .line 341
    .line 342
    if-eqz v3, :cond_b

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :cond_b
    const/4 v6, 0x0

    .line 346
    :goto_7
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    :goto_8
    invoke-virtual {v11, v1, v9, v10, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    goto/16 :goto_b

    .line 354
    .line 355
    :pswitch_8
    move-object/from16 v2, p2

    .line 356
    .line 357
    move/from16 v15, p3

    .line 358
    .line 359
    if-ne v3, v5, :cond_c

    .line 360
    .line 361
    invoke-static {v15, v2}, Lb280;->h(I[B)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    :goto_9
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    add-int/lit8 v2, v15, 0x4

    .line 373
    .line 374
    goto :goto_b

    .line 375
    :pswitch_9
    move-object/from16 v2, p2

    .line 376
    .line 377
    move/from16 v15, p3

    .line 378
    .line 379
    if-ne v3, v6, :cond_c

    .line 380
    .line 381
    invoke-static {v15, v2}, Lb280;->j(I[B)J

    .line 382
    .line 383
    .line 384
    move-result-wide v2

    .line 385
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    :goto_a
    invoke-virtual {v11, v1, v9, v10, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    add-int/lit8 v2, v15, 0x8

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :pswitch_a
    move-object/from16 v2, p2

    .line 396
    .line 397
    move/from16 v15, p3

    .line 398
    .line 399
    move-object/from16 v5, p13

    .line 400
    .line 401
    if-nez v3, :cond_c

    .line 402
    .line 403
    invoke-static {v2, v15, v5}, Lb280;->f([BILc2p1;)I

    .line 404
    .line 405
    .line 406
    move-result v2

    .line 407
    iget v3, v5, Lc2p1;->a:I

    .line 408
    .line 409
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    goto :goto_8

    .line 414
    :pswitch_b
    move-object/from16 v2, p2

    .line 415
    .line 416
    move/from16 v15, p3

    .line 417
    .line 418
    move-object/from16 v5, p13

    .line 419
    .line 420
    if-nez v3, :cond_c

    .line 421
    .line 422
    invoke-static {v2, v15, v5}, Lb280;->g([BILc2p1;)I

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    iget-wide v3, v5, Lc2p1;->b:J

    .line 427
    .line 428
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    goto :goto_8

    .line 433
    :pswitch_c
    move-object/from16 v2, p2

    .line 434
    .line 435
    move/from16 v15, p3

    .line 436
    .line 437
    if-ne v3, v5, :cond_c

    .line 438
    .line 439
    invoke-static {v15, v2}, Lb280;->h(I[B)I

    .line 440
    .line 441
    .line 442
    move-result v2

    .line 443
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 444
    .line 445
    .line 446
    move-result v2

    .line 447
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    goto :goto_9

    .line 452
    :pswitch_d
    move-object/from16 v2, p2

    .line 453
    .line 454
    move/from16 v15, p3

    .line 455
    .line 456
    if-ne v3, v6, :cond_c

    .line 457
    .line 458
    invoke-static {v15, v2}, Lb280;->j(I[B)J

    .line 459
    .line 460
    .line 461
    move-result-wide v2

    .line 462
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 463
    .line 464
    .line 465
    move-result-wide v2

    .line 466
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    goto :goto_a

    .line 471
    :goto_b
    invoke-virtual {v11, v1, v12, v13, v8}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 472
    .line 473
    .line 474
    return v2

    .line 475
    :cond_c
    :goto_c
    return v15

    .line 476
    nop

    .line 477
    :pswitch_data_0
    .packed-switch 0x33
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;[BIIIIIIJIJLc2p1;)I
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIIIIIIJIJ",
            "Lc2p1;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move/from16 v0, p5

    .line 2
    .line 3
    move/from16 v1, p7

    .line 4
    .line 5
    move/from16 v6, p8

    .line 6
    .line 7
    move-wide/from16 v2, p12

    .line 8
    .line 9
    sget-object v4, Liip1;->q:Lsun/misc/Unsafe;

    .line 10
    .line 11
    invoke-virtual {v4, p1, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    check-cast v5, Lmcp1;

    .line 16
    .line 17
    invoke-interface {v5}, Lmcp1;->T()Z

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    const/4 v8, 0x1

    .line 22
    if-nez v7, :cond_1

    .line 23
    .line 24
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    if-nez v7, :cond_0

    .line 29
    .line 30
    const/16 v7, 0xa

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    shl-int/2addr v7, v8

    .line 34
    :goto_0
    invoke-interface {v5, v7}, Lmcp1;->P0(I)Lmcp1;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, p1, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    move-object v4, v5

    .line 42
    const/4 v2, 0x5

    .line 43
    const-wide/16 v9, 0x0

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v3, 0x2

    .line 47
    packed-switch p11, :pswitch_data_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_22

    .line 51
    .line 52
    :pswitch_0
    const/4 p1, 0x3

    .line 53
    if-ne v1, p1, :cond_3e

    .line 54
    .line 55
    invoke-virtual {p0, v6}, Liip1;->s(I)Lflp1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    and-int/lit8 v1, v0, -0x8

    .line 60
    .line 61
    or-int/lit8 v1, v1, 0x4

    .line 62
    .line 63
    move-object/from16 p6, p1

    .line 64
    .line 65
    move-object/from16 p7, p2

    .line 66
    .line 67
    move/from16 p8, p3

    .line 68
    .line 69
    move/from16 p9, p4

    .line 70
    .line 71
    move-object/from16 p11, p14

    .line 72
    .line 73
    move/from16 p10, v1

    .line 74
    .line 75
    invoke-static/range {p6 .. p11}, Liip1;->l(Lflp1;[BIIILc2p1;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    move-object/from16 v2, p6

    .line 80
    .line 81
    move/from16 v3, p9

    .line 82
    .line 83
    move/from16 v6, p10

    .line 84
    .line 85
    move-object/from16 v5, p11

    .line 86
    .line 87
    iget-object v7, v5, Lc2p1;->c:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_1
    if-ge p1, v3, :cond_2

    .line 93
    .line 94
    invoke-static {p2, p1, v5}, Lb280;->f([BILc2p1;)I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    iget v8, v5, Lc2p1;->a:I

    .line 99
    .line 100
    if-ne v0, v8, :cond_2

    .line 101
    .line 102
    move-object/from16 p7, p2

    .line 103
    .line 104
    move-object/from16 p6, v2

    .line 105
    .line 106
    move/from16 p9, v3

    .line 107
    .line 108
    move-object/from16 p11, v5

    .line 109
    .line 110
    move/from16 p10, v6

    .line 111
    .line 112
    move/from16 p8, v7

    .line 113
    .line 114
    invoke-static/range {p6 .. p11}, Liip1;->l(Lflp1;[BIIILc2p1;)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    move-object/from16 v1, p6

    .line 119
    .line 120
    move/from16 v5, p9

    .line 121
    .line 122
    move-object/from16 v8, p11

    .line 123
    .line 124
    iget-object v3, v8, Lc2p1;->c:Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-object v2, v1

    .line 130
    move v3, v5

    .line 131
    move-object v5, v8

    .line 132
    goto :goto_1

    .line 133
    :cond_2
    return p1

    .line 134
    :pswitch_1
    move/from16 v5, p4

    .line 135
    .line 136
    move-object/from16 v8, p14

    .line 137
    .line 138
    if-ne v1, v3, :cond_5

    .line 139
    .line 140
    check-cast v4, Lrfp1;

    .line 141
    .line 142
    invoke-static {p2, p3, v8}, Lb280;->f([BILc2p1;)I

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    iget v0, v8, Lc2p1;->a:I

    .line 147
    .line 148
    add-int/2addr v0, p1

    .line 149
    :goto_2
    if-ge p1, v0, :cond_3

    .line 150
    .line 151
    invoke-static {p2, p1, v8}, Lb280;->g([BILc2p1;)I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget-wide v5, v8, Lc2p1;->b:J

    .line 156
    .line 157
    invoke-static {v5, v6}, Lpjj;->c(J)J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    invoke-virtual {v4, v5, v6}, Lrfp1;->j(J)V

    .line 162
    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_3
    if-ne p1, v0, :cond_4

    .line 166
    .line 167
    return p1

    .line 168
    :cond_4
    invoke-static {}, Lpcp1;->a()Lpcp1;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    throw p1

    .line 173
    :cond_5
    if-nez v1, :cond_3e

    .line 174
    .line 175
    check-cast v4, Lrfp1;

    .line 176
    .line 177
    invoke-static {p2, p3, v8}, Lb280;->g([BILc2p1;)I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    :goto_3
    iget-wide v6, v8, Lc2p1;->b:J

    .line 182
    .line 183
    invoke-static {v6, v7}, Lpjj;->c(J)J

    .line 184
    .line 185
    .line 186
    move-result-wide v6

    .line 187
    invoke-virtual {v4, v6, v7}, Lrfp1;->j(J)V

    .line 188
    .line 189
    .line 190
    if-ge p1, v5, :cond_6

    .line 191
    .line 192
    invoke-static {p2, p1, v8}, Lb280;->f([BILc2p1;)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    iget v3, v8, Lc2p1;->a:I

    .line 197
    .line 198
    if-ne v0, v3, :cond_6

    .line 199
    .line 200
    invoke-static {p2, v1, v8}, Lb280;->g([BILc2p1;)I

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    goto :goto_3

    .line 205
    :cond_6
    return p1

    .line 206
    :pswitch_2
    move/from16 v5, p4

    .line 207
    .line 208
    move-object/from16 v8, p14

    .line 209
    .line 210
    if-ne v1, v3, :cond_9

    .line 211
    .line 212
    check-cast v4, Ltbp1;

    .line 213
    .line 214
    invoke-static {p2, p3, v8}, Lb280;->f([BILc2p1;)I

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    iget v0, v8, Lc2p1;->a:I

    .line 219
    .line 220
    add-int/2addr v0, p1

    .line 221
    :goto_4
    if-ge p1, v0, :cond_7

    .line 222
    .line 223
    invoke-static {p2, p1, v8}, Lb280;->f([BILc2p1;)I

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    iget v1, v8, Lc2p1;->a:I

    .line 228
    .line 229
    invoke-static {v1}, Lpjj;->d(I)I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {v4, v1}, Ltbp1;->g(I)V

    .line 234
    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_7
    if-ne p1, v0, :cond_8

    .line 238
    .line 239
    return p1

    .line 240
    :cond_8
    invoke-static {}, Lpcp1;->a()Lpcp1;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    throw p1

    .line 245
    :cond_9
    if-nez v1, :cond_3e

    .line 246
    .line 247
    check-cast v4, Ltbp1;

    .line 248
    .line 249
    invoke-static {p2, p3, v8}, Lb280;->f([BILc2p1;)I

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    :goto_5
    iget v1, v8, Lc2p1;->a:I

    .line 254
    .line 255
    invoke-static {v1}, Lpjj;->d(I)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {v4, v1}, Ltbp1;->g(I)V

    .line 260
    .line 261
    .line 262
    if-ge p1, v5, :cond_a

    .line 263
    .line 264
    invoke-static {p2, p1, v8}, Lb280;->f([BILc2p1;)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    iget v3, v8, Lc2p1;->a:I

    .line 269
    .line 270
    if-ne v0, v3, :cond_a

    .line 271
    .line 272
    invoke-static {p2, v1, v8}, Lb280;->f([BILc2p1;)I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    goto :goto_5

    .line 277
    :cond_a
    return p1

    .line 278
    :pswitch_3
    move/from16 v5, p4

    .line 279
    .line 280
    move-object/from16 v8, p14

    .line 281
    .line 282
    if-ne v1, v3, :cond_d

    .line 283
    .line 284
    move-object v0, v4

    .line 285
    check-cast v0, Ltbp1;

    .line 286
    .line 287
    invoke-static {p2, p3, v8}, Lb280;->f([BILc2p1;)I

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iget v3, v8, Lc2p1;->a:I

    .line 292
    .line 293
    add-int/2addr v3, v1

    .line 294
    :goto_6
    if-ge v1, v3, :cond_b

    .line 295
    .line 296
    invoke-static {p2, v1, v8}, Lb280;->f([BILc2p1;)I

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    iget v5, v8, Lc2p1;->a:I

    .line 301
    .line 302
    invoke-virtual {v0, v5}, Ltbp1;->g(I)V

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_b
    if-ne v1, v3, :cond_c

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_c
    invoke-static {}, Lpcp1;->a()Lpcp1;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    throw p1

    .line 314
    :cond_d
    if-nez v1, :cond_3e

    .line 315
    .line 316
    move-object v1, p2

    .line 317
    move v2, p3

    .line 318
    move v3, v5

    .line 319
    move-object v5, v8

    .line 320
    invoke-static/range {v0 .. v5}, Lb280;->c(I[BIILmcp1;Lc2p1;)I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    :goto_7
    check-cast p1, Lpbp1;

    .line 325
    .line 326
    iget-object p2, p1, Lpbp1;->zzjp:Lznp1;

    .line 327
    .line 328
    sget-object v0, Lznp1;->e:Lznp1;

    .line 329
    .line 330
    if-ne p2, v0, :cond_e

    .line 331
    .line 332
    const/4 p2, 0x0

    .line 333
    :cond_e
    invoke-virtual {p0, v6}, Liip1;->u(I)Lacp1;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    sget-object v2, Lllp1;->a:Ljava/lang/Class;

    .line 338
    .line 339
    if-nez v0, :cond_f

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    move v3, v7

    .line 347
    :goto_8
    if-ge v7, v2, :cond_13

    .line 348
    .line 349
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Ljava/lang/Integer;

    .line 354
    .line 355
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    invoke-interface {v0, v6}, Lacp1;->k(I)Lrup1;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    if-eqz v8, :cond_11

    .line 364
    .line 365
    if-eq v7, v3, :cond_10

    .line 366
    .line 367
    invoke-interface {v4, v3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    :cond_10
    add-int/lit8 v3, v3, 0x1

    .line 371
    .line 372
    move/from16 v6, p6

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_11
    iget-object v5, p0, Liip1;->n:Lunp1;

    .line 376
    .line 377
    if-nez p2, :cond_12

    .line 378
    .line 379
    invoke-virtual {v5}, Lunp1;->c()Lznp1;

    .line 380
    .line 381
    .line 382
    move-result-object p2

    .line 383
    :cond_12
    int-to-long v8, v6

    .line 384
    move/from16 v6, p6

    .line 385
    .line 386
    invoke-virtual {v5, v8, v9, v6, p2}, Lunp1;->a(JILjava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 390
    .line 391
    goto :goto_8

    .line 392
    :cond_13
    if-eq v3, v2, :cond_14

    .line 393
    .line 394
    invoke-interface {v4, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 399
    .line 400
    .line 401
    :cond_14
    :goto_a
    if-eqz p2, :cond_15

    .line 402
    .line 403
    iput-object p2, p1, Lpbp1;->zzjp:Lznp1;

    .line 404
    .line 405
    :cond_15
    return v1

    .line 406
    :pswitch_4
    move/from16 v5, p4

    .line 407
    .line 408
    move-object/from16 v8, p14

    .line 409
    .line 410
    if-ne v1, v3, :cond_3e

    .line 411
    .line 412
    invoke-static {p2, p3, v8}, Lb280;->f([BILc2p1;)I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    iget v2, v8, Lc2p1;->a:I

    .line 417
    .line 418
    if-nez v2, :cond_16

    .line 419
    .line 420
    :goto_b
    sget-object v2, Lj4p1;->b:Lf6p1;

    .line 421
    .line 422
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_c

    .line 426
    :cond_16
    invoke-static {v1, v2, p2}, Lj4p1;->j(II[B)Lf6p1;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    add-int/2addr v1, v2

    .line 434
    :goto_c
    if-ge v1, v5, :cond_17

    .line 435
    .line 436
    invoke-static {p2, v1, v8}, Lb280;->f([BILc2p1;)I

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    iget v3, v8, Lc2p1;->a:I

    .line 441
    .line 442
    if-ne v0, v3, :cond_17

    .line 443
    .line 444
    invoke-static {p2, v2, v8}, Lb280;->f([BILc2p1;)I

    .line 445
    .line 446
    .line 447
    move-result v1

    .line 448
    iget v2, v8, Lc2p1;->a:I

    .line 449
    .line 450
    if-nez v2, :cond_16

    .line 451
    .line 452
    goto :goto_b

    .line 453
    :cond_17
    return v1

    .line 454
    :pswitch_5
    move/from16 v5, p4

    .line 455
    .line 456
    move-object/from16 v8, p14

    .line 457
    .line 458
    if-ne v1, v3, :cond_3e

    .line 459
    .line 460
    invoke-virtual {p0, v6}, Liip1;->s(I)Lflp1;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    move-object/from16 p8, p2

    .line 465
    .line 466
    move/from16 p9, p3

    .line 467
    .line 468
    move/from16 p7, v0

    .line 469
    .line 470
    move-object/from16 p6, v1

    .line 471
    .line 472
    move-object/from16 p11, v4

    .line 473
    .line 474
    move/from16 p10, v5

    .line 475
    .line 476
    move-object/from16 p12, v8

    .line 477
    .line 478
    invoke-static/range {p6 .. p12}, Liip1;->k(Lflp1;I[BIILmcp1;Lc2p1;)I

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    return p1

    .line 483
    :pswitch_6
    move/from16 v5, p4

    .line 484
    .line 485
    move-object/from16 v6, p14

    .line 486
    .line 487
    move-object v11, v4

    .line 488
    move v4, v0

    .line 489
    if-ne v1, v3, :cond_3e

    .line 490
    .line 491
    const-wide/32 v1, 0x20000000

    .line 492
    .line 493
    .line 494
    and-long v1, p9, v1

    .line 495
    .line 496
    cmp-long v1, v1, v9

    .line 497
    .line 498
    const-string v2, ""

    .line 499
    .line 500
    invoke-static {p2, p3, v6}, Lb280;->f([BILc2p1;)I

    .line 501
    .line 502
    .line 503
    move-result p1

    .line 504
    if-nez v1, :cond_1b

    .line 505
    .line 506
    iget v1, v6, Lc2p1;->a:I

    .line 507
    .line 508
    if-nez v1, :cond_18

    .line 509
    .line 510
    :goto_d
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_18
    new-instance v3, Ljava/lang/String;

    .line 515
    .line 516
    sget-object v7, Lxbp1;->a:Ljava/nio/charset/Charset;

    .line 517
    .line 518
    invoke-direct {v3, p2, p1, v1, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 519
    .line 520
    .line 521
    :goto_e
    invoke-interface {v11, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    add-int/2addr p1, v1

    .line 525
    :goto_f
    if-ge p1, v5, :cond_1a

    .line 526
    .line 527
    invoke-static {p2, p1, v6}, Lb280;->f([BILc2p1;)I

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    iget v3, v6, Lc2p1;->a:I

    .line 532
    .line 533
    if-ne v4, v3, :cond_1a

    .line 534
    .line 535
    invoke-static {p2, v1, v6}, Lb280;->f([BILc2p1;)I

    .line 536
    .line 537
    .line 538
    move-result p1

    .line 539
    iget v1, v6, Lc2p1;->a:I

    .line 540
    .line 541
    if-nez v1, :cond_19

    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_19
    new-instance v3, Ljava/lang/String;

    .line 545
    .line 546
    sget-object v7, Lxbp1;->a:Ljava/nio/charset/Charset;

    .line 547
    .line 548
    invoke-direct {v3, p2, p1, v1, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 549
    .line 550
    .line 551
    goto :goto_e

    .line 552
    :cond_1a
    return p1

    .line 553
    :cond_1b
    iget v1, v6, Lc2p1;->a:I

    .line 554
    .line 555
    const-string v3, "Protocol message had invalid UTF-8."

    .line 556
    .line 557
    if-nez v1, :cond_1c

    .line 558
    .line 559
    :goto_10
    invoke-interface {v11, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    goto :goto_12

    .line 563
    :cond_1c
    add-int v7, p1, v1

    .line 564
    .line 565
    sget-object v8, Lwpp1;->a:Lu;

    .line 566
    .line 567
    invoke-virtual {v8, p1, v7, p2}, Lu;->s0(II[B)Z

    .line 568
    .line 569
    .line 570
    move-result v8

    .line 571
    if-eqz v8, :cond_20

    .line 572
    .line 573
    new-instance v8, Ljava/lang/String;

    .line 574
    .line 575
    sget-object v9, Lxbp1;->a:Ljava/nio/charset/Charset;

    .line 576
    .line 577
    invoke-direct {v8, p2, p1, v1, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 578
    .line 579
    .line 580
    :goto_11
    invoke-interface {v11, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 581
    .line 582
    .line 583
    move p1, v7

    .line 584
    :goto_12
    if-ge p1, v5, :cond_1f

    .line 585
    .line 586
    invoke-static {p2, p1, v6}, Lb280;->f([BILc2p1;)I

    .line 587
    .line 588
    .line 589
    move-result v1

    .line 590
    iget v7, v6, Lc2p1;->a:I

    .line 591
    .line 592
    if-ne v4, v7, :cond_1f

    .line 593
    .line 594
    invoke-static {p2, v1, v6}, Lb280;->f([BILc2p1;)I

    .line 595
    .line 596
    .line 597
    move-result p1

    .line 598
    iget v1, v6, Lc2p1;->a:I

    .line 599
    .line 600
    if-nez v1, :cond_1d

    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_1d
    add-int v7, p1, v1

    .line 604
    .line 605
    sget-object v8, Lwpp1;->a:Lu;

    .line 606
    .line 607
    invoke-virtual {v8, p1, v7, p2}, Lu;->s0(II[B)Z

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    if-eqz v8, :cond_1e

    .line 612
    .line 613
    new-instance v8, Ljava/lang/String;

    .line 614
    .line 615
    sget-object v9, Lxbp1;->a:Ljava/nio/charset/Charset;

    .line 616
    .line 617
    invoke-direct {v8, p2, p1, v1, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 618
    .line 619
    .line 620
    goto :goto_11

    .line 621
    :cond_1e
    new-instance p1, Lpcp1;

    .line 622
    .line 623
    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 624
    .line 625
    .line 626
    throw p1

    .line 627
    :cond_1f
    return p1

    .line 628
    :cond_20
    new-instance p1, Lpcp1;

    .line 629
    .line 630
    invoke-direct {p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    throw p1

    .line 634
    :pswitch_7
    move/from16 v5, p4

    .line 635
    .line 636
    move-object/from16 v6, p14

    .line 637
    .line 638
    move-object v11, v4

    .line 639
    move v4, v0

    .line 640
    if-ne v1, v3, :cond_24

    .line 641
    .line 642
    move-object v4, v11

    .line 643
    check-cast v4, Li2p1;

    .line 644
    .line 645
    invoke-static {p2, p3, v6}, Lb280;->f([BILc2p1;)I

    .line 646
    .line 647
    .line 648
    move-result p1

    .line 649
    iget v1, v6, Lc2p1;->a:I

    .line 650
    .line 651
    add-int/2addr v1, p1

    .line 652
    :goto_13
    if-ge p1, v1, :cond_22

    .line 653
    .line 654
    invoke-static {p2, p1, v6}, Lb280;->g([BILc2p1;)I

    .line 655
    .line 656
    .line 657
    move-result p1

    .line 658
    iget-wide v2, v6, Lc2p1;->b:J

    .line 659
    .line 660
    cmp-long v2, v2, v9

    .line 661
    .line 662
    if-eqz v2, :cond_21

    .line 663
    .line 664
    move v2, v8

    .line 665
    goto :goto_14

    .line 666
    :cond_21
    move v2, v7

    .line 667
    :goto_14
    iget v3, v4, Li2p1;->c:I

    .line 668
    .line 669
    invoke-virtual {v4, v3, v2}, Li2p1;->g(IZ)V

    .line 670
    .line 671
    .line 672
    goto :goto_13

    .line 673
    :cond_22
    if-ne p1, v1, :cond_23

    .line 674
    .line 675
    return p1

    .line 676
    :cond_23
    invoke-static {}, Lpcp1;->a()Lpcp1;

    .line 677
    .line 678
    .line 679
    move-result-object p1

    .line 680
    throw p1

    .line 681
    :cond_24
    if-nez v1, :cond_3e

    .line 682
    .line 683
    move-object v1, v11

    .line 684
    check-cast v1, Li2p1;

    .line 685
    .line 686
    invoke-static {p2, p3, v6}, Lb280;->g([BILc2p1;)I

    .line 687
    .line 688
    .line 689
    move-result p1

    .line 690
    iget-wide v2, v6, Lc2p1;->b:J

    .line 691
    .line 692
    cmp-long v2, v2, v9

    .line 693
    .line 694
    if-eqz v2, :cond_25

    .line 695
    .line 696
    :goto_15
    move v2, v8

    .line 697
    goto :goto_16

    .line 698
    :cond_25
    move v2, v7

    .line 699
    :goto_16
    iget v3, v1, Li2p1;->c:I

    .line 700
    .line 701
    invoke-virtual {v1, v3, v2}, Li2p1;->g(IZ)V

    .line 702
    .line 703
    .line 704
    if-ge p1, v5, :cond_26

    .line 705
    .line 706
    invoke-static {p2, p1, v6}, Lb280;->f([BILc2p1;)I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    iget v3, v6, Lc2p1;->a:I

    .line 711
    .line 712
    if-ne v4, v3, :cond_26

    .line 713
    .line 714
    invoke-static {p2, v2, v6}, Lb280;->g([BILc2p1;)I

    .line 715
    .line 716
    .line 717
    move-result p1

    .line 718
    iget-wide v2, v6, Lc2p1;->b:J

    .line 719
    .line 720
    cmp-long v2, v2, v9

    .line 721
    .line 722
    if-eqz v2, :cond_25

    .line 723
    .line 724
    goto :goto_15

    .line 725
    :cond_26
    return p1

    .line 726
    :pswitch_8
    move/from16 v5, p4

    .line 727
    .line 728
    move-object/from16 v6, p14

    .line 729
    .line 730
    move-object v11, v4

    .line 731
    move v4, v0

    .line 732
    if-ne v1, v3, :cond_29

    .line 733
    .line 734
    move-object v4, v11

    .line 735
    check-cast v4, Ltbp1;

    .line 736
    .line 737
    invoke-static {p2, p3, v6}, Lb280;->f([BILc2p1;)I

    .line 738
    .line 739
    .line 740
    move-result p1

    .line 741
    iget v1, v6, Lc2p1;->a:I

    .line 742
    .line 743
    add-int/2addr v1, p1

    .line 744
    :goto_17
    if-ge p1, v1, :cond_27

    .line 745
    .line 746
    invoke-static {p1, p2}, Lb280;->h(I[B)I

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    invoke-virtual {v4, v2}, Ltbp1;->g(I)V

    .line 751
    .line 752
    .line 753
    add-int/lit8 p1, p1, 0x4

    .line 754
    .line 755
    goto :goto_17

    .line 756
    :cond_27
    if-ne p1, v1, :cond_28

    .line 757
    .line 758
    return p1

    .line 759
    :cond_28
    invoke-static {}, Lpcp1;->a()Lpcp1;

    .line 760
    .line 761
    .line 762
    move-result-object p1

    .line 763
    throw p1

    .line 764
    :cond_29
    if-ne v1, v2, :cond_3e

    .line 765
    .line 766
    move-object v1, v11

    .line 767
    check-cast v1, Ltbp1;

    .line 768
    .line 769
    invoke-static {p3, p2}, Lb280;->h(I[B)I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    invoke-virtual {v1, v2}, Ltbp1;->g(I)V

    .line 774
    .line 775
    .line 776
    add-int/lit8 p1, p3, 0x4

    .line 777
    .line 778
    :goto_18
    if-ge p1, v5, :cond_2a

    .line 779
    .line 780
    invoke-static {p2, p1, v6}, Lb280;->f([BILc2p1;)I

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    iget v3, v6, Lc2p1;->a:I

    .line 785
    .line 786
    if-ne v4, v3, :cond_2a

    .line 787
    .line 788
    invoke-static {v2, p2}, Lb280;->h(I[B)I

    .line 789
    .line 790
    .line 791
    move-result p1

    .line 792
    invoke-virtual {v1, p1}, Ltbp1;->g(I)V

    .line 793
    .line 794
    .line 795
    add-int/lit8 p1, v2, 0x4

    .line 796
    .line 797
    goto :goto_18

    .line 798
    :cond_2a
    return p1

    .line 799
    :pswitch_9
    move/from16 v5, p4

    .line 800
    .line 801
    move-object/from16 v6, p14

    .line 802
    .line 803
    move-object v11, v4

    .line 804
    move v4, v0

    .line 805
    if-ne v1, v3, :cond_2d

    .line 806
    .line 807
    move-object v4, v11

    .line 808
    check-cast v4, Lrfp1;

    .line 809
    .line 810
    invoke-static {p2, p3, v6}, Lb280;->f([BILc2p1;)I

    .line 811
    .line 812
    .line 813
    move-result p1

    .line 814
    iget v1, v6, Lc2p1;->a:I

    .line 815
    .line 816
    add-int/2addr v1, p1

    .line 817
    :goto_19
    if-ge p1, v1, :cond_2b

    .line 818
    .line 819
    invoke-static {p1, p2}, Lb280;->j(I[B)J

    .line 820
    .line 821
    .line 822
    move-result-wide v2

    .line 823
    invoke-virtual {v4, v2, v3}, Lrfp1;->j(J)V

    .line 824
    .line 825
    .line 826
    add-int/lit8 p1, p1, 0x8

    .line 827
    .line 828
    goto :goto_19

    .line 829
    :cond_2b
    if-ne p1, v1, :cond_2c

    .line 830
    .line 831
    return p1

    .line 832
    :cond_2c
    invoke-static {}, Lpcp1;->a()Lpcp1;

    .line 833
    .line 834
    .line 835
    move-result-object p1

    .line 836
    throw p1

    .line 837
    :cond_2d
    if-ne v1, v8, :cond_3e

    .line 838
    .line 839
    move-object v1, v11

    .line 840
    check-cast v1, Lrfp1;

    .line 841
    .line 842
    invoke-static {p3, p2}, Lb280;->j(I[B)J

    .line 843
    .line 844
    .line 845
    move-result-wide v2

    .line 846
    invoke-virtual {v1, v2, v3}, Lrfp1;->j(J)V

    .line 847
    .line 848
    .line 849
    add-int/lit8 p1, p3, 0x8

    .line 850
    .line 851
    :goto_1a
    if-ge p1, v5, :cond_2e

    .line 852
    .line 853
    invoke-static {p2, p1, v6}, Lb280;->f([BILc2p1;)I

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    iget v3, v6, Lc2p1;->a:I

    .line 858
    .line 859
    if-ne v4, v3, :cond_2e

    .line 860
    .line 861
    invoke-static {v2, p2}, Lb280;->j(I[B)J

    .line 862
    .line 863
    .line 864
    move-result-wide v7

    .line 865
    invoke-virtual {v1, v7, v8}, Lrfp1;->j(J)V

    .line 866
    .line 867
    .line 868
    add-int/lit8 p1, v2, 0x8

    .line 869
    .line 870
    goto :goto_1a

    .line 871
    :cond_2e
    return p1

    .line 872
    :pswitch_a
    move/from16 v5, p4

    .line 873
    .line 874
    move-object/from16 v6, p14

    .line 875
    .line 876
    move-object v11, v4

    .line 877
    move v4, v0

    .line 878
    if-ne v1, v3, :cond_31

    .line 879
    .line 880
    move-object v4, v11

    .line 881
    check-cast v4, Ltbp1;

    .line 882
    .line 883
    invoke-static {p2, p3, v6}, Lb280;->f([BILc2p1;)I

    .line 884
    .line 885
    .line 886
    move-result p1

    .line 887
    iget v1, v6, Lc2p1;->a:I

    .line 888
    .line 889
    add-int/2addr v1, p1

    .line 890
    :goto_1b
    if-ge p1, v1, :cond_2f

    .line 891
    .line 892
    invoke-static {p2, p1, v6}, Lb280;->f([BILc2p1;)I

    .line 893
    .line 894
    .line 895
    move-result p1

    .line 896
    iget v2, v6, Lc2p1;->a:I

    .line 897
    .line 898
    invoke-virtual {v4, v2}, Ltbp1;->g(I)V

    .line 899
    .line 900
    .line 901
    goto :goto_1b

    .line 902
    :cond_2f
    if-ne p1, v1, :cond_30

    .line 903
    .line 904
    return p1

    .line 905
    :cond_30
    invoke-static {}, Lpcp1;->a()Lpcp1;

    .line 906
    .line 907
    .line 908
    move-result-object p1

    .line 909
    throw p1

    .line 910
    :cond_31
    if-nez v1, :cond_3e

    .line 911
    .line 912
    move-object/from16 p7, p2

    .line 913
    .line 914
    move/from16 p8, p3

    .line 915
    .line 916
    move/from16 p6, v4

    .line 917
    .line 918
    move/from16 p9, v5

    .line 919
    .line 920
    move-object/from16 p11, v6

    .line 921
    .line 922
    move-object/from16 p10, v11

    .line 923
    .line 924
    invoke-static/range {p6 .. p11}, Lb280;->c(I[BIILmcp1;Lc2p1;)I

    .line 925
    .line 926
    .line 927
    move-result p1

    .line 928
    return p1

    .line 929
    :pswitch_b
    move/from16 v5, p4

    .line 930
    .line 931
    move-object/from16 v6, p14

    .line 932
    .line 933
    move-object v11, v4

    .line 934
    move v4, v0

    .line 935
    if-ne v1, v3, :cond_34

    .line 936
    .line 937
    move-object v4, v11

    .line 938
    check-cast v4, Lrfp1;

    .line 939
    .line 940
    invoke-static {p2, p3, v6}, Lb280;->f([BILc2p1;)I

    .line 941
    .line 942
    .line 943
    move-result p1

    .line 944
    iget v1, v6, Lc2p1;->a:I

    .line 945
    .line 946
    add-int/2addr v1, p1

    .line 947
    :goto_1c
    if-ge p1, v1, :cond_32

    .line 948
    .line 949
    invoke-static {p2, p1, v6}, Lb280;->g([BILc2p1;)I

    .line 950
    .line 951
    .line 952
    move-result p1

    .line 953
    iget-wide v2, v6, Lc2p1;->b:J

    .line 954
    .line 955
    invoke-virtual {v4, v2, v3}, Lrfp1;->j(J)V

    .line 956
    .line 957
    .line 958
    goto :goto_1c

    .line 959
    :cond_32
    if-ne p1, v1, :cond_33

    .line 960
    .line 961
    return p1

    .line 962
    :cond_33
    invoke-static {}, Lpcp1;->a()Lpcp1;

    .line 963
    .line 964
    .line 965
    move-result-object p1

    .line 966
    throw p1

    .line 967
    :cond_34
    if-nez v1, :cond_3e

    .line 968
    .line 969
    move-object v1, v11

    .line 970
    check-cast v1, Lrfp1;

    .line 971
    .line 972
    invoke-static {p2, p3, v6}, Lb280;->g([BILc2p1;)I

    .line 973
    .line 974
    .line 975
    move-result p1

    .line 976
    :goto_1d
    iget-wide v2, v6, Lc2p1;->b:J

    .line 977
    .line 978
    invoke-virtual {v1, v2, v3}, Lrfp1;->j(J)V

    .line 979
    .line 980
    .line 981
    if-ge p1, v5, :cond_35

    .line 982
    .line 983
    invoke-static {p2, p1, v6}, Lb280;->f([BILc2p1;)I

    .line 984
    .line 985
    .line 986
    move-result v2

    .line 987
    iget v3, v6, Lc2p1;->a:I

    .line 988
    .line 989
    if-ne v4, v3, :cond_35

    .line 990
    .line 991
    invoke-static {p2, v2, v6}, Lb280;->g([BILc2p1;)I

    .line 992
    .line 993
    .line 994
    move-result p1

    .line 995
    goto :goto_1d

    .line 996
    :cond_35
    return p1

    .line 997
    :pswitch_c
    move/from16 v5, p4

    .line 998
    .line 999
    move-object/from16 v6, p14

    .line 1000
    .line 1001
    move-object v11, v4

    .line 1002
    move v4, v0

    .line 1003
    if-ne v1, v3, :cond_38

    .line 1004
    .line 1005
    move-object v4, v11

    .line 1006
    check-cast v4, Ljbp1;

    .line 1007
    .line 1008
    invoke-static {p2, p3, v6}, Lb280;->f([BILc2p1;)I

    .line 1009
    .line 1010
    .line 1011
    move-result p1

    .line 1012
    iget v1, v6, Lc2p1;->a:I

    .line 1013
    .line 1014
    add-int/2addr v1, p1

    .line 1015
    :goto_1e
    if-ge p1, v1, :cond_36

    .line 1016
    .line 1017
    invoke-static {p1, p2}, Lb280;->h(I[B)I

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1022
    .line 1023
    .line 1024
    move-result v2

    .line 1025
    iget v3, v4, Ljbp1;->c:I

    .line 1026
    .line 1027
    invoke-virtual {v4, v2, v3}, Ljbp1;->g(FI)V

    .line 1028
    .line 1029
    .line 1030
    add-int/lit8 p1, p1, 0x4

    .line 1031
    .line 1032
    goto :goto_1e

    .line 1033
    :cond_36
    if-ne p1, v1, :cond_37

    .line 1034
    .line 1035
    return p1

    .line 1036
    :cond_37
    invoke-static {}, Lpcp1;->a()Lpcp1;

    .line 1037
    .line 1038
    .line 1039
    move-result-object p1

    .line 1040
    throw p1

    .line 1041
    :cond_38
    if-ne v1, v2, :cond_3e

    .line 1042
    .line 1043
    move-object v1, v11

    .line 1044
    check-cast v1, Ljbp1;

    .line 1045
    .line 1046
    invoke-static {p3, p2}, Lb280;->h(I[B)I

    .line 1047
    .line 1048
    .line 1049
    move-result v2

    .line 1050
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    iget v3, v1, Ljbp1;->c:I

    .line 1055
    .line 1056
    invoke-virtual {v1, v2, v3}, Ljbp1;->g(FI)V

    .line 1057
    .line 1058
    .line 1059
    add-int/lit8 p1, p3, 0x4

    .line 1060
    .line 1061
    :goto_1f
    if-ge p1, v5, :cond_39

    .line 1062
    .line 1063
    invoke-static {p2, p1, v6}, Lb280;->f([BILc2p1;)I

    .line 1064
    .line 1065
    .line 1066
    move-result v2

    .line 1067
    iget v3, v6, Lc2p1;->a:I

    .line 1068
    .line 1069
    if-ne v4, v3, :cond_39

    .line 1070
    .line 1071
    invoke-static {v2, p2}, Lb280;->h(I[B)I

    .line 1072
    .line 1073
    .line 1074
    move-result p1

    .line 1075
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1076
    .line 1077
    .line 1078
    move-result p1

    .line 1079
    iget v3, v1, Ljbp1;->c:I

    .line 1080
    .line 1081
    invoke-virtual {v1, p1, v3}, Ljbp1;->g(FI)V

    .line 1082
    .line 1083
    .line 1084
    add-int/lit8 p1, v2, 0x4

    .line 1085
    .line 1086
    goto :goto_1f

    .line 1087
    :cond_39
    return p1

    .line 1088
    :pswitch_d
    move/from16 v5, p4

    .line 1089
    .line 1090
    move-object/from16 v6, p14

    .line 1091
    .line 1092
    move-object v11, v4

    .line 1093
    move v4, v0

    .line 1094
    if-ne v1, v3, :cond_3c

    .line 1095
    .line 1096
    move-object v4, v11

    .line 1097
    check-cast v4, Lh7p1;

    .line 1098
    .line 1099
    invoke-static {p2, p3, v6}, Lb280;->f([BILc2p1;)I

    .line 1100
    .line 1101
    .line 1102
    move-result p1

    .line 1103
    iget v1, v6, Lc2p1;->a:I

    .line 1104
    .line 1105
    add-int/2addr v1, p1

    .line 1106
    :goto_20
    if-ge p1, v1, :cond_3a

    .line 1107
    .line 1108
    invoke-static {p1, p2}, Lb280;->j(I[B)J

    .line 1109
    .line 1110
    .line 1111
    move-result-wide v2

    .line 1112
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1113
    .line 1114
    .line 1115
    move-result-wide v2

    .line 1116
    iget v5, v4, Lh7p1;->c:I

    .line 1117
    .line 1118
    invoke-virtual {v4, v5, v2, v3}, Lh7p1;->g(ID)V

    .line 1119
    .line 1120
    .line 1121
    add-int/lit8 p1, p1, 0x8

    .line 1122
    .line 1123
    goto :goto_20

    .line 1124
    :cond_3a
    if-ne p1, v1, :cond_3b

    .line 1125
    .line 1126
    return p1

    .line 1127
    :cond_3b
    invoke-static {}, Lpcp1;->a()Lpcp1;

    .line 1128
    .line 1129
    .line 1130
    move-result-object p1

    .line 1131
    throw p1

    .line 1132
    :cond_3c
    if-ne v1, v8, :cond_3e

    .line 1133
    .line 1134
    move-object v1, v11

    .line 1135
    check-cast v1, Lh7p1;

    .line 1136
    .line 1137
    invoke-static {p3, p2}, Lb280;->j(I[B)J

    .line 1138
    .line 1139
    .line 1140
    move-result-wide v2

    .line 1141
    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1142
    .line 1143
    .line 1144
    move-result-wide v2

    .line 1145
    iget v7, v1, Lh7p1;->c:I

    .line 1146
    .line 1147
    invoke-virtual {v1, v7, v2, v3}, Lh7p1;->g(ID)V

    .line 1148
    .line 1149
    .line 1150
    add-int/lit8 p1, p3, 0x8

    .line 1151
    .line 1152
    :goto_21
    if-ge p1, v5, :cond_3d

    .line 1153
    .line 1154
    invoke-static {p2, p1, v6}, Lb280;->f([BILc2p1;)I

    .line 1155
    .line 1156
    .line 1157
    move-result v2

    .line 1158
    iget v3, v6, Lc2p1;->a:I

    .line 1159
    .line 1160
    if-ne v4, v3, :cond_3d

    .line 1161
    .line 1162
    invoke-static {v2, p2}, Lb280;->j(I[B)J

    .line 1163
    .line 1164
    .line 1165
    move-result-wide v7

    .line 1166
    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 1167
    .line 1168
    .line 1169
    move-result-wide v7

    .line 1170
    iget p1, v1, Lh7p1;->c:I

    .line 1171
    .line 1172
    invoke-virtual {v1, p1, v7, v8}, Lh7p1;->g(ID)V

    .line 1173
    .line 1174
    .line 1175
    add-int/lit8 p1, v2, 0x8

    .line 1176
    .line 1177
    goto :goto_21

    .line 1178
    :cond_3d
    return p1

    .line 1179
    :cond_3e
    :goto_22
    return p3

    .line 1180
    nop

    .line 1181
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;[BIIILc2p1;)I
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[BIII",
            "Lc2p1;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v8, p6

    .line 10
    .line 11
    sget-object v9, Liip1;->q:Lsun/misc/Unsafe;

    .line 12
    .line 13
    const/4 v10, -0x1

    .line 14
    const/16 v16, 0x0

    .line 15
    .line 16
    move/from16 v3, p3

    .line 17
    .line 18
    move v11, v10

    .line 19
    move/from16 v5, v16

    .line 20
    .line 21
    move v12, v5

    .line 22
    :goto_0
    const/16 v17, 0x0

    .line 23
    .line 24
    iget-object v6, v0, Liip1;->a:[I

    .line 25
    .line 26
    const v18, 0xfffff

    .line 27
    .line 28
    .line 29
    if-ge v3, v4, :cond_1f

    .line 30
    .line 31
    add-int/lit8 v5, v3, 0x1

    .line 32
    .line 33
    aget-byte v3, v1, v3

    .line 34
    .line 35
    if-gez v3, :cond_0

    .line 36
    .line 37
    invoke-static {v3, v1, v5, v8}, Lb280;->e(I[BILc2p1;)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    iget v3, v8, Lc2p1;->a:I

    .line 42
    .line 43
    :cond_0
    move v13, v3

    .line 44
    move v3, v5

    .line 45
    move-object v5, v6

    .line 46
    ushr-int/lit8 v6, v13, 0x3

    .line 47
    .line 48
    and-int/lit8 v7, v13, 0x7

    .line 49
    .line 50
    invoke-virtual {v0, v6}, Liip1;->w(I)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eq v8, v10, :cond_1c

    .line 55
    .line 56
    add-int/lit8 v14, v8, 0x1

    .line 57
    .line 58
    aget v14, v5, v14

    .line 59
    .line 60
    const/high16 v19, 0xff00000

    .line 61
    .line 62
    and-int v19, v14, v19

    .line 63
    .line 64
    ushr-int/lit8 v10, v19, 0x14

    .line 65
    .line 66
    and-int v1, v14, v18

    .line 67
    .line 68
    move/from16 p3, v14

    .line 69
    .line 70
    int-to-long v14, v1

    .line 71
    const/16 v1, 0x11

    .line 72
    .line 73
    move/from16 v19, v3

    .line 74
    .line 75
    if-gt v10, v1, :cond_12

    .line 76
    .line 77
    add-int/lit8 v1, v8, 0x2

    .line 78
    .line 79
    aget v1, v5, v1

    .line 80
    .line 81
    ushr-int/lit8 v21, v1, 0x14

    .line 82
    .line 83
    const/4 v3, 0x1

    .line 84
    shl-int v21, v3, v21

    .line 85
    .line 86
    and-int v1, v1, v18

    .line 87
    .line 88
    move/from16 v23, v10

    .line 89
    .line 90
    if-eq v1, v11, :cond_2

    .line 91
    .line 92
    const/4 v10, -0x1

    .line 93
    if-eq v11, v10, :cond_1

    .line 94
    .line 95
    int-to-long v10, v11

    .line 96
    invoke-virtual {v9, v2, v10, v11, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 97
    .line 98
    .line 99
    :cond_1
    int-to-long v10, v1

    .line 100
    invoke-virtual {v9, v2, v10, v11}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    move v11, v1

    .line 105
    move v12, v10

    .line 106
    :cond_2
    const/4 v1, 0x5

    .line 107
    packed-switch v23, :pswitch_data_0

    .line 108
    .line 109
    .line 110
    move-object/from16 v10, p2

    .line 111
    .line 112
    move-object/from16 v8, p6

    .line 113
    .line 114
    move-object v1, v2

    .line 115
    move-object v15, v9

    .line 116
    move/from16 v14, v19

    .line 117
    .line 118
    move v9, v4

    .line 119
    goto/16 :goto_12

    .line 120
    .line 121
    :pswitch_0
    const/4 v1, 0x3

    .line 122
    if-ne v7, v1, :cond_4

    .line 123
    .line 124
    shl-int/lit8 v1, v6, 0x3

    .line 125
    .line 126
    or-int/lit8 v7, v1, 0x4

    .line 127
    .line 128
    invoke-virtual {v0, v8}, Liip1;->s(I)Lflp1;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object/from16 v8, p6

    .line 133
    .line 134
    move v6, v4

    .line 135
    move/from16 v5, v19

    .line 136
    .line 137
    move-object/from16 v4, p2

    .line 138
    .line 139
    invoke-static/range {v3 .. v8}, Liip1;->l(Lflp1;[BIIILc2p1;)I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    move-object v10, v4

    .line 144
    and-int v1, v12, v21

    .line 145
    .line 146
    if-nez v1, :cond_3

    .line 147
    .line 148
    iget-object v1, v8, Lc2p1;->c:Ljava/lang/Object;

    .line 149
    .line 150
    :goto_1
    invoke-virtual {v9, v2, v14, v15, v1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_3
    invoke-virtual {v9, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v4, v8, Lc2p1;->c:Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v1, v4}, Lxbp1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lpbp1;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    goto :goto_1

    .line 165
    :goto_2
    or-int v12, v12, v21

    .line 166
    .line 167
    move/from16 v4, p4

    .line 168
    .line 169
    :goto_3
    move-object v1, v10

    .line 170
    move v5, v13

    .line 171
    :goto_4
    const/4 v10, -0x1

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_4
    move-object/from16 v10, p2

    .line 175
    .line 176
    move-object/from16 v8, p6

    .line 177
    .line 178
    move-object v1, v2

    .line 179
    move-object v15, v9

    .line 180
    move/from16 v14, v19

    .line 181
    .line 182
    :goto_5
    move/from16 v9, p4

    .line 183
    .line 184
    goto/16 :goto_12

    .line 185
    .line 186
    :pswitch_1
    move-object/from16 v10, p2

    .line 187
    .line 188
    move-object/from16 v8, p6

    .line 189
    .line 190
    move/from16 v4, v19

    .line 191
    .line 192
    if-nez v7, :cond_5

    .line 193
    .line 194
    invoke-static {v10, v4, v8}, Lb280;->g([BILc2p1;)I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    iget-wide v3, v8, Lc2p1;->b:J

    .line 199
    .line 200
    invoke-static {v3, v4}, Lpjj;->c(J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    move-object v1, v9

    .line 205
    move-wide v3, v14

    .line 206
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 207
    .line 208
    .line 209
    move-object v6, v1

    .line 210
    or-int v12, v12, v21

    .line 211
    .line 212
    move/from16 v4, p4

    .line 213
    .line 214
    move-object v9, v6

    .line 215
    move v3, v7

    .line 216
    goto :goto_3

    .line 217
    :cond_5
    move-object v1, v2

    .line 218
    move v14, v4

    .line 219
    move-object v15, v9

    .line 220
    goto :goto_5

    .line 221
    :pswitch_2
    move-object/from16 v10, p2

    .line 222
    .line 223
    move-object/from16 v8, p6

    .line 224
    .line 225
    move-object v6, v9

    .line 226
    move/from16 v4, v19

    .line 227
    .line 228
    if-nez v7, :cond_6

    .line 229
    .line 230
    invoke-static {v10, v4, v8}, Lb280;->f([BILc2p1;)I

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    iget v1, v8, Lc2p1;->a:I

    .line 235
    .line 236
    invoke-static {v1}, Lpjj;->d(I)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-virtual {v6, v2, v14, v15, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 241
    .line 242
    .line 243
    or-int v12, v12, v21

    .line 244
    .line 245
    move/from16 v4, p4

    .line 246
    .line 247
    move-object v9, v6

    .line 248
    goto :goto_3

    .line 249
    :cond_6
    move/from16 v9, p4

    .line 250
    .line 251
    :cond_7
    :goto_6
    move-object v1, v2

    .line 252
    move v14, v4

    .line 253
    :goto_7
    move-object v15, v6

    .line 254
    goto/16 :goto_12

    .line 255
    .line 256
    :pswitch_3
    move-object/from16 v10, p2

    .line 257
    .line 258
    move-object/from16 v1, p6

    .line 259
    .line 260
    move-object v6, v9

    .line 261
    move v9, v4

    .line 262
    move/from16 v4, v19

    .line 263
    .line 264
    if-nez v7, :cond_a

    .line 265
    .line 266
    invoke-static {v10, v4, v1}, Lb280;->f([BILc2p1;)I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    iget v4, v1, Lc2p1;->a:I

    .line 271
    .line 272
    invoke-virtual {v0, v8}, Liip1;->u(I)Lacp1;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    if-eqz v5, :cond_9

    .line 277
    .line 278
    invoke-interface {v5, v4}, Lacp1;->k(I)Lrup1;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-eqz v5, :cond_8

    .line 283
    .line 284
    goto :goto_a

    .line 285
    :cond_8
    invoke-static {v2}, Liip1;->C(Ljava/lang/Object;)Lznp1;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    int-to-long v7, v4

    .line 290
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    invoke-virtual {v5, v13, v4}, Lznp1;->a(ILjava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :goto_8
    move-object v8, v1

    .line 298
    :goto_9
    move v4, v9

    .line 299
    move-object v1, v10

    .line 300
    move v5, v13

    .line 301
    const/4 v10, -0x1

    .line 302
    move-object v9, v6

    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :cond_9
    :goto_a
    invoke-virtual {v6, v2, v14, v15, v4}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 306
    .line 307
    .line 308
    :goto_b
    or-int v12, v12, v21

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_a
    move-object v8, v1

    .line 312
    goto :goto_6

    .line 313
    :pswitch_4
    move-object/from16 v10, p2

    .line 314
    .line 315
    move-object/from16 v1, p6

    .line 316
    .line 317
    move-object v6, v9

    .line 318
    const/4 v3, 0x2

    .line 319
    move v9, v4

    .line 320
    move/from16 v4, v19

    .line 321
    .line 322
    if-ne v7, v3, :cond_a

    .line 323
    .line 324
    invoke-static {v10, v4, v1}, Lb280;->k([BILc2p1;)I

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    iget-object v4, v1, Lc2p1;->c:Ljava/lang/Object;

    .line 329
    .line 330
    :goto_c
    invoke-virtual {v6, v2, v14, v15, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_b

    .line 334
    :pswitch_5
    move-object/from16 v10, p2

    .line 335
    .line 336
    move-object/from16 v1, p6

    .line 337
    .line 338
    move-object v6, v9

    .line 339
    const/4 v3, 0x2

    .line 340
    move v9, v4

    .line 341
    move/from16 v4, v19

    .line 342
    .line 343
    if-ne v7, v3, :cond_a

    .line 344
    .line 345
    invoke-virtual {v0, v8}, Liip1;->s(I)Lflp1;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-static {v3, v10, v4, v9, v1}, Liip1;->m(Lflp1;[BIILc2p1;)I

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    and-int v4, v12, v21

    .line 354
    .line 355
    if-nez v4, :cond_b

    .line 356
    .line 357
    iget-object v4, v1, Lc2p1;->c:Ljava/lang/Object;

    .line 358
    .line 359
    goto :goto_c

    .line 360
    :cond_b
    invoke-virtual {v6, v2, v14, v15}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    iget-object v5, v1, Lc2p1;->c:Ljava/lang/Object;

    .line 365
    .line 366
    invoke-static {v4, v5}, Lxbp1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lpbp1;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    goto :goto_c

    .line 371
    :pswitch_6
    move-object/from16 v10, p2

    .line 372
    .line 373
    move-object/from16 v1, p6

    .line 374
    .line 375
    move-object v6, v9

    .line 376
    const/4 v3, 0x2

    .line 377
    move v9, v4

    .line 378
    move/from16 v4, v19

    .line 379
    .line 380
    if-ne v7, v3, :cond_a

    .line 381
    .line 382
    const/high16 v3, 0x20000000

    .line 383
    .line 384
    and-int v3, p3, v3

    .line 385
    .line 386
    if-nez v3, :cond_d

    .line 387
    .line 388
    invoke-static {v10, v4, v1}, Lb280;->f([BILc2p1;)I

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    iget v4, v1, Lc2p1;->a:I

    .line 393
    .line 394
    if-nez v4, :cond_c

    .line 395
    .line 396
    const-string v4, ""

    .line 397
    .line 398
    iput-object v4, v1, Lc2p1;->c:Ljava/lang/Object;

    .line 399
    .line 400
    goto :goto_d

    .line 401
    :cond_c
    new-instance v5, Ljava/lang/String;

    .line 402
    .line 403
    sget-object v7, Lxbp1;->a:Ljava/nio/charset/Charset;

    .line 404
    .line 405
    invoke-direct {v5, v10, v3, v4, v7}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 406
    .line 407
    .line 408
    iput-object v5, v1, Lc2p1;->c:Ljava/lang/Object;

    .line 409
    .line 410
    add-int/2addr v3, v4

    .line 411
    goto :goto_d

    .line 412
    :cond_d
    invoke-static {v10, v4, v1}, Lb280;->i([BILc2p1;)I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    :goto_d
    iget-object v4, v1, Lc2p1;->c:Ljava/lang/Object;

    .line 417
    .line 418
    invoke-virtual {v6, v2, v14, v15, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    goto :goto_b

    .line 422
    :pswitch_7
    move-object/from16 v10, p2

    .line 423
    .line 424
    move-object/from16 v1, p6

    .line 425
    .line 426
    move-object v6, v9

    .line 427
    move v9, v4

    .line 428
    move/from16 v4, v19

    .line 429
    .line 430
    if-nez v7, :cond_a

    .line 431
    .line 432
    invoke-static {v10, v4, v1}, Lb280;->g([BILc2p1;)I

    .line 433
    .line 434
    .line 435
    move-result v4

    .line 436
    iget-wide v7, v1, Lc2p1;->b:J

    .line 437
    .line 438
    const-wide/16 v17, 0x0

    .line 439
    .line 440
    cmp-long v5, v7, v17

    .line 441
    .line 442
    if-eqz v5, :cond_e

    .line 443
    .line 444
    goto :goto_e

    .line 445
    :cond_e
    move/from16 v3, v16

    .line 446
    .line 447
    :goto_e
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 448
    .line 449
    invoke-virtual {v5, v2, v14, v15, v3}, Lkpp1$d;->f(Ljava/lang/Object;JZ)V

    .line 450
    .line 451
    .line 452
    or-int v12, v12, v21

    .line 453
    .line 454
    move-object v8, v1

    .line 455
    move v3, v4

    .line 456
    goto/16 :goto_9

    .line 457
    .line 458
    :pswitch_8
    move-object/from16 v10, p2

    .line 459
    .line 460
    move-object/from16 v8, p6

    .line 461
    .line 462
    move-object v6, v9

    .line 463
    move v9, v4

    .line 464
    move/from16 v4, v19

    .line 465
    .line 466
    if-ne v7, v1, :cond_7

    .line 467
    .line 468
    invoke-static {v4, v10}, Lb280;->h(I[B)I

    .line 469
    .line 470
    .line 471
    move-result v1

    .line 472
    invoke-virtual {v6, v2, v14, v15, v1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 473
    .line 474
    .line 475
    add-int/lit8 v3, v4, 0x4

    .line 476
    .line 477
    or-int v12, v12, v21

    .line 478
    .line 479
    goto/16 :goto_9

    .line 480
    .line 481
    :pswitch_9
    move-object/from16 v10, p2

    .line 482
    .line 483
    move-object/from16 v8, p6

    .line 484
    .line 485
    move-object v6, v9

    .line 486
    move v9, v4

    .line 487
    move/from16 v4, v19

    .line 488
    .line 489
    if-ne v7, v3, :cond_f

    .line 490
    .line 491
    move-object v1, v6

    .line 492
    invoke-static {v4, v10}, Lb280;->j(I[B)J

    .line 493
    .line 494
    .line 495
    move-result-wide v5

    .line 496
    move-wide/from16 v24, v14

    .line 497
    .line 498
    move v14, v4

    .line 499
    move-wide/from16 v3, v24

    .line 500
    .line 501
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 502
    .line 503
    .line 504
    add-int/lit8 v3, v14, 0x8

    .line 505
    .line 506
    or-int v12, v12, v21

    .line 507
    .line 508
    :goto_f
    move v4, v9

    .line 509
    move v5, v13

    .line 510
    move-object v9, v1

    .line 511
    move-object v1, v10

    .line 512
    goto/16 :goto_4

    .line 513
    .line 514
    :cond_f
    move v14, v4

    .line 515
    move-object v1, v2

    .line 516
    goto/16 :goto_7

    .line 517
    .line 518
    :pswitch_a
    move-object/from16 v10, p2

    .line 519
    .line 520
    move-object/from16 v8, p6

    .line 521
    .line 522
    move-object v1, v9

    .line 523
    move v9, v4

    .line 524
    move-wide v3, v14

    .line 525
    move/from16 v14, v19

    .line 526
    .line 527
    if-nez v7, :cond_10

    .line 528
    .line 529
    invoke-static {v10, v14, v8}, Lb280;->f([BILc2p1;)I

    .line 530
    .line 531
    .line 532
    move-result v5

    .line 533
    iget v6, v8, Lc2p1;->a:I

    .line 534
    .line 535
    invoke-virtual {v1, v2, v3, v4, v6}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 536
    .line 537
    .line 538
    or-int v12, v12, v21

    .line 539
    .line 540
    move v3, v5

    .line 541
    goto :goto_f

    .line 542
    :cond_10
    move-object v15, v1

    .line 543
    :cond_11
    move-object v1, v2

    .line 544
    goto/16 :goto_12

    .line 545
    .line 546
    :pswitch_b
    move-object/from16 v10, p2

    .line 547
    .line 548
    move-object/from16 v8, p6

    .line 549
    .line 550
    move-object v1, v9

    .line 551
    move v9, v4

    .line 552
    move-wide v3, v14

    .line 553
    move/from16 v14, v19

    .line 554
    .line 555
    if-nez v7, :cond_10

    .line 556
    .line 557
    invoke-static {v10, v14, v8}, Lb280;->g([BILc2p1;)I

    .line 558
    .line 559
    .line 560
    move-result v7

    .line 561
    iget-wide v5, v8, Lc2p1;->b:J

    .line 562
    .line 563
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 564
    .line 565
    .line 566
    move-object v15, v1

    .line 567
    or-int v12, v12, v21

    .line 568
    .line 569
    move v3, v7

    .line 570
    :goto_10
    move v4, v9

    .line 571
    move-object v1, v10

    .line 572
    move v5, v13

    .line 573
    move-object v9, v15

    .line 574
    goto/16 :goto_4

    .line 575
    .line 576
    :pswitch_c
    move-object v8, v9

    .line 577
    move v9, v4

    .line 578
    move-wide v3, v14

    .line 579
    move-object v15, v8

    .line 580
    move-object/from16 v10, p2

    .line 581
    .line 582
    move-object/from16 v8, p6

    .line 583
    .line 584
    move/from16 v14, v19

    .line 585
    .line 586
    if-ne v7, v1, :cond_11

    .line 587
    .line 588
    invoke-static {v14, v10}, Lb280;->h(I[B)I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 593
    .line 594
    .line 595
    move-result v1

    .line 596
    sget-object v5, Lkpp1;->d:Lkpp1$d;

    .line 597
    .line 598
    invoke-virtual {v5, v2, v3, v4, v1}, Lkpp1$d;->e(Ljava/lang/Object;JF)V

    .line 599
    .line 600
    .line 601
    add-int/lit8 v3, v14, 0x4

    .line 602
    .line 603
    :goto_11
    or-int v12, v12, v21

    .line 604
    .line 605
    goto :goto_10

    .line 606
    :pswitch_d
    move-object/from16 v10, p2

    .line 607
    .line 608
    move-object/from16 v8, p6

    .line 609
    .line 610
    move-wide/from16 v22, v14

    .line 611
    .line 612
    move/from16 v14, v19

    .line 613
    .line 614
    move-object v15, v9

    .line 615
    move v9, v4

    .line 616
    if-ne v7, v3, :cond_11

    .line 617
    .line 618
    invoke-static {v14, v10}, Lb280;->j(I[B)J

    .line 619
    .line 620
    .line 621
    move-result-wide v3

    .line 622
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 623
    .line 624
    .line 625
    move-result-wide v5

    .line 626
    sget-object v1, Lkpp1;->d:Lkpp1$d;

    .line 627
    .line 628
    move-wide/from16 v3, v22

    .line 629
    .line 630
    invoke-virtual/range {v1 .. v6}, Lkpp1$d;->d(Ljava/lang/Object;JD)V

    .line 631
    .line 632
    .line 633
    move-object v1, v2

    .line 634
    add-int/lit8 v3, v14, 0x8

    .line 635
    .line 636
    goto :goto_11

    .line 637
    :goto_12
    move/from16 v6, p5

    .line 638
    .line 639
    move-object v7, v0

    .line 640
    move-object v8, v1

    .line 641
    move-object/from16 v21, v5

    .line 642
    .line 643
    move v2, v13

    .line 644
    move v3, v14

    .line 645
    move-object/from16 v23, v15

    .line 646
    .line 647
    const/4 v15, -0x1

    .line 648
    goto/16 :goto_17

    .line 649
    .line 650
    :cond_12
    move-object v1, v9

    .line 651
    move v9, v4

    .line 652
    move-wide v3, v14

    .line 653
    move-object v15, v1

    .line 654
    move-object v1, v2

    .line 655
    move/from16 v23, v10

    .line 656
    .line 657
    move/from16 v14, v19

    .line 658
    .line 659
    move-object/from16 v10, p2

    .line 660
    .line 661
    const/16 v2, 0x1b

    .line 662
    .line 663
    move-object/from16 v19, v5

    .line 664
    .line 665
    move/from16 v5, v23

    .line 666
    .line 667
    if-ne v5, v2, :cond_16

    .line 668
    .line 669
    const/4 v2, 0x2

    .line 670
    if-ne v7, v2, :cond_15

    .line 671
    .line 672
    invoke-virtual {v15, v1, v3, v4}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, Lmcp1;

    .line 677
    .line 678
    invoke-interface {v2}, Lmcp1;->T()Z

    .line 679
    .line 680
    .line 681
    move-result v5

    .line 682
    if-nez v5, :cond_14

    .line 683
    .line 684
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 685
    .line 686
    .line 687
    move-result v5

    .line 688
    if-nez v5, :cond_13

    .line 689
    .line 690
    const/16 v5, 0xa

    .line 691
    .line 692
    goto :goto_13

    .line 693
    :cond_13
    shl-int/lit8 v5, v5, 0x1

    .line 694
    .line 695
    :goto_13
    invoke-interface {v2, v5}, Lmcp1;->P0(I)Lmcp1;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v15, v1, v3, v4, v2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_14
    move-object v6, v2

    .line 703
    invoke-virtual {v0, v8}, Liip1;->s(I)Lflp1;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    move-object/from16 v7, p6

    .line 708
    .line 709
    move v5, v9

    .line 710
    move-object v3, v10

    .line 711
    move v2, v13

    .line 712
    move v4, v14

    .line 713
    invoke-static/range {v1 .. v7}, Liip1;->k(Lflp1;I[BIILmcp1;Lc2p1;)I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    move/from16 v4, p4

    .line 718
    .line 719
    move-object/from16 v8, p6

    .line 720
    .line 721
    move v3, v1

    .line 722
    move v5, v2

    .line 723
    move-object v9, v15

    .line 724
    const/4 v10, -0x1

    .line 725
    move-object/from16 v2, p1

    .line 726
    .line 727
    move-object/from16 v1, p2

    .line 728
    .line 729
    goto/16 :goto_0

    .line 730
    .line 731
    :cond_15
    move-object/from16 v8, p1

    .line 732
    .line 733
    move-object v7, v0

    .line 734
    move/from16 v20, v12

    .line 735
    .line 736
    move v2, v13

    .line 737
    move v3, v14

    .line 738
    move-object/from16 v23, v15

    .line 739
    .line 740
    move-object/from16 v21, v19

    .line 741
    .line 742
    const/4 v15, -0x1

    .line 743
    move/from16 v19, v11

    .line 744
    .line 745
    goto/16 :goto_16

    .line 746
    .line 747
    :cond_16
    move v2, v13

    .line 748
    const/16 v1, 0x31

    .line 749
    .line 750
    if-gt v5, v1, :cond_18

    .line 751
    .line 752
    move/from16 v1, p3

    .line 753
    .line 754
    int-to-long v9, v1

    .line 755
    move-object/from16 v1, p1

    .line 756
    .line 757
    move/from16 v20, v12

    .line 758
    .line 759
    move-object/from16 v23, v15

    .line 760
    .line 761
    move-object/from16 v21, v19

    .line 762
    .line 763
    const/4 v15, -0x1

    .line 764
    move-wide v12, v3

    .line 765
    move/from16 v19, v11

    .line 766
    .line 767
    move v3, v14

    .line 768
    move/from16 v4, p4

    .line 769
    .line 770
    move-object/from16 v14, p6

    .line 771
    .line 772
    move v11, v5

    .line 773
    move v5, v2

    .line 774
    move-object/from16 v2, p2

    .line 775
    .line 776
    invoke-virtual/range {v0 .. v14}, Liip1;->i(Ljava/lang/Object;[BIIIIIIJIJLc2p1;)I

    .line 777
    .line 778
    .line 779
    move-result v6

    .line 780
    move v9, v5

    .line 781
    if-ne v6, v3, :cond_17

    .line 782
    .line 783
    move-object/from16 v7, p0

    .line 784
    .line 785
    move-object/from16 v8, p1

    .line 786
    .line 787
    move v3, v6

    .line 788
    move v2, v9

    .line 789
    :goto_14
    move/from16 v11, v19

    .line 790
    .line 791
    move/from16 v12, v20

    .line 792
    .line 793
    move/from16 v6, p5

    .line 794
    .line 795
    goto/16 :goto_17

    .line 796
    .line 797
    :cond_17
    move-object/from16 v0, p0

    .line 798
    .line 799
    move-object/from16 v2, p1

    .line 800
    .line 801
    move-object/from16 v1, p2

    .line 802
    .line 803
    move/from16 v4, p4

    .line 804
    .line 805
    move-object/from16 v8, p6

    .line 806
    .line 807
    move v3, v6

    .line 808
    move v5, v9

    .line 809
    move v10, v15

    .line 810
    move/from16 v11, v19

    .line 811
    .line 812
    move/from16 v12, v20

    .line 813
    .line 814
    move-object/from16 v9, v23

    .line 815
    .line 816
    goto/16 :goto_0

    .line 817
    .line 818
    :cond_18
    move/from16 v1, p3

    .line 819
    .line 820
    move v9, v2

    .line 821
    move/from16 v20, v12

    .line 822
    .line 823
    move-object/from16 v23, v15

    .line 824
    .line 825
    move-object/from16 v21, v19

    .line 826
    .line 827
    const/4 v15, -0x1

    .line 828
    move v12, v8

    .line 829
    move/from16 v19, v11

    .line 830
    .line 831
    move v11, v5

    .line 832
    move-wide v4, v3

    .line 833
    move v3, v14

    .line 834
    const/16 v0, 0x32

    .line 835
    .line 836
    if-ne v11, v0, :cond_1a

    .line 837
    .line 838
    const/4 v2, 0x2

    .line 839
    if-eq v7, v2, :cond_19

    .line 840
    .line 841
    move-object/from16 v7, p0

    .line 842
    .line 843
    move-object/from16 v8, p1

    .line 844
    .line 845
    move v2, v9

    .line 846
    goto/16 :goto_16

    .line 847
    .line 848
    :cond_19
    move-object/from16 v0, p0

    .line 849
    .line 850
    move-object/from16 v1, p1

    .line 851
    .line 852
    move-object/from16 v2, p2

    .line 853
    .line 854
    move-object/from16 v8, p6

    .line 855
    .line 856
    move-wide v6, v4

    .line 857
    move v5, v12

    .line 858
    move/from16 v4, p4

    .line 859
    .line 860
    invoke-virtual/range {v0 .. v8}, Liip1;->p(Ljava/lang/Object;[BIIIJLc2p1;)V

    .line 861
    .line 862
    .line 863
    throw v17

    .line 864
    :cond_1a
    move-wide/from16 v24, v4

    .line 865
    .line 866
    move v5, v9

    .line 867
    move v9, v11

    .line 868
    move-wide/from16 v10, v24

    .line 869
    .line 870
    move-object/from16 v0, p0

    .line 871
    .line 872
    move-object/from16 v2, p2

    .line 873
    .line 874
    move/from16 v4, p4

    .line 875
    .line 876
    move-object/from16 v13, p6

    .line 877
    .line 878
    move v8, v1

    .line 879
    move-object/from16 v1, p1

    .line 880
    .line 881
    invoke-virtual/range {v0 .. v13}, Liip1;->h(Ljava/lang/Object;[BIIIIIIIJILc2p1;)I

    .line 882
    .line 883
    .line 884
    move-result v6

    .line 885
    move-object v7, v0

    .line 886
    move-object v8, v1

    .line 887
    move v2, v5

    .line 888
    if-ne v6, v3, :cond_1b

    .line 889
    .line 890
    move v3, v6

    .line 891
    goto :goto_14

    .line 892
    :cond_1b
    move-object/from16 v1, p2

    .line 893
    .line 894
    move/from16 v4, p4

    .line 895
    .line 896
    move v5, v2

    .line 897
    move v3, v6

    .line 898
    move-object v0, v7

    .line 899
    move-object v2, v8

    .line 900
    move v10, v15

    .line 901
    move/from16 v11, v19

    .line 902
    .line 903
    move/from16 v12, v20

    .line 904
    .line 905
    move-object/from16 v9, v23

    .line 906
    .line 907
    :goto_15
    move-object/from16 v8, p6

    .line 908
    .line 909
    goto/16 :goto_0

    .line 910
    .line 911
    :cond_1c
    move-object v7, v0

    .line 912
    move-object v8, v2

    .line 913
    move-object/from16 v21, v5

    .line 914
    .line 915
    move-object/from16 v23, v9

    .line 916
    .line 917
    move v15, v10

    .line 918
    move/from16 v19, v11

    .line 919
    .line 920
    move/from16 v20, v12

    .line 921
    .line 922
    move v2, v13

    .line 923
    :goto_16
    move/from16 v6, p5

    .line 924
    .line 925
    move/from16 v11, v19

    .line 926
    .line 927
    move/from16 v12, v20

    .line 928
    .line 929
    :goto_17
    if-ne v2, v6, :cond_1e

    .line 930
    .line 931
    if-nez v6, :cond_1d

    .line 932
    .line 933
    goto :goto_18

    .line 934
    :cond_1d
    move/from16 v4, p4

    .line 935
    .line 936
    move v5, v2

    .line 937
    goto :goto_19

    .line 938
    :cond_1e
    :goto_18
    invoke-static {v8}, Liip1;->C(Ljava/lang/Object;)Lznp1;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    move-object/from16 v1, p2

    .line 943
    .line 944
    move-object/from16 v5, p6

    .line 945
    .line 946
    move v0, v2

    .line 947
    move v2, v3

    .line 948
    move/from16 v3, p4

    .line 949
    .line 950
    invoke-static/range {v0 .. v5}, Lb280;->d(I[BIILznp1;Lc2p1;)I

    .line 951
    .line 952
    .line 953
    move-result v2

    .line 954
    move v5, v0

    .line 955
    move v4, v3

    .line 956
    move-object v0, v7

    .line 957
    move v10, v15

    .line 958
    move-object/from16 v9, v23

    .line 959
    .line 960
    move v3, v2

    .line 961
    move-object v2, v8

    .line 962
    goto :goto_15

    .line 963
    :cond_1f
    move-object v7, v0

    .line 964
    move-object v8, v2

    .line 965
    move-object/from16 v21, v6

    .line 966
    .line 967
    move-object/from16 v23, v9

    .line 968
    .line 969
    move v15, v10

    .line 970
    move/from16 v19, v11

    .line 971
    .line 972
    move/from16 v20, v12

    .line 973
    .line 974
    move/from16 v6, p5

    .line 975
    .line 976
    :goto_19
    if-eq v11, v15, :cond_20

    .line 977
    .line 978
    int-to-long v0, v11

    .line 979
    move-object/from16 v15, v23

    .line 980
    .line 981
    invoke-virtual {v15, v8, v0, v1, v12}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 982
    .line 983
    .line 984
    :cond_20
    iget-object v0, v7, Liip1;->j:[I

    .line 985
    .line 986
    if-eqz v0, :cond_23

    .line 987
    .line 988
    array-length v1, v0

    .line 989
    move/from16 v2, v16

    .line 990
    .line 991
    :goto_1a
    if-ge v2, v1, :cond_23

    .line 992
    .line 993
    aget v9, v0, v2

    .line 994
    .line 995
    aget v10, v21, v9

    .line 996
    .line 997
    invoke-virtual {v7, v9}, Liip1;->v(I)I

    .line 998
    .line 999
    .line 1000
    move-result v10

    .line 1001
    and-int v10, v10, v18

    .line 1002
    .line 1003
    int-to-long v10, v10

    .line 1004
    invoke-static {v10, v11, v8}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v10

    .line 1008
    if-nez v10, :cond_21

    .line 1009
    .line 1010
    goto :goto_1b

    .line 1011
    :cond_21
    invoke-virtual {v7, v9}, Liip1;->u(I)Lacp1;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v11

    .line 1015
    if-nez v11, :cond_22

    .line 1016
    .line 1017
    :goto_1b
    add-int/lit8 v2, v2, 0x1

    .line 1018
    .line 1019
    goto :goto_1a

    .line 1020
    :cond_22
    iget-object v0, v7, Liip1;->p:Lugp1;

    .line 1021
    .line 1022
    invoke-interface {v0, v10}, Lugp1;->e(Ljava/lang/Object;)Logp1;

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v7, v9}, Liip1;->t(I)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    invoke-interface {v0}, Lugp1;->p()V

    .line 1029
    .line 1030
    .line 1031
    throw v17

    .line 1032
    :cond_23
    if-nez v6, :cond_25

    .line 1033
    .line 1034
    if-ne v3, v4, :cond_24

    .line 1035
    .line 1036
    goto :goto_1c

    .line 1037
    :cond_24
    invoke-static {}, Lpcp1;->b()Lpcp1;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    throw v0

    .line 1042
    :cond_25
    if-gt v3, v4, :cond_26

    .line 1043
    .line 1044
    if-ne v5, v6, :cond_26

    .line 1045
    .line 1046
    :goto_1c
    return v3

    .line 1047
    :cond_26
    invoke-static {}, Lpcp1;->b()Lpcp1;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v0

    .line 1051
    throw v0

    .line 1052
    nop

    .line 1053
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Liip1;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xfffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    int-to-long v0, v0

    .line 10
    invoke-virtual {p0, p1, p3}, Liip1;->r(ILjava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {v0, v1, p2}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v1, p3}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-static {v2, p3}, Lxbp1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lpbp1;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    :goto_0
    invoke-static {v0, v1, p2, p3}, Lkpp1;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Liip1;->x(ILjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    if-eqz p3, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method public final p(Ljava/lang/Object;[BIIIJLc2p1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object p2, Liip1;->q:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {p0, p5}, Liip1;->t(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1, p6, p7}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    iget-object p4, p0, Liip1;->p:Lugp1;

    .line 11
    .line 12
    invoke-interface {p4, p3}, Lugp1;->b(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p5

    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    invoke-interface {p4}, Lugp1;->d()Logp1;

    .line 19
    .line 20
    .line 21
    move-result-object p5

    .line 22
    invoke-interface {p4, p5, p3}, Lugp1;->f(Ljava/lang/Object;Ljava/lang/Object;)Logp1;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1, p6, p7, p5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-interface {p4}, Lugp1;->p()V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    throw p1
.end method

.method public final q(IILjava/lang/Object;)Z
    .locals 2

    .line 1
    add-int/lit8 p2, p2, 0x2

    .line 2
    .line 3
    iget-object v0, p0, Liip1;->a:[I

    .line 4
    .line 5
    aget p2, v0, p2

    .line 6
    .line 7
    const v0, 0xfffff

    .line 8
    .line 9
    .line 10
    and-int/2addr p2, v0

    .line 11
    int-to-long v0, p2

    .line 12
    sget-object p2, Lkpp1;->d:Lkpp1$d;

    .line 13
    .line 14
    invoke-virtual {p2, v0, v1, p3}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-ne p2, p1, :cond_0

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1
.end method

.method public final r(ILjava/lang/Object;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Liip1;->h:Z

    .line 2
    .line 3
    const v1, 0xfffff

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Liip1;->v(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    and-int v0, p1, v1

    .line 14
    .line 15
    int-to-long v0, v0

    .line 16
    const/high16 v3, 0xff00000

    .line 17
    .line 18
    and-int/2addr p1, v3

    .line 19
    ushr-int/lit8 p1, p1, 0x14

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    packed-switch p1, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :pswitch_0
    invoke-static {v0, v1, p2}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :pswitch_1
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1, p2}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    cmp-long p1, p1, v3

    .line 47
    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :pswitch_2
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1, p2}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    goto/16 :goto_0

    .line 61
    .line 62
    :pswitch_3
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 63
    .line 64
    invoke-virtual {p1, v0, v1, p2}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    cmp-long p1, p1, v3

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :pswitch_4
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 75
    .line 76
    invoke-virtual {p1, v0, v1, p2}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_3

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :pswitch_5
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, p2}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    goto/16 :goto_0

    .line 93
    .line 94
    :pswitch_6
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 95
    .line 96
    invoke-virtual {p1, v0, v1, p2}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    goto/16 :goto_0

    .line 103
    .line 104
    :pswitch_7
    sget-object p1, Lj4p1;->b:Lf6p1;

    .line 105
    .line 106
    invoke-static {v0, v1, p2}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2}, Lf6p1;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-nez p1, :cond_3

    .line 115
    .line 116
    goto/16 :goto_0

    .line 117
    .line 118
    :pswitch_8
    invoke-static {v0, v1, p2}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-eqz p1, :cond_3

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :pswitch_9
    invoke-static {v0, v1, p2}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    instance-of p2, p1, Ljava/lang/String;

    .line 131
    .line 132
    if-eqz p2, :cond_0

    .line 133
    .line 134
    check-cast p1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_3

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :cond_0
    instance-of p2, p1, Lj4p1;

    .line 145
    .line 146
    if-eqz p2, :cond_1

    .line 147
    .line 148
    sget-object p2, Lj4p1;->b:Lf6p1;

    .line 149
    .line 150
    invoke-virtual {p2, p1}, Lf6p1;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p1

    .line 154
    if-nez p1, :cond_3

    .line 155
    .line 156
    goto/16 :goto_0

    .line 157
    .line 158
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 159
    .line 160
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    :pswitch_a
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 165
    .line 166
    invoke-virtual {p1, v0, v1, p2}, Lkpp1$d;->i(JLjava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    return p1

    .line 171
    :pswitch_b
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1, p2}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    if-eqz p1, :cond_3

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :pswitch_c
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 181
    .line 182
    invoke-virtual {p1, v0, v1, p2}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 183
    .line 184
    .line 185
    move-result-wide p1

    .line 186
    cmp-long p1, p1, v3

    .line 187
    .line 188
    if-eqz p1, :cond_3

    .line 189
    .line 190
    goto :goto_0

    .line 191
    :pswitch_d
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 192
    .line 193
    invoke-virtual {p1, v0, v1, p2}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    if-eqz p1, :cond_3

    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_e
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 201
    .line 202
    invoke-virtual {p1, v0, v1, p2}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 203
    .line 204
    .line 205
    move-result-wide p1

    .line 206
    cmp-long p1, p1, v3

    .line 207
    .line 208
    if-eqz p1, :cond_3

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :pswitch_f
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 212
    .line 213
    invoke-virtual {p1, v0, v1, p2}, Lkpp1$d;->h(JLjava/lang/Object;)J

    .line 214
    .line 215
    .line 216
    move-result-wide p1

    .line 217
    cmp-long p1, p1, v3

    .line 218
    .line 219
    if-eqz p1, :cond_3

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :pswitch_10
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 223
    .line 224
    invoke-virtual {p1, v0, v1, p2}, Lkpp1$d;->j(JLjava/lang/Object;)F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    const/4 p2, 0x0

    .line 229
    cmpl-float p1, p1, p2

    .line 230
    .line 231
    if-eqz p1, :cond_3

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :pswitch_11
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 235
    .line 236
    invoke-virtual {p1, v0, v1, p2}, Lkpp1$d;->k(JLjava/lang/Object;)D

    .line 237
    .line 238
    .line 239
    move-result-wide p1

    .line 240
    const-wide/16 v0, 0x0

    .line 241
    .line 242
    cmpl-double p1, p1, v0

    .line 243
    .line 244
    if-eqz p1, :cond_3

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_2
    add-int/lit8 p1, p1, 0x2

    .line 248
    .line 249
    iget-object v0, p0, Liip1;->a:[I

    .line 250
    .line 251
    aget p1, v0, p1

    .line 252
    .line 253
    ushr-int/lit8 v0, p1, 0x14

    .line 254
    .line 255
    shl-int v0, v2, v0

    .line 256
    .line 257
    and-int/2addr p1, v1

    .line 258
    int-to-long v3, p1

    .line 259
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 260
    .line 261
    invoke-virtual {p1, v3, v4, p2}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    and-int/2addr p1, v0

    .line 266
    if-eqz p1, :cond_3

    .line 267
    .line 268
    :goto_0
    return v2

    .line 269
    :cond_3
    const/4 p1, 0x0

    .line 270
    return p1

    .line 271
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s(I)Lflp1;
    .locals 3

    .line 1
    div-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object v0, p0, Liip1;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object v1, v0, p1

    .line 8
    .line 9
    check-cast v1, Lflp1;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    sget-object v1, Lokp1;->c:Lokp1;

    .line 15
    .line 16
    add-int/lit8 v2, p1, 0x1

    .line 17
    .line 18
    aget-object v2, v0, v2

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lokp1;->a(Ljava/lang/Class;)Lflp1;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    aput-object v1, v0, p1

    .line 27
    .line 28
    return-object v1
.end method

.method public final t(I)Ljava/lang/Object;
    .locals 1

    .line 1
    div-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    iget-object v0, p0, Liip1;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    aget-object p1, v0, p1

    .line 8
    .line 9
    return-object p1
.end method

.method public final u(I)Lacp1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lacp1<",
            "*>;"
        }
    .end annotation

    .line 1
    div-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    shl-int/lit8 p1, p1, 0x1

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iget-object v0, p0, Liip1;->b:[Ljava/lang/Object;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    check-cast p1, Lacp1;

    .line 12
    .line 13
    return-object p1
.end method

.method public final v(I)I
    .locals 1

    .line 1
    add-int/lit8 p1, p1, 0x1

    .line 2
    .line 3
    iget-object v0, p0, Liip1;->a:[I

    .line 4
    .line 5
    aget p1, v0, p1

    .line 6
    .line 7
    return p1
.end method

.method public final w(I)I
    .locals 7

    .line 1
    const/4 v0, -0x1

    .line 2
    iget v1, p0, Liip1;->c:I

    .line 3
    .line 4
    if-lt p1, v1, :cond_4

    .line 5
    .line 6
    iget-object v2, p0, Liip1;->a:[I

    .line 7
    .line 8
    iget v3, p0, Liip1;->e:I

    .line 9
    .line 10
    if-ge p1, v3, :cond_1

    .line 11
    .line 12
    sub-int v1, p1, v1

    .line 13
    .line 14
    shl-int/lit8 v1, v1, 0x2

    .line 15
    .line 16
    aget v2, v2, v1

    .line 17
    .line 18
    if-ne v2, p1, :cond_0

    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    return v0

    .line 22
    :cond_1
    iget v4, p0, Liip1;->d:I

    .line 23
    .line 24
    if-gt p1, v4, :cond_4

    .line 25
    .line 26
    sub-int/2addr v3, v1

    .line 27
    array-length v1, v2

    .line 28
    div-int/lit8 v1, v1, 0x4

    .line 29
    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    :goto_0
    if-gt v3, v1, :cond_4

    .line 33
    .line 34
    add-int v4, v1, v3

    .line 35
    .line 36
    ushr-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    shl-int/lit8 v5, v4, 0x2

    .line 39
    .line 40
    aget v6, v2, v5

    .line 41
    .line 42
    if-ne p1, v6, :cond_2

    .line 43
    .line 44
    return v5

    .line 45
    :cond_2
    if-ge p1, v6, :cond_3

    .line 46
    .line 47
    add-int/lit8 v1, v4, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    add-int/lit8 v3, v4, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    return v0
.end method

.method public final x(ILjava/lang/Object;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Liip1;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    add-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    iget-object v0, p0, Liip1;->a:[I

    .line 9
    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    ushr-int/lit8 v0, p1, 0x14

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    shl-int v0, v1, v0

    .line 16
    .line 17
    const v1, 0xfffff

    .line 18
    .line 19
    .line 20
    and-int/2addr p1, v1

    .line 21
    int-to-long v1, p1

    .line 22
    sget-object p1, Lkpp1;->d:Lkpp1$d;

    .line 23
    .line 24
    invoke-virtual {p1, v1, v2, p2}, Lkpp1$d;->g(JLjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    or-int/2addr p1, v0

    .line 29
    invoke-static {v1, v2, p1, p2}, Lkpp1;->b(JILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final y(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, Liip1;->v(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Liip1;->a:[I

    .line 6
    .line 7
    aget v2, v1, p1

    .line 8
    .line 9
    const v3, 0xfffff

    .line 10
    .line 11
    .line 12
    and-int/2addr v0, v3

    .line 13
    int-to-long v4, v0

    .line 14
    invoke-virtual {p0, v2, p1, p3}, Liip1;->q(IILjava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-static {v4, v5, p2}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v4, v5, p3}, Lkpp1;->k(JLjava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-static {v0, p3}, Lxbp1;->a(Ljava/lang/Object;Ljava/lang/Object;)Lpbp1;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-static {v4, v5, p2, p3}, Lkpp1;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 p1, p1, 0x2

    .line 41
    .line 42
    aget p1, v1, p1

    .line 43
    .line 44
    :goto_0
    and-int/2addr p1, v3

    .line 45
    int-to-long v0, p1

    .line 46
    invoke-static {v0, v1, v2, p2}, Lkpp1;->b(JILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-static {v4, v5, p2, p3}, Lkpp1;->c(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 p1, p1, 0x2

    .line 56
    .line 57
    aget p1, v1, p1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    :goto_1
    return-void
.end method

.method public final z(Lpbp1;Ljava/lang/Object;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p3, p1}, Liip1;->r(ILjava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0, p3, p2}, Liip1;->r(ILjava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-ne p1, p2, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    return p1
.end method
