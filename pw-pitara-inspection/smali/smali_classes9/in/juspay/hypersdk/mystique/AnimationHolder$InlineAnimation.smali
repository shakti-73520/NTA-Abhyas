.class Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lin/juspay/hypersdk/mystique/AnimationHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "InlineAnimation"
.end annotation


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

.field final synthetic this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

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
.method public constructor <init>(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->holders:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->viewRef:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    iput-object p2, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 21
    .line 22
    return-void
.end method

.method private createAnimator()V
    .locals 7

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->viewRef:Ljava/lang/ref/WeakReference;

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
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->viewRef:Ljava/lang/ref/WeakReference;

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
    iput-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->holders:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v1, Landroid/animation/ObjectAnimator;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/animation/ObjectAnimator;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/animation/ObjectAnimator;->setTarget(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    invoke-direct {p0}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->getInterpolator()Landroid/view/animation/Interpolator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 47
    .line 48
    iget-object v3, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 49
    .line 50
    const-string v4, "duration"

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/high16 v6, 0x3f800000    # 1.0f

    .line 54
    .line 55
    invoke-static {v2, v3, v4, v5, v6}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$400(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;Ljava/lang/String;FF)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    float-to-int v2, v2

    .line 60
    int-to-long v2, v2

    .line 61
    invoke-virtual {v1, v2, v3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 67
    .line 68
    iget-object v3, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 69
    .line 70
    const-string v4, "delay"

    .line 71
    .line 72
    invoke-static {v2, v3, v4, v5, v6}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$400(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;Ljava/lang/String;FF)F

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    float-to-int v2, v2

    .line 77
    int-to-long v2, v2

    .line 78
    invoke-virtual {v1, v2, v3}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 82
    .line 83
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 84
    .line 85
    const-string v3, "repeatCount"

    .line 86
    .line 87
    invoke-static {v1, v2, v3, v5, v6}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$400(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;Ljava/lang/String;FF)F

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    float-to-int v1, v1

    .line 92
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 93
    .line 94
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 98
    .line 99
    const-string v2, "repeatMode"

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_2

    .line 106
    .line 107
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 108
    .line 109
    iget-object v3, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 110
    .line 111
    const/4 v4, 0x0

    .line 112
    invoke-static {v1, v3, v2, v4}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$000(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "reverse"

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 123
    .line 124
    if-eqz v1, :cond_1

    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    goto :goto_0

    .line 128
    :cond_1
    const/4 v1, 0x1

    .line 129
    :goto_0
    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    .line 130
    .line 131
    .line 132
    :cond_2
    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 133
    .line 134
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    const-string v3, "fromAlpha"

    .line 139
    .line 140
    const-string v4, "toAlpha"

    .line 141
    .line 142
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-direct {p0, v1, v2, v3}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->createPropertyHolder(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    sget-object v1, Landroid/view/View;->ROTATION:Landroid/util/Property;

    .line 150
    .line 151
    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    const-string v3, "fromRotation"

    .line 156
    .line 157
    const-string v4, "toRotation"

    .line 158
    .line 159
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-direct {p0, v1, v2, v3}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->createPropertyHolder(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Landroid/view/View;->ROTATION_X:Landroid/util/Property;

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getRotationX()F

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    const-string v3, "fromRotationX"

    .line 173
    .line 174
    const-string v4, "toRotationX"

    .line 175
    .line 176
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-direct {p0, v1, v2, v3}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->createPropertyHolder(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    sget-object v1, Landroid/view/View;->ROTATION_Y:Landroid/util/Property;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/view/View;->getRotationY()F

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    const-string v3, "fromRotationY"

    .line 190
    .line 191
    const-string v4, "toRotationY"

    .line 192
    .line 193
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-direct {p0, v1, v2, v3}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->createPropertyHolder(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    sget-object v1, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 201
    .line 202
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    const-string v3, "fromScaleX"

    .line 207
    .line 208
    const-string v4, "toScaleX"

    .line 209
    .line 210
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-direct {p0, v1, v2, v3}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->createPropertyHolder(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    sget-object v1, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 218
    .line 219
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    const-string v3, "fromScaleY"

    .line 224
    .line 225
    const-string v4, "toScaleY"

    .line 226
    .line 227
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-direct {p0, v1, v2, v3}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->createPropertyHolder(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sget-object v1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    const-string v3, "fromX"

    .line 241
    .line 242
    const-string v4, "toX"

    .line 243
    .line 244
    filled-new-array {v3, v4}, [Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-direct {p0, v1, v2, v3}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->createPropertyHolder(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 252
    .line 253
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    const-string v2, "fromY"

    .line 258
    .line 259
    const-string v3, "toY"

    .line 260
    .line 261
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-direct {p0, v1, v0, v2}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->createPropertyHolder(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->holders:Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    .line 275
    .line 276
    const/4 v1, 0x0

    .line 277
    :goto_1
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->holders:Ljava/util/ArrayList;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-ge v1, v2, :cond_3

    .line 284
    .line 285
    iget-object v2, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->holders:Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    check-cast v2, Landroid/animation/PropertyValuesHolder;

    .line 292
    .line 293
    aput-object v2, v0, v1

    .line 294
    .line 295
    add-int/lit8 v1, v1, 0x1

    .line 296
    .line 297
    goto :goto_1

    .line 298
    :cond_3
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method

.method private varargs createPropertyHolder(Landroid/util/Property;F[Ljava/lang/String;)V
    .locals 6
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
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-static {v0, v1, p3}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$500(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;[Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    :goto_0
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 25
    .line 26
    invoke-static {v0}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$600(Lin/juspay/hypersdk/mystique/AnimationHolder;)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    :goto_1
    array-length v1, p3

    .line 31
    new-array v1, v1, [F

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_2
    array-length v3, p3

    .line 35
    if-ge v2, v3, :cond_3

    .line 36
    .line 37
    iget-object v3, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 38
    .line 39
    iget-object v4, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 40
    .line 41
    aget-object v5, p3, v2

    .line 42
    .line 43
    invoke-static {v3, v4, v5, p2, v0}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$400(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;Ljava/lang/String;FF)F

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    aput v3, v1, v2

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iget-object p2, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->holders:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-static {p1, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private getInterpolator()Landroid/view/animation/Interpolator;
    .locals 8

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v2, "interpolator"

    .line 6
    .line 7
    const-string v3, "linear"

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$000(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x3

    .line 21
    const/4 v3, 0x2

    .line 22
    const/4 v4, 0x1

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, -0x1

    .line 25
    sparse-switch v1, :sswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :sswitch_0
    const-string v1, "easeinout"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v6, v2

    .line 39
    goto :goto_0

    .line 40
    :sswitch_1
    const-string v1, "easein"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v6, v3

    .line 50
    goto :goto_0

    .line 51
    :sswitch_2
    const-string v1, "bounce"

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    move v6, v4

    .line 61
    goto :goto_0

    .line 62
    :sswitch_3
    const-string v1, "easeout"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move v6, v5

    .line 72
    :goto_0
    packed-switch v6, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    const-string v1, ","

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const/4 v1, 0x4

    .line 88
    new-array v1, v1, [F

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    aput v6, v1, v5

    .line 92
    .line 93
    aput v6, v1, v4

    .line 94
    .line 95
    aput v6, v1, v3

    .line 96
    .line 97
    aput v6, v1, v2

    .line 98
    .line 99
    move v6, v5

    .line 100
    :goto_1
    array-length v7, v0

    .line 101
    if-ge v6, v7, :cond_4

    .line 102
    .line 103
    aget-object v7, v0, v6

    .line 104
    .line 105
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    aput v7, v1, v6

    .line 110
    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    new-instance v0, Landroid/view/animation/PathInterpolator;

    .line 115
    .line 116
    aget v5, v1, v5

    .line 117
    .line 118
    aget v4, v1, v4

    .line 119
    .line 120
    aget v3, v1, v3

    .line 121
    .line 122
    aget v1, v1, v2

    .line 123
    .line 124
    invoke-direct {v0, v5, v4, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 125
    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_5
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 129
    .line 130
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_0
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 135
    .line 136
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_1
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 141
    .line 142
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_2
    new-instance v0, Landroid/view/animation/BounceInterpolator;

    .line 147
    .line 148
    invoke-direct {v0}, Landroid/view/animation/BounceInterpolator;-><init>()V

    .line 149
    .line 150
    .line 151
    return-object v0

    .line 152
    :pswitch_3
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 153
    .line 154
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 155
    .line 156
    .line 157
    return-object v0

    .line 158
    nop

    .line 159
    :sswitch_data_0
    .sparse-switch
        -0x75206360 -> :sswitch_3
        -0x52720978 -> :sswitch_2
        -0x4e19d26d -> :sswitch_1
        0x511334db -> :sswitch_0
    .end sparse-switch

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
    .line 176
    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private isSame(Lorg/json/JSONObject;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$100(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 10
    .line 11
    invoke-static {v1, p1}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$100(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;)Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    return v3

    .line 39
    :cond_0
    iget-object v4, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 40
    .line 41
    iget-object v5, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 42
    .line 43
    const-string v6, ""

    .line 44
    .line 45
    invoke-static {v4, v5, v2, v6}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$000(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v5, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    invoke-static {v5, p1, v2, v6}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$000(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    return v3

    .line 63
    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_3

    .line 72
    .line 73
    const/4 p1, 0x1

    .line 74
    return p1

    .line 75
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
    invoke-direct {p0, v0, v2, v1}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->resetProperty(Landroid/util/Property;F[Ljava/lang/String;)V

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
    invoke-direct {p0, v0, v3, v1}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->resetProperty(Landroid/util/Property;F[Ljava/lang/String;)V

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
    invoke-direct {p0, v0, v3, v1}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->resetProperty(Landroid/util/Property;F[Ljava/lang/String;)V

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
    invoke-direct {p0, v0, v3, v1}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->resetProperty(Landroid/util/Property;F[Ljava/lang/String;)V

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
    invoke-direct {p0, v0, v2, v1}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->resetProperty(Landroid/util/Property;F[Ljava/lang/String;)V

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
    invoke-direct {p0, v0, v2, v1}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->resetProperty(Landroid/util/Property;F[Ljava/lang/String;)V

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
    invoke-direct {p0, v0, v3, v1}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->resetProperty(Landroid/util/Property;F[Ljava/lang/String;)V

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
    invoke-direct {p0, v0, v3, v1}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->resetProperty(Landroid/util/Property;F[Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private varargs resetProperty(Landroid/util/Property;F[Ljava/lang/String;)V
    .locals 2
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
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-static {v0, v1, p3}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$500(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;[Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->newProperties:Lorg/json/JSONObject;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 17
    .line 18
    invoke-static {v1, v0, p3}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$500(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;[Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    iget-object p3, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->viewRef:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    check-cast p3, Landroid/view/View;

    .line 32
    .line 33
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1, p3, p2}, Landroid/util/Property;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private setEventListeners()V
    .locals 3

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 2
    .line 3
    invoke-static {v0}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$200(Lin/juspay/hypersdk/mystique/AnimationHolder;)Lin/juspay/hypersdk/core/DuiCallback;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 11
    .line 12
    invoke-static {v0}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$300(Lin/juspay/hypersdk/mystique/AnimationHolder;)Ljava/util/WeakHashMap;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->viewRef:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;->getOnEnd()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;->getOnStart()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    :cond_1
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 43
    .line 44
    new-instance v2, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation$1;

    .line 45
    .line 46
    invoke-direct {v2, p0, v0}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation$1;-><init>(Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;Lin/juspay/hypersdk/mystique/AnimationHolder$CallbackHolder;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v2, "name"

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$000(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->this$0:Lin/juspay/hypersdk/mystique/AnimationHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v2, "tag"

    .line 6
    .line 7
    const-string v3, "untagged"

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lin/juspay/hypersdk/mystique/AnimationHolder;->access$000(Lin/juspay/hypersdk/mystique/AnimationHolder;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public remove()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->stop()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->resetAnimation()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->createAnimator()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->setEventListeners()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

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
    iget-object v0, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->animator:Landroid/animation/ObjectAnimator;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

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
    invoke-direct {p0, p1}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->isSame(Lorg/json/JSONObject;)Z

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
    invoke-virtual {p0}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->stop()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->newProperties:Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {p0}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->resetAnimation()V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    iput-object p2, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->newProperties:Lorg/json/JSONObject;

    .line 24
    .line 25
    iput-object p1, p0, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->properties:Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-virtual {p0}, Lin/juspay/hypersdk/mystique/AnimationHolder$InlineAnimation;->start()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
