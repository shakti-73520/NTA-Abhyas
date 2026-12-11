.class public final Lebz0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lnyw;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p0, Ljava/lang/Iterable;

    .line 2
    .line 3
    instance-of v0, p0, Ljava/util/Collection;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lnyw;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    :goto_1
    return-void
.end method

.method public static final b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/appwidget/InsertedViewInfo;Ljava/util/List;)V
    .locals 3
    .param p0    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/glance/appwidget/TranslationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/glance/appwidget/InsertedViewInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/RemoteViews;",
            "Landroidx/glance/appwidget/TranslationContext;",
            "Landroidx/glance/appwidget/InsertedViewInfo;",
            "Ljava/util/List<",
            "+",
            "Lnyw;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p3, Ljava/lang/Iterable;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->F0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    check-cast p3, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    add-int/lit8 v2, v0, 0x1

    .line 27
    .line 28
    if-ltz v0, :cond_0

    .line 29
    .line 30
    check-cast v1, Lnyw;

    .line 31
    .line 32
    invoke-virtual {p1, p2, v0}, Landroidx/glance/appwidget/TranslationContext;->forChild(Landroidx/glance/appwidget/InsertedViewInfo;I)Landroidx/glance/appwidget/TranslationContext;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {p0, v0, v1}, Lebz0;->d(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Lnyw;)V

    .line 37
    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {}, Lvsj;->r()V

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    throw p0

    .line 46
    :cond_1
    return-void
.end method

