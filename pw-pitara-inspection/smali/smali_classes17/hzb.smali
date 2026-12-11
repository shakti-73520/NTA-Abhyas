.class public final Lhzb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/LineBackgroundSpan;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lyba1;

.field public final d:Lwt50;


# direct methods
.method public constructor <init>(Lyba1;IILwt50;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lhzb;->a:I

    .line 5
    .line 6
    iput p3, p0, Lhzb;->b:I

    .line 7
    .line 8
    iput-object p1, p0, Lhzb;->c:Lyba1;

    .line 9
    .line 10
    iput-object p4, p0, Lhzb;->d:Lwt50;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final drawBackground(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;III)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move/from16 v7, p4

    .line 6
    .line 7
    move/from16 v8, p5

    .line 8
    .line 9
    move/from16 v9, p7

    .line 10
    .line 11
    iget-object v10, v0, Lhzb;->c:Lyba1;

    .line 12
    .line 13
    iget-object v1, v10, Lyba1;->p:Llca1;

    .line 14
    .line 15
    sget-object v11, Llca1$a;->a:Llca1$a;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-object v3, v1, Llca1;->c:Llca1$a;

    .line 21
    .line 22
    iget-object v4, v1, Llca1;->b:Ljava/lang/Float;

    .line 23
    .line 24
    iget-object v1, v1, Llca1;->a:Ljava/lang/Integer;

    .line 25
    .line 26
    if-ne v3, v11, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-lez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v3, 0x0

    .line 44
    cmpl-float v1, v1, v3

    .line 45
    .line 46
    if-lez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/high16 v2, 0x41200000    # 10.0f

    .line 53
    .line 54
    mul-float/2addr v1, v2

    .line 55
    float-to-int v2, v1

    .line 56
    :cond_1
    :goto_0
    add-int/lit8 v2, v2, -0x1

    .line 57
    .line 58
    :cond_2
    if-lez v2, :cond_3

    .line 59
    .line 60
    add-int v1, p3, v2

    .line 61
    .line 62
    move v12, v1

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    move/from16 v12, p3

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    invoke-virtual {v6}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 71
    .line 72
    .line 73
    move-result v14

    .line 74
    iget-object v1, v0, Lhzb;->d:Lwt50;

    .line 75
    .line 76
    iget-object v2, v1, Lwt50;->e:Lwt50$a;

    .line 77
    .line 78
    iget-boolean v15, v1, Lwt50;->g:Z

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v1, v10, Lyba1;->h:Ljava/lang/Integer;

    .line 84
    .line 85
    if-eqz v15, :cond_4

    .line 86
    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 94
    .line 95
    .line 96
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 97
    .line 98
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 99
    .line 100
    .line 101
    int-to-float v2, v12

    .line 102
    int-to-float v3, v8

    .line 103
    int-to-float v4, v7

    .line 104
    int-to-float v5, v9

    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    if-eqz v15, :cond_5

    .line 111
    .line 112
    iget-object v1, v10, Lyba1;->i:Ljava/lang/Integer;

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v1, v10, Lyba1;->l:Llca1;

    .line 124
    .line 125
    if-eqz v1, :cond_6

    .line 126
    .line 127
    iget-object v2, v1, Llca1;->c:Llca1$a;

    .line 128
    .line 129
    if-ne v2, v11, :cond_6

    .line 130
    .line 131
    iget-object v1, v1, Llca1;->a:Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    const/4 v1, 0x1

    .line 139
    :goto_2
    int-to-float v2, v1

    .line 140
    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 141
    .line 142
    .line 143
    sub-int/2addr v7, v1

    .line 144
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 145
    .line 146
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 147
    .line 148
    .line 149
    iget v1, v0, Lhzb;->a:I

    .line 150
    .line 151
    move/from16 v2, p9

    .line 152
    .line 153
    if-gt v2, v1, :cond_7

    .line 154
    .line 155
    int-to-float v2, v12

    .line 156
    int-to-float v3, v8

    .line 157
    int-to-float v4, v7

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
    :cond_7
    iget v1, v0, Lhzb;->b:I

    .line 165
    .line 166
    move/from16 v2, p10

    .line 167
    .line 168
    if-lt v2, v1, :cond_8

    .line 169
    .line 170
    int-to-float v2, v12

    .line 171
    int-to-float v3, v9

    .line 172
    int-to-float v4, v7

    .line 173
    move v5, v3

    .line 174
    move-object/from16 v1, p1

    .line 175
    .line 176
    move-object/from16 v6, p2

    .line 177
    .line 178
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 179
    .line 180
    .line 181
    :cond_8
    int-to-float v1, v12

    .line 182
    int-to-float v2, v8

    .line 183
    int-to-float v3, v9

    .line 184
    move v4, v1

    .line 185
    move-object/from16 p3, p1

    .line 186
    .line 187
    move-object/from16 p8, p2

    .line 188
    .line 189
    move/from16 p4, v1

    .line 190
    .line 191
    move/from16 p5, v2

    .line 192
    .line 193
    move/from16 p7, v3

    .line 194
    .line 195
    move/from16 p6, v4

    .line 196
    .line 197
    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 198
    .line 199
    .line 200
    move/from16 v1, p5

    .line 201
    .line 202
    move/from16 v2, p7

    .line 203
    .line 204
    int-to-float v3, v7

    .line 205
    move v4, v3

    .line 206
    move/from16 p4, v3

    .line 207
    .line 208
    move/from16 p6, v4

    .line 209
    .line 210
    invoke-virtual/range {p3 .. p8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 211
    .line 212
    .line 213
    move-object/from16 v6, p8

    .line 214
    .line 215
    invoke-virtual {v6, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v14}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 219
    .line 220
    .line 221
    return-void
.end method
