.class Lin/juspay/hypersdk/mystique/InlineAnimation;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field private static final DELAY:Ljava/lang/String; = "delay"

.field private static final DURATION:Ljava/lang/String; = "duration"

.field private static final FROM_ALPHA:Ljava/lang/String; = "fromAlpha"

.field private static final FROM_ROTATION:Ljava/lang/String; = "fromRotation"

.field private static final FROM_ROTATION_X:Ljava/lang/String; = "fromRotationX"

.field private static final FROM_ROTATION_Y:Ljava/lang/String; = "fromRotationY"

.field private static final FROM_SCALE_X:Ljava/lang/String; = "fromScaleX"

.field private static final FROM_SCALE_Y:Ljava/lang/String; = "fromScaleY"

.field private static final FROM_X:Ljava/lang/String; = "fromX"

.field private static final FROM_Y:Ljava/lang/String; = "fromY"

.field private static final INTERPOLATOR:Ljava/lang/String; = "interpolator"

.field private static final NAME:Ljava/lang/String; = "name"

.field private static final REPEAT_COUNT:Ljava/lang/String; = "repeatCount"

.field private static final REPEAT_MODE:Ljava/lang/String; = "repeatMode"

.field private static final TAG:Ljava/lang/String; = "tag"

.field private static final TO_ALPHA:Ljava/lang/String; = "toAlpha"

.field private static final TO_ROTATION:Ljava/lang/String; = "toRotation"

.field private static final TO_ROTATION_X:Ljava/lang/String; = "toRotationX"

.field private static final TO_ROTATION_Y:Ljava/lang/String; = "toRotationY"

.field private static final TO_SCALE_X:Ljava/lang/String; = "toScaleX"

.field private static final TO_SCALE_Y:Ljava/lang/String; = "toScaleY"

.field private static final TO_X:Ljava/lang/String; = "toX"

.field private static final TO_Y:Ljava/lang/String; = "toY"


# instance fields
.field private animator:Landroid/animation/ObjectAnimator;

.field private final callbackHashMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lin/juspay/hypersdk/mystique/CallbackHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final density:F

.field private final duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

.field private holders:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation
.end field

.field private newProperties:Lorg/json/JSONObject;

.field private properties:Lorg/json/JSONObject;