.method public static final c(J)Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-static {p0, p1}, Labu;->c(J)F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-static {v1}, Ltau;->g(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v1, 0x78

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-static {p0, p1}, Labu;->b(J)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ltau;->g(F)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    const-string p0, "Unspecified"

    .line 48
    .line 49
    return-object p0
.end method

.method public static final d(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Lnyw;)V
    .locals 22
    .param p0    # Landroid/widget/RemoteViews;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/glance/appwidget/TranslationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnyw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    instance-of v4, v0, Lpyw;

    .line 10
    .line 11
    if-eqz v4, :cond_1

    .line 12
    .line 13
    move-object v7, v0

    .line 14
    check-cast v7, Lpyw;

    .line 15
    .line 16
    iget-object v8, v7, Lizw;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, v7, Lpyw;->d:Landroidx/glance/e;

    .line 23
    .line 24
    iget-object v0, v7, Lpyw;->e:Lug2;

    .line 25
    .line 26
    iget v1, v0, Lug2;->a:I

    .line 27
    .line 28
    new-instance v5, Lug2$a;

    .line 29
    .line 30
    invoke-direct {v5, v1}, Lug2$a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iget v0, v0, Lug2;->b:I

    .line 34
    .line 35
    new-instance v6, Lug2$b;

    .line 36
    .line 37
    invoke-direct {v6, v0}, Lug2$b;-><init>(I)V

    .line 38
    .line 39
    .line 40
    sget-object v2, Ltnb0;->c:Ltnb0;

    .line 41
    .line 42
    move-object/from16 v0, p0

    .line 43
    .line 44
    move-object/from16 v1, p1

    .line 45
    .line 46
    invoke-static/range {v0 .. v6}, Lknb0;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Ltnb0;ILandroidx/glance/e;Lug2$a;Lug2$b;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    move-object v4, v0

    .line 51
    move-object v5, v1

    .line 52
    iget-object v0, v7, Lpyw;->d:Landroidx/glance/e;

    .line 53
    .line 54
    invoke-static {v5, v4, v0, v2}, Laz4;->a(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/e;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_0

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lnyw;

    .line 72
    .line 73
    invoke-interface {v1}, Lnyw;->getModifier()Landroidx/glance/e;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v6, Lch2;

    .line 78
    .line 79
    iget-object v9, v7, Lpyw;->e:Lug2;

    .line 80
    .line 81
    invoke-direct {v6, v9}, Lch2;-><init>(Lug2;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v3, v6}, Landroidx/glance/e;->then(Landroidx/glance/e;)Landroidx/glance/e;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-interface {v1, v3}, Lnyw;->a(Landroidx/glance/e;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_0
    invoke-static {v4, v5, v2, v8}, Lebz0;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/appwidget/InsertedViewInfo;Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_1
    move-object/from16 v4, p0

    .line 97
    .line 98
    move-object/from16 v5, p1

    .line 99
    .line 100
    instance-of v6, v0, Landroidx/glance/c;

    .line 101
    .line 102
    const/16 v7, 0x10

    .line 103
    .line 104
    const/4 v8, 0x0

    .line 105
    const/16 v9, 0x1f

    .line 106
    .line 107
    if-eqz v6, :cond_4

    .line 108
    .line 109
    move-object v10, v0

    .line 110
    check-cast v10, Landroidx/glance/c;

    .line 111
    .line 112
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 113
    .line 114
    if-lt v0, v9, :cond_3

    .line 115
    .line 116
    sget-object v0, Ltnb0;->h:Ltnb0;

    .line 117
    .line 118
    iget-object v1, v10, Landroidx/glance/c;->a:Landroidx/glance/e;

    .line 119
    .line 120
    invoke-static {v4, v5, v0, v1}, Lknb0;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Ltnb0;Landroidx/glance/e;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-virtual {v9}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    iget-object v3, v10, Landroidx/glance/c;->b:Ljava/lang/String;

    .line 129
    .line 130
    iget v5, v10, Landroidx/glance/c;->d:I

    .line 131
    .line 132
    const/16 v6, 0x10

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    move-object/from16 v0, p0

    .line 136
    .line 137
    move-object/from16 v1, p1

    .line 138
    .line 139
    invoke-static/range {v0 .. v6}, Lr1f1;->a(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;ILjava/lang/String;Lx0f1;II)V

    .line 140
    .line 141
    .line 142
    move-object v4, v0

    .line 143
    move-object v5, v1

    .line 144
    iget-object v0, v10, Landroidx/glance/c;->a:Landroidx/glance/e;

    .line 145
    .line 146
    iget-boolean v1, v10, Landroidx/glance/c;->c:Z

    .line 147
    .line 148
    new-instance v2, Landroidx/glance/appwidget/EnabledModifier;

    .line 149
    .line 150
    invoke-direct {v2, v1}, Landroidx/glance/appwidget/EnabledModifier;-><init>(Z)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v2}, Landroidx/glance/e;->then(Landroidx/glance/e;)Landroidx/glance/e;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    int-to-float v1, v7

    .line 158
    invoke-static {v0, v1}, Liop;->a(Landroidx/glance/e;F)Landroidx/glance/e;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput-object v0, v10, Landroidx/glance/c;->a:Landroidx/glance/e;

    .line 163
    .line 164
    sget-object v2, Ldbz0;->c:Ldbz0;

    .line 165
    .line 166
    invoke-interface {v0, v8, v2}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-nez v0, :cond_2

    .line 171
    .line 172
    iget-object v0, v10, Landroidx/glance/c;->a:Landroidx/glance/e;

    .line 173
    .line 174
    const/16 v2, 0x8

    .line 175
    .line 176
    int-to-float v2, v2

    .line 177
    new-instance v11, Landroidx/glance/layout/PaddingModifier;

    .line 178
    .line 179
    invoke-static {v1}, Led4;->f(F)Lv2p0;

    .line 180
    .line 181
    .line 182
    move-result-object v13

    .line 183
    invoke-static {v2}, Led4;->f(F)Lv2p0;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-static {v1}, Led4;->f(F)Lv2p0;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    invoke-static {v2}, Led4;->f(F)Lv2p0;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    const/16 v18, 0x9

    .line 196
    .line 197
    const/16 v19, 0x0

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    invoke-direct/range {v11 .. v19}, Landroidx/glance/layout/PaddingModifier;-><init>(Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;Lv2p0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0, v11}, Landroidx/glance/e;->then(Landroidx/glance/e;)Landroidx/glance/e;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, v10, Landroidx/glance/c;->a:Landroidx/glance/e;

    .line 209
    .line 210
    :cond_2
    iget-object v0, v10, Landroidx/glance/c;->a:Landroidx/glance/e;

    .line 211
    .line 212
    invoke-static {v5, v4, v0, v9}, Laz4;->a(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/e;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 217
    .line 218
    const-string v1, "Buttons in Android R and below are emulated using a EmittableBox containing the text."

    .line 219
    .line 220
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    throw v0

    .line 224
    :cond_4
    instance-of v6, v0, Ldzw;

    .line 225
    .line 226
    const-string v10, "setGravity"

    .line 227
    .line 228
    const v13, 0x800005

    .line 229
    .line 230
    .line 231
    const v14, 0x800003

    .line 232
    .line 233
    .line 234
    sget-object v15, Lshx0;->c:Lshx0;

    .line 235
    .line 236
    const-string v7, "<this>"

    .line 237
    .line 238
    const/4 v11, 0x2

    .line 239
    const/4 v12, 0x1

    .line 240
    if-eqz v6, :cond_c

    .line 241
    .line 242
    move-object v8, v0

    .line 243
    check-cast v8, Ldzw;

    .line 244
    .line 245
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 246
    .line 247
    if-lt v0, v9, :cond_5

    .line 248
    .line 249
    iget-object v0, v8, Ldzw;->d:Landroidx/glance/e;

    .line 250
    .line 251
    invoke-interface {v0, v15}, Landroidx/glance/e;->any(Lkotlin/jvm/functions/Function1;)Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_5

    .line 256
    .line 257
    sget-object v0, Ltnb0;->B:Ltnb0;

    .line 258
    .line 259
    :goto_1
    move-object v2, v0

    .line 260
    goto :goto_2

    .line 261
    :cond_5
    sget-object v0, Ltnb0;->a:Ltnb0;

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :goto_2
    iget-object v9, v8, Lizw;->c:Ljava/util/ArrayList;

    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    iget-object v4, v8, Ldzw;->d:Landroidx/glance/e;

    .line 271
    .line 272
    iget v0, v8, Ldzw;->f:I

    .line 273
    .line 274
    new-instance v6, Lug2$b;

    .line 275
    .line 276
    invoke-direct {v6, v0}, Lug2$b;-><init>(I)V

    .line 277
    .line 278
    .line 279
    const/4 v5, 0x0

    .line 280
    move-object/from16 v0, p0

    .line 281
    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    invoke-static/range {v0 .. v6}, Lknb0;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Ltnb0;ILandroidx/glance/e;Lug2$a;Lug2$b;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    move-object v4, v0

    .line 289
    move-object v5, v1

    .line 290
    invoke-virtual {v2}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    iget v1, v8, Ldzw;->e:I

    .line 295
    .line 296
    iget v3, v8, Ldzw;->f:I

    .line 297
    .line 298
    if-nez v1, :cond_6

    .line 299
    .line 300
    :goto_3
    move v13, v14

    .line 301
    goto :goto_4

    .line 302
    :cond_6
    if-ne v1, v11, :cond_7

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :cond_7
    if-ne v1, v12, :cond_8

    .line 306
    .line 307
    move v13, v12

    .line 308
    goto :goto_4

    .line 309
    :cond_8
    invoke-static {v1}, Lug2$a;->b(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    goto :goto_3

    .line 313
    :goto_4
    if-nez v3, :cond_9

    .line 314
    .line 315
    :goto_5
    const/16 v18, 0x30

    .line 316
    .line 317
    goto :goto_6

    .line 318
    :cond_9
    if-ne v3, v11, :cond_a

    .line 319
    .line 320
    const/16 v18, 0x50

    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_a
    if-ne v3, v12, :cond_b

    .line 324
    .line 325
    const/16 v18, 0x10

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_b
    invoke-static {v3}, Lug2$b;->b(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    goto :goto_5

    .line 332
    :goto_6
    or-int v1, v13, v18

    .line 333
    .line 334
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v0, v10, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5}, Landroidx/glance/appwidget/TranslationContext;->canUseSelectableGroup()Landroidx/glance/appwidget/TranslationContext;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v1, v8, Ldzw;->d:Landroidx/glance/e;

    .line 345
    .line 346
    invoke-static {v0, v4, v1, v2}, Laz4;->a(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/e;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v4, v5, v2, v9}, Lebz0;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/appwidget/InsertedViewInfo;Ljava/util/List;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v8, Ldzw;->d:Landroidx/glance/e;

    .line 353
    .line 354
    invoke-interface {v0, v15}, Landroidx/glance/e;->any(Lkotlin/jvm/functions/Function1;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_54

    .line 359
    .line 360
    invoke-static {v9}, Lebz0;->a(Ljava/util/List;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_c
    instance-of v6, v0, Lsyw;

    .line 365
    .line 366
    if-eqz v6, :cond_14

    .line 367
    .line 368
    move-object v8, v0

    .line 369
    check-cast v8, Lsyw;

    .line 370
    .line 371
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 372
    .line 373
    if-lt v0, v9, :cond_d

    .line 374
    .line 375
    iget-object v0, v8, Lsyw;->d:Landroidx/glance/e;

    .line 376
    .line 377
    invoke-interface {v0, v15}, Landroidx/glance/e;->any(Lkotlin/jvm/functions/Function1;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-eqz v0, :cond_d

    .line 382
    .line 383
    sget-object v0, Ltnb0;->C:Ltnb0;

    .line 384
    .line 385
    :goto_7
    move-object v2, v0

    .line 386
    goto :goto_8

    .line 387
    :cond_d
    sget-object v0, Ltnb0;->b:Ltnb0;

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :goto_8
    iget-object v9, v8, Lizw;->c:Ljava/util/ArrayList;

    .line 391
    .line 392
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    iget-object v4, v8, Lsyw;->d:Landroidx/glance/e;

    .line 397
    .line 398
    iget v0, v8, Lsyw;->f:I

    .line 399
    .line 400
    new-instance v5, Lug2$a;

    .line 401
    .line 402
    invoke-direct {v5, v0}, Lug2$a;-><init>(I)V

    .line 403
    .line 404
    .line 405
    const/4 v6, 0x0

    .line 406
    move-object/from16 v0, p0

    .line 407
    .line 408
    move-object/from16 v1, p1

    .line 409
    .line 410
    invoke-static/range {v0 .. v6}, Lknb0;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Ltnb0;ILandroidx/glance/e;Lug2$a;Lug2$b;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    move-object v4, v0

    .line 415
    move-object v5, v1

    .line 416
    invoke-virtual {v2}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    iget v1, v8, Lsyw;->f:I

    .line 421
    .line 422
    iget v3, v8, Lsyw;->e:I

    .line 423
    .line 424
    if-nez v1, :cond_e

    .line 425
    .line 426
    :goto_9
    move v13, v14

    .line 427
    goto :goto_a

    .line 428
    :cond_e
    if-ne v1, v11, :cond_f

    .line 429
    .line 430
    goto :goto_a

    .line 431
    :cond_f
    if-ne v1, v12, :cond_10

    .line 432
    .line 433
    move v13, v12

    .line 434
    goto :goto_a

    .line 435
    :cond_10
    invoke-static {v1}, Lug2$a;->b(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :goto_a
    if-nez v3, :cond_11

    .line 440
    .line 441
    :goto_b
    const/16 v18, 0x30

    .line 442
    .line 443
    goto :goto_c

    .line 444
    :cond_11
    if-ne v3, v11, :cond_12

    .line 445
    .line 446
    const/16 v18, 0x50

    .line 447
    .line 448
    goto :goto_c

    .line 449
    :cond_12
    if-ne v3, v12, :cond_13

    .line 450
    .line 451
    const/16 v18, 0x10

    .line 452
    .line 453
    goto :goto_c

    .line 454
    :cond_13
    invoke-static {v3}, Lug2$b;->b(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    goto :goto_b

    .line 458
    :goto_c
    or-int v1, v13, v18

    .line 459
    .line 460
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4, v0, v10, v1}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5}, Landroidx/glance/appwidget/TranslationContext;->canUseSelectableGroup()Landroidx/glance/appwidget/TranslationContext;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    iget-object v1, v8, Lsyw;->d:Landroidx/glance/e;

    .line 471
    .line 472
    invoke-static {v0, v4, v1, v2}, Laz4;->a(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/e;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 473
    .line 474
    .line 475
    invoke-static {v4, v5, v2, v9}, Lebz0;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/appwidget/InsertedViewInfo;Ljava/util/List;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v8, Lsyw;->d:Landroidx/glance/e;

    .line 479
    .line 480
    invoke-interface {v0, v15}, Landroidx/glance/e;->any(Lkotlin/jvm/functions/Function1;)Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_54

    .line 485
    .line 486
    invoke-static {v9}, Lebz0;->a(Ljava/util/List;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :cond_14
    instance-of v6, v0, Lhzw;

    .line 491
    .line 492
    if-eqz v6, :cond_15

    .line 493
    .line 494
    move-object v7, v0

    .line 495
    check-cast v7, Lhzw;

    .line 496
    .line 497
    sget-object v0, Ltnb0;->d:Ltnb0;

    .line 498
    .line 499
    iget-object v1, v7, Lhzw;->a:Landroidx/glance/e;

    .line 500
    .line 501
    invoke-static {v4, v5, v0, v1}, Lknb0;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Ltnb0;Landroidx/glance/e;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-virtual {v8}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 506
    .line 507
    .line 508
    move-result v2

    .line 509
    iget-object v3, v7, Lhzw;->b:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v4, v7, Lhzw;->c:Lx0f1;

    .line 512
    .line 513
    iget v5, v7, Lhzw;->d:I

    .line 514
    .line 515
    const/16 v6, 0x30

    .line 516
    .line 517
    move-object/from16 v0, p0

    .line 518
    .line 519
    move-object/from16 v1, p1

    .line 520
    .line 521
    invoke-static/range {v0 .. v6}, Lr1f1;->a(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;ILjava/lang/String;Lx0f1;II)V

    .line 522
    .line 523
    .line 524
    move-object v4, v0

    .line 525
    move-object v6, v1

    .line 526
    iget-object v0, v7, Lhzw;->a:Landroidx/glance/e;

    .line 527
    .line 528
    invoke-static {v6, v4, v0, v8}, Laz4;->a(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/e;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :cond_15
    move-object v6, v5

    .line 533
    instance-of v5, v0, Lxyw;

    .line 534
    .line 535
    sget-object v10, Lug2;->e:Lug2;

    .line 536
    .line 537
    if-eqz v5, :cond_17

    .line 538
    .line 539
    check-cast v0, Lxyw;

    .line 540
    .line 541
    iget-object v1, v0, Lizw;->c:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 544
    .line 545
    .line 546
    move-result v2

    .line 547
    if-ne v2, v12, :cond_16

    .line 548
    .line 549
    iget-object v0, v0, Lvyw;->d:Lug2;

    .line 550
    .line 551
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v0

    .line 555
    if-eqz v0, :cond_16

    .line 556
    .line 557
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Lnyw;

    .line 562
    .line 563
    invoke-static {v4, v6, v0}, Lebz0;->d(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Lnyw;)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :cond_16
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 568
    .line 569
    const-string v1, "Lazy list items can only have a single child align at the center start of the view. The normalization of the composition tree failed."

    .line 570
    .line 571
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 572
    .line 573
    .line 574
    throw v0

    .line 575
    :cond_17
    instance-of v5, v0, Luyw;

    .line 576
    .line 577
    const/16 v13, 0xa

    .line 578
    .line 579
    const-string v14, "Glance does not support nested list views."

    .line 580
    .line 581
    const/high16 v15, 0x100000

    .line 582
    .line 583
    move-wide/from16 v16, v1

    .line 584
    .line 585
    const v1, 0xb000008

    .line 586
    .line 587
    .line 588
    const/4 v2, 0x0

    .line 589
    if-eqz v5, :cond_1e

    .line 590
    .line 591
    move-object v7, v0

    .line 592
    check-cast v7, Luyw;

    .line 593
    .line 594
    sget-object v0, Ltnb0;->e:Ltnb0;

    .line 595
    .line 596
    iget-object v5, v7, Lwyw;->d:Landroidx/glance/e;

    .line 597
    .line 598
    invoke-static {v4, v6, v0, v5}, Lknb0;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Ltnb0;Landroidx/glance/e;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-virtual {v6}, Landroidx/glance/appwidget/TranslationContext;->isLazyCollectionDescendant()Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-nez v0, :cond_1d

    .line 607
    .line 608
    invoke-virtual {v9}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    invoke-virtual {v6}, Landroidx/glance/appwidget/TranslationContext;->getContext()Landroid/content/Context;

    .line 613
    .line 614
    .line 615
    move-result-object v5

    .line 616
    new-instance v10, Landroid/content/Intent;

    .line 617
    .line 618
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-static {v5, v2, v10, v1, v8}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-virtual {v4, v0, v1}, Landroid/widget/RemoteViews;->setPendingIntentTemplate(ILandroid/app/PendingIntent;)V

    .line 626
    .line 627
    .line 628
    new-instance v0, Ljava/util/ArrayList;

    .line 629
    .line 630
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 631
    .line 632
    .line 633
    new-instance v1, Ljava/util/ArrayList;

    .line 634
    .line 635
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 636
    .line 637
    .line 638
    invoke-virtual {v9}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    invoke-virtual {v6, v5}, Landroidx/glance/appwidget/TranslationContext;->forLazyCollection(I)Landroidx/glance/appwidget/TranslationContext;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    iget-object v10, v7, Lizw;->c:Ljava/util/ArrayList;

    .line 647
    .line 648
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 649
    .line 650
    .line 651
    move-result-object v10

    .line 652
    move v11, v2

    .line 653
    move v14, v11

    .line 654
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 655
    .line 656
    .line 657
    move-result v16

    .line 658
    if-eqz v16, :cond_1a

    .line 659
    .line 660
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v11

    .line 664
    add-int/lit8 v16, v14, 0x1

    .line 665
    .line 666
    if-ltz v14, :cond_19

    .line 667
    .line 668
    check-cast v11, Lnyw;

    .line 669
    .line 670
    move-object/from16 v19, v8

    .line 671
    .line 672
    const-string v8, "null cannot be cast to non-null type androidx.glance.appwidget.lazy.EmittableLazyListItem"

    .line 673
    .line 674
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    move-object v8, v11

    .line 678
    check-cast v8, Lxyw;

    .line 679
    .line 680
    invoke-virtual {v5, v14, v15}, Landroidx/glance/appwidget/TranslationContext;->forLazyViewItem(II)Landroidx/glance/appwidget/TranslationContext;

    .line 681
    .line 682
    .line 683
    move-result-object v8

    .line 684
    invoke-static {v11}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v14

    .line 688
    invoke-virtual {v6}, Landroidx/glance/appwidget/TranslationContext;->getLayoutConfiguration()Lokb0;

    .line 689
    .line 690
    .line 691
    move-result-object v15

    .line 692
    if-eqz v15, :cond_18

    .line 693
    .line 694
    invoke-virtual {v15, v11}, Lokb0;->a(Lnyw;)I

    .line 695
    .line 696
    .line 697
    move-result v11

    .line 698
    goto :goto_e

    .line 699
    :cond_18
    const/4 v11, -0x1

    .line 700
    :goto_e
    invoke-static {v8, v14, v11}, Lebz0;->e(Landroidx/glance/appwidget/TranslationContext;Ljava/util/List;I)Landroid/widget/RemoteViews;

    .line 701
    .line 702
    .line 703
    move-result-object v8

    .line 704
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 705
    .line 706
    .line 707
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move v11, v12

    .line 711
    move/from16 v14, v16

    .line 712
    .line 713
    move-object/from16 v8, v19

    .line 714
    .line 715
    const/high16 v15, 0x100000

    .line 716
    .line 717
    goto :goto_d

    .line 718
    :cond_19
    move-object/from16 v19, v8

    .line 719
    .line 720
    invoke-static {}, Lvsj;->r()V

    .line 721
    .line 722
    .line 723
    throw v19

    .line 724
    :cond_1a
    sget v3, Lknb0;->c:I

    .line 725
    .line 726
    if-ge v3, v12, :cond_1c

    .line 727
    .line 728
    new-instance v3, Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-static {v1, v13}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 735
    .line 736
    .line 737
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 742
    .line 743
    .line 744
    move-result v8

    .line 745
    if-eqz v8, :cond_1b

    .line 746
    .line 747
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v8

    .line 751
    check-cast v8, Landroid/widget/RemoteViews;

    .line 752
    .line 753
    invoke-virtual {v8}, Landroid/widget/RemoteViews;->getLayoutId()I

    .line 754
    .line 755
    .line 756
    move-result v8

    .line 757
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 758
    .line 759
    .line 760
    move-result-object v8

    .line 761
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    goto :goto_f

    .line 765
    :cond_1b
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    check-cast v3, Ljava/util/Collection;

    .line 770
    .line 771
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 772
    .line 773
    .line 774
    move-result v3

    .line 775
    :cond_1c
    new-instance v5, Ln8z0;

    .line 776
    .line 777
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[J

    .line 778
    .line 779
    .line 780
    move-result-object v0

    .line 781
    new-array v2, v2, [Landroid/widget/RemoteViews;

    .line 782
    .line 783
    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, [Landroid/widget/RemoteViews;

    .line 788
    .line 789
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 790
    .line 791
    .line 792
    move-result v2

    .line 793
    invoke-direct {v5, v0, v1, v11, v2}, Ln8z0;-><init>([J[Landroid/widget/RemoteViews;ZI)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {v6}, Landroidx/glance/appwidget/TranslationContext;->getContext()Landroid/content/Context;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    invoke-virtual {v6}, Landroidx/glance/appwidget/TranslationContext;->getAppWidgetId()I

    .line 801
    .line 802
    .line 803
    move-result v2

    .line 804
    invoke-virtual {v9}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 805
    .line 806
    .line 807
    move-result v3

    .line 808
    invoke-virtual {v6}, Landroidx/glance/appwidget/TranslationContext;->getLayoutSize-MYxV2XQ()J

    .line 809
    .line 810
    .line 811
    move-result-wide v10

    .line 812
    invoke-static {v10, v11}, Lebz0;->c(J)Ljava/lang/String;

    .line 813
    .line 814
    .line 815
    move-result-object v0

    .line 816
    move-object/from16 v21, v4

    .line 817
    .line 818
    move-object v4, v0

    .line 819
    move-object/from16 v0, v21

    .line 820
    .line 821
    invoke-static/range {v0 .. v5}, Lcm30;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ln8z0;)V

    .line 822
    .line 823
    .line 824
    move-object v4, v0

    .line 825
    iget-object v0, v7, Lwyw;->d:Landroidx/glance/e;

    .line 826
    .line 827
    invoke-static {v6, v4, v0, v9}, Laz4;->a(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/e;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 828
    .line 829
    .line 830
    return-void

    .line 831
    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 832
    .line 833
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 834
    .line 835
    .line 836
    throw v0

    .line 837
    :cond_1e
    move-object/from16 v19, v8

    .line 838
    .line 839
    instance-of v5, v0, Loyw;

    .line 840
    .line 841
    if-eqz v5, :cond_20

    .line 842
    .line 843
    check-cast v0, Loyw;

    .line 844
    .line 845
    iget-object v0, v0, Lizw;->c:Ljava/util/ArrayList;

    .line 846
    .line 847
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 848
    .line 849
    .line 850
    move-result v0

    .line 851
    const-string v1, "remoteViews"

    .line 852
    .line 853
    if-eqz v0, :cond_1f

    .line 854
    .line 855
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 856
    .line 857
    .line 858
    throw v19

    .line 859
    :cond_1f
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    throw v19

    .line 863
    :cond_20
    instance-of v5, v0, Lqyw;

    .line 864
    .line 865
    const-string v8, "setEnabled"

    .line 866
    .line 867
    const/16 v15, 0xc

    .line 868
    .line 869
    sget-object v13, Lf8o;->a:Lf8o;

    .line 870
    .line 871
    if-eqz v5, :cond_23

    .line 872
    .line 873
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 874
    .line 875
    if-lt v0, v9, :cond_21

    .line 876
    .line 877
    sget-object v1, Ltnb0;->f:Ltnb0;

    .line 878
    .line 879
    goto :goto_10

    .line 880
    :cond_21
    sget-object v1, Ltnb0;->g:Ltnb0;

    .line 881
    .line 882
    :goto_10
    const/4 v3, 0x0

    .line 883
    invoke-static {v4, v6, v1, v3}, Lknb0;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Ltnb0;Landroidx/glance/e;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    if-lt v0, v9, :cond_22

    .line 888
    .line 889
    sget v0, Ld5x0;->checkBox:I

    .line 890
    .line 891
    invoke-static {v4, v6, v0, v2, v15}, Lp5i1;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;III)I

    .line 892
    .line 893
    .line 894
    move-result v0

    .line 895
    invoke-virtual {v13, v4, v0, v2}, Lf8o;->a(Landroid/widget/RemoteViews;IZ)V

    .line 896
    .line 897
    .line 898
    throw v19

    .line 899
    :cond_22
    sget v0, Ld5x0;->checkBoxIcon:I

    .line 900
    .line 901
    invoke-static {v4, v6, v0, v2, v15}, Lp5i1;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;III)I

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    sget v3, Ld5x0;->checkBoxText:I

    .line 906
    .line 907
    invoke-static {v4, v6, v3, v2, v15}, Lp5i1;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;III)I

    .line 908
    .line 909
    .line 910
    invoke-virtual {v1}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 911
    .line 912
    .line 913
    invoke-virtual {v4, v0, v8, v2}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 914
    .line 915
    .line 916
    throw v19

    .line 917
    :cond_23
    instance-of v5, v0, Lfzw;

    .line 918
    .line 919
    if-eqz v5, :cond_24

    .line 920
    .line 921
    check-cast v0, Lfzw;

    .line 922
    .line 923
    iget-object v1, v0, Lfzw;->a:Landroidx/glance/e;

    .line 924
    .line 925
    sget-object v2, Ltnb0;->i:Ltnb0;

    .line 926
    .line 927
    invoke-static {v4, v6, v2, v1}, Lknb0;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Ltnb0;Landroidx/glance/e;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 928
    .line 929
    .line 930
    move-result-object v1

    .line 931
    iget-object v0, v0, Lfzw;->a:Landroidx/glance/e;

    .line 932
    .line 933
    invoke-static {v6, v4, v0, v1}, Laz4;->a(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/e;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 934
    .line 935
    .line 936
    return-void

    .line 937
    :cond_24
    instance-of v5, v0, Lgzw;

    .line 938
    .line 939
    if-eqz v5, :cond_27

    .line 940
    .line 941
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 942
    .line 943
    if-lt v0, v9, :cond_25

    .line 944
    .line 945
    sget-object v1, Ltnb0;->r:Ltnb0;

    .line 946
    .line 947
    goto :goto_11

    .line 948
    :cond_25
    sget-object v1, Ltnb0;->s:Ltnb0;

    .line 949
    .line 950
    :goto_11
    invoke-virtual {v6}, Landroidx/glance/appwidget/TranslationContext;->getContext()Landroid/content/Context;

    .line 951
    .line 952
    .line 953
    const/4 v3, 0x0

    .line 954
    invoke-static {v4, v6, v1, v3}, Lknb0;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Ltnb0;Landroidx/glance/e;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    if-lt v0, v9, :cond_26

    .line 959
    .line 960
    invoke-virtual {v1}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 961
    .line 962
    .line 963
    invoke-virtual {v1}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    invoke-virtual {v13, v4, v0, v2}, Lf8o;->a(Landroid/widget/RemoteViews;IZ)V

    .line 968
    .line 969
    .line 970
    throw v19

    .line 971
    :cond_26
    sget v0, Ld5x0;->switchText:I

    .line 972
    .line 973
    invoke-static {v4, v6, v0, v2, v15}, Lp5i1;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;III)I

    .line 974
    .line 975
    .line 976
    sget v0, Ld5x0;->switchThumb:I

    .line 977
    .line 978
    invoke-static {v4, v6, v0, v2, v15}, Lp5i1;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;III)I

    .line 979
    .line 980
    .line 981
    move-result v0

    .line 982
    sget v1, Ld5x0;->switchTrack:I

    .line 983
    .line 984
    invoke-static {v4, v6, v1, v2, v15}, Lp5i1;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;III)I

    .line 985
    .line 986
    .line 987
    move-result v1

    .line 988
    invoke-virtual {v4, v0, v8, v2}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 989
    .line 990
    .line 991
    invoke-virtual {v4, v1, v8, v2}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 992
    .line 993
    .line 994
    throw v19

    .line 995
    :cond_27
    instance-of v5, v0, Landroidx/glance/d;

    .line 996
    .line 997
    if-eqz v5, :cond_3b

    .line 998
    .line 999
    check-cast v0, Landroidx/glance/d;

    .line 1000
    .line 1001
    invoke-static {v0}, Landroidx/glance/f;->b(Landroidx/glance/d;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    iget v3, v0, Landroidx/glance/d;->d:I

    .line 1006
    .line 1007
    if-nez v3, :cond_29

    .line 1008
    .line 1009
    if-eqz v1, :cond_28

    .line 1010
    .line 1011
    sget-object v1, Ltnb0;->w:Ltnb0;

    .line 1012
    .line 1013
    goto :goto_13

    .line 1014
    :cond_28
    sget-object v1, Ltnb0;->t:Ltnb0;

    .line 1015
    .line 1016
    goto :goto_13

    .line 1017
    :cond_29
    sget-object v5, Ltnb0;->u:Ltnb0;

    .line 1018
    .line 1019
    if-ne v3, v12, :cond_2b

    .line 1020
    .line 1021
    if-eqz v1, :cond_2a

    .line 1022
    .line 1023
    sget-object v1, Ltnb0;->x:Ltnb0;

    .line 1024
    .line 1025
    goto :goto_13

    .line 1026
    :cond_2a
    :goto_12
    move-object v1, v5

    .line 1027
    goto :goto_13

    .line 1028
    :cond_2b
    if-ne v3, v11, :cond_2d

    .line 1029
    .line 1030
    if-eqz v1, :cond_2c

    .line 1031
    .line 1032
    sget-object v1, Ltnb0;->y:Ltnb0;

    .line 1033
    .line 1034
    goto :goto_13

    .line 1035
    :cond_2c
    sget-object v1, Ltnb0;->v:Ltnb0;

    .line 1036
    .line 1037
    goto :goto_13

    .line 1038
    :cond_2d
    invoke-static {v3}, Ly4p;->a(I)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    goto :goto_12

    .line 1042
    :goto_13
    iget-object v3, v0, Landroidx/glance/d;->a:Landroidx/glance/e;

    .line 1043
    .line 1044
    invoke-static {v4, v6, v1, v3}, Lknb0;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Ltnb0;Landroidx/glance/e;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v1

    .line 1048
    iget-object v3, v0, Landroidx/glance/d;->b:Lc170;

    .line 1049
    .line 1050
    instance-of v5, v3, Lyr3;

    .line 1051
    .line 1052
    if-eqz v5, :cond_2e

    .line 1053
    .line 1054
    invoke-virtual {v1}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 1055
    .line 1056
    .line 1057
    move-result v5

    .line 1058
    check-cast v3, Lyr3;

    .line 1059
    .line 1060
    iget v3, v3, Lyr3;->a:I

    .line 1061
    .line 1062
    invoke-virtual {v4, v5, v3}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 1063
    .line 1064
    .line 1065
    goto :goto_14

    .line 1066
    :cond_2e
    instance-of v5, v3, Lo6b;

    .line 1067
    .line 1068
    if-eqz v5, :cond_2f

    .line 1069
    .line 1070
    invoke-virtual {v1}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 1071
    .line 1072
    .line 1073
    move-result v5

    .line 1074
    check-cast v3, Lo6b;

    .line 1075
    .line 1076
    iget-object v3, v3, Lo6b;->a:Landroid/graphics/Bitmap;

    .line 1077
    .line 1078
    invoke-virtual {v4, v5, v3}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 1079
    .line 1080
    .line 1081
    goto :goto_14

    .line 1082
    :cond_2f
    instance-of v5, v3, Leoh1;

    .line 1083
    .line 1084
    if-eqz v5, :cond_30

    .line 1085
    .line 1086
    invoke-virtual {v1}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 1087
    .line 1088
    .line 1089
    move-result v3

    .line 1090
    move-object/from16 v5, v19

    .line 1091
    .line 1092
    invoke-virtual {v4, v3, v5}, Landroid/widget/RemoteViews;->setImageViewUri(ILandroid/net/Uri;)V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_14

    .line 1096
    :cond_30
    move-object/from16 v5, v19

    .line 1097
    .line 1098
    instance-of v3, v3, Lxr60;

    .line 1099
    .line 1100
    if-eqz v3, :cond_3a

    .line 1101
    .line 1102
    invoke-virtual {v1}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 1103
    .line 1104
    .line 1105
    move-result v3

    .line 1106
    sget-object v8, Ll570;->a:Ll570;

    .line 1107
    .line 1108
    invoke-virtual {v8, v4, v3, v5}, Ll570;->a(Landroid/widget/RemoteViews;ILandroid/graphics/drawable/Icon;)V

    .line 1109
    .line 1110
    .line 1111
    :goto_14
    iget-object v3, v0, Landroidx/glance/d;->c:Lrtj;

    .line 1112
    .line 1113
    if-eqz v3, :cond_35

    .line 1114
    .line 1115
    instance-of v5, v3, Lmpf1;

    .line 1116
    .line 1117
    if-eqz v5, :cond_32

    .line 1118
    .line 1119
    check-cast v3, Lmpf1;

    .line 1120
    .line 1121
    iget-object v3, v3, Lmpf1;->a:Lvl00;

    .line 1122
    .line 1123
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1124
    .line 1125
    if-lt v5, v9, :cond_31

    .line 1126
    .line 1127
    sget-object v5, Lm570;->a:Lm570;

    .line 1128
    .line 1129
    invoke-virtual {v1}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 1130
    .line 1131
    .line 1132
    move-result v8

    .line 1133
    invoke-virtual {v5, v6, v4, v3, v8}, Lm570;->a(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Lpuj;I)V

    .line 1134
    .line 1135
    .line 1136
    goto :goto_15

    .line 1137
    :cond_31
    invoke-virtual {v1}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 1138
    .line 1139
    .line 1140
    move-result v5

    .line 1141
    invoke-virtual {v6}, Landroidx/glance/appwidget/TranslationContext;->getContext()Landroid/content/Context;

    .line 1142
    .line 1143
    .line 1144
    iget-wide v8, v3, Lvl00;->a:J

    .line 1145
    .line 1146
    invoke-static {v8, v9}, Lcuj;->p(J)I

    .line 1147
    .line 1148
    .line 1149
    move-result v3

    .line 1150
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    const-string v8, "setColorFilter"

    .line 1154
    .line 1155
    invoke-virtual {v4, v5, v8, v3}, Landroid/widget/RemoteViews;->setInt(ILjava/lang/String;I)V

    .line 1156
    .line 1157
    .line 1158
    goto :goto_15

    .line 1159
    :cond_32
    instance-of v0, v3, Llpf1;

    .line 1160
    .line 1161
    if-eqz v0, :cond_34

    .line 1162
    .line 1163
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1164
    .line 1165
    const/16 v1, 0x1e

    .line 1166
    .line 1167
    if-gt v0, v1, :cond_33

    .line 1168
    .line 1169
    invoke-virtual {v6}, Landroidx/glance/appwidget/TranslationContext;->getContext()Landroid/content/Context;

    .line 1170
    .line 1171
    .line 1172
    const/16 v19, 0x0

    .line 1173
    .line 1174
    throw v19

    .line 1175
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1176
    .line 1177
    const-string v1, "There is no use case yet to support this colorFilter in S+ versions."

    .line 1178
    .line 1179
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1180
    .line 1181
    .line 1182
    throw v0

    .line 1183
    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1184
    .line 1185
    const-string v1, "An unsupported ColorFilter was used."

    .line 1186
    .line 1187
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    throw v0

    .line 1191
    :cond_35
    :goto_15
    iget-object v3, v0, Landroidx/glance/d;->a:Landroidx/glance/e;

    .line 1192
    .line 1193
    invoke-static {v6, v4, v3, v1}, Laz4;->a(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/e;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 1194
    .line 1195
    .line 1196
    iget v3, v0, Landroidx/glance/d;->d:I

    .line 1197
    .line 1198
    if-ne v3, v12, :cond_38

    .line 1199
    .line 1200
    iget-object v3, v0, Landroidx/glance/d;->a:Landroidx/glance/e;

    .line 1201
    .line 1202
    sget-object v5, Ln570;->c:Ln570;

    .line 1203
    .line 1204
    const/4 v6, 0x0

    .line 1205
    invoke-interface {v3, v6, v5}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v3

    .line 1209
    check-cast v3, Llfl1;

    .line 1210
    .line 1211
    if-eqz v3, :cond_36

    .line 1212
    .line 1213
    iget-object v3, v3, Llfl1;->a:Luht;

    .line 1214
    .line 1215
    goto :goto_16

    .line 1216
    :cond_36
    move-object v3, v6

    .line 1217
    :goto_16
    sget-object v5, Luht$e;->a:Luht$e;

    .line 1218
    .line 1219
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    if-nez v3, :cond_39

    .line 1224
    .line 1225
    iget-object v0, v0, Landroidx/glance/d;->a:Landroidx/glance/e;

    .line 1226
    .line 1227
    sget-object v3, Lo570;->c:Lo570;

    .line 1228
    .line 1229
    invoke-interface {v0, v6, v3}, Landroidx/glance/e;->foldIn(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    check-cast v0, Lau40;

    .line 1234
    .line 1235
    if-eqz v0, :cond_37

    .line 1236
    .line 1237
    iget-object v8, v0, Lau40;->a:Luht;

    .line 1238
    .line 1239
    goto :goto_17

    .line 1240
    :cond_37
    const/4 v8, 0x0

    .line 1241
    :goto_17
    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    if-eqz v0, :cond_38

    .line 1246
    .line 1247
    goto :goto_18

    .line 1248
    :cond_38
    move v12, v2

    .line 1249
    :cond_39
    :goto_18
    invoke-virtual {v1}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1254
    .line 1255
    .line 1256
    const-string v1, "setAdjustViewBounds"

    .line 1257
    .line 1258
    invoke-virtual {v4, v0, v1, v12}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 1259
    .line 1260
    .line 1261
    return-void

    .line 1262
    :cond_3a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1263
    .line 1264
    const-string v1, "An unsupported ImageProvider type was used."

    .line 1265
    .line 1266
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    throw v0

    .line 1270
    :cond_3b
    instance-of v5, v0, Lbzw;

    .line 1271
    .line 1272
    const/16 v20, 0x0

    .line 1273
    .line 1274
    if-eqz v5, :cond_3c

    .line 1275
    .line 1276
    sget-object v0, Ltnb0;->j:Ltnb0;

    .line 1277
    .line 1278
    const/4 v1, 0x0

    .line 1279
    invoke-static {v4, v6, v0, v1}, Lknb0;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Ltnb0;Landroidx/glance/e;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 1280
    .line 1281
    .line 1282
    move-result-object v0

    .line 1283
    invoke-virtual {v0}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 1284
    .line 1285
    .line 1286
    move-result v1

    .line 1287
    const/16 v3, 0x64

    .line 1288
    .line 1289
    int-to-float v5, v3

    .line 1290
    mul-float v5, v5, v20

    .line 1291
    .line 1292
    float-to-int v5, v5

    .line 1293
    invoke-virtual {v4, v1, v3, v5, v2}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 1294
    .line 1295
    .line 1296
    const/4 v1, 0x0

    .line 1297
    invoke-static {v6, v4, v1, v0}, Laz4;->a(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/e;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 1298
    .line 1299
    .line 1300
    return-void

    .line 1301
    :cond_3c
    instance-of v5, v0, Lryw;

    .line 1302
    .line 1303
    if-eqz v5, :cond_41

    .line 1304
    .line 1305
    check-cast v0, Lryw;

    .line 1306
    .line 1307
    sget-object v1, Ltnb0;->k:Ltnb0;

    .line 1308
    .line 1309
    iget-object v3, v0, Lryw;->a:Landroidx/glance/e;

    .line 1310
    .line 1311
    invoke-static {v4, v6, v1, v3}, Lknb0;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Ltnb0;Landroidx/glance/e;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v1

    .line 1315
    invoke-virtual {v1}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 1316
    .line 1317
    .line 1318
    move-result v3

    .line 1319
    invoke-virtual {v4, v3, v2, v2, v12}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    .line 1320
    .line 1321
    .line 1322
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1323
    .line 1324
    if-lt v2, v9, :cond_40

    .line 1325
    .line 1326
    iget-object v2, v0, Lryw;->b:Lpuj;

    .line 1327
    .line 1328
    instance-of v3, v2, Lvl00;

    .line 1329
    .line 1330
    const-string v5, "setIndeterminateTintList"

    .line 1331
    .line 1332
    if-eqz v3, :cond_3d

    .line 1333
    .line 1334
    invoke-virtual {v1}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 1335
    .line 1336
    .line 1337
    move-result v3

    .line 1338
    check-cast v2, Lvl00;

    .line 1339
    .line 1340
    iget-wide v8, v2, Lvl00;->a:J

    .line 1341
    .line 1342
    invoke-static {v8, v9}, Lcuj;->p(J)I

    .line 1343
    .line 1344
    .line 1345
    move-result v2

    .line 1346
    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-static {v4, v3, v5, v2}, Lyaz0;->h(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;)V

    .line 1354
    .line 1355
    .line 1356
    goto :goto_19

    .line 1357
    :cond_3d
    instance-of v3, v2, Landroidx/glance/unit/ResourceColorProvider;

    .line 1358
    .line 1359
    if-eqz v3, :cond_3e

    .line 1360
    .line 1361
    invoke-virtual {v1}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 1362
    .line 1363
    .line 1364
    move-result v3

    .line 1365
    check-cast v2, Landroidx/glance/unit/ResourceColorProvider;

    .line 1366
    .line 1367
    invoke-virtual {v2}, Landroidx/glance/unit/ResourceColorProvider;->getResId()I

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1372
    .line 1373
    .line 1374
    invoke-static {v4, v3, v5, v2}, Lyaz0;->g(Landroid/widget/RemoteViews;ILjava/lang/String;I)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_19

    .line 1378
    :cond_3e
    instance-of v3, v2, Lfur;

    .line 1379
    .line 1380
    if-eqz v3, :cond_3f

    .line 1381
    .line 1382
    invoke-virtual {v1}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 1383
    .line 1384
    .line 1385
    move-result v2

    .line 1386
    invoke-static/range {v16 .. v17}, Lcuj;->p(J)I

    .line 1387
    .line 1388
    .line 1389
    move-result v3

    .line 1390
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    invoke-static/range {v16 .. v17}, Lcuj;->p(J)I

    .line 1395
    .line 1396
    .line 1397
    move-result v8

    .line 1398
    invoke-static {v8}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v8

    .line 1402
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1403
    .line 1404
    .line 1405
    invoke-static {v4, v2, v5, v3, v8}, Lyaz0;->i(Landroid/widget/RemoteViews;ILjava/lang/String;Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    .line 1406
    .line 1407
    .line 1408
    goto :goto_19

    .line 1409
    :cond_3f
    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 1410
    .line 1411
    .line 1412
    :cond_40
    :goto_19
    iget-object v0, v0, Lryw;->a:Landroidx/glance/e;

    .line 1413
    .line 1414
    invoke-static {v6, v4, v0, v1}, Laz4;->a(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/e;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 1415
    .line 1416
    .line 1417
    return-void

    .line 1418
    :cond_41
    instance-of v5, v0, Lyyw;

    .line 1419
    .line 1420
    if-eqz v5, :cond_4e

    .line 1421
    .line 1422
    check-cast v0, Lyyw;

    .line 1423
    .line 1424
    new-instance v5, Li440$b;

    .line 1425
    .line 1426
    invoke-direct {v5, v12}, Li440$b;-><init>(I)V

    .line 1427
    .line 1428
    .line 1429
    const/4 v7, 0x0

    .line 1430
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1431
    .line 1432
    .line 1433
    move-result v5

    .line 1434
    if-eqz v5, :cond_42

    .line 1435
    .line 1436
    sget-object v5, Ltnb0;->l:Ltnb0;

    .line 1437
    .line 1438
    goto :goto_1a

    .line 1439
    :cond_42
    new-instance v5, Li440$b;

    .line 1440
    .line 1441
    invoke-direct {v5, v11}, Li440$b;-><init>(I)V

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1445
    .line 1446
    .line 1447
    move-result v5

    .line 1448
    if-eqz v5, :cond_43

    .line 1449
    .line 1450
    sget-object v5, Ltnb0;->m:Ltnb0;

    .line 1451
    .line 1452
    goto :goto_1a

    .line 1453
    :cond_43
    new-instance v5, Li440$b;

    .line 1454
    .line 1455
    const/4 v8, 0x3

    .line 1456
    invoke-direct {v5, v8}, Li440$b;-><init>(I)V

    .line 1457
    .line 1458
    .line 1459
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    move-result v5

    .line 1463
    if-eqz v5, :cond_44

    .line 1464
    .line 1465
    sget-object v5, Ltnb0;->n:Ltnb0;

    .line 1466
    .line 1467
    goto :goto_1a

    .line 1468
    :cond_44
    new-instance v5, Li440$b;

    .line 1469
    .line 1470
    const/4 v8, 0x4

    .line 1471
    invoke-direct {v5, v8}, Li440$b;-><init>(I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1475
    .line 1476
    .line 1477
    move-result v5

    .line 1478
    if-eqz v5, :cond_45

    .line 1479
    .line 1480
    sget-object v5, Ltnb0;->o:Ltnb0;

    .line 1481
    .line 1482
    goto :goto_1a

    .line 1483
    :cond_45
    new-instance v5, Li440$b;

    .line 1484
    .line 1485
    const/4 v8, 0x5

    .line 1486
    invoke-direct {v5, v8}, Li440$b;-><init>(I)V

    .line 1487
    .line 1488
    .line 1489
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1490
    .line 1491
    .line 1492
    move-result v5

    .line 1493
    if-eqz v5, :cond_46

    .line 1494
    .line 1495
    sget-object v5, Ltnb0;->p:Ltnb0;

    .line 1496
    .line 1497
    goto :goto_1a

    .line 1498
    :cond_46
    sget-object v5, Ltnb0;->q:Ltnb0;

    .line 1499
    .line 1500
    :goto_1a
    const/4 v7, 0x0

    .line 1501
    invoke-static {v4, v6, v5, v7}, Lknb0;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Ltnb0;Landroidx/glance/e;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v7

    .line 1505
    invoke-virtual {v6}, Landroidx/glance/appwidget/TranslationContext;->isLazyCollectionDescendant()Z

    .line 1506
    .line 1507
    .line 1508
    move-result v5

    .line 1509
    if-nez v5, :cond_4d

    .line 1510
    .line 1511
    const/4 v5, 0x0

    .line 1512
    invoke-static {v5}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v5

    .line 1516
    if-nez v5, :cond_4c

    .line 1517
    .line 1518
    invoke-virtual {v7}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 1519
    .line 1520
    .line 1521
    move-result v5

    .line 1522
    invoke-virtual {v6}, Landroidx/glance/appwidget/TranslationContext;->getContext()Landroid/content/Context;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v8

    .line 1526
    new-instance v9, Landroid/content/Intent;

    .line 1527
    .line 1528
    invoke-direct {v9}, Landroid/content/Intent;-><init>()V

    .line 1529
    .line 1530
    .line 1531
    const/4 v10, 0x0

    .line 1532
    invoke-static {v8, v2, v9, v1, v10}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/Bundle;)Landroid/app/PendingIntent;

    .line 1533
    .line 1534
    .line 1535
    move-result-object v1

    .line 1536
    invoke-virtual {v4, v5, v1}, Landroid/widget/RemoteViews;->setPendingIntentTemplate(ILandroid/app/PendingIntent;)V

    .line 1537
    .line 1538
    .line 1539
    new-instance v1, Ljava/util/ArrayList;

    .line 1540
    .line 1541
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1542
    .line 1543
    .line 1544
    new-instance v5, Ljava/util/ArrayList;

    .line 1545
    .line 1546
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1547
    .line 1548
    .line 1549
    invoke-virtual {v7}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 1550
    .line 1551
    .line 1552
    move-result v8

    .line 1553
    invoke-virtual {v6, v8}, Landroidx/glance/appwidget/TranslationContext;->forLazyCollection(I)Landroidx/glance/appwidget/TranslationContext;

    .line 1554
    .line 1555
    .line 1556
    move-result-object v8

    .line 1557
    iget-object v0, v0, Lizw;->c:Ljava/util/ArrayList;

    .line 1558
    .line 1559
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v0

    .line 1563
    move v9, v2

    .line 1564
    move v10, v9

    .line 1565
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1566
    .line 1567
    .line 1568
    move-result v11

    .line 1569
    if-eqz v11, :cond_49

    .line 1570
    .line 1571
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v9

    .line 1575
    add-int/lit8 v11, v10, 0x1

    .line 1576
    .line 1577
    if-ltz v10, :cond_48

    .line 1578
    .line 1579
    check-cast v9, Lnyw;

    .line 1580
    .line 1581
    const-string v13, "null cannot be cast to non-null type androidx.glance.appwidget.lazy.EmittableLazyVerticalGridListItem"

    .line 1582
    .line 1583
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1584
    .line 1585
    .line 1586
    move-object v13, v9

    .line 1587
    check-cast v13, Lazw;

    .line 1588
    .line 1589
    const/high16 v13, 0x100000

    .line 1590
    .line 1591
    invoke-virtual {v8, v10, v13}, Landroidx/glance/appwidget/TranslationContext;->forLazyViewItem(II)Landroidx/glance/appwidget/TranslationContext;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v10

    .line 1595
    invoke-static {v9}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 1596
    .line 1597
    .line 1598
    move-result-object v14

    .line 1599
    invoke-virtual {v6}, Landroidx/glance/appwidget/TranslationContext;->getLayoutConfiguration()Lokb0;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v15

    .line 1603
    if-eqz v15, :cond_47

    .line 1604
    .line 1605
    invoke-virtual {v15, v9}, Lokb0;->a(Lnyw;)I

    .line 1606
    .line 1607
    .line 1608
    move-result v9

    .line 1609
    goto :goto_1c

    .line 1610
    :cond_47
    const/4 v9, -0x1

    .line 1611
    :goto_1c
    invoke-static {v10, v14, v9}, Lebz0;->e(Landroidx/glance/appwidget/TranslationContext;Ljava/util/List;I)Landroid/widget/RemoteViews;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v9

    .line 1615
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1619
    .line 1620
    .line 1621
    move v10, v11

    .line 1622
    move v9, v12

    .line 1623
    goto :goto_1b

    .line 1624
    :cond_48
    invoke-static {}, Lvsj;->r()V

    .line 1625
    .line 1626
    .line 1627
    const/16 v19, 0x0

    .line 1628
    .line 1629
    throw v19

    .line 1630
    :cond_49
    sget v0, Lknb0;->c:I

    .line 1631
    .line 1632
    if-ge v0, v12, :cond_4b

    .line 1633
    .line 1634
    new-instance v0, Ljava/util/ArrayList;

    .line 1635
    .line 1636
    const/16 v3, 0xa

    .line 1637
    .line 1638
    invoke-static {v5, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 1639
    .line 1640
    .line 1641
    move-result v3

    .line 1642
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1643
    .line 1644
    .line 1645
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v3

    .line 1649
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1650
    .line 1651
    .line 1652
    move-result v8

    .line 1653
    if-eqz v8, :cond_4a

    .line 1654
    .line 1655
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v8

    .line 1659
    check-cast v8, Landroid/widget/RemoteViews;

    .line 1660
    .line 1661
    invoke-virtual {v8}, Landroid/widget/RemoteViews;->getLayoutId()I

    .line 1662
    .line 1663
    .line 1664
    move-result v8

    .line 1665
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v8

    .line 1669
    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1670
    .line 1671
    .line 1672
    goto :goto_1d

    .line 1673
    :cond_4a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->T(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    check-cast v0, Ljava/util/Collection;

    .line 1678
    .line 1679
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 1680
    .line 1681
    .line 1682
    move-result v0

    .line 1683
    :cond_4b
    new-instance v3, Ln8z0;

    .line 1684
    .line 1685
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->O0(Ljava/util/Collection;)[J

    .line 1686
    .line 1687
    .line 1688
    move-result-object v1

    .line 1689
    new-array v2, v2, [Landroid/widget/RemoteViews;

    .line 1690
    .line 1691
    invoke-interface {v5, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v2

    .line 1695
    check-cast v2, [Landroid/widget/RemoteViews;

    .line 1696
    .line 1697
    invoke-static {v0, v12}, Ljava/lang/Math;->max(II)I

    .line 1698
    .line 1699
    .line 1700
    move-result v0

    .line 1701
    invoke-direct {v3, v1, v2, v9, v0}, Ln8z0;-><init>([J[Landroid/widget/RemoteViews;ZI)V

    .line 1702
    .line 1703
    .line 1704
    invoke-virtual {v6}, Landroidx/glance/appwidget/TranslationContext;->getContext()Landroid/content/Context;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    invoke-virtual {v6}, Landroidx/glance/appwidget/TranslationContext;->getAppWidgetId()I

    .line 1709
    .line 1710
    .line 1711
    move-result v2

    .line 1712
    move-object v5, v3

    .line 1713
    invoke-virtual {v7}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    invoke-virtual {v6}, Landroidx/glance/appwidget/TranslationContext;->getLayoutSize-MYxV2XQ()J

    .line 1718
    .line 1719
    .line 1720
    move-result-wide v8

    .line 1721
    invoke-static {v8, v9}, Lebz0;->c(J)Ljava/lang/String;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v0

    .line 1725
    move-object/from16 v21, v4

    .line 1726
    .line 1727
    move-object v4, v0

    .line 1728
    move-object/from16 v0, v21

    .line 1729
    .line 1730
    invoke-static/range {v0 .. v5}, Lcm30;->a(Landroid/widget/RemoteViews;Landroid/content/Context;IILjava/lang/String;Ln8z0;)V

    .line 1731
    .line 1732
    .line 1733
    move-object v4, v0

    .line 1734
    const/4 v0, 0x0

    .line 1735
    invoke-static {v6, v4, v0, v7}, Laz4;->a(Landroidx/glance/appwidget/TranslationContext;Landroid/widget/RemoteViews;Landroidx/glance/e;Landroidx/glance/appwidget/InsertedViewInfo;)V

    .line 1736
    .line 1737
    .line 1738
    return-void

    .line 1739
    :cond_4c
    const/4 v0, 0x0

    .line 1740
    throw v0

    .line 1741
    :cond_4d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1742
    .line 1743
    invoke-direct {v0, v14}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1744
    .line 1745
    .line 1746
    throw v0

    .line 1747
    :cond_4e
    instance-of v1, v0, Lazw;

    .line 1748
    .line 1749
    if-eqz v1, :cond_50

    .line 1750
    .line 1751
    check-cast v0, Lazw;

    .line 1752
    .line 1753
    iget-object v1, v0, Lizw;->c:Ljava/util/ArrayList;

    .line 1754
    .line 1755
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1756
    .line 1757
    .line 1758
    move-result v2

    .line 1759
    if-ne v2, v12, :cond_4f

    .line 1760
    .line 1761
    iget-object v0, v0, Lvyw;->d:Lug2;

    .line 1762
    .line 1763
    invoke-static {v0, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1764
    .line 1765
    .line 1766
    move-result v0

    .line 1767
    if-eqz v0, :cond_4f

    .line 1768
    .line 1769
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v0

    .line 1773
    check-cast v0, Lnyw;

    .line 1774
    .line 1775
    invoke-static {v4, v6, v0}, Lebz0;->d(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Lnyw;)V

    .line 1776
    .line 1777
    .line 1778
    return-void

    .line 1779
    :cond_4f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 1780
    .line 1781
    const-string v1, "Lazy vertical grid items can only have a single child align at the center start of the view. The normalization of the composition tree failed."

    .line 1782
    .line 1783
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1784
    .line 1785
    .line 1786
    throw v0

    .line 1787
    :cond_50
    instance-of v1, v0, Lczw;

    .line 1788
    .line 1789
    if-eqz v1, :cond_53

    .line 1790
    .line 1791
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1792
    .line 1793
    if-lt v0, v9, :cond_51

    .line 1794
    .line 1795
    sget-object v1, Ltnb0;->z:Ltnb0;

    .line 1796
    .line 1797
    goto :goto_1e

    .line 1798
    :cond_51
    sget-object v1, Ltnb0;->A:Ltnb0;

    .line 1799
    .line 1800
    :goto_1e
    invoke-virtual {v6}, Landroidx/glance/appwidget/TranslationContext;->getContext()Landroid/content/Context;

    .line 1801
    .line 1802
    .line 1803
    const/4 v3, 0x0

    .line 1804
    invoke-static {v4, v6, v1, v3}, Lknb0;->c(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Ltnb0;Landroidx/glance/e;)Landroidx/glance/appwidget/InsertedViewInfo;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    if-lt v0, v9, :cond_52

    .line 1809
    .line 1810
    invoke-virtual {v1}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 1811
    .line 1812
    .line 1813
    invoke-virtual {v1}, Landroidx/glance/appwidget/InsertedViewInfo;->getMainViewId()I

    .line 1814
    .line 1815
    .line 1816
    move-result v0

    .line 1817
    invoke-virtual {v13, v4, v0, v2}, Lf8o;->a(Landroid/widget/RemoteViews;IZ)V

    .line 1818
    .line 1819
    .line 1820
    const/16 v19, 0x0

    .line 1821
    .line 1822
    throw v19

    .line 1823
    :cond_52
    const/16 v19, 0x0

    .line 1824
    .line 1825
    sget v0, Ld5x0;->radioText:I

    .line 1826
    .line 1827
    invoke-static {v4, v6, v0, v2, v15}, Lp5i1;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;III)I

    .line 1828
    .line 1829
    .line 1830
    sget v0, Ld5x0;->radioIcon:I

    .line 1831
    .line 1832
    invoke-static {v4, v6, v0, v2, v15}, Lp5i1;->b(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;III)I

    .line 1833
    .line 1834
    .line 1835
    move-result v0

    .line 1836
    invoke-virtual {v4, v0, v8, v2}, Landroid/widget/RemoteViews;->setBoolean(ILjava/lang/String;Z)V

    .line 1837
    .line 1838
    .line 1839
    throw v19

    .line 1840
    :cond_53
    instance-of v1, v0, Lezw;

    .line 1841
    .line 1842
    if-eqz v1, :cond_56

    .line 1843
    .line 1844
    check-cast v0, Lezw;

    .line 1845
    .line 1846
    iget-object v0, v0, Lizw;->c:Ljava/util/ArrayList;

    .line 1847
    .line 1848
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1849
    .line 1850
    .line 1851
    move-result v1

    .line 1852
    if-gt v1, v12, :cond_55

    .line 1853
    .line 1854
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    check-cast v0, Lnyw;

    .line 1859
    .line 1860
    if-eqz v0, :cond_54

    .line 1861
    .line 1862
    invoke-static {v4, v6, v0}, Lebz0;->d(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Lnyw;)V

    .line 1863
    .line 1864
    .line 1865
    :cond_54
    return-void

    .line 1866
    :cond_55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1867
    .line 1868
    const-string v2, "Size boxes can only have at most one child "

    .line 1869
    .line 1870
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1874
    .line 1875
    .line 1876
    move-result v0

    .line 1877
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1878
    .line 1879
    .line 1880
    const-string v0, ". The normalization of the composition tree failed."

    .line 1881
    .line 1882
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1883
    .line 1884
    .line 1885
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1890
    .line 1891
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1892
    .line 1893
    .line 1894
    move-result-object v0

    .line 1895
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1896
    .line 1897
    .line 1898
    throw v1

    .line 1899
    :cond_56
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1900
    .line 1901
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1902
    .line 1903
    const-string v3, "Unknown element type "

    .line 1904
    .line 1905
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1906
    .line 1907
    .line 1908
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1909
    .line 1910
    .line 1911
    move-result-object v0

    .line 1912
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1917
    .line 1918
    .line 1919
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1920
    .line 1921
    .line 1922
    move-result-object v0

    .line 1923
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1924
    .line 1925
    .line 1926
    throw v1
.end method

.method public static final e(Landroidx/glance/appwidget/TranslationContext;Ljava/util/List;I)Landroid/widget/RemoteViews;
    .locals 9
    .param p0    # Landroidx/glance/appwidget/TranslationContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/glance/appwidget/TranslationContext;",
            "Ljava/util/List<",
            "+",
            "Lnyw;",
            ">;I)",
            "Landroid/widget/RemoteViews;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    instance-of v1, v0, Ljava/util/Collection;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/util/Collection;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lnyw;

    .line 33
    .line 34
    instance-of v1, v1, Lezw;

    .line 35
    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lnyw;

    .line 43
    .line 44
    invoke-interface {p1}, Lnyw;->getModifier()Landroidx/glance/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p0, v0, p2}, Lknb0;->a(Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/e;I)Landroidx/glance/appwidget/RemoteViewsInfo;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {p2}, Landroidx/glance/appwidget/RemoteViewsInfo;->getRemoteViews()Landroid/widget/RemoteViews;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p0, p2}, Landroidx/glance/appwidget/TranslationContext;->forRoot(Landroidx/glance/appwidget/RemoteViewsInfo;)Landroidx/glance/appwidget/TranslationContext;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v0, p0, p1}, Lebz0;->d(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Lnyw;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v1, "null cannot be cast to non-null type androidx.glance.appwidget.EmittableSizeBox"

    .line 69
    .line 70
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    check-cast v0, Lezw;

    .line 74
    .line 75
    iget-object v0, v0, Lezw;->e:Lzb51;

    .line 76
    .line 77
    check-cast p1, Ljava/lang/Iterable;

    .line 78
    .line 79
    new-instance v2, Ljava/util/ArrayList;

    .line 80
    .line 81
    const/16 v3, 0xa

    .line 82
    .line 83
    invoke-static {p1, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    if-eqz v4, :cond_3

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Lnyw;

    .line 105
    .line 106
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    move-object v5, v4

    .line 110
    check-cast v5, Lezw;

    .line 111
    .line 112
    iget-wide v5, v5, Lezw;->d:J

    .line 113
    .line 114
    invoke-interface {v4}, Lnyw;->getModifier()Landroidx/glance/e;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {p0, v7, p2}, Lknb0;->a(Landroidx/glance/appwidget/TranslationContext;Landroidx/glance/e;I)Landroidx/glance/appwidget/RemoteViewsInfo;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v7}, Landroidx/glance/appwidget/RemoteViewsInfo;->getRemoteViews()Landroid/widget/RemoteViews;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {p0, v7, v5, v6}, Landroidx/glance/appwidget/TranslationContext;->forRootAndSize-6HolHcs(Landroidx/glance/appwidget/RemoteViewsInfo;J)Landroidx/glance/appwidget/TranslationContext;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v8, v7, v4}, Lebz0;->d(Landroid/widget/RemoteViews;Landroidx/glance/appwidget/TranslationContext;Lnyw;)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Landroid/util/SizeF;

    .line 134
    .line 135
    invoke-static {v5, v6}, Labu;->c(J)F

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-static {v5, v6}, Labu;->b(J)F

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-direct {v4, v7, v5}, Landroid/util/SizeF;-><init>(FF)V

    .line 144
    .line 145
    .line 146
    new-instance v5, Lkotlin/Pair;

    .line 147
    .line 148
    invoke-direct {v5, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_3
    instance-of p0, v0, Lzb51$c;

    .line 156
    .line 157
    if-eqz p0, :cond_4

    .line 158
    .line 159
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    check-cast p0, Lkotlin/Pair;

    .line 164
    .line 165
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    check-cast p0, Landroid/widget/RemoteViews;

    .line 170
    .line 171
    return-object p0

    .line 172
    :cond_4
    instance-of p0, v0, Lzb51$b;

    .line 173
    .line 174
    const/4 p1, 0x1

    .line 175
    if-eqz p0, :cond_5

    .line 176
    .line 177
    move p0, p1

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    sget-object p0, Lzb51$a;->a:Lzb51$a;

    .line 180
    .line 181
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    :goto_2
    if-eqz p0, :cond_d

    .line 186
    .line 187
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 188
    .line 189
    const/16 p2, 0x1f

    .line 190
    .line 191
    if-lt p0, p2, :cond_6

    .line 192
    .line 193
    sget-object p0, Lwc4;->a:Lwc4;

    .line 194
    .line 195
    invoke-static {v2}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, p1}, Lwc4;->a(Ljava/util/Map;)Landroid/widget/RemoteViews;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    return-object p0

    .line 204
    :cond_6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    const/4 p2, 0x0

    .line 209
    const/4 v0, 0x2

    .line 210
    if-eq p0, p1, :cond_8

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result p0

    .line 216
    if-ne p0, v0, :cond_7

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    move p0, p2

    .line 220
    goto :goto_4

    .line 221
    :cond_8
    :goto_3
    move p0, p1

    .line 222
    :goto_4
    if-eqz p0, :cond_c

    .line 223
    .line 224
    new-instance p0, Ljava/util/ArrayList;

    .line 225
    .line 226
    invoke-static {v2, v3}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-eqz v2, :cond_9

    .line 242
    .line 243
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Lkotlin/Pair;

    .line 248
    .line 249
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    check-cast v2, Landroid/widget/RemoteViews;

    .line 254
    .line 255
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eq v1, p1, :cond_b

    .line 264
    .line 265
    if-ne v1, v0, :cond_a

    .line 266
    .line 267
    new-instance v0, Landroid/widget/RemoteViews;

    .line 268
    .line 269
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object p2

    .line 273
    check-cast p2, Landroid/widget/RemoteViews;

    .line 274
    .line 275
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    check-cast p0, Landroid/widget/RemoteViews;

    .line 280
    .line 281
    invoke-direct {v0, p2, p0}, Landroid/widget/RemoteViews;-><init>(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)V

    .line 282
    .line 283
    .line 284
    return-object v0

    .line 285
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 286
    .line 287
    const-string p1, "There must be between 1 and 2 views."

    .line 288
    .line 289
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p0

    .line 293
    :cond_b
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    check-cast p0, Landroid/widget/RemoteViews;

    .line 298
    .line 299
    return-object p0

    .line 300
    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 301
    .line 302
    const-string p1, "unsupported views size"

    .line 303
    .line 304
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p0

    .line 308
    :cond_d
    new-instance p0, Ltok0;

    .line 309
    .line 310
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 311
    .line 312
    .line 313
    throw p0
.end method
