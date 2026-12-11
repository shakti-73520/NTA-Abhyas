.class public final Lqiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvis0;


# instance fields
.field public final a:J

.field public final b:Lhns;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:Ljo3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Horizontal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Horizontal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Horizontal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Horizontal;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Vertical;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Vertical;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Vertical;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Vertical;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Vertical;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(JLhns;Ljo3;)V
    .locals 3

    .line 1
    sget v0, Lwwg0;->a:F

    invoke-interface {p3, v0}, Lhns;->roundToPx-0680j_4(F)I

    move-result v0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lqiw;->a:J

    .line 4
    iput-object p3, p0, Lqiw;->b:Lhns;

    .line 5
    iput v0, p0, Lqiw;->c:I

    .line 6
    iput-object p4, p0, Lqiw;->d:Ljo3;

    .line 7
    invoke-static {p1, p2}, Lyau;->a(J)F

    move-result p4

    invoke-interface {p3, p4}, Lhns;->roundToPx-0680j_4(F)I

    move-result p4

    .line 8
    new-instance v1, Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Horizontal;

    .line 9
    sget-object v2, Landroidx/compose/ui/b;->a:Landroidx/compose/ui/b$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-object v2, Landroidx/compose/ui/b$a;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 11
    invoke-direct {v1, v2, v2, p4}, Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Horizontal;-><init>(Landroidx/compose/ui/b$b;Landroidx/compose/ui/b$b;I)V

    .line 12
    iput-object v1, p0, Lqiw;->e:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Horizontal;

    .line 13
    new-instance v1, Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Horizontal;

    .line 14
    sget-object v2, Landroidx/compose/ui/b$a;->p:Landroidx/compose/ui/BiasAlignment$Horizontal;

    .line 15
    invoke-direct {v1, v2, v2, p4}, Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Horizontal;-><init>(Landroidx/compose/ui/b$b;Landroidx/compose/ui/b$b;I)V

    .line 16
    iput-object v1, p0, Lqiw;->f:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Horizontal;

    .line 17
    new-instance p4, Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Horizontal;

    .line 18
    sget-object v1, Landroidx/compose/ui/a;->c:Landroidx/compose/ui/BiasAbsoluteAlignment$Horizontal;

    const/4 v2, 0x0

    .line 19
    invoke-direct {p4, v1, v2}, Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Horizontal;-><init>(Landroidx/compose/ui/b$b;I)V

    .line 20
    iput-object p4, p0, Lqiw;->g:Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Horizontal;

    .line 21
    new-instance p4, Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Horizontal;

    .line 22
    sget-object v1, Landroidx/compose/ui/a;->d:Landroidx/compose/ui/BiasAbsoluteAlignment$Horizontal;

    .line 23
    invoke-direct {p4, v1, v2}, Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Horizontal;-><init>(Landroidx/compose/ui/b$b;I)V

    .line 24
    iput-object p4, p0, Lqiw;->h:Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Horizontal;

    .line 25
    invoke-static {p1, p2}, Lyau;->b(J)F

    move-result p1

    invoke-interface {p3, p1}, Lhns;->roundToPx-0680j_4(F)I

    move-result p1

    .line 26
    new-instance p2, Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Vertical;

    .line 27
    sget-object p3, Landroidx/compose/ui/b$a;->k:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 28
    sget-object p4, Landroidx/compose/ui/b$a;->m:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 29
    invoke-direct {p2, p3, p4, p1}, Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Vertical;-><init>(Landroidx/compose/ui/b$c;Landroidx/compose/ui/b$c;I)V

    .line 30
    iput-object p2, p0, Lqiw;->i:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Vertical;

    .line 31
    new-instance p2, Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Vertical;

    invoke-direct {p2, p4, p3, p1}, Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Vertical;-><init>(Landroidx/compose/ui/b$c;Landroidx/compose/ui/b$c;I)V

    .line 32
    iput-object p2, p0, Lqiw;->j:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Vertical;

    .line 33
    new-instance p2, Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Vertical;

    .line 34
    sget-object v1, Landroidx/compose/ui/b$a;->l:Landroidx/compose/ui/BiasAlignment$Vertical;

    .line 35
    invoke-direct {p2, v1, p3, p1}, Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Vertical;-><init>(Landroidx/compose/ui/b$c;Landroidx/compose/ui/b$c;I)V

    .line 36
    iput-object p2, p0, Lqiw;->k:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Vertical;

    .line 37
    new-instance p1, Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Vertical;

    invoke-direct {p1, p3, v0}, Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Vertical;-><init>(Landroidx/compose/ui/b$c;I)V

    .line 38
    iput-object p1, p0, Lqiw;->l:Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Vertical;

    .line 39
    new-instance p1, Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Vertical;

    invoke-direct {p1, p4, v0}, Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Vertical;-><init>(Landroidx/compose/ui/b$c;I)V

    .line 40
    iput-object p1, p0, Lqiw;->m:Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Vertical;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/IntRect;JLxkb0;J)J
    .locals 18
    .param p1    # Landroidx/compose/ui/unit/IntRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v7, p5

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroidx/compose/ui/unit/IntRect;->getCenter-nOcc-ac()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const/16 v9, 0x20

    .line 10
    .line 11
    shr-long/2addr v1, v9

    .line 12
    long-to-int v1, v1

    .line 13
    shr-long v2, p2, v9

    .line 14
    .line 15
    long-to-int v10, v2

    .line 16
    div-int/lit8 v2, v10, 0x2

    .line 17
    .line 18
    if-ge v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, v0, Lqiw;->g:Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Horizontal;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v1, v0, Lqiw;->h:Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Horizontal;

    .line 24
    .line 25
    :goto_0
    const/4 v11, 0x3

    .line 26
    new-array v2, v11, [Lzwg0;

    .line 27
    .line 28
    const/4 v12, 0x0

    .line 29
    iget-object v3, v0, Lqiw;->e:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Horizontal;

    .line 30
    .line 31
    aput-object v3, v2, v12

    .line 32
    .line 33
    const/4 v13, 0x1

    .line 34
    iget-object v3, v0, Lqiw;->f:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Horizontal;

    .line 35
    .line 36
    aput-object v3, v2, v13

    .line 37
    .line 38
    const/4 v14, 0x2

    .line 39
    aput-object v1, v2, v14

    .line 40
    .line 41
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v15

    .line 45
    move-object v1, v15

    .line 46
    check-cast v1, Ljava/util/Collection;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    move v2, v12

    .line 53
    :goto_1
    if-ge v2, v1, :cond_2

    .line 54
    .line 55
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lzwg0;

    .line 60
    .line 61
    shr-long v4, v7, v9

    .line 62
    .line 63
    long-to-int v5, v4

    .line 64
    move-object/from16 v6, p4

    .line 65
    .line 66
    move/from16 v16, v1

    .line 67
    .line 68
    move-object v1, v3

    .line 69
    move/from16 v17, v9

    .line 70
    .line 71
    move-wide/from16 v3, p2

    .line 72
    .line 73
    move v9, v2

    .line 74
    move-object/from16 v2, p1

    .line 75
    .line 76
    invoke-interface/range {v1 .. v6}, Lzwg0;->position-95KtPRI(Landroidx/compose/ui/unit/IntRect;JILxkb0;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-static {v15}, Lvsj;->k(Ljava/util/List;)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eq v9, v6, :cond_3

    .line 85
    .line 86
    if-ltz v1, :cond_1

    .line 87
    .line 88
    add-int/2addr v5, v1

    .line 89
    if-gt v5, v10, :cond_1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    add-int/lit8 v1, v9, 0x1

    .line 93
    .line 94
    move v2, v1

    .line 95
    move/from16 v1, v16

    .line 96
    .line 97
    move/from16 v9, v17

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object/from16 v2, p1

    .line 101
    .line 102
    move-wide/from16 v3, p2

    .line 103
    .line 104
    move/from16 v17, v9

    .line 105
    .line 106
    move v1, v12

    .line 107
    :cond_3
    :goto_2
    invoke-virtual {v2}, Landroidx/compose/ui/unit/IntRect;->getCenter-nOcc-ac()J

    .line 108
    .line 109
    .line 110
    move-result-wide v5

    .line 111
    const-wide v9, 0xffffffffL

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    and-long/2addr v5, v9

    .line 117
    long-to-int v5, v5

    .line 118
    move-wide v15, v9

    .line 119
    and-long v9, v3, v15

    .line 120
    .line 121
    long-to-int v6, v9

    .line 122
    div-int/lit8 v9, v6, 0x2

    .line 123
    .line 124
    if-ge v5, v9, :cond_4

    .line 125
    .line 126
    iget-object v5, v0, Lqiw;->l:Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Vertical;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    iget-object v5, v0, Lqiw;->m:Landroidx/compose/material3/internal/WindowAlignmentMarginPosition$Vertical;

    .line 130
    .line 131
    :goto_3
    const/4 v9, 0x4

    .line 132
    new-array v9, v9, [Laxg0;

    .line 133
    .line 134
    iget-object v10, v0, Lqiw;->i:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Vertical;

    .line 135
    .line 136
    aput-object v10, v9, v12

    .line 137
    .line 138
    iget-object v10, v0, Lqiw;->j:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Vertical;

    .line 139
    .line 140
    aput-object v10, v9, v13

    .line 141
    .line 142
    iget-object v10, v0, Lqiw;->k:Landroidx/compose/material3/internal/AnchorAlignmentOffsetPosition$Vertical;

    .line 143
    .line 144
    aput-object v10, v9, v14

    .line 145
    .line 146
    aput-object v5, v9, v11

    .line 147
    .line 148
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    move-object v9, v5

    .line 153
    check-cast v9, Ljava/util/Collection;

    .line 154
    .line 155
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    move v10, v12

    .line 160
    :goto_4
    if-ge v10, v9, :cond_7

    .line 161
    .line 162
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v11

    .line 166
    check-cast v11, Laxg0;

    .line 167
    .line 168
    and-long v13, v7, v15

    .line 169
    .line 170
    long-to-int v13, v13

    .line 171
    invoke-interface {v11, v2, v3, v4, v13}, Laxg0;->position-JVtK1S4(Landroidx/compose/ui/unit/IntRect;JI)I

    .line 172
    .line 173
    .line 174
    move-result v11

    .line 175
    invoke-static {v5}, Lvsj;->k(Ljava/util/List;)I

    .line 176
    .line 177
    .line 178
    move-result v14

    .line 179
    if-eq v10, v14, :cond_6

    .line 180
    .line 181
    iget v14, v0, Lqiw;->c:I

    .line 182
    .line 183
    if-lt v11, v14, :cond_5

    .line 184
    .line 185
    add-int/2addr v13, v11

    .line 186
    sub-int v14, v6, v14

    .line 187
    .line 188
    if-gt v13, v14, :cond_5

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_6
    :goto_5
    move v12, v11

    .line 195
    :cond_7
    int-to-long v3, v1

    .line 196
    shl-long v3, v3, v17

    .line 197
    .line 198
    int-to-long v5, v12

    .line 199
    and-long/2addr v5, v15

    .line 200
    or-long/2addr v3, v5

    .line 201
    iget-object v1, v0, Lqiw;->d:Ljo3;

    .line 202
    .line 203
    invoke-static {v3, v4, v7, v8}, Lj980;->b(JJ)Landroidx/compose/ui/unit/IntRect;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-virtual {v1, v2, v5}, Ljo3;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    return-wide v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lqiw;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lqiw;

    .line 11
    .line 12
    iget-wide v2, p0, Lqiw;->a:J

    .line 13
    .line 14
    iget-wide v4, p1, Lqiw;->a:J

    .line 15
    .line 16
    cmp-long v0, v2, v4

    .line 17
    .line 18
    if-nez v0, :cond_5

    .line 19
    .line 20
    iget-object v0, p0, Lqiw;->b:Lhns;

    .line 21
    .line 22
    iget-object v2, p1, Lqiw;->b:Lhns;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget v0, p0, Lqiw;->c:I

    .line 32
    .line 33
    iget v2, p1, Lqiw;->c:I

    .line 34
    .line 35
    if-eq v0, v2, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_3
    iget-object v0, p0, Lqiw;->d:Ljo3;

    .line 39
    .line 40
    iget-object p1, p1, Lqiw;->d:Ljo3;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    :goto_0
    return v1

    .line 49
    :cond_4
    :goto_1
    const/4 p1, 0x1

    .line 50
    return p1

    .line 51
    :cond_5
    return v1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-wide v0, p0, Lqiw;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ldwe0;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lqiw;->b:Lhns;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    mul-int/lit8 v1, v1, 0x1f

    .line 17
    .line 18
    iget v0, p0, Lqiw;->c:I

    .line 19
    .line 20
    add-int/2addr v1, v0

    .line 21
    mul-int/lit8 v1, v1, 0x1f

    .line 22
    .line 23
    iget-object v0, p0, Lqiw;->d:Ljo3;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr v0, v1

    .line 30
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DropdownMenuPositionProvider(contentOffset="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lqiw;->a:J

    .line 9
    .line 10
    invoke-static {v1, v2}, Lyau;->c(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, ", density="

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lqiw;->b:Lhns;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", verticalMargin="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lqiw;->c:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, ", onPositionCalculated="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lqiw;->d:Ljo3;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const/16 v1, 0x29

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
