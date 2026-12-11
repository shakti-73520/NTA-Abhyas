.class public final synthetic Lvrq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lwrq;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Landroid/graphics/Canvas;

.field public final synthetic e:Landroid/graphics/Paint;

.field public final synthetic f:I

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(Lwrq;JILandroid/graphics/Canvas;Landroid/graphics/Paint;IF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvrq;->a:Lwrq;

    iput-wide p2, p0, Lvrq;->b:J

    iput p4, p0, Lvrq;->c:I

    iput-object p5, p0, Lvrq;->d:Landroid/graphics/Canvas;

    iput-object p6, p0, Lvrq;->e:Landroid/graphics/Paint;

    iput p7, p0, Lvrq;->f:I

    iput p8, p0, Lvrq;->g:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lvrq;->a:Lwrq;

    .line 2
    .line 3
    iget-object v1, v0, Lwrq;->a:Lqp41;

    .line 4
    .line 5
    iget v2, p0, Lvrq;->c:I

    .line 6
    .line 7
    if-lez v2, :cond_0

    .line 8
    .line 9
    sget-object v3, Lxkb0;->a:Lxkb0;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v3, Lxkb0;->b:Lxkb0;

    .line 13
    .line 14
    :goto_0
    iget-object v0, v0, Lwrq;->f:Lhns;

    .line 15
    .line 16
    iget-wide v4, p0, Lvrq;->b:J

    .line 17
    .line 18
    invoke-interface {v1, v4, v5, v3, v0}, Lqp41;->createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget v1, p0, Lvrq;->f:I

    .line 23
    .line 24
    int-to-float v4, v1

    .line 25
    instance-of v1, v0, Lqao0$a;

    .line 26
    .line 27
    iget-object v3, p0, Lvrq;->d:Landroid/graphics/Canvas;

    .line 28
    .line 29
    iget-object v8, p0, Lvrq;->e:Landroid/graphics/Paint;

    .line 30
    .line 31
    iget v5, p0, Lvrq;->g:F

    .line 32
    .line 33
    const/high16 v6, 0x40000000    # 2.0f

    .line 34
    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 38
    .line 39
    .line 40
    check-cast v0, Lqao0$a;

    .line 41
    .line 42
    iget-object v0, v0, Lqao0$a;->a:Luop0;

    .line 43
    .line 44
    invoke-interface {v0}, Luop0;->getBounds()Landroidx/compose/ui/geometry/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-float/2addr v2, v1

    .line 57
    div-float/2addr v2, v6

    .line 58
    sub-float/2addr v5, v2

    .line 59
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 60
    .line 61
    .line 62
    instance-of v1, v0, Lep3;

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    check-cast v0, Lep3;

    .line 67
    .line 68
    iget-object v0, v0, Lep3;->a:Landroid/graphics/Path;

    .line 69
    .line 70
    invoke-virtual {v3, v0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 79
    .line 80
    const-string v1, "Unable to obtain android.graphics.Path"

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    instance-of v1, v0, Lqao0$c;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    check-cast v0, Lqao0$c;

    .line 91
    .line 92
    iget-object v0, v0, Lqao0$c;->a:Landroidx/compose/ui/geometry/RoundRect;

    .line 93
    .line 94
    invoke-static {v0}, Lbj01;->e(Landroidx/compose/ui/geometry/RoundRect;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_3

    .line 99
    .line 100
    invoke-static {}, Lip3;->a()Lep3;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1, v0}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    div-float/2addr v0, v6

    .line 115
    sub-float/2addr v5, v0

    .line 116
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lep3;->a:Landroid/graphics/Path;

    .line 120
    .line 121
    invoke-virtual {v3, v0, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    .line 129
    .line 130
    .line 131
    move-result-wide v9

    .line 132
    const/16 v1, 0x20

    .line 133
    .line 134
    shr-long/2addr v9, v1

    .line 135
    long-to-int v1, v9

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 141
    .line 142
    .line 143
    move-result v7

    .line 144
    div-float/2addr v7, v6

    .line 145
    sub-float v7, v5, v7

    .line 146
    .line 147
    int-to-float v2, v2

    .line 148
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getWidth()F

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    mul-float/2addr v9, v2

    .line 153
    add-float/2addr v9, v4

    .line 154
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/RoundRect;->getHeight()F

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    div-float/2addr v0, v6

    .line 159
    add-float/2addr v0, v5

    .line 160
    move v6, v9

    .line 161
    move v9, v1

    .line 162
    move v5, v7

    .line 163
    move-object v10, v8

    .line 164
    move v7, v0

    .line 165
    move v8, v1

    .line 166
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    instance-of v1, v0, Lqao0$b;

    .line 171
    .line 172
    if-eqz v1, :cond_5

    .line 173
    .line 174
    check-cast v0, Lqao0$b;

    .line 175
    .line 176
    iget-object v0, v0, Lqao0$b;->a:Landroidx/compose/ui/geometry/Rect;

    .line 177
    .line 178
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    sub-float/2addr v1, v7

    .line 187
    div-float/2addr v1, v6

    .line 188
    sub-float v1, v5, v1

    .line 189
    .line 190
    int-to-float v2, v2

    .line 191
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    sub-float/2addr v7, v9

    .line 200
    mul-float/2addr v7, v2

    .line 201
    add-float/2addr v7, v4

    .line 202
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    sub-float/2addr v2, v0

    .line 211
    div-float/2addr v2, v6

    .line 212
    add-float/2addr v2, v5

    .line 213
    move v5, v1

    .line 214
    move v6, v7

    .line 215
    move v7, v2

    .line 216
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 217
    .line 218
    .line 219
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 220
    .line 221
    return-object v0

    .line 222
    :cond_5
    new-instance v0, Ltok0;

    .line 223
    .line 224
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 225
    .line 226
    .line 227
    throw v0
.end method
