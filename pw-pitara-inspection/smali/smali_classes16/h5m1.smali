.class public final Lh5m1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:F

.field public final b:Lqxr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:J

.field public g:J

.field public h:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lcqi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lqxr;)V
    .locals 2

    .line 1
    const-string v0, "velocityDecay"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x40a00000    # 5.0f

    .line 3
    iput v0, p0, Lh5m1;->a:F

    .line 4
    iput-object p1, p0, Lh5m1;->b:Lqxr;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    invoke-static {p1}, Lex3;->a(F)Lww3;

    move-result-object p1

    const v1, 0x3f666666    # 0.9f

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lww3;->i(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 7
    iput-object p1, p0, Lh5m1;->c:Lww3;

    const/4 p1, 0x0

    .line 8
    invoke-static {p1}, Lex3;->a(F)Lww3;

    move-result-object v0

    iput-object v0, p0, Lh5m1;->d:Lww3;

    .line 9
    invoke-static {p1}, Lex3;->a(F)Lww3;

    move-result-object p1

    iput-object p1, p0, Lh5m1;->e:Lww3;

    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lh5m1;->f:J

    .line 11
    iput-wide v0, p0, Lh5m1;->g:J

    .line 12
    new-instance p1, Lcqi1;

    invoke-direct {p1}, Lcqi1;-><init>()V

    iput-object p1, p0, Lh5m1;->i:Lcqi1;

    return-void
.end method

.method public static final a(Lh5m1;F)Landroidx/compose/ui/geometry/Rect;
    .locals 8

    .line 1
    iget-wide v0, p0, Lh5m1;->g:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1}, Lkb51;->f(JF)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 p1, 0x20

    .line 8
    .line 9
    shr-long v2, v0, p1

    .line 10
    .line 11
    long-to-int v2, v2

    .line 12
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget-wide v3, p0, Lh5m1;->f:J

    .line 17
    .line 18
    shr-long/2addr v3, p1

    .line 19
    long-to-int p1, v3

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    sub-float/2addr v2, p1

    .line 25
    const/4 p1, 0x0

    .line 26
    invoke-static {v2, p1}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/high16 v3, 0x3f000000    # 0.5f

    .line 31
    .line 32
    mul-float/2addr v2, v3

    .line 33
    const-wide v4, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v0, v4

    .line 39
    long-to-int v0, v0

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-wide v6, p0, Lh5m1;->f:J

    .line 45
    .line 46
    and-long/2addr v4, v6

    .line 47
    long-to-int p0, v4

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    sub-float/2addr v0, p0

    .line 53
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    mul-float/2addr p0, v3

    .line 58
    new-instance p1, Landroidx/compose/ui/geometry/Rect;

    .line 59
    .line 60
    neg-float v0, v2

    .line 61
    neg-float v1, p0

    .line 62
    invoke-direct {p1, v0, v1, v2, p0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    return-object p1
.end method

.method public static final b(Lh5m1;FJJ)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lh5m1;->g:J

    .line 4
    .line 5
    invoke-virtual {v0}, Lh5m1;->c()F

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    invoke-static {v1, v2, v3}, Lkb51;->f(JF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    iget-wide v3, v0, Lh5m1;->g:J

    .line 14
    .line 15
    move/from16 v5, p1

    .line 16
    .line 17
    invoke-static {v3, v4, v5}, Lkb51;->f(JF)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    const/16 v5, 0x20

    .line 22
    .line 23
    shr-long v6, v3, v5

    .line 24
    .line 25
    long-to-int v6, v6

    .line 26
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    shr-long v7, v1, v5

    .line 31
    .line 32
    long-to-int v7, v7

    .line 33
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    sub-float/2addr v6, v8

    .line 38
    const-wide v8, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v3, v8

    .line 44
    long-to-int v3, v3

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    and-long/2addr v1, v8

    .line 50
    long-to-int v1, v1

    .line 51
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    sub-float/2addr v3, v2

    .line 56
    shr-long v10, p2, v5

    .line 57
    .line 58
    long-to-int v2, v10

    .line 59
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    iget-object v4, v0, Lh5m1;->d:Lww3;

    .line 64
    .line 65
    iget-object v10, v4, Lww3;->d:Lk64;

    .line 66
    .line 67
    iget-object v10, v10, Lk64;->b:Lfti0;

    .line 68
    .line 69
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    check-cast v10, Ljava/lang/Number;

    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    sub-float/2addr v2, v10

    .line 80
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    iget-wide v11, v0, Lh5m1;->f:J

    .line 85
    .line 86
    shr-long/2addr v11, v5

    .line 87
    long-to-int v11, v11

    .line 88
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    sub-float/2addr v10, v11

    .line 93
    const/high16 v11, 0x3f000000    # 0.5f

    .line 94
    .line 95
    mul-float/2addr v10, v11

    .line 96
    add-float/2addr v10, v2

    .line 97
    and-long v12, p2, v8

    .line 98
    .line 99
    long-to-int v2, v12

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    iget-object v12, v0, Lh5m1;->e:Lww3;

    .line 105
    .line 106
    iget-object v13, v12, Lww3;->d:Lk64;

    .line 107
    .line 108
    iget-object v13, v13, Lk64;->b:Lfti0;

    .line 109
    .line 110
    invoke-interface {v13}, Ld461;->getValue()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Ljava/lang/Number;

    .line 115
    .line 116
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    sub-float/2addr v2, v13

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    iget-wide v14, v0, Lh5m1;->f:J

    .line 126
    .line 127
    and-long/2addr v14, v8

    .line 128
    long-to-int v0, v14

    .line 129
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    sub-float/2addr v13, v0

    .line 134
    mul-float/2addr v13, v11

    .line 135
    add-float/2addr v13, v2

    .line 136
    mul-float v0, v6, v11

    .line 137
    .line 138
    mul-float/2addr v6, v10

    .line 139
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    div-float/2addr v6, v2

    .line 144
    sub-float/2addr v0, v6

    .line 145
    mul-float/2addr v11, v3

    .line 146
    mul-float/2addr v3, v13

    .line 147
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    div-float/2addr v3, v1

    .line 152
    sub-float/2addr v11, v3

    .line 153
    iget-object v1, v4, Lww3;->d:Lk64;

    .line 154
    .line 155
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 156
    .line 157
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/lang/Number;

    .line 162
    .line 163
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    shr-long v2, p4, v5

    .line 168
    .line 169
    long-to-int v2, v2

    .line 170
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    add-float/2addr v2, v1

    .line 175
    add-float/2addr v2, v0

    .line 176
    iget-object v0, v12, Lww3;->d:Lk64;

    .line 177
    .line 178
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 179
    .line 180
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Ljava/lang/Number;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    and-long v3, p4, v8

    .line 191
    .line 192
    long-to-int v1, v3

    .line 193
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    add-float/2addr v1, v0

    .line 198
    add-float/2addr v1, v11

    .line 199
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    int-to-long v2, v0

    .line 204
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    int-to-long v0, v0

    .line 209
    shl-long/2addr v2, v5

    .line 210
    and-long/2addr v0, v8

    .line 211
    or-long/2addr v0, v2

    .line 212
    return-wide v0
.end method


# virtual methods
.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lh5m1;->c:Lww3;

    .line 2
    .line 3
    iget-object v0, v0, Lww3;->d:Lk64;

    .line 4
    .line 5
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 6
    .line 7
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method
