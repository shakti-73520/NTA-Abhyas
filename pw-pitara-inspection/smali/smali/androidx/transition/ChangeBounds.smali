.class public Landroidx/transition/ChangeBounds;
.super Landroidx/transition/Transition;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/ChangeBounds$i;,
        Landroidx/transition/ChangeBounds$g;,
        Landroidx/transition/ChangeBounds$h;
    }
.end annotation


# static fields
.field public static final P:[Ljava/lang/String;

.field public static final Q:Landroidx/transition/ChangeBounds$a;

.field public static final R:Landroidx/transition/ChangeBounds$b;

.field public static final S:Landroidx/transition/ChangeBounds$c;

.field public static final T:Landroidx/transition/ChangeBounds$d;

.field public static final W:Landroidx/transition/ChangeBounds$e;

.field public static final X:Lyky0;


# instance fields
.field public final M:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    const-string v0, "android:changeBounds:windowX"

    .line 2
    .line 3
    const-string v1, "android:changeBounds:windowY"

    .line 4
    .line 5
    const-string v2, "android:changeBounds:bounds"

    .line 6
    .line 7
    const-string v3, "android:changeBounds:clip"

    .line 8
    .line 9
    const-string v4, "android:changeBounds:parent"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Landroidx/transition/ChangeBounds;->P:[Ljava/lang/String;

    .line 16
    .line 17
    new-instance v0, Landroidx/transition/ChangeBounds$a;

    .line 18
    .line 19
    const-class v1, Landroid/graphics/PointF;

    .line 20
    .line 21
    const-string/jumbo v2, "topLeft"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Landroidx/transition/ChangeBounds;->Q:Landroidx/transition/ChangeBounds$a;

    .line 28
    .line 29
    new-instance v0, Landroidx/transition/ChangeBounds$b;

    .line 30
    .line 31
    const-string v3, "bottomRight"

    .line 32
    .line 33
    invoke-direct {v0, v1, v3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Landroidx/transition/ChangeBounds;->R:Landroidx/transition/ChangeBounds$b;

    .line 37
    .line 38
    new-instance v0, Landroidx/transition/ChangeBounds$c;

    .line 39
    .line 40
    invoke-direct {v0, v1, v3}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Landroidx/transition/ChangeBounds;->S:Landroidx/transition/ChangeBounds$c;

    .line 44
    .line 45
    new-instance v0, Landroidx/transition/ChangeBounds$d;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Landroidx/transition/ChangeBounds;->T:Landroidx/transition/ChangeBounds$d;

    .line 51
    .line 52
    new-instance v0, Landroidx/transition/ChangeBounds$e;

    .line 53
    .line 54
    const-string v2, "position"

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Landroidx/transition/ChangeBounds;->W:Landroidx/transition/ChangeBounds$e;

    .line 60
    .line 61
    new-instance v0, Lyky0;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, Landroidx/transition/ChangeBounds;->X:Lyky0;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->M:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->M:Z

    .line 5
    sget-object v1, Lmca1;->b:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 6
    check-cast p2, Landroid/content/res/XmlResourceParser;

    const-string v1, "resizeClip"

    .line 7
    invoke-static {v1, p2}, Lotg1;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 9
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 10
    iput-boolean v0, p0, Landroidx/transition/ChangeBounds;->M:Z

    return-void
.end method


# virtual methods
.method public final Q(Lyeg1;)V
    .locals 6

    .line 1
    iget-object v0, p1, Lyeg1;->b:Landroid/view/View;

    .line 2
    .line 3
    iget-object p1, p1, Lyeg1;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 42
    .line 43
    .line 44
    const-string v2, "android:changeBounds:bounds"

    .line 45
    .line 46
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    const-string v1, "android:changeBounds:parent"

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Landroidx/transition/ChangeBounds;->M:Z

    .line 59
    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    const-string v1, "android:changeBounds:clip"

    .line 63
    .line 64
    invoke-virtual {v0}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method public final d(Lyeg1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeBounds;->Q(Lyeg1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Lyeg1;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeBounds;->Q(Lyeg1;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/transition/ChangeBounds;->M:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p1, Lyeg1;->b:Landroid/view/View;

    .line 9
    .line 10
    sget v1, Lk5x0;->transition_clip:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lyeg1;->a:Ljava/util/HashMap;

    .line 21
    .line 22
    const-string v1, "android:changeBounds:clip"

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;Lyeg1;Lyeg1;)Landroid/animation/Animator;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lyeg1;->a:Ljava/util/HashMap;

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    :cond_0
    :goto_0
    const/16 p1, 0x0

    .line 14
    .line 15
    goto/16 :goto_d

    .line 16
    .line 17
    :cond_1
    iget-object v4, v2, Lyeg1;->a:Ljava/util/HashMap;

    .line 18
    .line 19
    const-string v5, "android:changeBounds:parent"

    .line 20
    .line 21
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    check-cast v5, Landroid/view/ViewGroup;

    .line 32
    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v8, v2, Lyeg1;->b:Landroid/view/View;

    .line 39
    .line 40
    const-string v2, "android:changeBounds:bounds"

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Landroid/graphics/Rect;

    .line 53
    .line 54
    iget v13, v5, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    iget v6, v2, Landroid/graphics/Rect;->left:I

    .line 57
    .line 58
    iget v14, v5, Landroid/graphics/Rect;->top:I

    .line 59
    .line 60
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 61
    .line 62
    iget v15, v5, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    iget v9, v2, Landroid/graphics/Rect;->right:I

    .line 65
    .line 66
    iget v5, v5, Landroid/graphics/Rect;->bottom:I

    .line 67
    .line 68
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 69
    .line 70
    sub-int v10, v15, v13

    .line 71
    .line 72
    sub-int v11, v5, v14

    .line 73
    .line 74
    sub-int v12, v9, v6

    .line 75
    .line 76
    const/16 p1, 0x0

    .line 77
    .line 78
    sub-int v3, v2, v7

    .line 79
    .line 80
    move/from16 p2, v3

    .line 81
    .line 82
    const-string v3, "android:changeBounds:clip"

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroid/graphics/Rect;

    .line 89
    .line 90
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Landroid/graphics/Rect;

    .line 95
    .line 96
    const/16 p3, 0x1

    .line 97
    .line 98
    if-eqz v10, :cond_3

    .line 99
    .line 100
    if-nez v11, :cond_4

    .line 101
    .line 102
    :cond_3
    if-eqz v12, :cond_8

    .line 103
    .line 104
    if-eqz p2, :cond_8

    .line 105
    .line 106
    :cond_4
    if-ne v13, v6, :cond_6

    .line 107
    .line 108
    if-eq v14, v7, :cond_5

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_5
    const/16 v16, 0x0

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_6
    :goto_1
    move/from16 v16, p3

    .line 115
    .line 116
    :goto_2
    if-ne v15, v9, :cond_7

    .line 117
    .line 118
    if-eq v5, v2, :cond_9

    .line 119
    .line 120
    :cond_7
    add-int/lit8 v16, v16, 0x1

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_8
    const/16 v16, 0x0

    .line 124
    .line 125
    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v17

    .line 131
    if-eqz v17, :cond_b

    .line 132
    .line 133
    :cond_a
    if-nez v1, :cond_c

    .line 134
    .line 135
    if-eqz v3, :cond_c

    .line 136
    .line 137
    :cond_b
    add-int/lit8 v16, v16, 0x1

    .line 138
    .line 139
    :cond_c
    move/from16 v4, v16

    .line 140
    .line 141
    const/16 v17, 0x0

    .line 142
    .line 143
    if-lez v4, :cond_1a

    .line 144
    .line 145
    move-object/from16 v16, v1

    .line 146
    .line 147
    iget-boolean v1, v0, Landroidx/transition/ChangeBounds;->M:Z

    .line 148
    .line 149
    move/from16 v18, v1

    .line 150
    .line 151
    sget-object v1, Landroidx/transition/ChangeBounds;->W:Landroidx/transition/ChangeBounds$e;

    .line 152
    .line 153
    if-nez v18, :cond_11

    .line 154
    .line 155
    invoke-static {v8, v13, v14, v15, v5}, Ltgk1;->a(Landroid/view/View;IIII)V

    .line 156
    .line 157
    .line 158
    const/4 v3, 0x2

    .line 159
    if-ne v4, v3, :cond_e

    .line 160
    .line 161
    if-ne v10, v12, :cond_d

    .line 162
    .line 163
    move/from16 v4, p2

    .line 164
    .line 165
    if-ne v11, v4, :cond_d

    .line 166
    .line 167
    iget-object v2, v0, Landroidx/transition/Transition;->B:Landroidx/transition/PathMotion;

    .line 168
    .line 169
    int-to-float v3, v13

    .line 170
    int-to-float v4, v14

    .line 171
    int-to-float v5, v6

    .line 172
    int-to-float v6, v7

    .line 173
    invoke-virtual {v2, v3, v4, v5, v6}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    invoke-static {v8, v1, v2}, Lpal0;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    goto/16 :goto_c

    .line 182
    .line 183
    :cond_d
    new-instance v1, Landroidx/transition/ChangeBounds$i;

    .line 184
    .line 185
    invoke-direct {v1, v8}, Landroidx/transition/ChangeBounds$i;-><init>(Landroid/view/View;)V

    .line 186
    .line 187
    .line 188
    iget-object v3, v0, Landroidx/transition/Transition;->B:Landroidx/transition/PathMotion;

    .line 189
    .line 190
    int-to-float v4, v13

    .line 191
    int-to-float v10, v14

    .line 192
    int-to-float v6, v6

    .line 193
    int-to-float v7, v7

    .line 194
    invoke-virtual {v3, v4, v10, v6, v7}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    sget-object v4, Landroidx/transition/ChangeBounds;->Q:Landroidx/transition/ChangeBounds$a;

    .line 199
    .line 200
    invoke-static {v1, v4, v3}, Lpal0;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    iget-object v4, v0, Landroidx/transition/Transition;->B:Landroidx/transition/PathMotion;

    .line 205
    .line 206
    int-to-float v6, v15

    .line 207
    int-to-float v5, v5

    .line 208
    int-to-float v7, v9

    .line 209
    int-to-float v2, v2

    .line 210
    invoke-virtual {v4, v6, v5, v7, v2}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    sget-object v4, Landroidx/transition/ChangeBounds;->R:Landroidx/transition/ChangeBounds$b;

    .line 215
    .line 216
    invoke-static {v1, v4, v2}, Lpal0;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 221
    .line 222
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 223
    .line 224
    .line 225
    const/4 v5, 0x2

    .line 226
    new-array v5, v5, [Landroid/animation/Animator;

    .line 227
    .line 228
    aput-object v3, v5, v17

    .line 229
    .line 230
    aput-object v2, v5, p3

    .line 231
    .line 232
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Landroidx/transition/ChangeBounds$f;

    .line 236
    .line 237
    invoke-direct {v2, v1}, Landroidx/transition/ChangeBounds$f;-><init>(Landroidx/transition/ChangeBounds$i;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 241
    .line 242
    .line 243
    move-object v1, v4

    .line 244
    goto/16 :goto_c

    .line 245
    .line 246
    :cond_e
    if-ne v13, v6, :cond_10

    .line 247
    .line 248
    if-eq v14, v7, :cond_f

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_f
    iget-object v1, v0, Landroidx/transition/Transition;->B:Landroidx/transition/PathMotion;

    .line 252
    .line 253
    int-to-float v3, v15

    .line 254
    int-to-float v4, v5

    .line 255
    int-to-float v5, v9

    .line 256
    int-to-float v2, v2

    .line 257
    invoke-virtual {v1, v3, v4, v5, v2}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    sget-object v2, Landroidx/transition/ChangeBounds;->S:Landroidx/transition/ChangeBounds$c;

    .line 262
    .line 263
    invoke-static {v8, v2, v1}, Lpal0;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    goto/16 :goto_c

    .line 268
    .line 269
    :cond_10
    :goto_4
    iget-object v1, v0, Landroidx/transition/Transition;->B:Landroidx/transition/PathMotion;

    .line 270
    .line 271
    int-to-float v2, v13

    .line 272
    int-to-float v3, v14

    .line 273
    int-to-float v4, v6

    .line 274
    int-to-float v5, v7

    .line 275
    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    sget-object v2, Landroidx/transition/ChangeBounds;->T:Landroidx/transition/ChangeBounds$d;

    .line 280
    .line 281
    invoke-static {v8, v2, v1}, Lpal0;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    goto/16 :goto_c

    .line 286
    .line 287
    :cond_11
    move/from16 v4, p2

    .line 288
    .line 289
    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    .line 290
    .line 291
    .line 292
    move-result v18

    .line 293
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    .line 294
    .line 295
    .line 296
    move-result v20

    .line 297
    move/from16 p2, v2

    .line 298
    .line 299
    add-int v2, v13, v18

    .line 300
    .line 301
    move-object/from16 v18, v3

    .line 302
    .line 303
    add-int v3, v14, v20

    .line 304
    .line 305
    invoke-static {v8, v13, v14, v2, v3}, Ltgk1;->a(Landroid/view/View;IIII)V

    .line 306
    .line 307
    .line 308
    if-ne v13, v6, :cond_13

    .line 309
    .line 310
    if-eq v14, v7, :cond_12

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_12
    move-object/from16 v1, p1

    .line 314
    .line 315
    move/from16 v20, v5

    .line 316
    .line 317
    move/from16 v22, v6

    .line 318
    .line 319
    move/from16 v21, v9

    .line 320
    .line 321
    goto :goto_6

    .line 322
    :cond_13
    :goto_5
    iget-object v2, v0, Landroidx/transition/Transition;->B:Landroidx/transition/PathMotion;

    .line 323
    .line 324
    int-to-float v3, v13

    .line 325
    move/from16 v20, v5

    .line 326
    .line 327
    int-to-float v5, v14

    .line 328
    move/from16 v21, v9

    .line 329
    .line 330
    int-to-float v9, v6

    .line 331
    move/from16 v22, v6

    .line 332
    .line 333
    int-to-float v6, v7

    .line 334
    invoke-virtual {v2, v3, v5, v9, v6}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-static {v8, v1, v2}, Lpal0;->a(Ljava/lang/Object;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    :goto_6
    if-nez v16, :cond_14

    .line 343
    .line 344
    move/from16 v2, p3

    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_14
    move/from16 v2, v17

    .line 348
    .line 349
    :goto_7
    if-eqz v2, :cond_15

    .line 350
    .line 351
    new-instance v3, Landroid/graphics/Rect;

    .line 352
    .line 353
    move/from16 v5, v17

    .line 354
    .line 355
    invoke-direct {v3, v5, v5, v10, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 356
    .line 357
    .line 358
    move-object v9, v3

    .line 359
    goto :goto_8

    .line 360
    :cond_15
    move/from16 v5, v17

    .line 361
    .line 362
    move-object/from16 v9, v16

    .line 363
    .line 364
    :goto_8
    if-nez v18, :cond_16

    .line 365
    .line 366
    move/from16 v3, p3

    .line 367
    .line 368
    goto :goto_9

    .line 369
    :cond_16
    move v3, v5

    .line 370
    :goto_9
    if-eqz v3, :cond_17

    .line 371
    .line 372
    new-instance v6, Landroid/graphics/Rect;

    .line 373
    .line 374
    invoke-direct {v6, v5, v5, v12, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 375
    .line 376
    .line 377
    move-object v11, v6

    .line 378
    goto :goto_a

    .line 379
    :cond_17
    move-object/from16 v11, v18

    .line 380
    .line 381
    :goto_a
    invoke-virtual {v9, v11}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v4

    .line 385
    if-nez v4, :cond_18

    .line 386
    .line 387
    invoke-virtual {v8, v9}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    .line 388
    .line 389
    .line 390
    const/4 v4, 0x2

    .line 391
    new-array v4, v4, [Ljava/lang/Object;

    .line 392
    .line 393
    aput-object v9, v4, v5

    .line 394
    .line 395
    aput-object v11, v4, p3

    .line 396
    .line 397
    const-string v5, "clipBounds"

    .line 398
    .line 399
    sget-object v6, Landroidx/transition/ChangeBounds;->X:Lyky0;

    .line 400
    .line 401
    invoke-static {v8, v5, v6, v4}, Landroid/animation/ObjectAnimator;->ofObject(Ljava/lang/Object;Ljava/lang/String;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ObjectAnimator;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    move/from16 v18, v7

    .line 406
    .line 407
    new-instance v7, Landroidx/transition/ChangeBounds$g;

    .line 408
    .line 409
    move v10, v2

    .line 410
    move v12, v3

    .line 411
    move/from16 v16, v20

    .line 412
    .line 413
    move/from16 v19, v21

    .line 414
    .line 415
    move/from16 v17, v22

    .line 416
    .line 417
    move/from16 v20, p2

    .line 418
    .line 419
    invoke-direct/range {v7 .. v20}, Landroidx/transition/ChangeBounds$g;-><init>(Landroid/view/View;Landroid/graphics/Rect;ZLandroid/graphics/Rect;ZIIIIIIII)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v4, v7}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0, v7}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)V

    .line 426
    .line 427
    .line 428
    move-object v3, v4

    .line 429
    goto :goto_b

    .line 430
    :cond_18
    move-object/from16 v3, p1

    .line 431
    .line 432
    :goto_b
    invoke-static {v1, v3}, Landroidx/transition/f;->b(Landroid/animation/ObjectAnimator;Landroid/animation/ObjectAnimator;)Landroid/animation/Animator;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    :goto_c
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    instance-of v2, v2, Landroid/view/ViewGroup;

    .line 441
    .line 442
    if-eqz v2, :cond_19

    .line 443
    .line 444
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Landroid/view/ViewGroup;

    .line 449
    .line 450
    move/from16 v3, p3

    .line 451
    .line 452
    invoke-static {v2, v3}, Lp8k1;->a(Landroid/view/ViewGroup;Z)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Landroidx/transition/Transition;->s()Landroidx/transition/Transition;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    new-instance v4, Landroidx/transition/ChangeBounds$h;

    .line 460
    .line 461
    invoke-direct {v4, v2}, Landroidx/transition/ChangeBounds$h;-><init>(Landroid/view/ViewGroup;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v4}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)V

    .line 465
    .line 466
    .line 467
    :cond_19
    return-object v1

    .line 468
    :cond_1a
    :goto_d
    return-object p1
.end method

.method public final u()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/ChangeBounds;->P:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
