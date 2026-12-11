.class public final Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;
.super Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$a;,
        Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0002\u0010\u0011B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;",
        "Lcom/google/android/material/floatingactionbutton/FloatingActionButton;",
        "Landroid/view/View$OnTouchListener;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$a;",
        "onPositionUpdate",
        "",
        "setOnPositionUpdateListener",
        "(Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$a;)V",
        "a",
        "b",
        "gyan-guru_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public r:F

.field public s:F

.field public t:F

.field public u:F

.field public v:I

.field public w:Z

.field public x:Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x17

    if-le p2, p3, :cond_0

    .line 5
    sget p2, Lw1x0;->ic_ai_guru_no_border:I

    .line 6
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 8
    :cond_0
    sget p2, Lw1x0;->ic_ai_guru_no_border:I

    .line 9
    invoke-static {p2, p1}, Lwi4;->a(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 11
    :goto_0
    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "motionEvent"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "null cannot be cast to non-null type android.view.View"

    .line 28
    .line 29
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast v1, Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x2

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-eqz v3, :cond_b

    .line 46
    .line 47
    const/high16 v7, 0x41200000    # 10.0f

    .line 48
    .line 49
    if-eq v3, v6, :cond_6

    .line 50
    .line 51
    if-eq v3, v4, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v8

    .line 66
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v9, Landroid/view/View;

    .line 74
    .line 75
    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    iget v10, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->t:F

    .line 84
    .line 85
    add-float/2addr v9, v10

    .line 86
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iget v10, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->u:F

    .line 91
    .line 92
    add-float/2addr p2, v10

    .line 93
    iget-boolean v10, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->w:Z

    .line 94
    .line 95
    if-nez v10, :cond_2

    .line 96
    .line 97
    iget v10, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->r:F

    .line 98
    .line 99
    sub-float v10, v9, v10

    .line 100
    .line 101
    iget v11, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->s:F

    .line 102
    .line 103
    sub-float v11, p2, v11

    .line 104
    .line 105
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 106
    .line 107
    .line 108
    move-result v10

    .line 109
    cmpl-float v10, v10, v7

    .line 110
    .line 111
    if-gtz v10, :cond_1

    .line 112
    .line 113
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 114
    .line 115
    .line 116
    move-result v10

    .line 117
    cmpl-float v7, v10, v7

    .line 118
    .line 119
    if-lez v7, :cond_2

    .line 120
    .line 121
    :cond_1
    iput-boolean v6, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->w:Z

    .line 122
    .line 123
    :cond_2
    iget-boolean v7, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->w:Z

    .line 124
    .line 125
    if-eqz v7, :cond_3

    .line 126
    .line 127
    iget v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 128
    .line 129
    int-to-float v7, v7

    .line 130
    invoke-static {v7, v9}, Ljava/lang/Math;->max(FF)F

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    sub-int/2addr v1, v3

    .line 135
    int-to-float v1, v1

    .line 136
    iget v3, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 137
    .line 138
    int-to-float v3, v3

    .line 139
    sub-float/2addr v1, v3

    .line 140
    invoke-static {v1, v7}, Ljava/lang/Math;->min(FF)F

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    :cond_3
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 145
    .line 146
    int-to-float v1, v1

    .line 147
    invoke-static {v1, p2}, Ljava/lang/Math;->max(FF)F

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    sub-int/2addr v2, v8

    .line 152
    int-to-float v1, v2

    .line 153
    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 154
    .line 155
    int-to-float v0, v0

    .line 156
    sub-float/2addr v1, v0

    .line 157
    invoke-static {v1, p2}, Ljava/lang/Math;->min(FF)F

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    iget-object v0, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->x:Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$a;

    .line 162
    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    invoke-interface {v0, p2}, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$a;->b(F)V

    .line 166
    .line 167
    .line 168
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 177
    .line 178
    div-int/2addr v0, v4

    .line 179
    int-to-float v0, v0

    .line 180
    cmpg-float v0, v9, v0

    .line 181
    .line 182
    if-gez v0, :cond_5

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_5
    move v5, v6

    .line 186
    :goto_0
    iput v5, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->v:I

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1, v9}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->y(F)Landroid/view/ViewPropertyAnimator;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    const-wide/16 v0, 0x0

    .line 201
    .line 202
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 207
    .line 208
    .line 209
    return v6

    .line 210
    :cond_6
    iget-boolean v2, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->w:Z

    .line 211
    .line 212
    if-nez v2, :cond_7

    .line 213
    .line 214
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 215
    .line 216
    .line 217
    move-result p1

    .line 218
    return p1

    .line 219
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 224
    .line 225
    .line 226
    move-result p2

    .line 227
    iget v3, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->r:F

    .line 228
    .line 229
    sub-float/2addr v2, v3

    .line 230
    iget v3, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->s:F

    .line 231
    .line 232
    sub-float/2addr p2, v3

    .line 233
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    cmpg-float v2, v2, v7

    .line 238
    .line 239
    if-gez v2, :cond_8

    .line 240
    .line 241
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 242
    .line 243
    .line 244
    move-result p2

    .line 245
    cmpg-float p2, p2, v7

    .line 246
    .line 247
    if-gez p2, :cond_8

    .line 248
    .line 249
    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    .line 250
    .line 251
    .line 252
    move-result p1

    .line 253
    return p1

    .line 254
    :cond_8
    iget p2, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->v:I

    .line 255
    .line 256
    const/high16 v2, 0x41c00000    # 24.0f

    .line 257
    .line 258
    if-nez p2, :cond_9

    .line 259
    .line 260
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 261
    .line 262
    int-to-float p2, p2

    .line 263
    add-float/2addr p2, v2

    .line 264
    goto :goto_1

    .line 265
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 266
    .line 267
    .line 268
    move-result p2

    .line 269
    sub-int/2addr v1, p2

    .line 270
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 271
    .line 272
    sub-int/2addr v1, p2

    .line 273
    int-to-float p2, v1

    .line 274
    sub-float/2addr p2, v2

    .line 275
    :goto_1
    iget-object v0, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->x:Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$a;

    .line 276
    .line 277
    if-eqz v0, :cond_a

    .line 278
    .line 279
    invoke-interface {v0, p2}, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$a;->a(F)V

    .line 280
    .line 281
    .line 282
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->x(F)Landroid/view/ViewPropertyAnimator;

    .line 287
    .line 288
    .line 289
    move-result-object p1

    .line 290
    const-wide/16 v0, 0x96

    .line 291
    .line 292
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 297
    .line 298
    .line 299
    iput-boolean v5, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->w:Z

    .line 300
    .line 301
    return v6

    .line 302
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    iput v0, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->r:F

    .line 307
    .line 308
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    iput p2, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->s:F

    .line 313
    .line 314
    invoke-virtual {p1}, Landroid/view/View;->getX()F

    .line 315
    .line 316
    .line 317
    move-result p2

    .line 318
    iget v0, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->r:F

    .line 319
    .line 320
    sub-float/2addr p2, v0

    .line 321
    iput p2, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->t:F

    .line 322
    .line 323
    invoke-virtual {p1}, Landroid/view/View;->getY()F

    .line 324
    .line 325
    .line 326
    move-result p1

    .line 327
    iget p2, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->s:F

    .line 328
    .line 329
    sub-float/2addr p1, p2

    .line 330
    iput p1, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->u:F

    .line 331
    .line 332
    iget p1, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->r:F

    .line 333
    .line 334
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 335
    .line 336
    .line 337
    move-result-object p2

    .line 338
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 339
    .line 340
    .line 341
    move-result-object p2

    .line 342
    iget p2, p2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 343
    .line 344
    div-int/2addr p2, v4

    .line 345
    int-to-float p2, p2

    .line 346
    cmpg-float p1, p1, p2

    .line 347
    .line 348
    if-gez p1, :cond_c

    .line 349
    .line 350
    move p1, v5

    .line 351
    goto :goto_2

    .line 352
    :cond_c
    move p1, v6

    .line 353
    :goto_2
    iput p1, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->v:I

    .line 354
    .line 355
    iput-boolean v5, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->w:Z

    .line 356
    .line 357
    return v6
.end method

.method public final setOnPositionUpdateListener(Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$a;)V
    .locals 1
    .param p1    # Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "onPositionUpdate"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB;->x:Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$a;

    .line 7
    .line 8
    return-void
.end method
