.class public Landroidx/transition/ChangeTransform;
.super Landroidx/transition/Transition;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/transition/ChangeTransform$f;,
        Landroidx/transition/ChangeTransform$e;,
        Landroidx/transition/ChangeTransform$d;,
        Landroidx/transition/ChangeTransform$c;
    }
.end annotation


# static fields
.field public static final R:[Ljava/lang/String;

.field public static final S:Landroidx/transition/ChangeTransform$a;

.field public static final T:Landroidx/transition/ChangeTransform$b;

.field public static final W:Z


# instance fields
.field public final M:Z

.field public final P:Z

.field public final Q:Landroid/graphics/Matrix;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "android:changeTransform:transforms"

    .line 2
    .line 3
    const-string v1, "android:changeTransform:parentMatrix"

    .line 4
    .line 5
    const-string v2, "android:changeTransform:matrix"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/transition/ChangeTransform;->R:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Landroidx/transition/ChangeTransform$a;

    .line 14
    .line 15
    const-class v1, [F

    .line 16
    .line 17
    const-string v2, "nonTranslations"

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Landroidx/transition/ChangeTransform;->S:Landroidx/transition/ChangeTransform$a;

    .line 23
    .line 24
    new-instance v0, Landroidx/transition/ChangeTransform$b;

    .line 25
    .line 26
    const-class v1, Landroid/graphics/PointF;

    .line 27
    .line 28
    const-string v2, "translations"

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Landroidx/transition/ChangeTransform;->T:Landroidx/transition/ChangeTransform$b;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    sput-boolean v0, Landroidx/transition/ChangeTransform;->W:Z

    .line 37
    .line 38
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/transition/Transition;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->M:Z

    .line 3
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->P:Z

    .line 4
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Landroidx/transition/ChangeTransform;->Q:Landroid/graphics/Matrix;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 5
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->M:Z

    .line 7
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->P:Z

    .line 8
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, p0, Landroidx/transition/ChangeTransform;->Q:Landroid/graphics/Matrix;

    .line 9
    sget-object v1, Lmca1;->e:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 10
    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    const-string v1, "reparentWithOverlay"

    .line 11
    invoke-static {v1, p2}, Lotg1;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    .line 13
    :goto_0
    iput-boolean v1, p0, Landroidx/transition/ChangeTransform;->M:Z

    .line 14
    const-string v1, "reparent"

    invoke-static {v1, p2}, Lotg1;->e(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 15
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    .line 16
    :goto_1
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->P:Z

    .line 17
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method


# virtual methods
.method public final Q(Lyeg1;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lyeg1;->b:Landroid/view/View;

    .line 2
    .line 3
    iget-object p1, p1, Lyeg1;->a:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const-string v1, "android:changeTransform:parent"

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Landroidx/transition/ChangeTransform$f;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Landroidx/transition/ChangeTransform$f;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "android:changeTransform:transforms"

    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v2, Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 53
    :goto_1
    const-string v1, "android:changeTransform:matrix"

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-boolean v1, p0, Landroidx/transition/ChangeTransform;->P:Z

    .line 59
    .line 60
    if-eqz v1, :cond_3

    .line 61
    .line 62
    new-instance v1, Landroid/graphics/Matrix;

    .line 63
    .line 64
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Landroid/view/ViewGroup;

    .line 72
    .line 73
    sget-object v3, Ltgk1;->a:Lxgk1;

    .line 74
    .line 75
    invoke-virtual {v3, v2, v1}, Lvgk1;->e(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    neg-int v3, v3

    .line 83
    int-to-float v3, v3

    .line 84
    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    neg-int v2, v2

    .line 89
    int-to-float v2, v2

    .line 90
    invoke-virtual {v1, v3, v2}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 91
    .line 92
    .line 93
    const-string v2, "android:changeTransform:parentMatrix"

    .line 94
    .line 95
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget v1, Lk5x0;->transition_transform:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v2, "android:changeTransform:intermediateMatrix"

    .line 105
    .line 106
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget v1, Lk5x0;->parent_matrix:I

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    const-string v1, "android:changeTransform:intermediateParentMatrix"

    .line 116
    .line 117
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_2
    return-void
.end method

.method public final d(Lyeg1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform;->Q(Lyeg1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Lyeg1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform;->Q(Lyeg1;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lyeg1;->b:Landroid/view/View;

    .line 5
    .line 6
    sget-boolean v0, Landroidx/transition/ChangeTransform;->W:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final k(Landroid/view/ViewGroup;Lyeg1;Lyeg1;)Landroid/animation/Animator;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v5, v2, Lyeg1;->b:Landroid/view/View;

    .line 12
    .line 13
    iget-object v2, v2, Lyeg1;->a:Ljava/util/HashMap;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    iget-object v7, v3, Lyeg1;->b:Landroid/view/View;

    .line 18
    .line 19
    iget-object v3, v3, Lyeg1;->a:Ljava/util/HashMap;

    .line 20
    .line 21
    const-string v13, "android:changeTransform:parent"

    .line 22
    .line 23
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    :cond_0
    const/16 v16, 0x0

    .line 36
    .line 37
    goto/16 :goto_1b

    .line 38
    .line 39
    :cond_1
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    move-object v14, v6

    .line 44
    check-cast v14, Landroid/view/ViewGroup;

    .line 45
    .line 46
    invoke-virtual {v3, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    check-cast v6, Landroid/view/ViewGroup;

    .line 51
    .line 52
    iget-boolean v8, v1, Landroidx/transition/ChangeTransform;->P:Z

    .line 53
    .line 54
    const/4 v9, 0x1

    .line 55
    if-eqz v8, :cond_5

    .line 56
    .line 57
    invoke-virtual {v1, v14}, Landroidx/transition/Transition;->z(Landroid/view/View;)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1, v6}, Landroidx/transition/Transition;->z(Landroid/view/View;)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-nez v8, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    invoke-virtual {v1, v14, v9}, Landroidx/transition/Transition;->r(Landroid/view/View;Z)Lyeg1;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    if-eqz v8, :cond_4

    .line 75
    .line 76
    iget-object v8, v8, Lyeg1;->b:Landroid/view/View;

    .line 77
    .line 78
    if-ne v6, v8, :cond_4

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_0
    if-ne v14, v6, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    move v11, v9

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_1
    const/4 v11, 0x0

    .line 87
    :goto_2
    const-string v6, "android:changeTransform:intermediateMatrix"

    .line 88
    .line 89
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Landroid/graphics/Matrix;

    .line 94
    .line 95
    const-string v8, "android:changeTransform:matrix"

    .line 96
    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_6
    const-string v6, "android:changeTransform:intermediateParentMatrix"

    .line 103
    .line 104
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Landroid/graphics/Matrix;

    .line 109
    .line 110
    const-string v10, "android:changeTransform:parentMatrix"

    .line 111
    .line 112
    if-eqz v6, :cond_7

    .line 113
    .line 114
    invoke-virtual {v2, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    :cond_7
    if-eqz v11, :cond_9

    .line 118
    .line 119
    invoke-virtual {v3, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Landroid/graphics/Matrix;

    .line 124
    .line 125
    sget v12, Lk5x0;->parent_matrix:I

    .line 126
    .line 127
    invoke-virtual {v7, v12, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v12, v1, Landroidx/transition/ChangeTransform;->Q:Landroid/graphics/Matrix;

    .line 131
    .line 132
    invoke-virtual {v12}, Landroid/graphics/Matrix;->reset()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v12}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Landroid/graphics/Matrix;

    .line 143
    .line 144
    if-nez v6, :cond_8

    .line 145
    .line 146
    new-instance v6, Landroid/graphics/Matrix;

    .line 147
    .line 148
    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_8
    invoke-virtual {v2, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v16

    .line 158
    move/from16 p2, v9

    .line 159
    .line 160
    move-object/from16 v9, v16

    .line 161
    .line 162
    check-cast v9, Landroid/graphics/Matrix;

    .line 163
    .line 164
    invoke-virtual {v6, v9}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6, v12}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_9
    move/from16 p2, v9

    .line 172
    .line 173
    :goto_3
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    check-cast v6, Landroid/graphics/Matrix;

    .line 178
    .line 179
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    check-cast v8, Landroid/graphics/Matrix;

    .line 184
    .line 185
    if-nez v6, :cond_a

    .line 186
    .line 187
    sget-object v6, Llzf0;->a:Llzf0$a;

    .line 188
    .line 189
    :cond_a
    if-nez v8, :cond_b

    .line 190
    .line 191
    sget-object v8, Llzf0;->a:Llzf0$a;

    .line 192
    .line 193
    :cond_b
    invoke-virtual {v6, v8}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v9

    .line 197
    const/high16 v12, 0x3f800000    # 1.0f

    .line 198
    .line 199
    const/16 p3, 0x0

    .line 200
    .line 201
    const/4 v15, 0x0

    .line 202
    if-eqz v9, :cond_c

    .line 203
    .line 204
    move-object v15, v10

    .line 205
    const/4 v4, 0x0

    .line 206
    goto/16 :goto_4

    .line 207
    .line 208
    :cond_c
    const-string v9, "android:changeTransform:transforms"

    .line 209
    .line 210
    invoke-virtual {v3, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    check-cast v9, Landroidx/transition/ChangeTransform$f;

    .line 215
    .line 216
    invoke-virtual {v7, v15}, Landroid/view/View;->setTranslationX(F)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v7, v15}, Landroid/view/View;->setTranslationY(F)V

    .line 220
    .line 221
    .line 222
    sget-object v17, Lo6k1;->a:Ljava/util/WeakHashMap;

    .line 223
    .line 224
    invoke-static {v7, v15}, Lo6k1$d;->p(Landroid/view/View;F)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v12}, Landroid/view/View;->setScaleX(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v7, v12}, Landroid/view/View;->setScaleY(F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v15}, Landroid/view/View;->setRotationX(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v15}, Landroid/view/View;->setRotationY(F)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v15}, Landroid/view/View;->setRotation(F)V

    .line 240
    .line 241
    .line 242
    const/16 v12, 0x9

    .line 243
    .line 244
    new-array v15, v12, [F

    .line 245
    .line 246
    invoke-virtual {v6, v15}, Landroid/graphics/Matrix;->getValues([F)V

    .line 247
    .line 248
    .line 249
    new-array v6, v12, [F

    .line 250
    .line 251
    invoke-virtual {v8, v6}, Landroid/graphics/Matrix;->getValues([F)V

    .line 252
    .line 253
    .line 254
    move-object/from16 v18, v10

    .line 255
    .line 256
    move-object v10, v8

    .line 257
    move-object v8, v9

    .line 258
    new-instance v9, Landroidx/transition/ChangeTransform$e;

    .line 259
    .line 260
    invoke-direct {v9, v7, v15}, Landroidx/transition/ChangeTransform$e;-><init>(Landroid/view/View;[F)V

    .line 261
    .line 262
    .line 263
    new-instance v4, Lpp00;

    .line 264
    .line 265
    new-array v12, v12, [F

    .line 266
    .line 267
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 268
    .line 269
    .line 270
    iput-object v12, v4, Lpp00;->a:[F

    .line 271
    .line 272
    move-object/from16 v19, v6

    .line 273
    .line 274
    const/4 v12, 0x2

    .line 275
    new-array v6, v12, [[F

    .line 276
    .line 277
    aput-object v15, v6, p3

    .line 278
    .line 279
    aput-object v19, v6, p2

    .line 280
    .line 281
    move/from16 v20, v12

    .line 282
    .line 283
    sget-object v12, Landroidx/transition/ChangeTransform;->S:Landroidx/transition/ChangeTransform$a;

    .line 284
    .line 285
    invoke-static {v12, v4, v6}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    iget-object v6, v1, Landroidx/transition/Transition;->B:Landroidx/transition/PathMotion;

    .line 290
    .line 291
    aget v12, v15, v20

    .line 292
    .line 293
    const/16 v21, 0x5

    .line 294
    .line 295
    aget v15, v15, v21

    .line 296
    .line 297
    move-object/from16 v22, v4

    .line 298
    .line 299
    aget v4, v19, v20

    .line 300
    .line 301
    move-object/from16 v23, v7

    .line 302
    .line 303
    aget v7, v19, v21

    .line 304
    .line 305
    invoke-virtual {v6, v12, v15, v4, v7}, Landroidx/transition/PathMotion;->a(FFFF)Landroid/graphics/Path;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    sget-object v6, Landroidx/transition/ChangeTransform;->T:Landroidx/transition/ChangeTransform$b;

    .line 310
    .line 311
    const/4 v7, 0x0

    .line 312
    invoke-static {v6, v7, v4}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeConverter;Landroid/graphics/Path;)Landroid/animation/PropertyValuesHolder;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    move/from16 v12, v20

    .line 317
    .line 318
    new-array v6, v12, [Landroid/animation/PropertyValuesHolder;

    .line 319
    .line 320
    aput-object v22, v6, p3

    .line 321
    .line 322
    aput-object v4, v6, p2

    .line 323
    .line 324
    invoke-static {v9, v6}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    new-instance v6, Landroidx/transition/ChangeTransform$d;

    .line 329
    .line 330
    iget-boolean v12, v1, Landroidx/transition/ChangeTransform;->M:Z

    .line 331
    .line 332
    move-object/from16 v15, v18

    .line 333
    .line 334
    move-object/from16 v7, v23

    .line 335
    .line 336
    invoke-direct/range {v6 .. v12}, Landroidx/transition/ChangeTransform$d;-><init>(Landroid/view/View;Landroidx/transition/ChangeTransform$f;Landroidx/transition/ChangeTransform$e;Landroid/graphics/Matrix;ZZ)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v4, v6}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, v6}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 343
    .line 344
    .line 345
    :goto_4
    sget-boolean v6, Landroidx/transition/ChangeTransform;->W:Z

    .line 346
    .line 347
    if-eqz v11, :cond_29

    .line 348
    .line 349
    if-eqz v4, :cond_29

    .line 350
    .line 351
    iget-boolean v8, v1, Landroidx/transition/ChangeTransform;->M:Z

    .line 352
    .line 353
    if-eqz v8, :cond_29

    .line 354
    .line 355
    invoke-virtual {v3, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Landroid/graphics/Matrix;

    .line 360
    .line 361
    new-instance v8, Landroid/graphics/Matrix;

    .line 362
    .line 363
    invoke-direct {v8, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 364
    .line 365
    .line 366
    sget-object v3, Ltgk1;->a:Lxgk1;

    .line 367
    .line 368
    invoke-virtual {v3, v0, v8}, Lvgk1;->f(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 369
    .line 370
    .line 371
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 372
    .line 373
    const/16 v9, 0x1c

    .line 374
    .line 375
    const-class v10, Landroid/view/ViewGroup;

    .line 376
    .line 377
    if-ne v3, v9, :cond_10

    .line 378
    .line 379
    sget-boolean v3, Luj30;->e:Z

    .line 380
    .line 381
    const/4 v9, 0x3

    .line 382
    if-nez v3, :cond_e

    .line 383
    .line 384
    :try_start_0
    sget-boolean v3, Luj30;->c:Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 385
    .line 386
    if-nez v3, :cond_d

    .line 387
    .line 388
    :try_start_1
    const-string v3, "android.view.GhostView"

    .line 389
    .line 390
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    sput-object v3, Luj30;->b:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 395
    .line 396
    :catch_0
    :try_start_2
    sput-boolean p2, Luj30;->c:Z

    .line 397
    .line 398
    :cond_d
    sget-object v3, Luj30;->b:Ljava/lang/Class;

    .line 399
    .line 400
    const-string v11, "addGhost"

    .line 401
    .line 402
    new-array v12, v9, [Ljava/lang/Class;

    .line 403
    .line 404
    const-class v14, Landroid/view/View;

    .line 405
    .line 406
    aput-object v14, v12, p3

    .line 407
    .line 408
    aput-object v10, v12, p2

    .line 409
    .line 410
    const-class v10, Landroid/graphics/Matrix;

    .line 411
    .line 412
    const/16 v19, 0x2

    .line 413
    .line 414
    aput-object v10, v12, v19

    .line 415
    .line 416
    invoke-virtual {v3, v11, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    sput-object v3, Luj30;->d:Ljava/lang/reflect/Method;

    .line 421
    .line 422
    move/from16 v10, p2

    .line 423
    .line 424
    invoke-virtual {v3, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    .line 425
    .line 426
    .line 427
    :catch_1
    const/4 v10, 0x1

    .line 428
    sput-boolean v10, Luj30;->e:Z

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :cond_e
    move/from16 v10, p2

    .line 432
    .line 433
    :goto_5
    sget-object v3, Luj30;->d:Ljava/lang/reflect/Method;

    .line 434
    .line 435
    if-eqz v3, :cond_f

    .line 436
    .line 437
    :try_start_3
    new-instance v11, Luj30;

    .line 438
    .line 439
    new-array v9, v9, [Ljava/lang/Object;

    .line 440
    .line 441
    aput-object v7, v9, p3

    .line 442
    .line 443
    aput-object v0, v9, v10

    .line 444
    .line 445
    const/16 v19, 0x2

    .line 446
    .line 447
    aput-object v8, v9, v19

    .line 448
    .line 449
    const/4 v0, 0x0

    .line 450
    invoke-virtual {v3, v0, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v3

    .line 454
    check-cast v3, Landroid/view/View;

    .line 455
    .line 456
    invoke-direct {v11, v3}, Luj30;-><init>(Landroid/view/View;)V
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_2

    .line 457
    .line 458
    .line 459
    move-object/from16 v16, v11

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :catch_2
    move-exception v0

    .line 463
    new-instance v2, Ljava/lang/RuntimeException;

    .line 464
    .line 465
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 470
    .line 471
    .line 472
    throw v2

    .line 473
    :catch_3
    :cond_f
    const/16 v16, 0x0

    .line 474
    .line 475
    :goto_6
    move-object/from16 v17, v4

    .line 476
    .line 477
    move/from16 v18, v6

    .line 478
    .line 479
    move-object/from16 v11, v16

    .line 480
    .line 481
    goto/16 :goto_18

    .line 482
    .line 483
    :cond_10
    sget v3, Lvj30;->g:I

    .line 484
    .line 485
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    instance-of v3, v3, Landroid/view/ViewGroup;

    .line 490
    .line 491
    if-eqz v3, :cond_28

    .line 492
    .line 493
    sget v3, Ltj30;->c:I

    .line 494
    .line 495
    sget v3, Lk5x0;->ghost_view_holder:I

    .line 496
    .line 497
    invoke-virtual {v0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v9

    .line 501
    check-cast v9, Ltj30;

    .line 502
    .line 503
    sget v11, Lk5x0;->ghost_view:I

    .line 504
    .line 505
    invoke-virtual {v7, v11}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v11

    .line 509
    check-cast v11, Lvj30;

    .line 510
    .line 511
    if-eqz v11, :cond_11

    .line 512
    .line 513
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 514
    .line 515
    .line 516
    move-result-object v12

    .line 517
    check-cast v12, Ltj30;

    .line 518
    .line 519
    if-eq v12, v9, :cond_11

    .line 520
    .line 521
    iget v14, v11, Lvj30;->d:I

    .line 522
    .line 523
    invoke-virtual {v12, v11}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 524
    .line 525
    .line 526
    const/4 v11, 0x0

    .line 527
    goto :goto_7

    .line 528
    :cond_11
    move/from16 v14, p3

    .line 529
    .line 530
    :goto_7
    if-nez v11, :cond_24

    .line 531
    .line 532
    new-instance v11, Lvj30;

    .line 533
    .line 534
    invoke-direct {v11, v7}, Lvj30;-><init>(Landroid/view/View;)V

    .line 535
    .line 536
    .line 537
    iput-object v8, v11, Lvj30;->e:Landroid/graphics/Matrix;

    .line 538
    .line 539
    if-nez v9, :cond_12

    .line 540
    .line 541
    new-instance v9, Ltj30;

    .line 542
    .line 543
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 544
    .line 545
    .line 546
    move-result-object v8

    .line 547
    invoke-direct {v9, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 548
    .line 549
    .line 550
    move/from16 v8, p3

    .line 551
    .line 552
    invoke-virtual {v9, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 553
    .line 554
    .line 555
    iput-object v0, v9, Ltj30;->a:Landroid/view/ViewGroup;

    .line 556
    .line 557
    invoke-virtual {v0, v3, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    invoke-static {v9, v0}, Lo6k1;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 561
    .line 562
    .line 563
    const/4 v3, 0x1

    .line 564
    iput-boolean v3, v9, Ltj30;->b:Z

    .line 565
    .line 566
    goto :goto_8

    .line 567
    :cond_12
    iget-object v3, v9, Ltj30;->a:Landroid/view/ViewGroup;

    .line 568
    .line 569
    iget-boolean v8, v9, Ltj30;->b:Z

    .line 570
    .line 571
    if-eqz v8, :cond_23

    .line 572
    .line 573
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 574
    .line 575
    .line 576
    move-result-object v8

    .line 577
    invoke-virtual {v8, v9}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-virtual {v3, v9}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 585
    .line 586
    .line 587
    :goto_8
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 588
    .line 589
    .line 590
    move-result v3

    .line 591
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 592
    .line 593
    .line 594
    move-result v8

    .line 595
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 596
    .line 597
    .line 598
    move-result v12

    .line 599
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 600
    .line 601
    .line 602
    move-result v15

    .line 603
    add-int/2addr v15, v12

    .line 604
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 605
    .line 606
    .line 607
    move-result v12

    .line 608
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 609
    .line 610
    .line 611
    move-result v16

    .line 612
    add-int v12, v16, v12

    .line 613
    .line 614
    invoke-static {v9, v3, v8, v15, v12}, Ltgk1;->a(Landroid/view/View;IIII)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 622
    .line 623
    .line 624
    move-result v8

    .line 625
    invoke-virtual {v11}, Landroid/view/View;->getLeft()I

    .line 626
    .line 627
    .line 628
    move-result v12

    .line 629
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 630
    .line 631
    .line 632
    move-result v15

    .line 633
    add-int/2addr v15, v12

    .line 634
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 635
    .line 636
    .line 637
    move-result v12

    .line 638
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 639
    .line 640
    .line 641
    move-result v0

    .line 642
    add-int/2addr v0, v12

    .line 643
    invoke-static {v11, v3, v8, v15, v0}, Ltgk1;->a(Landroid/view/View;IIII)V

    .line 644
    .line 645
    .line 646
    new-instance v0, Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 649
    .line 650
    .line 651
    iget-object v3, v11, Lvj30;->c:Landroid/view/View;

    .line 652
    .line 653
    invoke-static {v3, v0}, Ltj30;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 654
    .line 655
    .line 656
    new-instance v3, Ljava/util/ArrayList;

    .line 657
    .line 658
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 662
    .line 663
    .line 664
    move-result v8

    .line 665
    const/4 v12, 0x1

    .line 666
    sub-int/2addr v8, v12

    .line 667
    move v12, v8

    .line 668
    const/4 v8, 0x0

    .line 669
    :goto_9
    if-gt v8, v12, :cond_20

    .line 670
    .line 671
    add-int v15, v8, v12

    .line 672
    .line 673
    const/16 v19, 0x2

    .line 674
    .line 675
    div-int/lit8 v15, v15, 0x2

    .line 676
    .line 677
    invoke-virtual {v9, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 678
    .line 679
    .line 680
    move-result-object v16

    .line 681
    move-object/from16 v1, v16

    .line 682
    .line 683
    check-cast v1, Lvj30;

    .line 684
    .line 685
    iget-object v1, v1, Lvj30;->c:Landroid/view/View;

    .line 686
    .line 687
    invoke-static {v1, v3}, Ltj30;->a(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 691
    .line 692
    .line 693
    move-result v1

    .line 694
    if-nez v1, :cond_1f

    .line 695
    .line 696
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 697
    .line 698
    .line 699
    move-result v1

    .line 700
    if-nez v1, :cond_1f

    .line 701
    .line 702
    move-object/from16 v17, v4

    .line 703
    .line 704
    const/4 v1, 0x0

    .line 705
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v4

    .line 709
    move/from16 v18, v6

    .line 710
    .line 711
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v6

    .line 715
    if-eq v4, v6, :cond_13

    .line 716
    .line 717
    move-object/from16 p1, v0

    .line 718
    .line 719
    goto :goto_b

    .line 720
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 721
    .line 722
    .line 723
    move-result v1

    .line 724
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 725
    .line 726
    .line 727
    move-result v4

    .line 728
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    const/4 v4, 0x1

    .line 733
    :goto_a
    if-ge v4, v1, :cond_1d

    .line 734
    .line 735
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v6

    .line 739
    check-cast v6, Landroid/view/View;

    .line 740
    .line 741
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 742
    .line 743
    .line 744
    move-result-object v16

    .line 745
    move-object/from16 p1, v0

    .line 746
    .line 747
    move-object/from16 v0, v16

    .line 748
    .line 749
    check-cast v0, Landroid/view/View;

    .line 750
    .line 751
    if-eq v6, v0, :cond_1c

    .line 752
    .line 753
    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Landroid/view/ViewGroup;

    .line 758
    .line 759
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    invoke-virtual {v6}, Landroid/view/View;->getZ()F

    .line 764
    .line 765
    .line 766
    move-result v16

    .line 767
    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    .line 768
    .line 769
    .line 770
    move-result v20

    .line 771
    cmpl-float v16, v16, v20

    .line 772
    .line 773
    if-eqz v16, :cond_16

    .line 774
    .line 775
    invoke-virtual {v6}, Landroid/view/View;->getZ()F

    .line 776
    .line 777
    .line 778
    move-result v1

    .line 779
    invoke-virtual {v0}, Landroid/view/View;->getZ()F

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    cmpl-float v0, v1, v0

    .line 784
    .line 785
    if-lez v0, :cond_15

    .line 786
    .line 787
    :goto_b
    move-object/from16 v16, v3

    .line 788
    .line 789
    :cond_14
    :goto_c
    move-object/from16 v19, v10

    .line 790
    .line 791
    move/from16 v21, v12

    .line 792
    .line 793
    const/4 v4, 0x2

    .line 794
    const/16 v24, 0x0

    .line 795
    .line 796
    goto/16 :goto_13

    .line 797
    .line 798
    :cond_15
    move-object/from16 v16, v3

    .line 799
    .line 800
    move-object/from16 v19, v10

    .line 801
    .line 802
    const/4 v4, 0x2

    .line 803
    const/16 v24, 0x0

    .line 804
    .line 805
    goto/16 :goto_12

    .line 806
    .line 807
    :cond_16
    move-object/from16 v16, v3

    .line 808
    .line 809
    const/4 v3, 0x0

    .line 810
    :goto_d
    if-ge v3, v4, :cond_14

    .line 811
    .line 812
    move/from16 v20, v4

    .line 813
    .line 814
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 815
    .line 816
    move/from16 v21, v12

    .line 817
    .line 818
    const/16 v12, 0x1d

    .line 819
    .line 820
    if-lt v4, v12, :cond_17

    .line 821
    .line 822
    invoke-static {v1, v3}, Lp8k1$a;->a(Landroid/view/ViewGroup;I)I

    .line 823
    .line 824
    .line 825
    move-result v4

    .line 826
    move/from16 v22, v3

    .line 827
    .line 828
    move v3, v4

    .line 829
    move-object/from16 v19, v10

    .line 830
    .line 831
    const/4 v4, 0x2

    .line 832
    const/16 v24, 0x0

    .line 833
    .line 834
    goto :goto_11

    .line 835
    :cond_17
    sget-boolean v4, Lp8k1;->c:Z

    .line 836
    .line 837
    if-nez v4, :cond_18

    .line 838
    .line 839
    :try_start_4
    const-string v4, "getChildDrawingOrder"
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_5

    .line 840
    .line 841
    move/from16 v22, v3

    .line 842
    .line 843
    const/4 v12, 0x2

    .line 844
    :try_start_5
    new-array v3, v12, [Ljava/lang/Class;

    .line 845
    .line 846
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 847
    .line 848
    const/16 v23, 0x0

    .line 849
    .line 850
    aput-object v12, v3, v23

    .line 851
    .line 852
    move-object/from16 v23, v12

    .line 853
    .line 854
    const/4 v12, 0x1

    .line 855
    aput-object v23, v3, v12

    .line 856
    .line 857
    invoke-virtual {v10, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    sput-object v3, Lp8k1;->b:Ljava/lang/reflect/Method;

    .line 862
    .line 863
    invoke-virtual {v3, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_4

    .line 864
    .line 865
    .line 866
    :catch_4
    :goto_e
    const/4 v12, 0x1

    .line 867
    goto :goto_f

    .line 868
    :catch_5
    move/from16 v22, v3

    .line 869
    .line 870
    goto :goto_e

    .line 871
    :goto_f
    sput-boolean v12, Lp8k1;->c:Z

    .line 872
    .line 873
    goto :goto_10

    .line 874
    :cond_18
    move/from16 v22, v3

    .line 875
    .line 876
    :goto_10
    sget-object v3, Lp8k1;->b:Ljava/lang/reflect/Method;

    .line 877
    .line 878
    if-eqz v3, :cond_19

    .line 879
    .line 880
    :try_start_6
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 881
    .line 882
    .line 883
    move-result v4

    .line 884
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 889
    .line 890
    .line 891
    move-result-object v12
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_6

    .line 892
    move-object/from16 v23, v4

    .line 893
    .line 894
    move-object/from16 v19, v10

    .line 895
    .line 896
    const/4 v4, 0x2

    .line 897
    :try_start_7
    new-array v10, v4, [Ljava/lang/Object;
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_7

    .line 898
    .line 899
    const/16 v24, 0x0

    .line 900
    .line 901
    :try_start_8
    aput-object v23, v10, v24

    .line 902
    .line 903
    const/16 v23, 0x1

    .line 904
    .line 905
    aput-object v12, v10, v23

    .line 906
    .line 907
    invoke-virtual {v3, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    check-cast v3, Ljava/lang/Integer;

    .line 912
    .line 913
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 914
    .line 915
    .line 916
    move-result v3
    :try_end_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_8

    .line 917
    goto :goto_11

    .line 918
    :catch_6
    :cond_19
    move-object/from16 v19, v10

    .line 919
    .line 920
    const/4 v4, 0x2

    .line 921
    :catch_7
    const/16 v24, 0x0

    .line 922
    .line 923
    :catch_8
    move/from16 v3, v22

    .line 924
    .line 925
    :goto_11
    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 926
    .line 927
    .line 928
    move-result-object v3

    .line 929
    if-ne v3, v6, :cond_1a

    .line 930
    .line 931
    goto :goto_12

    .line 932
    :cond_1a
    if-ne v3, v0, :cond_1b

    .line 933
    .line 934
    goto :goto_13

    .line 935
    :cond_1b
    add-int/lit8 v3, v22, 0x1

    .line 936
    .line 937
    move-object/from16 v10, v19

    .line 938
    .line 939
    move/from16 v4, v20

    .line 940
    .line 941
    move/from16 v12, v21

    .line 942
    .line 943
    goto/16 :goto_d

    .line 944
    .line 945
    :cond_1c
    move-object/from16 v16, v3

    .line 946
    .line 947
    move v0, v4

    .line 948
    move-object/from16 v19, v10

    .line 949
    .line 950
    move/from16 v21, v12

    .line 951
    .line 952
    const/4 v4, 0x2

    .line 953
    const/16 v24, 0x0

    .line 954
    .line 955
    add-int/lit8 v0, v0, 0x1

    .line 956
    .line 957
    move v4, v0

    .line 958
    move-object/from16 v0, p1

    .line 959
    .line 960
    goto/16 :goto_a

    .line 961
    .line 962
    :cond_1d
    move-object/from16 p1, v0

    .line 963
    .line 964
    move-object/from16 v16, v3

    .line 965
    .line 966
    move-object/from16 v19, v10

    .line 967
    .line 968
    move/from16 v21, v12

    .line 969
    .line 970
    const/4 v4, 0x2

    .line 971
    const/16 v24, 0x0

    .line 972
    .line 973
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-ne v0, v1, :cond_1e

    .line 978
    .line 979
    goto :goto_13

    .line 980
    :cond_1e
    :goto_12
    add-int/lit8 v15, v15, -0x1

    .line 981
    .line 982
    move v12, v15

    .line 983
    goto :goto_14

    .line 984
    :cond_1f
    move-object/from16 p1, v0

    .line 985
    .line 986
    move-object/from16 v16, v3

    .line 987
    .line 988
    move-object/from16 v17, v4

    .line 989
    .line 990
    move/from16 v18, v6

    .line 991
    .line 992
    goto/16 :goto_c

    .line 993
    .line 994
    :goto_13
    add-int/lit8 v15, v15, 0x1

    .line 995
    .line 996
    move v8, v15

    .line 997
    move/from16 v12, v21

    .line 998
    .line 999
    :goto_14
    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->clear()V

    .line 1000
    .line 1001
    .line 1002
    move-object/from16 v1, p0

    .line 1003
    .line 1004
    move-object/from16 v0, p1

    .line 1005
    .line 1006
    move-object/from16 v3, v16

    .line 1007
    .line 1008
    move-object/from16 v4, v17

    .line 1009
    .line 1010
    move/from16 v6, v18

    .line 1011
    .line 1012
    move-object/from16 v10, v19

    .line 1013
    .line 1014
    goto/16 :goto_9

    .line 1015
    .line 1016
    :cond_20
    move-object/from16 v17, v4

    .line 1017
    .line 1018
    move/from16 v18, v6

    .line 1019
    .line 1020
    if-ltz v8, :cond_22

    .line 1021
    .line 1022
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1023
    .line 1024
    .line 1025
    move-result v0

    .line 1026
    if-lt v8, v0, :cond_21

    .line 1027
    .line 1028
    goto :goto_15

    .line 1029
    :cond_21
    invoke-virtual {v9, v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1030
    .line 1031
    .line 1032
    goto :goto_16

    .line 1033
    :cond_22
    :goto_15
    invoke-virtual {v9, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1034
    .line 1035
    .line 1036
    :goto_16
    iput v14, v11, Lvj30;->d:I

    .line 1037
    .line 1038
    goto :goto_17

    .line 1039
    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1040
    .line 1041
    const-string v1, "This GhostViewHolder is detached!"

    .line 1042
    .line 1043
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1044
    .line 1045
    .line 1046
    throw v0

    .line 1047
    :cond_24
    move-object/from16 v17, v4

    .line 1048
    .line 1049
    move/from16 v18, v6

    .line 1050
    .line 1051
    iput-object v8, v11, Lvj30;->e:Landroid/graphics/Matrix;

    .line 1052
    .line 1053
    :goto_17
    iget v0, v11, Lvj30;->d:I

    .line 1054
    .line 1055
    const/4 v12, 0x1

    .line 1056
    add-int/2addr v0, v12

    .line 1057
    iput v0, v11, Lvj30;->d:I

    .line 1058
    .line 1059
    :goto_18
    if-nez v11, :cond_25

    .line 1060
    .line 1061
    goto :goto_1a

    .line 1062
    :cond_25
    invoke-virtual {v2, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v0

    .line 1066
    check-cast v0, Landroid/view/ViewGroup;

    .line 1067
    .line 1068
    invoke-interface {v11, v5, v0}, Lsj30;->a(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 1069
    .line 1070
    .line 1071
    move-object/from16 v0, p0

    .line 1072
    .line 1073
    :goto_19
    iget-object v1, v0, Landroidx/transition/Transition;->m:Landroidx/transition/TransitionSet;

    .line 1074
    .line 1075
    if-eqz v1, :cond_26

    .line 1076
    .line 1077
    move-object v0, v1

    .line 1078
    goto :goto_19

    .line 1079
    :cond_26
    new-instance v1, Landroidx/transition/ChangeTransform$c;

    .line 1080
    .line 1081
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1082
    .line 1083
    .line 1084
    iput-object v7, v1, Landroidx/transition/ChangeTransform$c;->a:Landroid/view/View;

    .line 1085
    .line 1086
    iput-object v11, v1, Landroidx/transition/ChangeTransform$c;->b:Lsj30;

    .line 1087
    .line 1088
    invoke-virtual {v0, v1}, Landroidx/transition/Transition;->a(Landroidx/transition/Transition$g;)V

    .line 1089
    .line 1090
    .line 1091
    if-eqz v18, :cond_2a

    .line 1092
    .line 1093
    if-eq v5, v7, :cond_27

    .line 1094
    .line 1095
    const/4 v0, 0x0

    .line 1096
    invoke-static {v5, v0}, Ltgk1;->b(Landroid/view/View;F)V

    .line 1097
    .line 1098
    .line 1099
    :cond_27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 1100
    .line 1101
    invoke-static {v7, v0}, Ltgk1;->b(Landroid/view/View;F)V

    .line 1102
    .line 1103
    .line 1104
    goto :goto_1a

    .line 1105
    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1106
    .line 1107
    const-string v1, "Ghosted views must be parented by a ViewGroup"

    .line 1108
    .line 1109
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1110
    .line 1111
    .line 1112
    throw v0

    .line 1113
    :cond_29
    move-object/from16 v17, v4

    .line 1114
    .line 1115
    move/from16 v18, v6

    .line 1116
    .line 1117
    if-nez v18, :cond_2a

    .line 1118
    .line 1119
    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 1120
    .line 1121
    .line 1122
    :cond_2a
    :goto_1a
    return-object v17

    .line 1123
    :goto_1b
    return-object v16
.end method

.method public final u()[Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Landroidx/transition/ChangeTransform;->R:[Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
