.class public Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;
.super Landroid/view/View;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field protected static final m:[I


# instance fields
.field protected final a:Landroid/graphics/Paint;

.field protected b:Landroid/graphics/Bitmap;

.field protected final c:I

.field protected final d:I

.field protected final e:I

.field protected final f:I

.field protected g:I

.field protected h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;",
            ">;"
        }
    .end annotation
.end field

.field protected i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;",
            ">;"
        }
    .end annotation
.end field

.field protected j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

.field protected k:Landroid/graphics/Rect;

.field protected l:Landroid/graphics/Rect;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->m:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x0
        0x40
        0x80
        0xc0
        0xff
        0xc0
        0x80
        0x40
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Landroid/graphics/Paint;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lk2e;->b:[I

    .line 21
    .line 22
    invoke-virtual {v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const v1, 0x7f060346

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x3

    .line 34
    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    iput v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->c:I

    .line 39
    .line 40
    const v1, 0x7f060342

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iput v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->d:I

    .line 52
    .line 53
    const v0, 0x7f060345

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x2

    .line 61
    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iput v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->e:I

    .line 66
    .line 67
    const v0, 0x7f060341

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    const/4 v0, 0x0

    .line 75
    invoke-virtual {p2, v0, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->f:I

    .line 80
    .line 81
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 82
    .line 83
    .line 84
    iput v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->g:I

    .line 85
    .line 86
    new-instance p1, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 p2, 0x14

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->h:Ljava/util/List;

    .line 94
    .line 95
    new-instance p1, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->i:Ljava/util/List;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->getFramingRect()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->getPreviewFramingRect()Landroid/graphics/Rect;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iput-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->k:Landroid/graphics/Rect;

    .line 21
    .line 22
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->l:Landroid/graphics/Rect;

    .line 23
    .line 24
    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;)V
    .locals 2

    .line 25
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_0

    iget-object p0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->h:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v7, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->k:Landroid/graphics/Rect;

    .line 5
    .line 6
    if-eqz v7, :cond_7

    .line 7
    .line 8
    iget-object v8, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->l:Landroid/graphics/Rect;

    .line 9
    .line 10
    if-nez v8, :cond_0

    .line 11
    .line 12
    goto/16 :goto_3

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->b:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    iget v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->d:I

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->c:I

    .line 32
    .line 33
    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 34
    .line 35
    .line 36
    int-to-float v4, v1

    .line 37
    iget v1, v7, Landroid/graphics/Rect;->top:I

    .line 38
    .line 39
    int-to-float v5, v1

    .line 40
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    move-object v1, p1

    .line 45
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 46
    .line 47
    .line 48
    move v10, v4

    .line 49
    iget v1, v7, Landroid/graphics/Rect;->top:I

    .line 50
    .line 51
    int-to-float v3, v1

    .line 52
    iget v1, v7, Landroid/graphics/Rect;->left:I

    .line 53
    .line 54
    int-to-float v4, v1

    .line 55
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    int-to-float v5, v1

    .line 60
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    iget v1, v7, Landroid/graphics/Rect;->right:I

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    int-to-float v2, v1

    .line 71
    iget v1, v7, Landroid/graphics/Rect;->top:I

    .line 72
    .line 73
    int-to-float v3, v1

    .line 74
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    int-to-float v5, v1

    .line 79
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 80
    .line 81
    move-object v1, p1

    .line 82
    move v4, v10

    .line 83
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 84
    .line 85
    .line 86
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    int-to-float v3, v1

    .line 91
    int-to-float v5, v9

    .line 92
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    move-object v1, p1

    .line 96
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->b:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    iget-object v3, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 102
    .line 103
    const/16 v9, 0xa0

    .line 104
    .line 105
    if-eqz v2, :cond_2

    .line 106
    .line 107
    invoke-virtual {v3, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->b:Landroid/graphics/Bitmap;

    .line 111
    .line 112
    iget-object v0, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-virtual {p1, v2, v3, v7, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    iget v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->e:I

    .line 120
    .line 121
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 125
    .line 126
    sget-object v3, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->m:[I

    .line 127
    .line 128
    iget v4, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->g:I

    .line 129
    .line 130
    aget v4, v3, v4

    .line 131
    .line 132
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 133
    .line 134
    .line 135
    iget v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->g:I

    .line 136
    .line 137
    add-int/lit8 v2, v2, 0x1

    .line 138
    .line 139
    array-length v3, v3

    .line 140
    rem-int/2addr v2, v3

    .line 141
    iput v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->g:I

    .line 142
    .line 143
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    div-int/lit8 v2, v2, 0x2

    .line 148
    .line 149
    iget v3, v7, Landroid/graphics/Rect;->top:I

    .line 150
    .line 151
    add-int/2addr v2, v3

    .line 152
    iget v3, v7, Landroid/graphics/Rect;->left:I

    .line 153
    .line 154
    add-int/lit8 v3, v3, 0x2

    .line 155
    .line 156
    int-to-float v3, v3

    .line 157
    add-int/lit8 v4, v2, -0x1

    .line 158
    .line 159
    int-to-float v4, v4

    .line 160
    iget v5, v7, Landroid/graphics/Rect;->right:I

    .line 161
    .line 162
    add-int/lit8 v5, v5, -0x1

    .line 163
    .line 164
    int-to-float v5, v5

    .line 165
    add-int/lit8 v2, v2, 0x2

    .line 166
    .line 167
    int-to-float v2, v2

    .line 168
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 169
    .line 170
    move v1, v5

    .line 171
    move v5, v2

    .line 172
    move v2, v3

    .line 173
    move v3, v4

    .line 174
    move v4, v1

    .line 175
    move-object v1, p1

    .line 176
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    int-to-float v2, v2

    .line 184
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    int-to-float v3, v3

    .line 189
    div-float/2addr v2, v3

    .line 190
    invoke-virtual {v7}, Landroid/graphics/Rect;->height()I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    int-to-float v3, v3

    .line 195
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    int-to-float v4, v4

    .line 200
    div-float/2addr v3, v4

    .line 201
    iget v4, v7, Landroid/graphics/Rect;->left:I

    .line 202
    .line 203
    iget v5, v7, Landroid/graphics/Rect;->top:I

    .line 204
    .line 205
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->i:Ljava/util/List;

    .line 206
    .line 207
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    if-nez v6, :cond_4

    .line 212
    .line 213
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 214
    .line 215
    const/16 v8, 0x50

    .line 216
    .line 217
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 218
    .line 219
    .line 220
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 221
    .line 222
    iget v8, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->f:I

    .line 223
    .line 224
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 225
    .line 226
    .line 227
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->i:Ljava/util/List;

    .line 228
    .line 229
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 234
    .line 235
    .line 236
    move-result v8

    .line 237
    if-eqz v8, :cond_3

    .line 238
    .line 239
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;

    .line 244
    .line 245
    invoke-virtual {v8}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    mul-float/2addr v10, v2

    .line 250
    float-to-int v10, v10

    .line 251
    add-int/2addr v10, v4

    .line 252
    int-to-float v10, v10

    .line 253
    invoke-virtual {v8}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    mul-float/2addr v8, v3

    .line 258
    float-to-int v8, v8

    .line 259
    add-int/2addr v8, v5

    .line 260
    int-to-float v8, v8

    .line 261
    iget-object v11, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 262
    .line 263
    const/high16 v12, 0x40400000    # 3.0f

    .line 264
    .line 265
    invoke-virtual {p1, v10, v8, v12, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :cond_3
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->i:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 272
    .line 273
    .line 274
    :cond_4
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->h:Ljava/util/List;

    .line 275
    .line 276
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 277
    .line 278
    .line 279
    move-result v6

    .line 280
    if-nez v6, :cond_6

    .line 281
    .line 282
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 283
    .line 284
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 285
    .line 286
    .line 287
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 288
    .line 289
    iget v8, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->f:I

    .line 290
    .line 291
    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 292
    .line 293
    .line 294
    iget-object v6, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->h:Ljava/util/List;

    .line 295
    .line 296
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    if-eqz v8, :cond_5

    .line 305
    .line 306
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    check-cast v8, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;

    .line 311
    .line 312
    invoke-virtual {v8}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getX()F

    .line 313
    .line 314
    .line 315
    move-result v9

    .line 316
    mul-float/2addr v9, v2

    .line 317
    float-to-int v9, v9

    .line 318
    add-int/2addr v9, v4

    .line 319
    int-to-float v9, v9

    .line 320
    invoke-virtual {v8}, Lin/juspay/widget/qrscanner/com/google/zxing/ResultPoint;->getY()F

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    mul-float/2addr v8, v3

    .line 325
    float-to-int v8, v8

    .line 326
    add-int/2addr v8, v5

    .line 327
    int-to-float v8, v8

    .line 328
    iget-object v10, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->a:Landroid/graphics/Paint;

    .line 329
    .line 330
    const/high16 v11, 0x40c00000    # 6.0f

    .line 331
    .line 332
    invoke-virtual {p1, v9, v8, v11, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_5
    iget-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->h:Ljava/util/List;

    .line 337
    .line 338
    iget-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->i:Ljava/util/List;

    .line 339
    .line 340
    iput-object v2, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->h:Ljava/util/List;

    .line 341
    .line 342
    iput-object v1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->i:Ljava/util/List;

    .line 343
    .line 344
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 345
    .line 346
    .line 347
    :cond_6
    iget v1, v7, Landroid/graphics/Rect;->left:I

    .line 348
    .line 349
    add-int/lit8 v3, v1, -0x6

    .line 350
    .line 351
    iget v1, v7, Landroid/graphics/Rect;->top:I

    .line 352
    .line 353
    add-int/lit8 v4, v1, -0x6

    .line 354
    .line 355
    iget v1, v7, Landroid/graphics/Rect;->right:I

    .line 356
    .line 357
    add-int/lit8 v5, v1, 0x6

    .line 358
    .line 359
    iget v1, v7, Landroid/graphics/Rect;->bottom:I

    .line 360
    .line 361
    add-int/lit8 v6, v1, 0x6

    .line 362
    .line 363
    const-wide/16 v1, 0x50

    .line 364
    .line 365
    move-object v0, p0

    .line 366
    invoke-virtual/range {v0 .. v6}, Landroid/view/View;->postInvalidateDelayed(JIIII)V

    .line 367
    .line 368
    .line 369
    :cond_7
    :goto_3
    return-void
.end method

.method public setCameraPreview(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;->j:Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;

    .line 2
    .line 3
    new-instance v0, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView$a;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView$a;-><init>(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/ViewfinderView;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a;->addStateListener(Lin/juspay/widget/qrscanner/com/journeyapps/barcodescanner/a$f;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
