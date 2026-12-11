.class public final Lt0p;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lq7o;
.implements Lg0g0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt0p$a;
    }
.end annotation


# instance fields
.field public a:Lmhn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lww21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Ljbc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lrv21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lyac;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Z

.field public h:J

.field public i:Z


# direct methods
.method public constructor <init>(Lmhn0;Lww21;ZLjbc;Lrv21;)V
    .locals 0
    .param p1    # Lmhn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lww21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljbc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lrv21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt0p;->a:Lmhn0;

    .line 5
    .line 6
    iput-object p2, p0, Lt0p;->b:Lww21;

    .line 7
    .line 8
    iput-boolean p3, p0, Lt0p;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lt0p;->d:Ljbc;

    .line 11
    .line 12
    iput-object p5, p0, Lt0p;->e:Lrv21;

    .line 13
    .line 14
    new-instance p1, Lyac;

    .line 15
    .line 16
    invoke-direct {p1}, Lyac;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lt0p;->f:Lyac;

    .line 20
    .line 21
    sget-wide p1, Lw0p;->a:J

    .line 22
    .line 23
    iput-wide p1, p0, Lt0p;->h:J

    .line 24
    .line 25
    return-void
.end method

.method public static final w1(Lt0p;Ljbc;J)F
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-wide v2, v0, Lt0p;->h:J

    .line 6
    .line 7
    iget-object v4, v0, Lt0p;->f:Lyac;

    .line 8
    .line 9
    iget-object v4, v4, Lyac;->a:Lpti0;

    .line 10
    .line 11
    iget v5, v4, Lpti0;->c:I

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    sub-int/2addr v5, v6

    .line 15
    iget-object v4, v4, Lpti0;->a:[Ljava/lang/Object;

    .line 16
    .line 17
    array-length v7, v4

    .line 18
    const-wide v9, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    if-ge v5, v7, :cond_5

    .line 25
    .line 26
    move-object v7, v11

    .line 27
    :goto_0
    if-ltz v5, :cond_4

    .line 28
    .line 29
    aget-object v12, v4, v5

    .line 30
    .line 31
    check-cast v12, Lt0p$a;

    .line 32
    .line 33
    iget-object v12, v12, Lt0p$a;->a:Lhbc$a$a;

    .line 34
    .line 35
    invoke-virtual {v12}, Lhbc$a$a;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    check-cast v12, Landroidx/compose/ui/geometry/Rect;

    .line 40
    .line 41
    if-eqz v12, :cond_3

    .line 42
    .line 43
    invoke-virtual {v12}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    .line 44
    .line 45
    .line 46
    move-result-wide v13

    .line 47
    invoke-virtual {v0}, Lt0p;->x1()J

    .line 48
    .line 49
    .line 50
    move-result-wide v15

    .line 51
    invoke-static/range {v15 .. v16}, Lo980;->e(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v15

    .line 55
    const/16 v17, 0x20

    .line 56
    .line 57
    iget-object v8, v0, Lt0p;->a:Lmhn0;

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    if-eqz v8, :cond_1

    .line 64
    .line 65
    if-ne v8, v6, :cond_0

    .line 66
    .line 67
    shr-long v13, v13, v17

    .line 68
    .line 69
    long-to-int v8, v13

    .line 70
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    shr-long v13, v15, v17

    .line 75
    .line 76
    long-to-int v13, v13

    .line 77
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v13

    .line 81
    invoke-static {v8, v13}, Ljava/lang/Float;->compare(FF)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    goto :goto_1

    .line 86
    :cond_0
    new-instance v0, Ltok0;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_1
    and-long/2addr v13, v9

    .line 93
    long-to-int v8, v13

    .line 94
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    and-long v13, v15, v9

    .line 99
    .line 100
    long-to-int v13, v13

    .line 101
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 102
    .line 103
    .line 104
    move-result v13

    .line 105
    invoke-static {v8, v13}, Ljava/lang/Float;->compare(FF)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    :goto_1
    if-gtz v8, :cond_2

    .line 110
    .line 111
    move-object v7, v12

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    if-nez v7, :cond_6

    .line 114
    .line 115
    move-object v7, v12

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    const/16 v17, 0x20

    .line 118
    .line 119
    :goto_2
    add-int/lit8 v5, v5, -0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    const/16 v17, 0x20

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_5
    const/16 v17, 0x20

    .line 126
    .line 127
    move-object v7, v11

    .line 128
    :cond_6
    :goto_3
    if-nez v7, :cond_9

    .line 129
    .line 130
    iget-boolean v4, v0, Lt0p;->g:Z

    .line 131
    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    iget-object v4, v0, Lt0p;->e:Lrv21;

    .line 135
    .line 136
    invoke-virtual {v4}, Lrv21;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    move-object v11, v4

    .line 141
    check-cast v11, Landroidx/compose/ui/geometry/Rect;

    .line 142
    .line 143
    :cond_7
    if-nez v11, :cond_8

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    return v0

    .line 147
    :cond_8
    move-object v7, v11

    .line 148
    :cond_9
    invoke-static {v2, v3}, Lo980;->e(J)J

    .line 149
    .line 150
    .line 151
    move-result-wide v2

    .line 152
    iget-object v0, v0, Lt0p;->a:Lmhn0;

    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_b

    .line 159
    .line 160
    if-ne v0, v6, :cond_a

    .line 161
    .line 162
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    shr-long v4, p2, v17

    .line 167
    .line 168
    long-to-int v4, v4

    .line 169
    int-to-float v4, v4

    .line 170
    sub-float/2addr v0, v4

    .line 171
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 176
    .line 177
    .line 178
    move-result v5

    .line 179
    sub-float/2addr v4, v5

    .line 180
    shr-long v2, v2, v17

    .line 181
    .line 182
    long-to-int v2, v2

    .line 183
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-interface {v1, v0, v4, v2}, Ljbc;->b(FFF)F

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    return v0

    .line 192
    :cond_a
    new-instance v0, Ltok0;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 195
    .line 196
    .line 197
    throw v0

    .line 198
    :cond_b
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    and-long v4, p2, v9

    .line 203
    .line 204
    long-to-int v4, v4

    .line 205
    int-to-float v4, v4

    .line 206
    sub-float/2addr v0, v4

    .line 207
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 208
    .line 209
    .line 210
    move-result v4

    .line 211
    invoke-virtual {v7}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    sub-float/2addr v4, v5

    .line 216
    and-long/2addr v2, v9

    .line 217
    long-to-int v2, v2

    .line 218
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-interface {v1, v0, v4, v2}, Ljbc;->b(FFF)F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    return v0
.end method

.method public static y1(Lt0p;Landroidx/compose/ui/geometry/Rect;JJI)Z
    .locals 6

    .line 1
    and-int/lit8 v0, p6, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lt0p;->x1()J

    .line 6
    .line 7
    .line 8
    move-result-wide p2

    .line 9
    :cond_0
    move-wide v2, p2

    .line 10
    and-int/lit8 p2, p6, 0x2

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const-wide/16 p4, 0x0

    .line 15
    .line 16
    :cond_1
    move-object v0, p0

    .line 17
    move-object v1, p1

    .line 18
    move-wide v4, p4

    .line 19
    invoke-virtual/range {v0 .. v5}, Lt0p;->A1(Landroidx/compose/ui/geometry/Rect;JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    const/16 p2, 0x20

    .line 24
    .line 25
    shr-long p2, p0, p2

    .line 26
    .line 27
    long-to-int p2, p2

    .line 28
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    const/high16 p3, 0x3f000000    # 0.5f

    .line 37
    .line 38
    cmpg-float p2, p2, p3

    .line 39
    .line 40
    if-gtz p2, :cond_2

    .line 41
    .line 42
    const-wide p4, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr p0, p4

    .line 48
    long-to-int p0, p0

    .line 49
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    cmpg-float p0, p0, p3

    .line 58
    .line 59
    if-gtz p0, :cond_2

    .line 60
    .line 61
    const/4 p0, 0x1

    .line 62
    return p0

    .line 63
    :cond_2
    const/4 p0, 0x0

    .line 64
    return p0
.end method


# virtual methods
.method public final A1(Landroidx/compose/ui/geometry/Rect;JJ)J
    .locals 6

    .line 1
    invoke-static {p2, p3}, Lo980;->e(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    iget-object v0, p0, Lt0p;->a:Lmhn0;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-wide v2, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    const/16 v4, 0x20

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    const/4 v5, 0x1

    .line 22
    if-ne v0, v5, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lt0p;->d:Ljbc;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-object v0, Llbc;->a:Lvdo;

    .line 29
    .line 30
    invoke-static {p0, v0}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljbc;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    shr-long/2addr p4, v4

    .line 41
    long-to-int p4, p4

    .line 42
    int-to-float p4, p4

    .line 43
    sub-float/2addr v5, p4

    .line 44
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 45
    .line 46
    .line 47
    move-result p4

    .line 48
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    sub-float/2addr p4, p1

    .line 53
    shr-long p1, p2, v4

    .line 54
    .line 55
    long-to-int p1, p1

    .line 56
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-interface {v0, v5, p4, p1}, Ljbc;->b(FFF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-long p1, p1

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    int-to-long p3, p3

    .line 74
    shl-long/2addr p1, v4

    .line 75
    and-long/2addr p3, v2

    .line 76
    or-long/2addr p1, p3

    .line 77
    return-wide p1

    .line 78
    :cond_1
    new-instance p1, Ltok0;

    .line 79
    .line 80
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 81
    .line 82
    .line 83
    throw p1

    .line 84
    :cond_2
    iget-object v0, p0, Lt0p;->d:Ljbc;

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    sget-object v0, Llbc;->a:Lvdo;

    .line 89
    .line 90
    invoke-static {p0, v0}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljbc;

    .line 95
    .line 96
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    and-long/2addr p4, v2

    .line 101
    long-to-int p4, p4

    .line 102
    int-to-float p4, p4

    .line 103
    sub-float/2addr v5, p4

    .line 104
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    sub-float/2addr p4, p1

    .line 113
    and-long/2addr p2, v2

    .line 114
    long-to-int p1, p2

    .line 115
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-interface {v0, v5, p4, p1}, Ljbc;->b(FFF)F

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    int-to-long p2, p2

    .line 128
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    int-to-long p4, p1

    .line 133
    shl-long p1, p2, v4

    .line 134
    .line 135
    and-long/2addr p4, v2

    .line 136
    or-long/2addr p1, p4

    .line 137
    return-wide p1
.end method

.method public final b(J)V
    .locals 14

    .line 1
    move-wide v1, p1

    .line 2
    invoke-virtual {p0}, Lt0p;->x1()J

    .line 3
    .line 4
    .line 5
    move-result-wide v3

    .line 6
    iput-wide v1, p0, Lt0p;->h:J

    .line 7
    .line 8
    iget-object v5, p0, Lt0p;->a:Lmhn0;

    .line 9
    .line 10
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    const/4 v7, 0x1

    .line 15
    const-wide v8, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    const/16 v6, 0x20

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    if-ne v5, v7, :cond_0

    .line 25
    .line 26
    shr-long v10, v1, v6

    .line 27
    .line 28
    long-to-int v5, v10

    .line 29
    shr-long v10, v3, v6

    .line 30
    .line 31
    long-to-int v10, v10

    .line 32
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-instance v1, Ltok0;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 40
    .line 41
    .line 42
    throw v1

    .line 43
    :cond_1
    and-long v10, v1, v8

    .line 44
    .line 45
    long-to-int v5, v10

    .line 46
    and-long v10, v3, v8

    .line 47
    .line 48
    long-to-int v10, v10

    .line 49
    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->i(II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    :goto_0
    if-ltz v5, :cond_2

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_2
    iget-boolean v5, p0, Lt0p;->c:Z

    .line 57
    .line 58
    if-nez v5, :cond_4

    .line 59
    .line 60
    iget-object v5, p0, Lt0p;->a:Lmhn0;

    .line 61
    .line 62
    sget-object v10, Lmhn0;->a:Lmhn0;

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    if-ne v5, v10, :cond_3

    .line 66
    .line 67
    and-long v12, v3, v8

    .line 68
    .line 69
    long-to-int v5, v12

    .line 70
    and-long/2addr v1, v8

    .line 71
    long-to-int v1, v1

    .line 72
    sub-int/2addr v5, v1

    .line 73
    int-to-long v1, v11

    .line 74
    shl-long/2addr v1, v6

    .line 75
    int-to-long v5, v5

    .line 76
    :goto_1
    and-long/2addr v5, v8

    .line 77
    or-long/2addr v1, v5

    .line 78
    :goto_2
    move-wide v8, v1

    .line 79
    goto :goto_3

    .line 80
    :cond_3
    shr-long v12, v3, v6

    .line 81
    .line 82
    long-to-int v5, v12

    .line 83
    shr-long/2addr v1, v6

    .line 84
    long-to-int v1, v1

    .line 85
    sub-int/2addr v5, v1

    .line 86
    int-to-long v1, v5

    .line 87
    shl-long/2addr v1, v6

    .line 88
    int-to-long v5, v11

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    const-wide/16 v1, 0x0

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :goto_3
    iget-object v1, p0, Lt0p;->e:Lrv21;

    .line 94
    .line 95
    invoke-virtual {v1}, Lrv21;->invoke()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroidx/compose/ui/geometry/Rect;

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget-boolean v2, p0, Lt0p;->i:Z

    .line 104
    .line 105
    if-nez v2, :cond_5

    .line 106
    .line 107
    iget-boolean v2, p0, Lt0p;->g:Z

    .line 108
    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    move-wide v2, v3

    .line 112
    const-wide/16 v4, 0x0

    .line 113
    .line 114
    const/4 v6, 0x2

    .line 115
    move-object v0, p0

    .line 116
    invoke-static/range {v0 .. v6}, Lt0p;->y1(Lt0p;Landroidx/compose/ui/geometry/Rect;JJI)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_5

    .line 121
    .line 122
    const-wide/16 v2, 0x0

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    move-object v0, p0

    .line 126
    move-wide v4, v8

    .line 127
    invoke-static/range {v0 .. v6}, Lt0p;->y1(Lt0p;Landroidx/compose/ui/geometry/Rect;JJI)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_5

    .line 132
    .line 133
    iput-boolean v7, p0, Lt0p;->g:Z

    .line 134
    .line 135
    invoke-virtual {p0, v4, v5}, Lt0p;->z1(J)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_4
    return-void
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final x1()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lt0p;->h:J

    .line 2
    .line 3
    sget-wide v2, Lw0p;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ln980;->c(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    :cond_0
    return-wide v0
.end method

.method public final z1(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lt0p;->d:Ljbc;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Llbc;->a:Lvdo;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljbc;

    .line 12
    .line 13
    :cond_0
    move-object v4, v0

    .line 14
    iget-boolean v0, p0, Lt0p;->i:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-string v0, "launchAnimation called when previous animation was running"

    .line 19
    .line 20
    invoke-static {v0}, Lxx70;->c(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    new-instance v3, Lrdh1;

    .line 24
    .line 25
    iget-object v0, p0, Lt0p;->d:Ljbc;

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    sget-object v0, Llbc;->a:Lvdo;

    .line 30
    .line 31
    invoke-static {p0, v0}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljbc;

    .line 36
    .line 37
    :cond_2
    invoke-interface {v0}, Ljbc;->a()Lf061;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v3, v0}, Lrdh1;-><init>(Lf64;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v8, Lnqp;->d:Lnqp;

    .line 49
    .line 50
    new-instance v1, Lt0p$b;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    move-object v2, p0

    .line 54
    move-wide v5, p1

    .line 55
    invoke-direct/range {v1 .. v7}, Lt0p$b;-><init>(Lt0p;Lrdh1;Ljbc;JLhap;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-static {v0, p2, v8, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 61
    .line 62
    .line 63
    return-void
.end method
