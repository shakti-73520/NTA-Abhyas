.class public final Lbed;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/text/m;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/m;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/text/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbed;->a:Landroidx/compose/ui/text/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lbed;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto/16 :goto_1

    .line 10
    .line 11
    :cond_1
    iget-object v0, p0, Lbed;->a:Landroidx/compose/ui/text/m;

    .line 12
    .line 13
    iget-object v1, v0, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 14
    .line 15
    check-cast p1, Lbed;

    .line 16
    .line 17
    iget-object p1, p1, Lbed;->a:Landroidx/compose/ui/text/m;

    .line 18
    .line 19
    iget-object v2, p1, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, v0, Landroidx/compose/ui/text/m;->b:La1f1;

    .line 29
    .line 30
    iget-object v2, p1, Landroidx/compose/ui/text/m;->b:La1f1;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, La1f1;->e(La1f1;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    iget-object v1, v0, Landroidx/compose/ui/text/m;->c:Ljava/util/List;

    .line 40
    .line 41
    iget-object v2, p1, Landroidx/compose/ui/text/m;->c:Ljava/util/List;

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    iget v1, v0, Landroidx/compose/ui/text/m;->d:I

    .line 51
    .line 52
    iget v2, p1, Landroidx/compose/ui/text/m;->d:I

    .line 53
    .line 54
    if-eq v1, v2, :cond_5

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_5
    iget-boolean v1, v0, Landroidx/compose/ui/text/m;->e:Z

    .line 58
    .line 59
    iget-boolean v2, p1, Landroidx/compose/ui/text/m;->e:Z

    .line 60
    .line 61
    if-eq v1, v2, :cond_6

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    iget v1, v0, Landroidx/compose/ui/text/m;->f:I

    .line 65
    .line 66
    iget v2, p1, Landroidx/compose/ui/text/m;->f:I

    .line 67
    .line 68
    if-ne v1, v2, :cond_b

    .line 69
    .line 70
    iget-object v1, v0, Landroidx/compose/ui/text/m;->g:Lhns;

    .line 71
    .line 72
    iget-object v2, p1, Landroidx/compose/ui/text/m;->g:Lhns;

    .line 73
    .line 74
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-nez v1, :cond_7

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_7
    iget-object v1, v0, Landroidx/compose/ui/text/m;->h:Lxkb0;

    .line 82
    .line 83
    iget-object v2, p1, Landroidx/compose/ui/text/m;->h:Lxkb0;

    .line 84
    .line 85
    if-eq v1, v2, :cond_8

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_8
    iget-object v1, v0, Landroidx/compose/ui/text/m;->i:Lm210$b;

    .line 89
    .line 90
    iget-object v2, p1, Landroidx/compose/ui/text/m;->i:Lm210$b;

    .line 91
    .line 92
    if-eq v1, v2, :cond_9

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_9
    iget-wide v0, v0, Landroidx/compose/ui/text/m;->j:J

    .line 96
    .line 97
    iget-wide v2, p1, Landroidx/compose/ui/text/m;->j:J

    .line 98
    .line 99
    invoke-static {v0, v1, v2, v3}, Lrwo;->b(JJ)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_a

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_a
    :goto_0
    const/4 p1, 0x1

    .line 107
    return p1

    .line 108
    :cond_b
    :goto_1
    const/4 p1, 0x0

    .line 109
    return p1
.end method

.method public final hashCode()I
    .locals 10

    .line 1
    iget-object v0, p0, Lbed;->a:Landroidx/compose/ui/text/m;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/text/m;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/text/AnnotatedString;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x1f

    .line 10
    .line 11
    mul-int/2addr v1, v2

    .line 12
    iget-object v3, v0, Landroidx/compose/ui/text/m;->b:La1f1;

    .line 13
    .line 14
    iget-object v4, v3, La1f1;->a:Landroidx/compose/ui/text/j;

    .line 15
    .line 16
    iget-wide v5, v4, Landroidx/compose/ui/text/j;->b:J

    .line 17
    .line 18
    sget-object v7, Lv1f1;->b:[Lx1f1;

    .line 19
    .line 20
    invoke-static {v5, v6}, Ldwe0;->a(J)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    mul-int/2addr v5, v2

    .line 25
    iget-object v6, v4, Landroidx/compose/ui/text/j;->c:Lh410;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    iget v6, v6, Lh410;->a:I

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v6, v7

    .line 34
    :goto_0
    add-int/2addr v5, v6

    .line 35
    mul-int/2addr v5, v2

    .line 36
    iget-object v6, v4, Landroidx/compose/ui/text/j;->d:Lc410;

    .line 37
    .line 38
    if-eqz v6, :cond_1

    .line 39
    .line 40
    iget v6, v6, Lc410;->a:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v6, v7

    .line 44
    :goto_1
    add-int/2addr v5, v6

    .line 45
    mul-int/2addr v5, v2

    .line 46
    iget-object v6, v4, Landroidx/compose/ui/text/j;->e:Ld410;

    .line 47
    .line 48
    if-eqz v6, :cond_2

    .line 49
    .line 50
    iget v6, v6, Ld410;->a:I

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    move v6, v7

    .line 54
    :goto_2
    add-int/2addr v5, v6

    .line 55
    mul-int/2addr v5, v2

    .line 56
    iget-object v6, v4, Landroidx/compose/ui/text/j;->f:Lm210;

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    move v6, v7

    .line 66
    :goto_3
    add-int/2addr v5, v6

    .line 67
    mul-int/2addr v5, v2

    .line 68
    iget-object v6, v4, Landroidx/compose/ui/text/j;->g:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v6, :cond_4

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v6, v7

    .line 78
    :goto_4
    add-int/2addr v5, v6

    .line 79
    mul-int/2addr v5, v2

    .line 80
    iget-wide v8, v4, Landroidx/compose/ui/text/j;->h:J

    .line 81
    .line 82
    invoke-static {v8, v9}, Ldwe0;->a(J)I

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    add-int/2addr v6, v5

    .line 87
    mul-int/2addr v6, v2

    .line 88
    iget-object v5, v4, Landroidx/compose/ui/text/j;->i:Ln77;

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    iget v5, v5, Ln77;->a:F

    .line 93
    .line 94
    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    goto :goto_5

    .line 99
    :cond_5
    move v5, v7

    .line 100
    :goto_5
    add-int/2addr v6, v5

    .line 101
    mul-int/2addr v6, v2

    .line 102
    iget-object v5, v4, Landroidx/compose/ui/text/j;->j:Lswe1;

    .line 103
    .line 104
    if-eqz v5, :cond_6

    .line 105
    .line 106
    invoke-virtual {v5}, Lswe1;->hashCode()I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    goto :goto_6

    .line 111
    :cond_6
    move v5, v7

    .line 112
    :goto_6
    add-int/2addr v6, v5

    .line 113
    mul-int/2addr v6, v2

    .line 114
    iget-object v5, v4, Landroidx/compose/ui/text/j;->k:Lg4e0;

    .line 115
    .line 116
    if-eqz v5, :cond_7

    .line 117
    .line 118
    iget-object v5, v5, Lg4e0;->a:Ljava/util/List;

    .line 119
    .line 120
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move v5, v7

    .line 126
    :goto_7
    add-int/2addr v6, v5

    .line 127
    mul-int/2addr v6, v2

    .line 128
    iget-wide v8, v4, Landroidx/compose/ui/text/j;->l:J

    .line 129
    .line 130
    sget v5, Litj;->m:I

    .line 131
    .line 132
    sget-object v5, Lbwg1;->b:Lbwg1$a;

    .line 133
    .line 134
    invoke-static {v6, v2, v8, v9}, Lnxe0;->a(IIJ)I

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    iget-object v4, v4, Landroidx/compose/ui/text/j;->o:Ljfr0;

    .line 139
    .line 140
    if-eqz v4, :cond_8

    .line 141
    .line 142
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    goto :goto_8

    .line 147
    :cond_8
    move v4, v7

    .line 148
    :goto_8
    add-int/2addr v5, v4

    .line 149
    mul-int/2addr v5, v2

    .line 150
    iget-object v4, v3, La1f1;->b:Landroidx/compose/ui/text/h;

    .line 151
    .line 152
    invoke-virtual {v4}, Landroidx/compose/ui/text/h;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    add-int/2addr v4, v5

    .line 157
    mul-int/2addr v4, v2

    .line 158
    iget-object v3, v3, La1f1;->c:Lufr0;

    .line 159
    .line 160
    if-eqz v3, :cond_9

    .line 161
    .line 162
    invoke-virtual {v3}, Lufr0;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    :cond_9
    add-int/2addr v4, v7

    .line 167
    add-int/2addr v4, v1

    .line 168
    mul-int/2addr v4, v2

    .line 169
    iget-object v1, v0, Landroidx/compose/ui/text/m;->c:Ljava/util/List;

    .line 170
    .line 171
    invoke-static {v1, v4, v2}, Lgw00;->a(Ljava/util/List;II)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iget v3, v0, Landroidx/compose/ui/text/m;->d:I

    .line 176
    .line 177
    add-int/2addr v1, v3

    .line 178
    mul-int/2addr v1, v2

    .line 179
    iget-boolean v3, v0, Landroidx/compose/ui/text/m;->e:Z

    .line 180
    .line 181
    if-eqz v3, :cond_a

    .line 182
    .line 183
    const/16 v3, 0x4cf

    .line 184
    .line 185
    goto :goto_9

    .line 186
    :cond_a
    const/16 v3, 0x4d5

    .line 187
    .line 188
    :goto_9
    add-int/2addr v1, v3

    .line 189
    mul-int/2addr v1, v2

    .line 190
    iget v3, v0, Landroidx/compose/ui/text/m;->f:I

    .line 191
    .line 192
    add-int/2addr v1, v3

    .line 193
    mul-int/2addr v1, v2

    .line 194
    iget-object v3, v0, Landroidx/compose/ui/text/m;->g:Lhns;

    .line 195
    .line 196
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    add-int/2addr v3, v1

    .line 201
    mul-int/2addr v3, v2

    .line 202
    iget-object v1, v0, Landroidx/compose/ui/text/m;->h:Lxkb0;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    add-int/2addr v1, v3

    .line 209
    mul-int/2addr v1, v2

    .line 210
    iget-object v3, v0, Landroidx/compose/ui/text/m;->i:Lm210$b;

    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    add-int/2addr v3, v1

    .line 217
    mul-int/2addr v3, v2

    .line 218
    iget-wide v0, v0, Landroidx/compose/ui/text/m;->j:J

    .line 219
    .line 220
    invoke-static {v0, v1}, Ldwe0;->a(J)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    add-int/2addr v0, v3

    .line 225
    return v0
.end method
