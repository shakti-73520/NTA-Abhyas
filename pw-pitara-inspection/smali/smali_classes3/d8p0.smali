.class public final Ld8p0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld8p0$a;,
        Ld8p0$c;,
        Ld8p0$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/penpencil/pdfviewer/PDFView;

.field public b:I

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public final i:Landroid/graphics/RectF;

.field public final j:I


# direct methods
.method public constructor <init>(Lcom/penpencil/pdfviewer/PDFView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Ld8p0;->i:Landroid/graphics/RectF;

    .line 13
    .line 14
    iput-object p1, p0, Ld8p0;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/16 v0, 0x14

    .line 21
    .line 22
    invoke-static {v0, p1}, La0i1;->a(ILandroid/content/Context;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    iput p1, p0, Ld8p0;->j:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a(IIIIII)I
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    move/from16 v3, p3

    .line 7
    .line 8
    move v4, v0

    .line 9
    :goto_0
    if-gt v2, v3, :cond_d

    .line 10
    .line 11
    move/from16 v6, p4

    .line 12
    .line 13
    move/from16 v5, p5

    .line 14
    .line 15
    :goto_1
    if-gt v6, v5, :cond_c

    .line 16
    .line 17
    iget v7, v1, Ld8p0;->e:F

    .line 18
    .line 19
    iget v8, v1, Ld8p0;->f:F

    .line 20
    .line 21
    int-to-float v9, v6

    .line 22
    mul-float/2addr v9, v7

    .line 23
    int-to-float v10, v2

    .line 24
    mul-float/2addr v10, v8

    .line 25
    iget v11, v1, Ld8p0;->g:F

    .line 26
    .line 27
    iget v12, v1, Ld8p0;->h:F

    .line 28
    .line 29
    add-float v13, v9, v7

    .line 30
    .line 31
    const/high16 v14, 0x3f800000    # 1.0f

    .line 32
    .line 33
    cmpl-float v13, v13, v14

    .line 34
    .line 35
    if-lez v13, :cond_0

    .line 36
    .line 37
    sub-float v7, v14, v9

    .line 38
    .line 39
    :cond_0
    add-float v13, v10, v8

    .line 40
    .line 41
    cmpl-float v13, v13, v14

    .line 42
    .line 43
    if-lez v13, :cond_1

    .line 44
    .line 45
    sub-float v8, v14, v10

    .line 46
    .line 47
    :cond_1
    mul-float v15, v11, v7

    .line 48
    .line 49
    mul-float v16, v12, v8

    .line 50
    .line 51
    new-instance v11, Landroid/graphics/RectF;

    .line 52
    .line 53
    add-float/2addr v7, v9

    .line 54
    add-float/2addr v8, v10

    .line 55
    invoke-direct {v11, v9, v10, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 56
    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    cmpl-float v8, v15, v7

    .line 60
    .line 61
    if-lez v8, :cond_9

    .line 62
    .line 63
    cmpl-float v7, v16, v7

    .line 64
    .line 65
    if-lez v7, :cond_9

    .line 66
    .line 67
    iget-object v7, v1, Ld8p0;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 68
    .line 69
    const/4 v8, 0x1

    .line 70
    if-eqz v7, :cond_8

    .line 71
    .line 72
    iget-object v9, v7, Lcom/penpencil/pdfviewer/PDFView;->i:Lgdq0;

    .line 73
    .line 74
    if-eqz v9, :cond_8

    .line 75
    .line 76
    iget-object v9, v7, Lcom/penpencil/pdfviewer/PDFView;->r:Lrcz0;

    .line 77
    .line 78
    if-eqz v9, :cond_8

    .line 79
    .line 80
    iget-object v7, v7, Lcom/penpencil/pdfviewer/PDFView;->f:Lidd;

    .line 81
    .line 82
    iget v9, v1, Ld8p0;->b:I

    .line 83
    .line 84
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    new-instance v17, Ld4p0;

    .line 88
    .line 89
    const/16 v21, 0x0

    .line 90
    .line 91
    const/16 v22, 0x0

    .line 92
    .line 93
    const/16 v19, 0x0

    .line 94
    .line 95
    move/from16 v18, p1

    .line 96
    .line 97
    move-object/from16 v20, v11

    .line 98
    .line 99
    invoke-direct/range {v17 .. v22}, Ld4p0;-><init>(ILandroid/graphics/Bitmap;Landroid/graphics/RectF;ZI)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v10, v17

    .line 103
    .line 104
    move-object/from16 v17, v20

    .line 105
    .line 106
    iget-object v11, v7, Lidd;->d:Ljava/lang/Object;

    .line 107
    .line 108
    monitor-enter v11

    .line 109
    :try_start_0
    iget-object v12, v7, Lidd;->a:Ljava/util/PriorityQueue;

    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v12

    .line 115
    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    const/4 v14, 0x0

    .line 120
    if-eqz v13, :cond_3

    .line 121
    .line 122
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    check-cast v13, Ld4p0;

    .line 127
    .line 128
    invoke-virtual {v13, v10}, Ld4p0;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v18

    .line 132
    if-eqz v18, :cond_2

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_3
    move-object v13, v14

    .line 136
    :goto_2
    if-eqz v13, :cond_4

    .line 137
    .line 138
    iget-object v10, v7, Lidd;->a:Ljava/util/PriorityQueue;

    .line 139
    .line 140
    invoke-virtual {v10, v13}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iput v9, v13, Ld4p0;->e:I

    .line 144
    .line 145
    iget-object v7, v7, Lidd;->b:Ljava/util/PriorityQueue;

    .line 146
    .line 147
    invoke-virtual {v7, v13}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    monitor-exit v11

    .line 151
    move v7, v8

    .line 152
    goto :goto_4

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    goto :goto_5

    .line 155
    :cond_4
    iget-object v7, v7, Lidd;->b:Ljava/util/PriorityQueue;

    .line 156
    .line 157
    invoke-virtual {v7}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_6

    .line 166
    .line 167
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Ld4p0;

    .line 172
    .line 173
    invoke-virtual {v9, v10}, Ld4p0;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v12

    .line 177
    if-eqz v12, :cond_5

    .line 178
    .line 179
    move-object v14, v9

    .line 180
    :cond_6
    if-eqz v14, :cond_7

    .line 181
    .line 182
    move v7, v8

    .line 183
    goto :goto_3

    .line 184
    :cond_7
    move v7, v0

    .line 185
    :goto_3
    monitor-exit v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    :goto_4
    if-nez v7, :cond_8

    .line 187
    .line 188
    iget-object v7, v1, Ld8p0;->a:Lcom/penpencil/pdfviewer/PDFView;

    .line 189
    .line 190
    iget-object v13, v7, Lcom/penpencil/pdfviewer/PDFView;->r:Lrcz0;

    .line 191
    .line 192
    iget v9, v1, Ld8p0;->b:I

    .line 193
    .line 194
    iget-boolean v7, v7, Lcom/penpencil/pdfviewer/PDFView;->G:Z

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    move/from16 v14, p1

    .line 199
    .line 200
    move/from16 v20, v7

    .line 201
    .line 202
    move/from16 v19, v9

    .line 203
    .line 204
    invoke-virtual/range {v13 .. v20}, Lrcz0;->a(IFFLandroid/graphics/RectF;ZIZ)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :goto_5
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 209
    throw v0

    .line 210
    :cond_8
    :goto_6
    iget v7, v1, Ld8p0;->b:I

    .line 211
    .line 212
    add-int/2addr v7, v8

    .line 213
    iput v7, v1, Ld8p0;->b:I

    .line 214
    .line 215
    goto :goto_7

    .line 216
    :cond_9
    move v8, v0

    .line 217
    :goto_7
    if-eqz v8, :cond_a

    .line 218
    .line 219
    add-int/lit8 v4, v4, 0x1

    .line 220
    .line 221
    :cond_a
    move/from16 v7, p6

    .line 222
    .line 223
    if-lt v4, v7, :cond_b

    .line 224
    .line 225
    return v4

    .line 226
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_c
    move/from16 v7, p6

    .line 231
    .line 232
    add-int/lit8 v2, v2, 0x1

    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_d
    return v4
.end method
