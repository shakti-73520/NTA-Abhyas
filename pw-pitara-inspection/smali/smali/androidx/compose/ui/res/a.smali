.class public final Landroidx/compose/ui/res/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ILandroidx/compose/runtime/Composer;I)Li9p0;
    .locals 7
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lu761;

    .line 4
    .line 5
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lvdo;

    .line 12
    .line 13
    invoke-interface {p1, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/content/res/Resources;

    .line 18
    .line 19
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->e:Lu761;

    .line 20
    .line 21
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljzz0;

    .line 26
    .line 27
    monitor-enter v2

    .line 28
    :try_start_0
    iget-object v3, v2, Ljzz0;->a:Lrri0;

    .line 29
    .line 30
    invoke-virtual {v3, p0}, Lf980;->b(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Landroid/util/TypedValue;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    new-instance v3, Landroid/util/TypedValue;

    .line 40
    .line 41
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p0, v3, v4}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 45
    .line 46
    .line 47
    iget-object v5, v2, Ljzz0;->a:Lrri0;

    .line 48
    .line 49
    invoke-virtual {v5, p0, v3}, Lrri0;->g(ILjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_0
    :goto_0
    monitor-exit v2

    .line 57
    iget-object v2, v3, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 58
    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    const-string v5, ".xml"

    .line 62
    .line 63
    invoke-static {v2, v5}, Lkotlin/text/StringsKt;->Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ne v5, v4, :cond_6

    .line 68
    .line 69
    const p2, -0x699b7fa2

    .line 70
    .line 71
    .line 72
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget v0, v3, Landroid/util/TypedValue;->changingConfigurations:I

    .line 80
    .line 81
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Lu761;

    .line 82
    .line 83
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Landroidx/compose/ui/res/ImageVectorCache;

    .line 88
    .line 89
    new-instance v3, Landroidx/compose/ui/res/ImageVectorCache$Key;

    .line 90
    .line 91
    invoke-direct {v3, p2, p0}, Landroidx/compose/ui/res/ImageVectorCache$Key;-><init>(Landroid/content/res/Resources$Theme;I)V

    .line 92
    .line 93
    .line 94
    iget-object v5, v2, Landroidx/compose/ui/res/ImageVectorCache;->a:Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v5, Ljava/lang/ref/WeakReference;

    .line 101
    .line 102
    if-eqz v5, :cond_1

    .line 103
    .line 104
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    const/4 v5, 0x0

    .line 112
    :goto_1
    if-nez v5, :cond_5

    .line 113
    .line 114
    invoke-virtual {v1, p0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    :goto_2
    const/4 v6, 0x2

    .line 123
    if-eq v5, v6, :cond_2

    .line 124
    .line 125
    if-eq v5, v4, :cond_2

    .line 126
    .line 127
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    goto :goto_2

    .line 132
    :cond_2
    if-ne v5, v6, :cond_4

    .line 133
    .line 134
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string/jumbo v5, "vector"

    .line 139
    .line 140
    .line 141
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-eqz v4, :cond_3

    .line 146
    .line 147
    invoke-static {p2, v1, p0, v0}, Landroidx/compose/ui/res/b;->a(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    iget-object p0, v2, Landroidx/compose/ui/res/ImageVectorCache;->a:Ljava/util/HashMap;

    .line 152
    .line 153
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 154
    .line 155
    invoke-direct {p2, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 163
    .line 164
    const-string p1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    .line 165
    .line 166
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    throw p0

    .line 170
    :cond_4
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 171
    .line 172
    const-string p1, "No start tag found"

    .line 173
    .line 174
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    throw p0

    .line 178
    :cond_5
    :goto_3
    invoke-virtual {v5}, Landroidx/compose/ui/res/ImageVectorCache$ImageVectorEntry;->getImageVector()Lf670;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0, p1}, Ldpi1;->b(Lf670;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/graphics/vector/VectorPainter;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 187
    .line 188
    .line 189
    return-object p0

    .line 190
    :cond_6
    const v3, -0x69992078

    .line 191
    .line 192
    .line 193
    invoke-interface {p1, v3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {p1, v2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    and-int/lit8 v5, p2, 0xe

    .line 205
    .line 206
    xor-int/lit8 v5, v5, 0x6

    .line 207
    .line 208
    const/4 v6, 0x4

    .line 209
    if-le v5, v6, :cond_7

    .line 210
    .line 211
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-nez v5, :cond_9

    .line 216
    .line 217
    :cond_7
    and-int/lit8 p2, p2, 0x6

    .line 218
    .line 219
    if-ne p2, v6, :cond_8

    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_8
    const/4 v4, 0x0

    .line 223
    :cond_9
    :goto_4
    or-int p2, v3, v4

    .line 224
    .line 225
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    or-int/2addr p2, v0

    .line 230
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-nez p2, :cond_a

    .line 235
    .line 236
    sget-object p2, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 237
    .line 238
    if-ne v0, p2, :cond_b

    .line 239
    .line 240
    :cond_a
    :try_start_1
    invoke-static {v1, p0}, Li470;->a(Landroid/content/res/Resources;I)Lul3;

    .line 241
    .line 242
    .line 243
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 244
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    :cond_b
    check-cast v0, Lbv60;

    .line 248
    .line 249
    new-instance p0, Landroidx/compose/ui/graphics/painter/BitmapPainter;

    .line 250
    .line 251
    invoke-direct {p0, v0}, Landroidx/compose/ui/graphics/painter/BitmapPainter;-><init>(Lbv60;)V

    .line 252
    .line 253
    .line 254
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :catch_0
    move-exception p0

    .line 259
    new-instance p1, Lzzz0;

    .line 260
    .line 261
    new-instance p2, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    const-string v0, "Error attempting to load resource: "

    .line 264
    .line 265
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    invoke-direct {p1, p0, p2}, Lzzz0;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    throw p1

    .line 279
    :goto_5
    monitor-exit v2

    .line 280
    throw p0
.end method
