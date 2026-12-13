.class public final synthetic Lp75;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(ZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lp75;->a:Z

    .line 5
    .line 6
    iput-wide p2, p0, Lp75;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lbd9;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lbd9;->a()V

    .line 11
    .line 12
    .line 13
    iget-object v2, v1, Lbd9;->a:Lns2;

    .line 14
    .line 15
    iget-boolean v3, v0, Lp75;->a:Z

    .line 16
    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/high16 v3, 0x40000000    # 2.0f

    .line 23
    .line 24
    invoke-virtual {v1, v3}, Lbd9;->f0(F)F

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    const/high16 v4, 0x41400000    # 12.0f

    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lbd9;->f0(F)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    move-object v11, v1

    .line 35
    invoke-static {}, Lr30;->a()Ln30;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v2}, Lyk5;->d()J

    .line 40
    .line 41
    .line 42
    move-result-wide v6

    .line 43
    const-wide v8, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v6, v8

    .line 49
    long-to-int v6, v6

    .line 50
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    iget-object v7, v1, Ln30;->a:Landroid/graphics/Path;

    .line 55
    .line 56
    const/4 v10, 0x0

    .line 57
    invoke-virtual {v1, v10, v6}, Ln30;->j(FF)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v10, v4}, Ln30;->i(FF)V

    .line 61
    .line 62
    .line 63
    mul-float/2addr v3, v4

    .line 64
    iget-object v6, v1, Ln30;->b:Landroid/graphics/RectF;

    .line 65
    .line 66
    if-nez v6, :cond_1

    .line 67
    .line 68
    new-instance v6, Landroid/graphics/RectF;

    .line 69
    .line 70
    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object v6, v1, Ln30;->b:Landroid/graphics/RectF;

    .line 74
    .line 75
    :cond_1
    invoke-virtual {v6, v10, v10, v3, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 76
    .line 77
    .line 78
    iget-object v6, v1, Ln30;->b:Landroid/graphics/RectF;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const/high16 v12, 0x43340000    # 180.0f

    .line 84
    .line 85
    const/high16 v13, 0x42b40000    # 90.0f

    .line 86
    .line 87
    const/4 v14, 0x0

    .line 88
    invoke-virtual {v7, v6, v12, v13, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v2}, Lyk5;->d()J

    .line 92
    .line 93
    .line 94
    move-result-wide v15

    .line 95
    const/16 v6, 0x20

    .line 96
    .line 97
    move-wide/from16 v17, v8

    .line 98
    .line 99
    shr-long v8, v15, v6

    .line 100
    .line 101
    long-to-int v8, v8

    .line 102
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    sub-float/2addr v8, v4

    .line 107
    invoke-virtual {v1, v8, v10}, Ln30;->i(FF)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v2}, Lyk5;->d()J

    .line 111
    .line 112
    .line 113
    move-result-wide v8

    .line 114
    shr-long/2addr v8, v6

    .line 115
    long-to-int v4, v8

    .line 116
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    sub-float/2addr v4, v3

    .line 121
    invoke-interface {v2}, Lyk5;->d()J

    .line 122
    .line 123
    .line 124
    move-result-wide v8

    .line 125
    shr-long/2addr v8, v6

    .line 126
    long-to-int v8, v8

    .line 127
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    iget-object v9, v1, Ln30;->b:Landroid/graphics/RectF;

    .line 132
    .line 133
    if-nez v9, :cond_2

    .line 134
    .line 135
    new-instance v9, Landroid/graphics/RectF;

    .line 136
    .line 137
    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v9, v1, Ln30;->b:Landroid/graphics/RectF;

    .line 141
    .line 142
    :cond_2
    invoke-virtual {v9, v4, v10, v8, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 143
    .line 144
    .line 145
    iget-object v3, v1, Ln30;->b:Landroid/graphics/RectF;

    .line 146
    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    const/high16 v4, 0x43870000    # 270.0f

    .line 151
    .line 152
    invoke-virtual {v7, v3, v4, v13, v14}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 153
    .line 154
    .line 155
    invoke-interface {v2}, Lyk5;->d()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    shr-long/2addr v3, v6

    .line 160
    long-to-int v3, v3

    .line 161
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    invoke-interface {v2}, Lyk5;->d()J

    .line 166
    .line 167
    .line 168
    move-result-wide v6

    .line 169
    and-long v6, v6, v17

    .line 170
    .line 171
    long-to-int v2, v6

    .line 172
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    invoke-virtual {v1, v3, v2}, Ln30;->i(FF)V

    .line 177
    .line 178
    .line 179
    new-instance v4, Lwlg;

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    const/16 v10, 0x1e

    .line 183
    .line 184
    const/4 v6, 0x0

    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v8, 0x0

    .line 187
    invoke-direct/range {v4 .. v10}, Lwlg;-><init>(FFIILo30;I)V

    .line 188
    .line 189
    .line 190
    const/4 v6, 0x0

    .line 191
    const/16 v7, 0x34

    .line 192
    .line 193
    iget-wide v2, v0, Lp75;->b:J

    .line 194
    .line 195
    move-object v5, v4

    .line 196
    const/4 v4, 0x0

    .line 197
    move-object v0, v11

    .line 198
    invoke-static/range {v0 .. v7}, Lyk5;->u0(Lyk5;Ln30;JFLwlg;II)V

    .line 199
    .line 200
    .line 201
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object v0
.end method
