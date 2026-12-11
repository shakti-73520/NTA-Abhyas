.class public final Lrr5;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lylb0;
.implements Ls5v;
.implements Lq7o;


# instance fields
.field public a:Landroidx/compose/ui/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lq4p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:F

.field public d:Lptj;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljy60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Li9p0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Li9p0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lkb51;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Li9p0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lved;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Z

.field public n:Z

.field public o:Ln370;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public final draw(Lo0p;)V
    .locals 10
    .param p1    # Lo0p;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lrr5;->k:Li9p0;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lgmb0;

    .line 12
    .line 13
    iget-object v0, v0, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    :try_start_0
    invoke-interface {v7}, Lp5e;->v()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lrr5;->l:Lved;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    check-cast v0, Lgmb0;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lrr5;->w1(Lgmb0;Li9p0;)Lved;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lrr5;->l:Lved;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    iget-wide v2, v0, Lved;->a:J

    .line 42
    .line 43
    invoke-static {v2, v3}, Lbjl0;->g(J)F

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-static {v2, v3}, Lbjl0;->h(J)F

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    iget-wide v3, v0, Lved;->b:J

    .line 52
    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lgmb0;

    .line 55
    .line 56
    iget-object v0, v0, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 57
    .line 58
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 59
    .line 60
    iget-object v0, v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 61
    .line 62
    invoke-virtual {v0, v8, v9}, Lu5e;->g(FF)V

    .line 63
    .line 64
    .line 65
    iget v5, p0, Lrr5;->c:F

    .line 66
    .line 67
    iget-object v6, p0, Lrr5;->d:Lptj;

    .line 68
    .line 69
    move-object v2, p1

    .line 70
    invoke-virtual/range {v1 .. v6}, Li9p0;->g(Lx5v;JFLptj;)V

    .line 71
    .line 72
    .line 73
    move-object p1, v2

    .line 74
    check-cast p1, Lgmb0;

    .line 75
    .line 76
    iget-object p1, p1, Lgmb0;->a:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    .line 77
    .line 78
    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->b:Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 79
    .line 80
    iget-object p1, p1, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 81
    .line 82
    neg-float v0, v8

    .line 83
    neg-float v1, v9

    .line 84
    invoke-virtual {p1, v0, v1}, Lu5e;->g(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-interface {v7}, Lp5e;->o()V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :goto_1
    invoke-interface {v7}, Lp5e;->o()V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_1
    move-object v2, p1

    .line 96
    :goto_2
    move-object p1, v2

    .line 97
    check-cast p1, Lgmb0;

    .line 98
    .line 99
    invoke-virtual {p1}, Lgmb0;->z0()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lrr5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lrr5;->o:Ln370;

    .line 6
    .line 7
    check-cast p1, Lrr5;

    .line 8
    .line 9
    iget-object v1, p1, Lrr5;->o:Ln370;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lrr5;->a:Landroidx/compose/ui/b;

    .line 18
    .line 19
    iget-object v1, p1, Lrr5;->a:Landroidx/compose/ui/b;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lrr5;->b:Lq4p;

    .line 28
    .line 29
    iget-object v1, p1, Lrr5;->b:Lq4p;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget v0, p0, Lrr5;->c:F

    .line 38
    .line 39
    iget v1, p1, Lrr5;->c:F

    .line 40
    .line 41
    cmpg-float v0, v0, v1

    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p0, Lrr5;->d:Lptj;

    .line 46
    .line 47
    iget-object v1, p1, Lrr5;->d:Lptj;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v0, p0, Lrr5;->e:Ljy60;

    .line 56
    .line 57
    iget-object p1, p1, Lrr5;->e:Ljy60;

    .line 58
    .line 59
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_0
    const/4 p1, 0x0

    .line 68
    return p1
.end method

.method public final getShouldAutoInvalidate()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lrr5;->o:Ln370;

    .line 2
    .line 3
    invoke-virtual {v0}, Ln370;->hashCode()I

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
    iget-object v2, p0, Lrr5;->a:Landroidx/compose/ui/b;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    iget-object v0, p0, Lrr5;->b:Lq4p;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/2addr v0, v2

    .line 25
    mul-int/2addr v0, v1

    .line 26
    iget v2, p0, Lrr5;->c:F

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Lzo00;->a(IFI)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lrr5;->d:Lptj;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v2, v3

    .line 43
    :goto_0
    add-int/2addr v0, v2

    .line 44
    mul-int/2addr v0, v1

    .line 45
    iget-object v2, p0, Lrr5;->e:Ljy60;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    add-int/2addr v2, v0

    .line 52
    mul-int/2addr v2, v1

    .line 53
    iget-object v0, p0, Lrr5;->f:Li9p0;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v0, v3

    .line 63
    :goto_1
    add-int/2addr v2, v0

    .line 64
    mul-int/2addr v2, v1

    .line 65
    iget-object v0, p0, Lrr5;->g:Li9p0;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    :cond_2
    add-int/2addr v2, v3

    .line 74
    return v2
.end method

.method public final synthetic maxIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->a(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic maxIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->b(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 10
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "$this$measure"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "measurable"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lrr5;->l:Lved;

    .line 13
    .line 14
    invoke-static {p3, p4}, Lrwo;->f(J)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-static {p3, p4}, Lrwo;->e(J)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_0
    iput-boolean v0, p0, Lrr5;->m:Z

    .line 30
    .line 31
    invoke-static {p3, p4}, Lrwo;->d(J)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-static {p3, p4}, Lrwo;->c(J)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-static {p3, p4}, Lrwo;->h(J)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-static {p3, p4}, Lrwo;->g(J)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-float v1, v1

    .line 54
    invoke-static {v0, v1}, Lnq5;->b(FF)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    :goto_1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    :goto_2
    new-instance v2, Lkb51;

    .line 65
    .line 66
    invoke-direct {v2, v0, v1}, Lkb51;-><init>(J)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, Lrr5;->j:Lkb51;

    .line 70
    .line 71
    iget-object v2, p0, Lrr5;->o:Ln370;

    .line 72
    .line 73
    iget-object v2, v2, Ln370;->c:Lfc51;

    .line 74
    .line 75
    instance-of v3, v2, Lub5;

    .line 76
    .line 77
    if-eqz v3, :cond_3

    .line 78
    .line 79
    check-cast v2, Lub5;

    .line 80
    .line 81
    iget-object v2, v2, Lub5;->a:Lu9l;

    .line 82
    .line 83
    new-instance v3, Lkb51;

    .line 84
    .line 85
    invoke-direct {v3, v0, v1}, Lkb51;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v3}, Lkotlinx/coroutines/j;->b0(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object v0, p0, Lrr5;->k:Li9p0;

    .line 92
    .line 93
    iget-object v1, p0, Lrr5;->b:Lq4p;

    .line 94
    .line 95
    invoke-static {p3, p4}, Lrwo;->f(J)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_4

    .line 100
    .line 101
    invoke-static {p3, p4}, Lrwo;->e(J)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    invoke-static {p3, p4}, Lrwo;->h(J)I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-static {p3, p4}, Lrwo;->g(J)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    const/4 v8, 0x0

    .line 116
    const/16 v9, 0xa

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    move-wide v3, p3

    .line 120
    invoke-static/range {v3 .. v9}, Lrwo;->a(JIIIII)J

    .line 121
    .line 122
    .line 123
    move-result-wide p3

    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :cond_4
    move-wide v3, p3

    .line 127
    if-eqz v0, :cond_b

    .line 128
    .line 129
    invoke-virtual {v0}, Li9p0;->h()J

    .line 130
    .line 131
    .line 132
    move-result-wide p3

    .line 133
    invoke-static {p3, p4}, Lor5;->b(J)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_5

    .line 138
    .line 139
    invoke-static {p3, p4}, Lkb51;->d(J)F

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-static {v2}, Lhyf0;->c(F)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-static {v3, v4}, Lrwo;->j(J)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    :goto_3
    invoke-static {p3, p4}, Lor5;->a(J)Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_6

    .line 157
    .line 158
    invoke-static {p3, p4}, Lkb51;->b(J)F

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    invoke-static {p3}, Lhyf0;->c(F)I

    .line 163
    .line 164
    .line 165
    move-result p3

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    invoke-static {v3, v4}, Lrwo;->i(J)I

    .line 168
    .line 169
    .line 170
    move-result p3

    .line 171
    :goto_4
    invoke-static {v2, v3, v4}, Luwo;->g(IJ)I

    .line 172
    .line 173
    .line 174
    move-result p4

    .line 175
    invoke-static {p3, v3, v4}, Luwo;->f(IJ)I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    int-to-float p4, p4

    .line 180
    int-to-float p3, p3

    .line 181
    invoke-static {p4, p3}, Lnq5;->b(FF)J

    .line 182
    .line 183
    .line 184
    move-result-wide p3

    .line 185
    invoke-virtual {v0}, Li9p0;->h()J

    .line 186
    .line 187
    .line 188
    move-result-wide v5

    .line 189
    invoke-static {v5, v6}, Lor5;->b(J)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_7

    .line 194
    .line 195
    invoke-static {p3, p4}, Lkb51;->d(J)F

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    goto :goto_5

    .line 200
    :cond_7
    invoke-virtual {v0}, Li9p0;->h()J

    .line 201
    .line 202
    .line 203
    move-result-wide v5

    .line 204
    invoke-static {v5, v6}, Lkb51;->d(J)F

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    :goto_5
    invoke-virtual {v0}, Li9p0;->h()J

    .line 209
    .line 210
    .line 211
    move-result-wide v5

    .line 212
    invoke-static {v5, v6}, Lor5;->a(J)Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    if-nez v5, :cond_8

    .line 217
    .line 218
    invoke-static {p3, p4}, Lkb51;->b(J)F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    goto :goto_6

    .line 223
    :cond_8
    invoke-virtual {v0}, Li9p0;->h()J

    .line 224
    .line 225
    .line 226
    move-result-wide v5

    .line 227
    invoke-static {v5, v6}, Lkb51;->b(J)F

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    :goto_6
    invoke-static {v2, v0}, Lnq5;->b(FF)J

    .line 232
    .line 233
    .line 234
    move-result-wide v5

    .line 235
    invoke-static {p3, p4}, Lkb51;->d(J)F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    const/4 v2, 0x0

    .line 240
    cmpg-float v0, v0, v2

    .line 241
    .line 242
    if-nez v0, :cond_9

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_9
    invoke-static {p3, p4}, Lkb51;->b(J)F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    cmpg-float v0, v0, v2

    .line 250
    .line 251
    if-nez v0, :cond_a

    .line 252
    .line 253
    :goto_7
    const-wide/16 p3, 0x0

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_a
    invoke-interface {v1, v5, v6, p3, p4}, Lq4p;->computeScaleFactor-H7hwNQA(JJ)J

    .line 257
    .line 258
    .line 259
    move-result-wide p3

    .line 260
    invoke-static {v5, v6, p3, p4}, Ldc21;->a(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide p3

    .line 264
    :goto_8
    invoke-static {p3, p4}, Lkb51;->d(J)F

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static {v0}, Lhyf0;->c(F)I

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    invoke-static {v0, v3, v4}, Luwo;->g(IJ)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    invoke-static {p3, p4}, Lkb51;->b(J)F

    .line 277
    .line 278
    .line 279
    move-result p3

    .line 280
    invoke-static {p3}, Lhyf0;->c(F)I

    .line 281
    .line 282
    .line 283
    move-result p3

    .line 284
    invoke-static {p3, v3, v4}, Luwo;->f(IJ)I

    .line 285
    .line 286
    .line 287
    move-result p3

    .line 288
    const/4 v5, 0x0

    .line 289
    const/16 v6, 0xa

    .line 290
    .line 291
    move-wide v0, v3

    .line 292
    const/4 v3, 0x0

    .line 293
    move v4, p3

    .line 294
    invoke-static/range {v0 .. v6}, Lrwo;->a(JIIIII)J

    .line 295
    .line 296
    .line 297
    move-result-wide p3

    .line 298
    goto :goto_9

    .line 299
    :cond_b
    move-wide v0, v3

    .line 300
    move-wide p3, v0

    .line 301
    :goto_9
    invoke-interface {p2, p3, p4}, Luzf0;->h0(J)Luuq0;

    .line 302
    .line 303
    .line 304
    move-result-object p2

    .line 305
    iget p3, p2, Luuq0;->a:I

    .line 306
    .line 307
    iget p4, p2, Luuq0;->b:I

    .line 308
    .line 309
    new-instance v0, Lrr5$a;

    .line 310
    .line 311
    invoke-direct {v0, p2}, Lrr5$a;-><init>(Luuq0;)V

    .line 312
    .line 313
    .line 314
    invoke-static {p1, p3, p4, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    return-object p1
.end method

.method public final synthetic minIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->c(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic minIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->d(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final onAttach()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onAttach()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lrr5;->n:Z

    .line 6
    .line 7
    iget-object v0, p0, Lrr5;->h:Lj161;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v2, Lqr5;

    .line 20
    .line 21
    invoke-direct {v2, p0, v1}, Lqr5;-><init>(Lrr5;Lhap;)V

    .line 22
    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    invoke-static {v0, v1, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lrr5;->h:Lj161;

    .line 30
    .line 31
    return-void
.end method

.method public final onDetach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onDetach()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lrr5;->n:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lrr5;->f:Li9p0;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lrr5;->x1(Li9p0;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lrr5;->m:Z

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lrr5;->j:Lkb51;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lrr5;->x1(Li9p0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final synthetic onMeasureResultChanged()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onReset()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onReset()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrr5;->n:Z

    .line 6
    .line 7
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lrr5;->k:Li9p0;

    .line 2
    .line 3
    iget-object v1, p0, Lrr5;->a:Landroidx/compose/ui/b;

    .line 4
    .line 5
    iget-object v2, p0, Lrr5;->b:Lq4p;

    .line 6
    .line 7
    iget v3, p0, Lrr5;->c:F

    .line 8
    .line 9
    iget-object v4, p0, Lrr5;->d:Lptj;

    .line 10
    .line 11
    iget-object v5, p0, Lrr5;->e:Ljy60;

    .line 12
    .line 13
    iget-object v6, p0, Lrr5;->f:Li9p0;

    .line 14
    .line 15
    iget-object v7, p0, Lrr5;->g:Li9p0;

    .line 16
    .line 17
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    const-string v9, "AutoSizeImageModifier(painter="

    .line 20
    .line 21
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, ", alignment="

    .line 28
    .line 29
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, ", contentScale="

    .line 36
    .line 37
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v0, ", alpha="

    .line 44
    .line 45
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", colorFilter="

    .line 52
    .line 53
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, ", imageLoader="

    .line 60
    .line 61
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v0, ", placeholderPainter="

    .line 68
    .line 69
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v0, ", errorPainter="

    .line 76
    .line 77
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v0, ")"

    .line 84
    .line 85
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

.method public final w1(Lgmb0;Li9p0;)Lved;
    .locals 8

    .line 1
    invoke-virtual {p2}, Li9p0;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Lor5;->b(J)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkb51;->d(J)F

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lgmb0;->d()J

    .line 17
    .line 18
    .line 19
    move-result-wide v2

    .line 20
    invoke-static {v2, v3}, Lkb51;->d(J)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    :goto_0
    invoke-static {v0, v1}, Lor5;->a(J)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-static {v0, v1}, Lkb51;->b(J)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p1}, Lgmb0;->d()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Lkb51;->b(J)F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :goto_1
    invoke-static {p2, v0}, Lnq5;->b(FF)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {p1}, Lgmb0;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-static {v2, v3}, Lkb51;->d(J)F

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    const/4 v2, 0x0

    .line 56
    cmpg-float p2, p2, v2

    .line 57
    .line 58
    if-nez p2, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-virtual {p1}, Lgmb0;->d()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-static {v3, v4}, Lkb51;->b(J)F

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    cmpg-float p2, p2, v2

    .line 70
    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    :goto_2
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    iget-object p2, p0, Lrr5;->b:Lq4p;

    .line 77
    .line 78
    invoke-virtual {p1}, Lgmb0;->d()J

    .line 79
    .line 80
    .line 81
    move-result-wide v2

    .line 82
    invoke-interface {p2, v0, v1, v2, v3}, Lq4p;->computeScaleFactor-H7hwNQA(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-static {v0, v1, v2, v3}, Ldc21;->a(JJ)J

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    :goto_3
    iget-object v2, p0, Lrr5;->a:Landroidx/compose/ui/b;

    .line 91
    .line 92
    invoke-static {v0, v1}, Lkb51;->d(J)F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-static {p2}, Lhyf0;->c(F)I

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    invoke-static {v0, v1}, Lkb51;->b(J)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    invoke-static {v3}, Lhyf0;->c(F)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {p2, v3}, Lo980;->b(II)J

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-virtual {p1}, Lgmb0;->d()J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    invoke-static {v5, v6}, Lkb51;->d(J)F

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    invoke-static {p2}, Lhyf0;->c(F)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    invoke-virtual {p1}, Lgmb0;->d()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5

    .line 128
    invoke-static {v5, v6}, Lkb51;->b(J)F

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-static {v5}, Lhyf0;->c(F)I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-static {p2, v5}, Lo980;->b(II)J

    .line 137
    .line 138
    .line 139
    move-result-wide v5

    .line 140
    invoke-virtual {p1}, Lgmb0;->getLayoutDirection()Lxkb0;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/b;->align-KFBX0sM(JJLxkb0;)J

    .line 145
    .line 146
    .line 147
    move-result-wide p1

    .line 148
    const/16 v2, 0x20

    .line 149
    .line 150
    shr-long v2, p1, v2

    .line 151
    .line 152
    long-to-int v2, v2

    .line 153
    int-to-float v2, v2

    .line 154
    const-wide v3, 0xffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    and-long/2addr p1, v3

    .line 160
    long-to-int p1, p1

    .line 161
    int-to-float p1, p1

    .line 162
    invoke-static {v2, p1}, Lkjl0;->a(FF)J

    .line 163
    .line 164
    .line 165
    move-result-wide p1

    .line 166
    new-instance v2, Lved;

    .line 167
    .line 168
    invoke-direct {v2, p1, p2, v0, v1}, Lved;-><init>(JJ)V

    .line 169
    .line 170
    .line 171
    return-object v2
.end method

.method public final x1(Li9p0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lrr5;->k:Li9p0;

    .line 2
    .line 3
    instance-of v1, v0, Lc8z0;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lc8z0;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v2

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lc8z0;->c()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lrr5;->i:Lj161;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iput-object v2, p0, Lrr5;->i:Lj161;

    .line 25
    .line 26
    iput-object p1, p0, Lrr5;->k:Li9p0;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    instance-of v0, p1, Lc8z0;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    check-cast p1, Lc8z0;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    move-object p1, v2

    .line 42
    :goto_1
    if-eqz p1, :cond_4

    .line 43
    .line 44
    invoke-interface {p1}, Lc8z0;->a()V

    .line 45
    .line 46
    .line 47
    :cond_4
    iget-object p1, p0, Lrr5;->k:Li9p0;

    .line 48
    .line 49
    if-nez p1, :cond_5

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_5
    instance-of v0, p1, Lo54;

    .line 53
    .line 54
    if-eqz v0, :cond_7

    .line 55
    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Lo54;

    .line 58
    .line 59
    invoke-interface {v0}, Lo54;->b()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    iget-object v0, p0, Lrr5;->i:Lj161;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lkotlinx/coroutines/j;->t(Ljava/util/concurrent/CancellationException;)V

    .line 70
    .line 71
    .line 72
    :cond_6
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lpr5;

    .line 77
    .line 78
    invoke-direct {v1, p1, v2}, Lpr5;-><init>(Li9p0;Lhap;)V

    .line 79
    .line 80
    .line 81
    const/4 p1, 0x3

    .line 82
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lrr5;->i:Lj161;

    .line 87
    .line 88
    :cond_7
    :goto_2
    iput-object v2, p0, Lrr5;->l:Lved;

    .line 89
    .line 90
    iget-boolean p1, p0, Lrr5;->m:Z

    .line 91
    .line 92
    if-nez p1, :cond_8

    .line 93
    .line 94
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroidx/compose/ui/node/e;->g0()V

    .line 99
    .line 100
    .line 101
    :cond_8
    invoke-static {p0}, Lt5v;->a(Ls5v;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
