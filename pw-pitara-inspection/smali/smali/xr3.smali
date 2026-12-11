.class public final Lxr3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcoil3/RealImageLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lfr40;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcoil3/RealImageLoader;Ljt3;Llae0;)V
    .locals 1
    .param p1    # Lcoil3/RealImageLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljt3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llae0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxr3;->a:Lcoil3/RealImageLoader;

    .line 5
    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 p2, 0x1a

    .line 9
    .line 10
    if-lt p1, p2, :cond_3

    .line 11
    .line 12
    sget-boolean v0, Lhr40;->a:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-eq p1, p2, :cond_2

    .line 18
    .line 19
    const/16 p2, 0x1b

    .line 20
    .line 21
    if-ne p1, p2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p1, Lp970;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p2}, Lp970;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    :goto_0
    new-instance p1, Ll0d0;

    .line 32
    .line 33
    invoke-direct {p1, p3}, Ll0d0;-><init>(Llae0;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    sget-boolean p1, Lhr40;->a:Z

    .line 38
    .line 39
    :goto_1
    new-instance p1, Lp970;

    .line 40
    .line 41
    const/4 p2, 0x0

    .line 42
    invoke-direct {p1, p2}, Lp970;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    :goto_2
    iput-object p1, p0, Lxr3;->b:Lfr40;

    .line 46
    .line 47
    return-void
.end method

.method public static a(Lm370;)Landroidx/lifecycle/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lm370;->c:Lhqb1;

    .line 2
    .line 3
    instance-of v1, v0, Llfk1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Llfk1;

    .line 8
    .line 9
    invoke-interface {v0}, Llfk1;->a()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lm370;->a:Landroid/content/Context;

    .line 19
    .line 20
    :goto_0
    instance-of v0, p0, Landroidx/lifecycle/LifecycleOwner;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p0, Landroidx/lifecycle/LifecycleOwner;

    .line 25
    .line 26
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_1
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_2
    check-cast p0, Landroid/content/ContextWrapper;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0
.end method

.method public static b(Lm370;Landroid/graphics/Bitmap$Config;)Z
    .locals 0

    .line 1
    invoke-static {p1}, La7b;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    sget-object p1, Lu370;->f:Lcoil3/c$b;

    .line 9
    .line 10
    invoke-static {p0, p1}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lm370;->c:Lhqb1;

    .line 24
    .line 25
    instance-of p1, p0, Llfk1;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    check-cast p0, Llfk1;

    .line 30
    .line 31
    invoke-interface {p0}, Llfk1;->a()Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_2

    .line 46
    .line 47
    :goto_0
    const/4 p0, 0x0

    .line 48
    return p0

    .line 49
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 50
    return p0
.end method


# virtual methods
.method public final c(Lm370;Lcoil3/size/Size;)Lunm0;
    .locals 21
    .param p1    # Lm370;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcoil3/size/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    new-instance v1, Lunm0;

    .line 4
    .line 5
    move-object v2, v1

    .line 6
    iget-object v1, v0, Lm370;->a:Landroid/content/Context;

    .line 7
    .line 8
    iget-object v3, v0, Lm370;->s:Lxb21;

    .line 9
    .line 10
    iget-object v4, v0, Lm370;->t:Lhkt0;

    .line 11
    .line 12
    iget-object v5, v0, Lm370;->f:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v6, v0, Lm370;->g:Lavz;

    .line 15
    .line 16
    iget-object v7, v0, Lm370;->l:Lndd;

    .line 17
    .line 18
    iget-object v8, v0, Lm370;->m:Lndd;

    .line 19
    .line 20
    iget-object v9, v0, Lm370;->n:Lndd;

    .line 21
    .line 22
    sget-object v10, Lu370;->b:Lcoil3/c$b;

    .line 23
    .line 24
    invoke-static {v0, v10}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v11

    .line 28
    check-cast v11, Landroid/graphics/Bitmap$Config;

    .line 29
    .line 30
    sget-object v12, Lu370;->g:Lcoil3/c$b;

    .line 31
    .line 32
    invoke-static {v0, v12}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    check-cast v13, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result v13

    .line 42
    sget-object v14, Lr370;->a:Lcoil3/c$b;

    .line 43
    .line 44
    invoke-static {v0, v14}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v15

    .line 48
    check-cast v15, Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    const/16 v16, 0x1

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    if-nez v15, :cond_1

    .line 59
    .line 60
    sget-object v15, Lp6i1;->a:[Landroid/graphics/Bitmap$Config;

    .line 61
    .line 62
    invoke-static {v0, v10}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v18

    .line 66
    move-object/from16 v19, v1

    .line 67
    .line 68
    move-object/from16 v1, v18

    .line 69
    .line 70
    check-cast v1, Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    invoke-static {v1, v15}, Lj35;->x(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    move/from16 v1, v17

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object/from16 v19, v1

    .line 83
    .line 84
    :goto_0
    move/from16 v1, v16

    .line 85
    .line 86
    :goto_1
    invoke-static {v0, v10}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 91
    .line 92
    invoke-static {v15}, La7b;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_4

    .line 97
    .line 98
    invoke-static {v0, v10}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    check-cast v15, Landroid/graphics/Bitmap$Config;

    .line 103
    .line 104
    invoke-static {v0, v15}, Lxr3;->b(Lm370;Landroid/graphics/Bitmap$Config;)Z

    .line 105
    .line 106
    .line 107
    move-result v15

    .line 108
    if-eqz v15, :cond_2

    .line 109
    .line 110
    move-object/from16 v15, p0

    .line 111
    .line 112
    move/from16 v18, v1

    .line 113
    .line 114
    iget-object v1, v15, Lxr3;->b:Lfr40;

    .line 115
    .line 116
    move-object/from16 v20, v2

    .line 117
    .line 118
    move-object/from16 v2, p2

    .line 119
    .line 120
    invoke-interface {v1, v2}, Lfr40;->b(Lcoil3/size/Size;)Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move-object/from16 v15, p0

    .line 128
    .line 129
    move/from16 v18, v1

    .line 130
    .line 131
    move-object/from16 v20, v2

    .line 132
    .line 133
    move-object/from16 v2, p2

    .line 134
    .line 135
    :cond_3
    move/from16 v1, v17

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_4
    move-object/from16 v15, p0

    .line 139
    .line 140
    move/from16 v18, v1

    .line 141
    .line 142
    move-object/from16 v20, v2

    .line 143
    .line 144
    move-object/from16 v2, p2

    .line 145
    .line 146
    :goto_2
    move/from16 v1, v16

    .line 147
    .line 148
    :goto_3
    if-eqz v18, :cond_5

    .line 149
    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 154
    .line 155
    :goto_4
    if-eqz v13, :cond_6

    .line 156
    .line 157
    invoke-static {v0, v14}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    check-cast v1, Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_6

    .line 168
    .line 169
    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 170
    .line 171
    if-eq v11, v1, :cond_6

    .line 172
    .line 173
    move/from16 v1, v16

    .line 174
    .line 175
    goto :goto_5

    .line 176
    :cond_6
    move/from16 v1, v17

    .line 177
    .line 178
    :goto_5
    iget-object v13, v0, Lm370;->w:Lm370$b;

    .line 179
    .line 180
    iget-object v13, v13, Lm370$b;->n:Lcoil3/c;

    .line 181
    .line 182
    iget-object v13, v13, Lcoil3/c;->a:Ljava/util/Map;

    .line 183
    .line 184
    iget-object v14, v0, Lm370;->u:Lcoil3/c;

    .line 185
    .line 186
    iget-object v14, v14, Lcoil3/c;->a:Ljava/util/Map;

    .line 187
    .line 188
    invoke-static {v13, v14}, Lwrf0;->m(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-static {v13}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    invoke-static {v0, v10}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    check-cast v14, Landroid/graphics/Bitmap$Config;

    .line 201
    .line 202
    if-eq v11, v14, :cond_8

    .line 203
    .line 204
    if-eqz v11, :cond_7

    .line 205
    .line 206
    invoke-interface {v13, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_7
    invoke-interface {v13, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    :cond_8
    :goto_6
    invoke-static {v0, v12}, Lcoil3/d;->a(Lm370;Lcoil3/c$b;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/Boolean;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eq v1, v0, :cond_9

    .line 224
    .line 225
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v13, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    :cond_9
    new-instance v10, Lcoil3/c;

    .line 233
    .line 234
    invoke-static {v13}, Lhtj;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-direct {v10, v0}, Lcoil3/c;-><init>(Ljava/util/Map;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v1, v19

    .line 242
    .line 243
    move-object/from16 v0, v20

    .line 244
    .line 245
    invoke-direct/range {v0 .. v10}, Lunm0;-><init>(Landroid/content/Context;Lcoil3/size/Size;Lxb21;Lhkt0;Ljava/lang/String;Lavz;Lndd;Lndd;Lndd;Lcoil3/c;)V

    .line 246
    .line 247
    .line 248
    return-object v0
.end method

.method public final d(Lunm0;)Lunm0;
    .locals 12
    .param p1    # Lunm0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p1, Lunm0;->j:Lcoil3/c;

    .line 2
    .line 3
    sget-object v1, Lu370;->b:Lcoil3/c$b;

    .line 4
    .line 5
    invoke-static {p1, v1}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-static {v2}, La7b;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v2, p0, Lxr3;->b:Lfr40;

    .line 18
    .line 19
    invoke-interface {v2}, Lfr40;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v0, v0, Lcoil3/c;->a:Ljava/util/Map;

    .line 30
    .line 31
    invoke-static {v0}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :goto_0
    new-instance v1, Lcoil3/c;

    .line 47
    .line 48
    invoke-static {v0}, Lhtj;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {v1, v0}, Lcoil3/c;-><init>(Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    move-object v11, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 59
    move-object v11, v0

    .line 60
    move v0, v1

    .line 61
    :goto_2
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v2, p1, Lunm0;->a:Landroid/content/Context;

    .line 64
    .line 65
    iget-object v3, p1, Lunm0;->b:Lcoil3/size/Size;

    .line 66
    .line 67
    iget-object v4, p1, Lunm0;->c:Lxb21;

    .line 68
    .line 69
    iget-object v5, p1, Lunm0;->d:Lhkt0;

    .line 70
    .line 71
    iget-object v6, p1, Lunm0;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v7, p1, Lunm0;->f:Lavz;

    .line 74
    .line 75
    iget-object v8, p1, Lunm0;->g:Lndd;

    .line 76
    .line 77
    iget-object v9, p1, Lunm0;->h:Lndd;

    .line 78
    .line 79
    iget-object v10, p1, Lunm0;->i:Lndd;

    .line 80
    .line 81
    new-instance v1, Lunm0;

    .line 82
    .line 83
    invoke-direct/range {v1 .. v11}, Lunm0;-><init>(Landroid/content/Context;Lcoil3/size/Size;Lxb21;Lhkt0;Ljava/lang/String;Lavz;Lndd;Lndd;Lndd;Lcoil3/c;)V

    .line 84
    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_3
    return-object p1
.end method