.field private final viewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Landroid/view/View;Lin/juspay/hypersdk/core/DuiCallback;FLjava/util/WeakHashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Landroid/view/View;",
            "Lin/juspay/hypersdk/core/DuiCallback;",
            "F",
            "Ljava/util/WeakHashMap<",
            "Landroid/view/View;",
            "Lin/juspay/hypersdk/mystique/CallbackHolder;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->holders:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput p4, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->density:F

    .line 12
    .line 13
    iput-object p5, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->callbackHashMap:Ljava/util/WeakHashMap;

    .line 14
    .line 15
    iput-object p3, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 16
    .line 17
    new-instance p3, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->viewRef:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic access$000(Lin/juspay/hypersdk/mystique/InlineAnimation;)Lin/juspay/hypersdk/core/DuiCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method private createAnimator()V
    .locals 6

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->viewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->viewRef:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->holders:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v1, Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    invoke-direct {p0}, Lin/juspay/hypersdk/mystique/InlineAnimation;->getInterpolator()Landroid/view/animation/Interpolator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 47
    .line 48
    const-string v3, "duration"

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/high16 v5, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-direct {p0, v2, v3, v4, v5}, Lin/juspay/hypersdk/mystique/InlineAnimation;->getFloat(Lorg/json/JSONObject;Ljava/lang/String;FF)F

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    float-to-int v2, v2

    .line 58
    int-to-long v2, v2

    .line 59
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 63
    .line 64
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 65
    .line 66
    const-string v3, "delay"

    .line 67
    .line 68
    invoke-direct {p0, v2, v3, v4, v5}, Lin/juspay/hypersdk/mystique/InlineAnimation;->getFloat(Lorg/json/JSONObject;Ljava/lang/String;FF)F

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    float-to-int v2, v2

    .line 73
    int-to-long v2, v2

    .line 74
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 78
    .line 79
    const-string v2, "repeatCount"

    .line 80
    .line 81
    invoke-direct {p0, v1, v2, v4, v5}, Lin/juspay/hypersdk/mystique/InlineAnimation;->getFloat(Lorg/json/JSONObject;Ljava/lang/String;FF)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    float-to-int v1, v1

    .line 86
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 92
    .line 93
    const-string v2, "repeatMode"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 102
    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-direct {p0, v1, v2, v3}, Lin/juspay/hypersdk/mystique/InlineAnimation;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "reverse"

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    goto :goto_0

    .line 120
    :cond_1
    const/4 v1, 0x1

    .line 121
    :goto_0
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 122
    .line 123
    .line 124
    :cond_2
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const-string v3, "fromAlpha"

    .line 131
    .line 132
    const-string v4, "toAlpha"

    .line 133
    .line 134
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    invoke-direct {p0, v1, v2, v3}, Lin/juspay/hypersdk/mystique/InlineAnimation;->createPropertyHolder(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 142
    .line 143
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    const-string v3, "fromRotation"

    .line 148
    .line 149
    const-string v4, "toRotation"

    .line 150
    .line 151
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    invoke-direct {p0, v1, v2, v3}, Lin/juspay/hypersdk/mystique/InlineAnimation;->createPropertyHolder(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object v1, Landroid/view/View;->ROTATION_X:Landroid/util/Property;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroid/view/View;->getRotationX()F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const-string v3, "fromRotationX"

    .line 165
    .line 166
    const-string v4, "toRotationX"

    .line 167
    .line 168
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    invoke-direct {p0, v1, v2, v3}, Lin/juspay/hypersdk/mystique/InlineAnimation;->createPropertyHolder(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    sget-object v1, Landroid/view/View;->ROTATION_Y:Landroid/util/Property;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    const-string v3, "fromRotationY"

    .line 182
    .line 183
    const-string v4, "toRotationY"

    .line 184
    .line 185
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-direct {p0, v1, v2, v3}, Lin/juspay/hypersdk/mystique/InlineAnimation;->createPropertyHolder(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    const-string v3, "fromScaleX"

    .line 199
    .line 200
    const-string v4, "toScaleX"

    .line 201
    .line 202
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-direct {p0, v1, v2, v3}, Lin/juspay/hypersdk/mystique/InlineAnimation;->createPropertyHolder(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 210
    .line 211
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    const-string v3, "fromScaleY"

    .line 216
    .line 217
    const-string v4, "toScaleY"

    .line 218
    .line 219
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-direct {p0, v1, v2, v3}, Lin/juspay/hypersdk/mystique/InlineAnimation;->createPropertyHolder(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    const-string v3, "fromX"

    .line 233
    .line 234
    const-string v4, "toX"

    .line 235
    .line 236
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    invoke-direct {p0, v1, v2, v3}, Lin/juspay/hypersdk/mystique/InlineAnimation;->createPropertyHolder(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 244
    .line 245
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    const-string v2, "fromY"

    .line 250
    .line 251
    const-string v3, "toY"

    .line 252
    .line 253
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-direct {p0, v1, v0, v2}, Lin/juspay/hypersdk/mystique/InlineAnimation;->createPropertyHolder(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->holders:Ljava/util/ArrayList;

    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    .line 267
    .line 268
    const/4 v1, 0x0

    .line 269
    :goto_1
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->holders:Ljava/util/ArrayList;

    .line 270
    .line 271
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-ge v1, v2, :cond_3

    .line 276
    .line 277
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->holders:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    check-cast v2, Landroid/animation/PropertyValuesHolder;

    .line 284
    .line 285
    aput-object v2, v0, v1

    .line 286
    .line 287
    add-int/lit8 v1, v1, 0x1

    .line 288
    .line 289
    goto :goto_1

    .line 290
    :cond_3
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 291
    .line 292
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 293
    .line 294
    .line 295
    return-void
.end method

.method private varargs createPropertyHolder(Landroid/util/Property;F[Ljava/lang/String;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;F[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0, v0, p3}, Lin/juspay/hypersdk/mystique/InlineAnimation;->hasOneKeyAtleast(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 11
    .line 12
    if-eq p1, v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 15
    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    :goto_0
    iget v0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->density:F

    .line 23
    .line 24
    :goto_1
    array-length v1, p3

    .line 25
    new-array v1, v1, [F

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_2
    array-length v3, p3

    .line 29
    if-ge v2, v3, :cond_3

    .line 30
    .line 31
    iget-object v3, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 32
    .line 33
    aget-object v4, p3, v2

    .line 34
    .line 35
    invoke-direct {p0, v3, v4, p2, v0}, Lin/juspay/hypersdk/mystique/InlineAnimation;->getFloat(Lorg/json/JSONObject;Ljava/lang/String;FF)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    aput v3, v1, v2

    .line 40
    .line 41
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_3
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->holders:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-static {p1, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private getFloat(Lorg/json/JSONObject;Ljava/lang/String;FF)F
    .locals 2

    .line 1
    float-to-double v0, p4

    .line 2
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 3
    .line 4
    .line 5
    move-result-wide p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    mul-double/2addr v0, p0

    .line 7
    double-to-float p0, v0

    .line 8
    return p0

    .line 9
    :catch_0
    return p3
.end method

.method private getInterpolator()Landroid/view/animation/Interpolator;
    .locals 7

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "interpolator"

    .line 4
    .line 5
    const-string v2, "linear"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Lin/juspay/hypersdk/mystique/InlineAnimation;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x3

    .line 19
    const/4 v2, 0x2

    .line 20
    const/4 v3, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, -0x1

    .line 23
    sparse-switch v0, :sswitch_data_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :sswitch_0
    const-string v0, "easeinout"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v5, v1

    .line 37
    goto :goto_0

    .line 38
    :sswitch_1
    const-string v0, "easein"

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move v5, v2

    .line 48
    goto :goto_0

    .line 49
    :sswitch_2
    const-string v0, "bounce"

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move v5, v3

    .line 59
    goto :goto_0

    .line 60
    :sswitch_3
    const-string v0, "easeout"

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v5, v4

    .line 70
    :goto_0
    packed-switch v5, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    const-string v0, ","

    .line 74
    .line 75
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const/4 v0, 0x4

    .line 86
    new-array v0, v0, [F

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    aput v5, v0, v4

    .line 90
    .line 91
    aput v5, v0, v3

    .line 92
    .line 93
    aput v5, v0, v2

    .line 94
    .line 95
    aput v5, v0, v1

    .line 96
    .line 97
    move v5, v4

    .line 98
    :goto_1
    array-length v6, p0

    .line 99
    if-ge v5, v6, :cond_4

    .line 100
    .line 101
    aget-object v6, p0, v5

    .line 102
    .line 103
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    aput v6, v0, v5

    .line 108
    .line 109
    add-int/lit8 v5, v5, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    new-instance p0, Landroid/view/animation/PathInterpolator;

    .line 113
    .line 114
    aget v4, v0, v4

    .line 115
    .line 116
    aget v3, v0, v3

    .line 117
    .line 118
    aget v2, v0, v2

    .line 119
    .line 120
    aget v0, v0, v1

    .line 121
    .line 122
    invoke-direct {p0, v4, v3, v2, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_5
    new-instance p0, Landroid/view/animation/LinearInterpolator;

    .line 127
    .line 128
    invoke-direct {p0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 129
    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_0
    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 133
    .line 134
    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 135
    .line 136
    .line 137
    return-object p0

    .line 138
    :pswitch_1
    new-instance p0, Landroid/view/animation/AccelerateInterpolator;

    .line 139
    .line 140
    invoke-direct {p0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 141
    .line 142
    .line 143
    return-object p0

    .line 144
    :pswitch_2
    new-instance p0, Landroid/view/animation/BounceInterpolator;

    .line 145
    .line 146
    invoke-direct {p0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 147
    .line 148
    .line 149
    return-object p0

    .line 150
    :pswitch_3
    new-instance p0, Landroid/view/animation/DecelerateInterpolator;

    .line 151
    .line 152
    invoke-direct {p0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    nop

    .line 157
    :sswitch_data_0
    .sparse-switch
        -0x75206360 -> :sswitch_3
        -0x52720978 -> :sswitch_2
        -0x4e19d26d -> :sswitch_1
        0x511334db -> :sswitch_0
    .end sparse-switch

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getJSONKeys(Lorg/json/JSONObject;)Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-object p1
.end method

.method private getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    return-object p3
.end method

.method private varargs hasOneKeyAtleast(Lorg/json/JSONObject;[Ljava/lang/String;)Z
    .locals 3

    .line 1
    array-length p0, p2

    .line 2
    const/4 v0, 0x0

    .line 3
    move v1, v0

    .line 4
    :goto_0
    if-ge v1, p0, :cond_1

    .line 5
    .line 6
    aget-object v2, p2, v1

    .line 7
    .line 8
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return v0
.end method

.method private isSame(Lorg/json/JSONObject;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lin/juspay/hypersdk/mystique/InlineAnimation;->getJSONKeys(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/mystique/InlineAnimation;->getJSONKeys(Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v2, :cond_2

    .line 18
    .line 19
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    add-int/lit8 v4, v4, 0x1

    .line 24
    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    if-nez v6, :cond_0

    .line 32
    .line 33
    return v3

    .line 34
    :cond_0
    iget-object v6, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 35
    .line 36
    const-string v7, ""

    .line 37
    .line 38
    invoke-direct {p0, v6, v5, v7}, Lin/juspay/hypersdk/mystique/InlineAnimation;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-direct {p0, p1, v5, v7}, Lin/juspay/hypersdk/mystique/InlineAnimation;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-nez v6, :cond_1

    .line 52
    .line 53
    return v3

    .line 54
    :cond_1
    invoke-interface {v0, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_3
    return v3
.end method

.method private resetAnimation()V
    .locals 5

    .line 1
    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 2
    .line 3
    const-string v1, "fromAlpha"

    .line 4
    .line 5
    const-string v2, "toAlpha"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/high16 v2, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-direct {p0, v0, v2, v1}, Lin/juspay/hypersdk/mystique/InlineAnimation;->resetProperty(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 17
    .line 18
    const-string v1, "fromRotation"

    .line 19
    .line 20
    const-string v3, "toRotation"

    .line 21
    .line 22
    filled-new-array {v1, v3}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {p0, v0, v3, v1}, Lin/juspay/hypersdk/mystique/InlineAnimation;->resetProperty(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object v0, Landroid/view/View;->ROTATION_X:Landroid/util/Property;

    .line 31
    .line 32
    const-string v1, "fromRotationX"

    .line 33
    .line 34
    const-string v4, "toRotationX"

    .line 35
    .line 36
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-direct {p0, v0, v3, v1}, Lin/juspay/hypersdk/mystique/InlineAnimation;->resetProperty(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Landroid/view/View;->ROTATION_Y:Landroid/util/Property;

    .line 44
    .line 45
    const-string v1, "fromRotationY"

    .line 46
    .line 47
    const-string v4, "toRotationY"

    .line 48
    .line 49
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-direct {p0, v0, v3, v1}, Lin/juspay/hypersdk/mystique/InlineAnimation;->resetProperty(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 57
    .line 58
    const-string v1, "fromScaleX"

    .line 59
    .line 60
    const-string v4, "toScaleX"

    .line 61
    .line 62
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-direct {p0, v0, v2, v1}, Lin/juspay/hypersdk/mystique/InlineAnimation;->resetProperty(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 70
    .line 71
    const-string v1, "fromScaleY"

    .line 72
    .line 73
    const-string v4, "toScaleY"

    .line 74
    .line 75
    filled-new-array {v1, v4}, [Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {p0, v0, v2, v1}, Lin/juspay/hypersdk/mystique/InlineAnimation;->resetProperty(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 83
    .line 84
    const-string v1, "fromX"

    .line 85
    .line 86
    const-string v2, "toX"

    .line 87
    .line 88
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {p0, v0, v3, v1}, Lin/juspay/hypersdk/mystique/InlineAnimation;->resetProperty(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 96
    .line 97
    const-string v1, "fromY"

    .line 98
    .line 99
    const-string v2, "toY"

    .line 100
    .line 101
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-direct {p0, v0, v3, v1}, Lin/juspay/hypersdk/mystique/InlineAnimation;->resetProperty(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private varargs resetProperty(Landroid/util/Property;F[Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/Property<",
            "Landroid/view/View;",
            "Ljava/lang/Float;",
            ">;F[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {p0, v0, p3}, Lin/juspay/hypersdk/mystique/InlineAnimation;->hasOneKeyAtleast(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->newProperties:Lorg/json/JSONObject;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, v0, p3}, Lin/juspay/hypersdk/mystique/InlineAnimation;->hasOneKeyAtleast(Lorg/json/JSONObject;[Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->viewRef:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/view/View;

    .line 28
    .line 29
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p0, p2}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private setEventListeners()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->duiCallback:Lin/juspay/hypersdk/core/DuiCallback;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->callbackHashMap:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->viewRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lin/juspay/hypersdk/mystique/CallbackHolder;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lin/juspay/hypersdk/mystique/CallbackHolder;->getOnEnd()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lin/juspay/hypersdk/mystique/CallbackHolder;->getOnStart()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    new-instance v2, Lin/juspay/hypersdk/mystique/InlineAnimation$1;

    .line 37
    .line 38
    invoke-direct {v2, p0, v0}, Lin/juspay/hypersdk/mystique/InlineAnimation$1;-><init>(Lin/juspay/hypersdk/mystique/InlineAnimation;Lin/juspay/hypersdk/mystique/CallbackHolder;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "name"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Lin/juspay/hypersdk/mystique/InlineAnimation;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public getTag()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "tag"

    .line 4
    .line 5
    const-string v2, "untagged"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Lin/juspay/hypersdk/mystique/InlineAnimation;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public remove()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lin/juspay/hypersdk/mystique/InlineAnimation;->stop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lin/juspay/hypersdk/mystique/InlineAnimation;->resetAnimation()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public start()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/mystique/InlineAnimation;->createAnimator()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lin/juspay/hypersdk/mystique/InlineAnimation;->setEventListeners()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public update(Lorg/json/JSONObject;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/mystique/InlineAnimation;->isSame(Lorg/json/JSONObject;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Lin/juspay/hypersdk/mystique/InlineAnimation;->stop()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->newProperties:Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {p0}, Lin/juspay/hypersdk/mystique/InlineAnimation;->resetAnimation()V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iput-object p2, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->newProperties:Lorg/json/JSONObject;

    .line 24
    .line 25
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-virtual {p0}, Lin/juspay/hypersdk/mystique/InlineAnimation;->start()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
