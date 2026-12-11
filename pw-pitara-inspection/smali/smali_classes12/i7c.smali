.class public final Li7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7c;


# static fields
.field public static final b:Li7c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li7c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li7c;->b:Li7c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Landroid/graphics/Rect;
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BanUncheckedReflection",
            "BlockedPrivateApi"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :try_start_0
    const-class v2, Landroid/content/res/Configuration;

    .line 20
    .line 21
    const-string v3, "windowConfiguration"

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {p1}, Lga1;->a(Landroid/app/Activity;)Z

    .line 36
    .line 37
    .line 38
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    const-string v3, "null cannot be cast to non-null type android.graphics.Rect"

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v5, "getBounds"

    .line 49
    .line 50
    invoke-virtual {v2, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    check-cast v1, Landroid/graphics/Rect;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :catch_0
    move-exception v1

    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v5, "getAppBounds"

    .line 74
    .line 75
    invoke-virtual {v2, v5, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    check-cast v1, Landroid/graphics/Rect;

    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :goto_0
    instance-of v2, v1, Ljava/lang/NoSuchFieldException;

    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    instance-of v2, v1, Ljava/lang/NoSuchMethodException;

    .line 97
    .line 98
    if-nez v2, :cond_2

    .line 99
    .line 100
    instance-of v2, v1, Ljava/lang/IllegalAccessException;

    .line 101
    .line 102
    if-nez v2, :cond_2

    .line 103
    .line 104
    instance-of v2, v1, Ljava/lang/reflect/InvocationTargetException;

    .line 105
    .line 106
    if-eqz v2, :cond_1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_1
    throw v1

    .line 110
    :cond_2
    :goto_1
    sget-object v1, Lf7c;->a:Lf7c$a;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    sget-object v1, Lf7c$a;->a:Lf7c$a;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v1, v0}, Landroid/view/Display;->getRectSize(Landroid/graphics/Rect;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    invoke-virtual {p1}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v2, Landroid/graphics/Point;

    .line 137
    .line 138
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p1}, Lga1;->a(Landroid/app/Activity;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/4 v4, 0x0

    .line 149
    if-nez v3, :cond_6

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v5, "dimen"

    .line 156
    .line 157
    const-string v6, "android"

    .line 158
    .line 159
    const-string v7, "navigation_bar_height"

    .line 160
    .line 161
    invoke-virtual {v3, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-lez v5, :cond_3

    .line 166
    .line 167
    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    move v3, v4

    .line 173
    :goto_3
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 174
    .line 175
    add-int/2addr v5, v3

    .line 176
    iget v6, v2, Landroid/graphics/Point;->y:I

    .line 177
    .line 178
    if-ne v5, v6, :cond_4

    .line 179
    .line 180
    iput v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_4
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 184
    .line 185
    add-int/2addr v5, v3

    .line 186
    iget v6, v2, Landroid/graphics/Point;->x:I

    .line 187
    .line 188
    if-ne v5, v6, :cond_5

    .line 189
    .line 190
    iput v5, v0, Landroid/graphics/Rect;->right:I

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_5
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 194
    .line 195
    if-ne v5, v3, :cond_6

    .line 196
    .line 197
    iput v4, v0, Landroid/graphics/Rect;->left:I

    .line 198
    .line 199
    :cond_6
    :goto_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    iget v5, v2, Landroid/graphics/Point;->x:I

    .line 204
    .line 205
    if-lt v3, v5, :cond_7

    .line 206
    .line 207
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    iget v5, v2, Landroid/graphics/Point;->y:I

    .line 212
    .line 213
    if-ge v3, v5, :cond_b

    .line 214
    .line 215
    :cond_7
    invoke-static {p1}, Lga1;->a(Landroid/app/Activity;)Z

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-nez p1, :cond_b

    .line 220
    .line 221
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-static {v1}, Ln7c;->a(Landroid/view/Display;)Landroid/view/DisplayCutout;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    if-eqz p1, :cond_b

    .line 229
    .line 230
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 231
    .line 232
    invoke-static {p1}, Lunt;->b(Landroid/view/DisplayCutout;)I

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    if-ne v1, v3, :cond_8

    .line 237
    .line 238
    iput v4, v0, Landroid/graphics/Rect;->left:I

    .line 239
    .line 240
    :cond_8
    iget v1, v2, Landroid/graphics/Point;->x:I

    .line 241
    .line 242
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 243
    .line 244
    sub-int/2addr v1, v3

    .line 245
    invoke-static {p1}, Lunt;->c(Landroid/view/DisplayCutout;)I

    .line 246
    .line 247
    .line 248
    move-result v3

    .line 249
    if-ne v1, v3, :cond_9

    .line 250
    .line 251
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 252
    .line 253
    invoke-static {p1}, Lunt;->c(Landroid/view/DisplayCutout;)I

    .line 254
    .line 255
    .line 256
    move-result v3

    .line 257
    add-int/2addr v3, v1

    .line 258
    iput v3, v0, Landroid/graphics/Rect;->right:I

    .line 259
    .line 260
    :cond_9
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 261
    .line 262
    invoke-static {p1}, Lunt;->d(Landroid/view/DisplayCutout;)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    if-ne v1, v3, :cond_a

    .line 267
    .line 268
    iput v4, v0, Landroid/graphics/Rect;->top:I

    .line 269
    .line 270
    :cond_a
    iget v1, v2, Landroid/graphics/Point;->y:I

    .line 271
    .line 272
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 273
    .line 274
    sub-int/2addr v1, v2

    .line 275
    invoke-static {p1}, Lunt;->a(Landroid/view/DisplayCutout;)I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    if-ne v1, v2, :cond_b

    .line 280
    .line 281
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 282
    .line 283
    invoke-static {p1}, Lunt;->a(Landroid/view/DisplayCutout;)I

    .line 284
    .line 285
    .line 286
    move-result p1

    .line 287
    add-int/2addr p1, v1

    .line 288
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    .line 289
    .line 290
    :cond_b
    return-object v0
.end method
