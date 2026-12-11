.class public final Ln1d0;
.super Loo41;
.source "SourceFile"


# instance fields
.field public final d:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:F

.field public final g:F


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const-string v0, "colors"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Loo41;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ln1d0;->d:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p2, p0, Ln1d0;->e:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/16 p1, 0x168

    .line 14
    .line 15
    int-to-float p1, p1

    .line 16
    const/high16 p2, 0x42340000    # 45.0f

    .line 17
    .line 18
    rem-float/2addr p2, p1

    .line 19
    add-float/2addr p2, p1

    .line 20
    rem-float/2addr p2, p1

    .line 21
    iput p2, p0, Ln1d0;->f:F

    .line 22
    .line 23
    float-to-double p1, p2

    .line 24
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    double-to-float p1, p1

    .line 29
    iput p1, p0, Ln1d0;->g:F

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final b(J)Landroid/graphics/Shader;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    float-to-double v2, v2

    .line 11
    const/4 v4, 0x2

    .line 12
    int-to-double v5, v4

    .line 13
    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    double-to-float v2, v2

    .line 18
    const-wide v7, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long v9, p1, v7

    .line 24
    .line 25
    long-to-int v3, v9

    .line 26
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    float-to-double v9, v3

    .line 31
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->pow(DD)D

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    double-to-float v3, v5

    .line 36
    add-float/2addr v2, v3

    .line 37
    float-to-double v2, v2

    .line 38
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    double-to-float v2, v2

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    div-float/2addr v1, v2

    .line 48
    float-to-double v5, v1

    .line 49
    invoke-static {v5, v6}, Ljava/lang/Math;->acos(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v5

    .line 53
    double-to-float v1, v5

    .line 54
    const/high16 v3, 0x42b40000    # 90.0f

    .line 55
    .line 56
    iget v5, p0, Ln1d0;->f:F

    .line 57
    .line 58
    cmpl-float v3, v5, v3

    .line 59
    .line 60
    iget v6, p0, Ln1d0;->g:F

    .line 61
    .line 62
    if-lez v3, :cond_0

    .line 63
    .line 64
    const/high16 v3, 0x43340000    # 180.0f

    .line 65
    .line 66
    cmpg-float v3, v5, v3

    .line 67
    .line 68
    if-ltz v3, :cond_1

    .line 69
    .line 70
    :cond_0
    const/high16 v3, 0x43870000    # 270.0f

    .line 71
    .line 72
    cmpl-float v3, v5, v3

    .line 73
    .line 74
    if-lez v3, :cond_2

    .line 75
    .line 76
    const/high16 v3, 0x43b40000    # 360.0f

    .line 77
    .line 78
    cmpg-float v3, v5, v3

    .line 79
    .line 80
    if-gez v3, :cond_2

    .line 81
    .line 82
    :cond_1
    const v3, 0x40490fdb    # (float)Math.PI

    .line 83
    .line 84
    .line 85
    sub-float/2addr v3, v6

    .line 86
    sub-float/2addr v3, v1

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sub-float v3, v6, v1

    .line 89
    .line 90
    :goto_0
    float-to-double v9, v3

    .line 91
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v9

    .line 95
    double-to-float v1, v9

    .line 96
    mul-float/2addr v1, v2

    .line 97
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-float v2, v4

    .line 102
    div-float/2addr v1, v2

    .line 103
    float-to-double v2, v6

    .line 104
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    double-to-float v4, v4

    .line 109
    mul-float/2addr v4, v1

    .line 110
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 111
    .line 112
    .line 113
    move-result-wide v2

    .line 114
    double-to-float v2, v2

    .line 115
    mul-float/2addr v1, v2

    .line 116
    invoke-static {p1, p2}, Lnq5;->c(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    neg-float v5, v4

    .line 121
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    int-to-long v5, v5

    .line 126
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    int-to-long v9, v9

    .line 131
    shl-long/2addr v5, v0

    .line 132
    and-long/2addr v9, v7

    .line 133
    or-long/2addr v5, v9

    .line 134
    invoke-static {v2, v3, v5, v6}, Lbjl0;->j(JJ)J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    invoke-static {p1, p2}, Lnq5;->c(J)J

    .line 139
    .line 140
    .line 141
    move-result-wide p1

    .line 142
    neg-float v1, v1

    .line 143
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    int-to-long v4, v4

    .line 148
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    int-to-long v9, v1

    .line 153
    shl-long v0, v4, v0

    .line 154
    .line 155
    and-long v4, v9, v7

    .line 156
    .line 157
    or-long/2addr v0, v4

    .line 158
    invoke-static {p1, p2, v0, v1}, Lbjl0;->j(JJ)J

    .line 159
    .line 160
    .line 161
    move-result-wide p1

    .line 162
    new-instance v0, Lbjl0;

    .line 163
    .line 164
    invoke-direct {v0, v2, v3}, Lbjl0;-><init>(J)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lbjl0;

    .line 168
    .line 169
    invoke-direct {v1, p1, p2}, Lbjl0;-><init>(J)V

    .line 170
    .line 171
    .line 172
    new-instance p1, Lkotlin/Pair;

    .line 173
    .line 174
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Lbjl0;

    .line 182
    .line 183
    iget-wide v0, p2, Lbjl0;->a:J

    .line 184
    .line 185
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    check-cast p1, Lbjl0;

    .line 190
    .line 191
    iget-wide v2, p1, Lbjl0;->a:J

    .line 192
    .line 193
    iget-object v5, p0, Ln1d0;->e:Ljava/util/ArrayList;

    .line 194
    .line 195
    const/4 v6, 0x0

    .line 196
    iget-object v4, p0, Ln1d0;->d:Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-static/range {v0 .. v6}, Lro41;->b(JJLjava/util/List;Ljava/util/List;I)Landroid/graphics/LinearGradient;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ln1d0;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Ln1d0;

    .line 11
    .line 12
    iget-object v1, p1, Ln1d0;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    iget-object v2, p0, Ln1d0;->d:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    iget-object v1, p0, Ln1d0;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-object v2, p1, Ln1d0;->e:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget v1, p0, Ln1d0;->f:F

    .line 35
    .line 36
    iget p1, p1, Ln1d0;->f:F

    .line 37
    .line 38
    cmpg-float p1, v1, p1

    .line 39
    .line 40
    if-nez p1, :cond_4

    .line 41
    .line 42
    return v0

    .line 43
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Ln1d0;->d:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Ln1d0;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    :goto_0
    add-int/2addr v0, v2

    .line 21
    mul-int/2addr v0, v1

    .line 22
    iget v2, p0, Ln1d0;->f:F

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Luhf1;->a(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v2, "LinearGradient(colors="

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Ln1d0;->d:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, ", stops="

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Ln1d0;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v2, ", angle="

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget v2, p0, Ln1d0;->f:F

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v2, ", tileMode="

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ")"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
