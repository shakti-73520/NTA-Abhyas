.class public final Lx0z0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/ClassLiteralValue;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v1, "currentClass.componentType"

    .line 15
    .line 16
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    new-instance p0, Lkotlin/reflect/jvm/internal/impl/resolve/constants/ClassLiteralValue;

    .line 35
    .line 36
    sget-object v1, Ls161$a;->d:Lv710;

    .line 37
    .line 38
    invoke-virtual {v1}, Lv710;->g()Lu710;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lw7j;->j(Lu710;)Lw7j;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "topLevel(StandardNames.FqNames.unit.toSafe())"

    .line 47
    .line 48
    .line 49
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, v1, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/ClassLiteralValue;-><init>(Lw7j;I)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lfl90;->d(Ljava/lang/String;)Lfl90;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lfl90;->g()Lp0u0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v1, "get(currentClass.name).primitiveType"

    .line 69
    .line 70
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    if-lez v0, :cond_2

    .line 74
    .line 75
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/ClassLiteralValue;

    .line 76
    .line 77
    iget-object p0, p0, Lp0u0;->d:Lkotlin/Lazy;

    .line 78
    .line 79
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Lu710;

    .line 84
    .line 85
    invoke-static {p0}, Lw7j;->j(Lu710;)Lw7j;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string/jumbo v2, "topLevel(primitiveType.arrayTypeFqName)"

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    add-int/lit8 v0, v0, -0x1

    .line 96
    .line 97
    invoke-direct {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/ClassLiteralValue;-><init>(Lw7j;I)V

    .line 98
    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_2
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/ClassLiteralValue;

    .line 102
    .line 103
    iget-object p0, p0, Lp0u0;->c:Lkotlin/Lazy;

    .line 104
    .line 105
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lu710;

    .line 110
    .line 111
    invoke-static {p0}, Lw7j;->j(Lu710;)Lw7j;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string/jumbo v2, "topLevel(primitiveType.typeFqName)"

    .line 116
    .line 117
    .line 118
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/ClassLiteralValue;-><init>(Lw7j;I)V

    .line 122
    .line 123
    .line 124
    return-object v1

    .line 125
    :cond_3
    invoke-static {p0}, Ly0z0;->a(Ljava/lang/Class;)Lw7j;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->a:Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {p0}, Lw7j;->b()Lu710;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "javaClassId.asSingleFqName()"

    .line 136
    .line 137
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v2, "fqName"

    .line 141
    .line 142
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/jvm/JavaToKotlinClassMap;->h:Ljava/util/HashMap;

    .line 146
    .line 147
    invoke-virtual {v1}, Lu710;->i()Lv710;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    check-cast v1, Lw7j;

    .line 156
    .line 157
    if-nez v1, :cond_4

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    move-object p0, v1

    .line 161
    :goto_1
    new-instance v1, Lkotlin/reflect/jvm/internal/impl/resolve/constants/ClassLiteralValue;

    .line 162
    .line 163
    invoke-direct {v1, p0, v0}, Lkotlin/reflect/jvm/internal/impl/resolve/constants/ClassLiteralValue;-><init>(Lw7j;I)V

    .line 164
    .line 165
    .line 166
    return-object v1
.end method

.method public static b(Ljma0$c;Ljava/lang/annotation/Annotation;)V
    .locals 3

    .line 1
    invoke-static {p1}, Luk90;->a(Ljava/lang/annotation/Annotation;)Lwt90;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Luk90;->b(Lwt90;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ly0z0;->a(Ljava/lang/Class;)Lw7j;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Lu0z0;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Lu0z0;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0, v1, v2}, Ljma0$c;->b(Lw7j;Lu0z0;)Ljma0$a;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, Lx0z0;->c(Ljma0$a;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static c(Ljma0$a;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V
    .locals 12

    .line 1
    invoke-virtual {p2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string v0, "annotationType.declaredMethods"

    .line 6
    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    array-length v0, p2

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, v0, :cond_d

    .line 14
    .line 15
    aget-object v3, p2, v2

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    :try_start_0
    invoke-virtual {v3, p1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const-string v5, "identifier(method.name)"

    .line 34
    .line 35
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const-class v6, Ljava/lang/Class;

    .line 43
    .line 44
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    check-cast v4, Ljava/lang/Class;

    .line 51
    .line 52
    invoke-static {v4}, Lx0z0;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/ClassLiteralValue;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-interface {p0, v3, v4}, Ljma0$a;->f(Lzfj0;Lkotlin/reflect/jvm/internal/impl/resolve/constants/ClassLiteralValue;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_7

    .line 60
    .line 61
    :cond_0
    sget-object v7, Lj2z0;->a:Ljava/util/Set;

    .line 62
    .line 63
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_1

    .line 68
    .line 69
    invoke-interface {p0, v3, v4}, Ljma0$a;->c(Lzfj0;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_7

    .line 73
    .line 74
    :cond_1
    invoke-static {v5}, Ly0z0;->e(Ljava/lang/Class;)Z

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v5}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :goto_1
    const-string v6, "if (clazz.isEnum) clazz else clazz.enclosingClass"

    .line 92
    .line 93
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v5}, Ly0z0;->a(Ljava/lang/Class;)Lw7j;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    check-cast v4, Ljava/lang/Enum;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v6, "identifier((value as Enum<*>).name)"

    .line 111
    .line 112
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p0, v3, v5, v4}, Ljma0$a;->b(Lzfj0;Lw7j;Lzfj0;)V

    .line 116
    .line 117
    .line 118
    goto/16 :goto_7

    .line 119
    .line 120
    :cond_3
    const-class v7, Ljava/lang/annotation/Annotation;

    .line 121
    .line 122
    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_5

    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string v6, "clazz.interfaces"

    .line 133
    .line 134
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v5}, Lj35;->R([Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Ljava/lang/Class;

    .line 142
    .line 143
    const-string v6, "annotationClass"

    .line 144
    .line 145
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v5}, Ly0z0;->a(Ljava/lang/Class;)Lw7j;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {p0, v6, v3}, Ljma0$a;->e(Lw7j;Lzfj0;)Ljma0$a;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-nez v3, :cond_4

    .line 157
    .line 158
    goto/16 :goto_7

    .line 159
    .line 160
    :cond_4
    check-cast v4, Ljava/lang/annotation/Annotation;

    .line 161
    .line 162
    invoke-static {v3, v4, v5}, Lx0z0;->c(Ljma0$a;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_7

    .line 166
    .line 167
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Class;->isArray()Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_c

    .line 172
    .line 173
    invoke-interface {p0, v3}, Ljma0$a;->d(Lzfj0;)Ljma0$b;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-nez v3, :cond_6

    .line 178
    .line 179
    goto/16 :goto_7

    .line 180
    .line 181
    :cond_6
    invoke-virtual {v5}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-virtual {v5}, Ljava/lang/Class;->isEnum()Z

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    const-string v9, "componentType"

    .line 190
    .line 191
    if-eqz v8, :cond_7

    .line 192
    .line 193
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    invoke-static {v5}, Ly0z0;->a(Ljava/lang/Class;)Lw7j;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v4, [Ljava/lang/Object;

    .line 201
    .line 202
    array-length v6, v4

    .line 203
    move v7, v1

    .line 204
    :goto_2
    if-ge v7, v6, :cond_b

    .line 205
    .line 206
    aget-object v8, v4, v7

    .line 207
    .line 208
    const-string v9, "null cannot be cast to non-null type kotlin.Enum<*>"

    .line 209
    .line 210
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast v8, Ljava/lang/Enum;

    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    invoke-static {v8}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 220
    .line 221
    .line 222
    move-result-object v8

    .line 223
    const-string v9, "identifier((element as Enum<*>).name)"

    .line 224
    .line 225
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v3, v5, v8}, Ljma0$b;->d(Lw7j;Lzfj0;)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v7, v7, 0x1

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_7
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-eqz v6, :cond_8

    .line 239
    .line 240
    check-cast v4, [Ljava/lang/Object;

    .line 241
    .line 242
    array-length v5, v4

    .line 243
    move v6, v1

    .line 244
    :goto_3
    if-ge v6, v5, :cond_b

    .line 245
    .line 246
    aget-object v7, v4, v6

    .line 247
    .line 248
    const-string v8, "null cannot be cast to non-null type java.lang.Class<*>"

    .line 249
    .line 250
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    check-cast v7, Ljava/lang/Class;

    .line 254
    .line 255
    invoke-static {v7}, Lx0z0;->a(Ljava/lang/Class;)Lkotlin/reflect/jvm/internal/impl/resolve/constants/ClassLiteralValue;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-interface {v3, v7}, Ljma0$b;->e(Lkotlin/reflect/jvm/internal/impl/resolve/constants/ClassLiteralValue;)V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v6, v6, 0x1

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_8
    invoke-virtual {v7, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_a

    .line 270
    .line 271
    check-cast v4, [Ljava/lang/Object;

    .line 272
    .line 273
    array-length v6, v4

    .line 274
    move v7, v1

    .line 275
    :goto_4
    if-ge v7, v6, :cond_b

    .line 276
    .line 277
    aget-object v8, v4, v7

    .line 278
    .line 279
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v5}, Ly0z0;->a(Ljava/lang/Class;)Lw7j;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    invoke-interface {v3, v10}, Ljma0$b;->b(Lw7j;)Ljma0$a;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    if-nez v10, :cond_9

    .line 291
    .line 292
    goto :goto_5

    .line 293
    :cond_9
    const-string v11, "null cannot be cast to non-null type kotlin.Annotation"

    .line 294
    .line 295
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    check-cast v8, Ljava/lang/annotation/Annotation;

    .line 299
    .line 300
    invoke-static {v10, v8, v5}, Lx0z0;->c(Ljma0$a;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 301
    .line 302
    .line 303
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 304
    .line 305
    goto :goto_4

    .line 306
    :cond_a
    check-cast v4, [Ljava/lang/Object;

    .line 307
    .line 308
    array-length v5, v4

    .line 309
    move v6, v1

    .line 310
    :goto_6
    if-ge v6, v5, :cond_b

    .line 311
    .line 312
    aget-object v7, v4, v6

    .line 313
    .line 314
    invoke-interface {v3, v7}, Ljma0$b;->c(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    add-int/lit8 v6, v6, 0x1

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_b
    invoke-interface {v3}, Ljma0$b;->a()V

    .line 321
    .line 322
    .line 323
    goto :goto_7

    .line 324
    :cond_c
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 325
    .line 326
    new-instance p1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string p2, "Unsupported annotation argument value ("

    .line 329
    .line 330
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    const-string p2, "): "

    .line 337
    .line 338
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    throw p0

    .line 352
    :catch_0
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_d
    invoke-interface {p0}, Ljma0$a;->a()V

    .line 357
    .line 358
    .line 359
    return-void
.end method
