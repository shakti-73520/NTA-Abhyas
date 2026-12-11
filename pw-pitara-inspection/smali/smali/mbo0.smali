.class public final synthetic Lmbo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ld3p0;


# direct methods
.method public synthetic constructor <init>(JLd3p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmbo0;->a:J

    iput-object p3, p0, Lmbo0;->b:Ld3p0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    check-cast v0, Lo0p;

    .line 6
    .line 7
    iget-wide v2, v1, Lmbo0;->a:J

    .line 8
    .line 9
    const/16 v4, 0x20

    .line 10
    .line 11
    shr-long v5, v2, v4

    .line 12
    .line 13
    long-to-int v5, v5

    .line 14
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    const/4 v6, 0x0

    .line 19
    cmpl-float v7, v5, v6

    .line 20
    .line 21
    if-lez v7, :cond_4

    .line 22
    .line 23
    sget v7, Lybo0;->a:F

    .line 24
    .line 25
    invoke-interface {v0, v7}, Lhns;->toPx-0680j_4(F)F

    .line 26
    .line 27
    .line 28
    move-result v7

    .line 29
    invoke-interface {v0}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    iget-object v9, v1, Lmbo0;->b:Ld3p0;

    .line 34
    .line 35
    invoke-interface {v9, v8}, Ld3p0;->b(Lxkb0;)F

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-interface {v0, v8}, Lhns;->toPx-0680j_4(F)F

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    sub-float/2addr v8, v7

    .line 44
    add-float/2addr v5, v8

    .line 45
    const/4 v9, 0x2

    .line 46
    int-to-float v9, v9

    .line 47
    mul-float/2addr v7, v9

    .line 48
    add-float/2addr v7, v5

    .line 49
    invoke-interface {v0}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    sget-object v10, Lybo0$a;->a:[I

    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    aget v5, v10, v5

    .line 60
    .line 61
    const/4 v11, 0x1

    .line 62
    if-ne v5, v11, :cond_0

    .line 63
    .line 64
    invoke-interface {v0}, Lx5v;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v12

    .line 68
    shr-long/2addr v12, v4

    .line 69
    long-to-int v5, v12

    .line 70
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    sub-float/2addr v5, v7

    .line 75
    :goto_0
    move v13, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_0
    cmpg-float v5, v8, v6

    .line 78
    .line 79
    if-gez v5, :cond_1

    .line 80
    .line 81
    move v5, v6

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move v5, v8

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    invoke-interface {v0}, Lx5v;->getLayoutDirection()Lxkb0;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    aget v5, v10, v5

    .line 94
    .line 95
    if-ne v5, v11, :cond_3

    .line 96
    .line 97
    invoke-interface {v0}, Lx5v;->d()J

    .line 98
    .line 99
    .line 100
    move-result-wide v10

    .line 101
    shr-long v4, v10, v4

    .line 102
    .line 103
    long-to-int v4, v4

    .line 104
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    cmpg-float v5, v8, v6

    .line 109
    .line 110
    if-gez v5, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move v6, v8

    .line 114
    :goto_2
    sub-float v7, v4, v6

    .line 115
    .line 116
    :cond_3
    move v15, v7

    .line 117
    const-wide v4, 0xffffffffL

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    and-long/2addr v2, v4

    .line 123
    long-to-int v2, v2

    .line 124
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    neg-float v3, v2

    .line 129
    div-float v14, v3, v9

    .line 130
    .line 131
    div-float v16, v2, v9

    .line 132
    .line 133
    invoke-interface {v0}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->d()J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    invoke-interface {v5}, Lp5e;->v()V

    .line 146
    .line 147
    .line 148
    :try_start_0
    iget-object v12, v2, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a:Lu5e;

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    invoke-virtual/range {v12 .. v17}, Lu5e;->b(FFFFI)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Lo0p;->z0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v3, v4}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    invoke-static {v2, v3, v4}, Lkt41;->a(Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;J)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_4
    invoke-interface {v0}, Lo0p;->z0()V

    .line 168
    .line 169
    .line 170
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object v0
.end method
