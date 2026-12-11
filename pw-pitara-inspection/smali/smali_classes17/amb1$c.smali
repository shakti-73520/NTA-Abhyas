.class public final Lamb1$c;
.super Landroid/graphics/drawable/Drawable;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lamb1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final a:Lamb1$b;

.field public final b:Landroid/graphics/Paint;

.field public final c:I

.field public final d:I

.field public final synthetic e:Lamb1;


# direct methods
.method public constructor <init>(Lamb1;Lamb1$b;I)V
    .locals 3

    .line 1
    iput-object p1, p0, Lamb1$c;->e:Lamb1;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lamb1$c;->a:Lamb1$b;

    .line 7
    .line 8
    iput p3, p0, Lamb1$c;->d:I

    .line 9
    .line 10
    iget-object p2, p2, Lamb1$b;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 p3, 0x0

    .line 17
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-virtual {p0, v1}, Lamb1$c;->a(I)[I

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lamb1$c;->e:Lamb1;

    .line 38
    .line 39
    invoke-static {v2, v0, v1}, Lamb1;->f(Lamb1;Ljava/util/List;[I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    add-int/2addr p3, v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iput p3, p0, Lamb1$c;->c:I

    .line 46
    .line 47
    new-instance p2, Landroid/graphics/Paint;

    .line 48
    .line 49
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lamb1$c;->b:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget p1, p1, Lamb1;->e:I

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 62
    .line 63
    .line 64
    const/high16 p1, 0x3f800000    # 1.0f

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x1

    .line 70
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method


# virtual methods
.method public final a(I)[I
    .locals 10

    .line 1
    iget-object v0, p0, Lamb1$c;->a:Lamb1$b;

    .line 2
    .line 3
    iget-object v0, v0, Lamb1$b;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    new-array v1, p1, [I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ne v4, p1, :cond_0

    .line 16
    .line 17
    move v4, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v4, v2

    .line 20
    :goto_0
    const/4 v5, 0x0

    .line 21
    if-eqz v4, :cond_3

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    move v7, v5

    .line 28
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v8

    .line 32
    if-eqz v8, :cond_4

    .line 33
    .line 34
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Ljava/lang/Float;

    .line 39
    .line 40
    if-eqz v8, :cond_2

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    cmpg-float v9, v9, v5

    .line 47
    .line 48
    if-gtz v9, :cond_1

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    add-float/2addr v7, v8

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    :goto_2
    move v4, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v7, v5

    .line 60
    :cond_4
    :goto_3
    iget v6, p0, Lamb1$c;->d:I

    .line 61
    .line 62
    if-eqz v4, :cond_6

    .line 63
    .line 64
    cmpl-float v4, v7, v5

    .line 65
    .line 66
    if-lez v4, :cond_6

    .line 67
    .line 68
    move v4, v2

    .line 69
    move v5, v6

    .line 70
    :goto_4
    add-int/lit8 v8, p1, -0x1

    .line 71
    .line 72
    if-ge v4, v8, :cond_5

    .line 73
    .line 74
    int-to-float v8, v6

    .line 75
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    check-cast v9, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    div-float/2addr v9, v7

    .line 86
    mul-float/2addr v9, v8

    .line 87
    float-to-int v8, v9

    .line 88
    aput v8, v1, v4

    .line 89
    .line 90
    sub-int/2addr v5, v8

    .line 91
    add-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_5
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    aput p1, v1, v8

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_6
    div-int v0, v6, p1

    .line 102
    .line 103
    rem-int/2addr v6, p1

    .line 104
    :goto_5
    if-ge v2, p1, :cond_8

    .line 105
    .line 106
    aput v0, v1, v2

    .line 107
    .line 108
    if-ge v2, v6, :cond_7

    .line 109
    .line 110
    add-int/lit8 v3, v0, 0x1

    .line 111
    .line 112
    aput v3, v1, v2

    .line 113
    .line 114
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_8
    return-object v1
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lamb1$c;->a:Lamb1$b;

    .line 6
    .line 7
    iget-object v3, v2, Lamb1$b;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v7, v2, Lamb1$b;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    iget-object v9, v0, Lamb1$c;->e:Lamb1;

    .line 21
    .line 22
    if-eqz v5, :cond_2

    .line 23
    .line 24
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-nez v6, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0, v6}, Lamb1$c;->a(I)[I

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-static {v9, v5, v10}, Lamb1;->f(Lamb1;Ljava/util/List;[I)I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    :goto_1
    if-ge v12, v6, :cond_1

    .line 48
    .line 49
    aget v14, v10, v12

    .line 50
    .line 51
    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v15

    .line 55
    move-object/from16 v17, v15

    .line 56
    .line 57
    check-cast v17, Landroid/text/Spanned;

    .line 58
    .line 59
    new-instance v16, Landroid/text/StaticLayout;

    .line 60
    .line 61
    invoke-virtual {v9}, Lamb1;->g()Landroid/text/TextPaint;

    .line 62
    .line 63
    .line 64
    move-result-object v18

    .line 65
    add-int/lit8 v19, v14, -0x20

    .line 66
    .line 67
    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/16 v23, 0x1

    .line 72
    .line 73
    const/high16 v21, 0x3f800000    # 1.0f

    .line 74
    .line 75
    invoke-direct/range {v16 .. v23}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 76
    .line 77
    .line 78
    move-object/from16 v15, v16

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 81
    .line 82
    .line 83
    add-int/lit8 v8, v13, 0x10

    .line 84
    .line 85
    int-to-float v8, v8

    .line 86
    move-object/from16 v17, v3

    .line 87
    .line 88
    add-int/lit8 v3, v4, 0x10

    .line 89
    .line 90
    int-to-float v3, v3

    .line 91
    invoke-virtual {v1, v8, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v15, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 98
    .line 99
    .line 100
    add-int/2addr v13, v14

    .line 101
    add-int/lit8 v12, v12, 0x1

    .line 102
    .line 103
    move-object/from16 v3, v17

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    move-object/from16 v17, v3

    .line 107
    .line 108
    add-int/2addr v4, v11

    .line 109
    goto :goto_0

    .line 110
    :cond_2
    iget-boolean v2, v2, Lamb1$b;->a:Z

    .line 111
    .line 112
    if-eqz v2, :cond_6

    .line 113
    .line 114
    iget v2, v0, Lamb1$c;->d:I

    .line 115
    .line 116
    int-to-float v4, v2

    .line 117
    const/4 v5, 0x0

    .line 118
    const/4 v2, 0x0

    .line 119
    const/4 v3, 0x0

    .line 120
    iget-object v6, v0, Lamb1$c;->b:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const/4 v1, 0x0

    .line 130
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-eqz v2, :cond_3

    .line 135
    .line 136
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    invoke-virtual {v0, v3}, Lamb1$c;->a(I)[I

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v9, v2, v3}, Lamb1;->f(Lamb1;Ljava/util/List;[I)I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    add-int v10, v2, v1

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    int-to-float v3, v10

    .line 158
    move v5, v3

    .line 159
    move-object/from16 v1, p1

    .line 160
    .line 161
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 162
    .line 163
    .line 164
    move v1, v10

    .line 165
    goto :goto_2

    .line 166
    :cond_3
    move v11, v4

    .line 167
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    const/4 v7, 0x0

    .line 175
    goto :goto_3

    .line 176
    :cond_4
    const/4 v1, 0x0

    .line 177
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    move v7, v2

    .line 188
    :goto_3
    if-lez v7, :cond_6

    .line 189
    .line 190
    invoke-virtual {v0, v7}, Lamb1$c;->a(I)[I

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    move v9, v1

    .line 195
    move v10, v9

    .line 196
    :goto_4
    iget v1, v0, Lamb1$c;->c:I

    .line 197
    .line 198
    if-ge v9, v7, :cond_5

    .line 199
    .line 200
    int-to-float v2, v10

    .line 201
    const/4 v3, 0x0

    .line 202
    int-to-float v5, v1

    .line 203
    move v4, v2

    .line 204
    move-object/from16 v1, p1

    .line 205
    .line 206
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 207
    .line 208
    .line 209
    aget v1, v8, v9

    .line 210
    .line 211
    add-int/2addr v10, v1

    .line 212
    add-int/lit8 v9, v9, 0x1

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_5
    const/4 v3, 0x0

    .line 216
    int-to-float v5, v1

    .line 217
    move v4, v11

    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    move v2, v11

    .line 221
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 222
    .line 223
    .line 224
    :cond_6
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lamb1$c;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lamb1$c;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOpacity()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public final setAlpha(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 1
    return-void
.end method
