.class public final Lvtg1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/res/AssetManager;Ljava/lang/String;Landroid/content/Context;Lg410$d;)Landroid/graphics/Typeface;
    .locals 1
    .param p0    # Landroid/content/res/AssetManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lg410$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Landroid/graphics/Typeface$Builder;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Landroid/graphics/Typeface$Builder;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lvtg1;->c(Lg410$d;Landroid/content/Context;)[Landroid/graphics/fonts/FontVariationAxis;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings([Landroid/graphics/fonts/FontVariationAxis;)Landroid/graphics/Typeface$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static b(Ljava/io/File;Landroid/content/Context;Lg410$d;)Landroid/graphics/Typeface;
    .locals 0
    .param p0    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lg410$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-static {p0}, Lutg1;->a(Ljava/io/File;)Landroid/graphics/Typeface$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p2, p1}, Lvtg1;->c(Lg410$d;Landroid/content/Context;)[Landroid/graphics/fonts/FontVariationAxis;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Landroid/graphics/Typeface$Builder;->setFontVariationSettings([Landroid/graphics/fonts/FontVariationAxis;)Landroid/graphics/Typeface$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Landroid/graphics/Typeface$Builder;->build()Landroid/graphics/Typeface;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static c(Lg410$d;Landroid/content/Context;)[Landroid/graphics/fonts/FontVariationAxis;
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroidx/compose/ui/unit/a;->a(Landroid/content/Context;)Lhns;

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean v1, p0, Lg410$d;->b:Z

    .line 10
    .line 11
    if-nez v1, :cond_8

    .line 12
    .line 13
    invoke-static {v0, v0}, Landroidx/compose/ui/unit/b;->a(FF)Lhns;

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-static {p1}, Lddr0;->a(Landroid/content/Context;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lg410$d;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    new-array v0, p1, [Landroid/graphics/fonts/FontVariationAxis;

    .line 30
    .line 31
    :goto_1
    if-ge v1, p1, :cond_1

    .line 32
    .line 33
    invoke-static {}, Lbdr0;->a()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lg410$a;

    .line 41
    .line 42
    invoke-interface {v2}, Lg410$a;->a()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lg410$a;

    .line 51
    .line 52
    invoke-interface {v3}, Lg410$a;->b()F

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v3, v2}, Lzcr0;->a(FLjava/lang/String;)Landroid/graphics/fonts/FontVariationAxis;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    aput-object v2, v0, v1

    .line 61
    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    return-object v0

    .line 66
    :cond_2
    iget-object p0, p0, Lg410$d;->a:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    move v3, v1

    .line 73
    :goto_2
    const-string/jumbo v4, "wght"

    .line 74
    .line 75
    .line 76
    if-ge v3, v2, :cond_4

    .line 77
    .line 78
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    check-cast v5, Lg410$a;

    .line 83
    .line 84
    invoke-interface {v5}, Lg410$a;->a()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_3

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    goto :goto_3

    .line 99
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    :goto_3
    new-array v3, v2, [Landroid/graphics/fonts/FontVariationAxis;

    .line 109
    .line 110
    :goto_4
    if-ge v1, v2, :cond_7

    .line 111
    .line 112
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 117
    .line 118
    if-ne v1, v5, :cond_5

    .line 119
    .line 120
    invoke-static {}, Lbdr0;->a()V

    .line 121
    .line 122
    .line 123
    const/high16 v5, 0x43c80000    # 400.0f

    .line 124
    .line 125
    int-to-float v7, p1

    .line 126
    add-float/2addr v7, v5

    .line 127
    invoke-static {v7, v0, v6}, Lkotlin/ranges/f;->f(FFF)F

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    invoke-static {v5}, Ladr0;->a(F)Landroid/graphics/fonts/FontVariationAxis;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    goto :goto_5

    .line 136
    :cond_5
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lg410$a;

    .line 141
    .line 142
    invoke-interface {v5}, Lg410$a;->a()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_6

    .line 151
    .line 152
    invoke-static {}, Lbdr0;->a()V

    .line 153
    .line 154
    .line 155
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lg410$a;

    .line 160
    .line 161
    invoke-interface {v5}, Lg410$a;->b()F

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    int-to-float v7, p1

    .line 166
    add-float/2addr v5, v7

    .line 167
    invoke-static {v5, v0, v6}, Lkotlin/ranges/f;->f(FFF)F

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    invoke-static {v5}, Ladr0;->a(F)Landroid/graphics/fonts/FontVariationAxis;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    goto :goto_5

    .line 176
    :cond_6
    invoke-static {}, Lbdr0;->a()V

    .line 177
    .line 178
    .line 179
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Lg410$a;

    .line 184
    .line 185
    invoke-interface {v5}, Lg410$a;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Lg410$a;

    .line 194
    .line 195
    invoke-interface {v6}, Lg410$a;->b()F

    .line 196
    .line 197
    .line 198
    move-result v6

    .line 199
    invoke-static {v6, v5}, Lzcr0;->a(FLjava/lang/String;)Landroid/graphics/fonts/FontVariationAxis;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    :goto_5
    aput-object v5, v3, v1

    .line 204
    .line 205
    add-int/lit8 v1, v1, 0x1

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_7
    return-object v3

    .line 209
    :cond_8
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 210
    .line 211
    const-string p1, "Required density, but not provided"

    .line 212
    .line 213
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p0
.end method
