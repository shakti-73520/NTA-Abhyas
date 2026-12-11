.class public final Lmx51;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lv451;)Z
    .locals 1
    .param p0    # Lv451;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lmx51;->c(Lvid;)Lvid;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static final b(Lgs10;)Ljava/lang/String;
    .locals 2
    .param p0    # Lgs10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "callableMemberDescriptor"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfma0;->y(Lvxr;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Lmx51;->c(Lvid;)Lvid;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object p0, v1

    .line 19
    :goto_0
    if-eqz p0, :cond_5

    .line 20
    .line 21
    invoke-static {p0}, Li2t;->l(Lvid;)Lvid;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    instance-of v0, p0, Lygu0;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    const-string v0, "<this>"

    .line 33
    .line 34
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p0}, Lfma0;->y(Lvxr;)Z

    .line 38
    .line 39
    .line 40
    invoke-static {p0}, Li2t;->l(Lvid;)Lvid;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Llcj;->c:Llcj;

    .line 45
    .line 46
    invoke-static {p0, v0}, Li2t;->b(Lvid;Lkotlin/jvm/functions/Function1;)Lvid;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-nez p0, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    sget-object v0, Lhic;->a:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-static {p0}, Li2t;->g(Lvxr;)Lu710;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lzfj0;

    .line 64
    .line 65
    if-eqz p0, :cond_5

    .line 66
    .line 67
    invoke-virtual {p0}, Lzfj0;->d()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_3
    instance-of v0, p0, Lv451;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    sget v0, Ldic;->l:I

    .line 77
    .line 78
    check-cast p0, Lv451;

    .line 79
    .line 80
    const-string v0, "functionDescriptor"

    .line 81
    .line 82
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lrx51;->i:Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    invoke-static {p0}, Ls1h0;->b(Lpid;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_4

    .line 92
    .line 93
    move-object p0, v1

    .line 94
    goto :goto_1

    .line 95
    :cond_4
    invoke-virtual {v0, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lzfj0;

    .line 100
    .line 101
    :goto_1
    if-eqz p0, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Lzfj0;->d()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_5
    :goto_2
    return-object v1
.end method

.method public static final c(Lvid;)Lvid;
    .locals 2
    .param p0    # Lvid;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lvid;",
            ">(TT;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrx51;->j:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-interface {p0}, Lvxr;->getName()Lzfj0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lhic;->d:Ljava/util/Set;

    .line 19
    .line 20
    invoke-static {p0}, Li2t;->l(Lvid;)Lvid;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lvxr;->getName()Lzfj0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    instance-of v0, p0, Lygu0;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    instance-of v0, p0, Ltgu0;

    .line 42
    .line 43
    :goto_0
    if-eqz v0, :cond_2

    .line 44
    .line 45
    sget-object v0, Lmx51$a;->c:Lmx51$a;

    .line 46
    .line 47
    invoke-static {p0, v0}, Li2t;->b(Lvid;Lkotlin/jvm/functions/Function1;)Lvid;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    instance-of v0, p0, Lv451;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    sget-object v0, Lmx51$b;->c:Lmx51$b;

    .line 57
    .line 58
    invoke-static {p0, v0}, Li2t;->b(Lvid;Lkotlin/jvm/functions/Function1;)Lvid;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method public static final d(Lvid;)Lvid;
    .locals 2
    .param p0    # Lvid;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lvid;",
            ">(TT;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lmx51;->c(Lvid;)Lvid;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    sget v0, Leic;->l:I

    .line 14
    .line 15
    invoke-interface {p0}, Lvxr;->getName()Lzfj0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "name"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Leic;->b(Lzfj0;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return-object p0

    .line 32
    :cond_1
    sget-object v0, Lmx51$c;->c:Lmx51$c;

    .line 33
    .line 34
    invoke-static {p0, v0}, Li2t;->b(Lvid;Lkotlin/jvm/functions/Function1;)Lvid;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method

.method public static final e(Lo7j;Lvid;)Z
    .locals 13
    .param p0    # Lo7j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lvid;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "specialCallableDescriptor"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lvxr;->f()Lvxr;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Lo7j;

    .line 21
    .line 22
    invoke-interface {p1}, Lo7j;->r()Lq551;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "specialCallableDescripto\u2026ssDescriptor).defaultType"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Lg2t;->j(Lo7j;)Lo7j;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    const/4 v0, 0x0

    .line 36
    if-eqz p0, :cond_10

    .line 37
    .line 38
    instance-of v1, p0, Lt690;

    .line 39
    .line 40
    if-nez v1, :cond_f

    .line 41
    .line 42
    invoke-interface {p0}, Lo7j;->r()Lq551;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_e

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    if-eqz p1, :cond_d

    .line 51
    .line 52
    new-instance v4, Lv9p;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string v5, "subtype"

    .line 58
    .line 59
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v5, "supertype"

    .line 63
    .line 64
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v5, "typeCheckingProcedureCallbacks"

    .line 68
    .line 69
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance v4, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-direct {v4}, Ljava/util/ArrayDeque;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v5, Lo0b1;

    .line 78
    .line 79
    invoke-direct {v5, v1, v2}, Lo0b1;-><init>(Lsma0;Lo0b1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lsma0;->M0()Lfrg1;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_c

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lo0b1;

    .line 100
    .line 101
    iget-object v6, v5, Lo0b1;->a:Lsma0;

    .line 102
    .line 103
    invoke-virtual {v6}, Lsma0;->M0()Lfrg1;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const/4 v8, 0x3

    .line 108
    if-eqz v7, :cond_b

    .line 109
    .line 110
    if-eqz v1, :cond_a

    .line 111
    .line 112
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v9

    .line 116
    if-eqz v9, :cond_9

    .line 117
    .line 118
    invoke-virtual {v6}, Lsma0;->N0()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    iget-object v5, v5, Lo0b1;->b:Lo0b1;

    .line 123
    .line 124
    :goto_1
    if-eqz v5, :cond_6

    .line 125
    .line 126
    iget-object v7, v5, Lo0b1;->a:Lsma0;

    .line 127
    .line 128
    invoke-virtual {v7}, Lsma0;->K0()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    check-cast v9, Ljava/lang/Iterable;

    .line 133
    .line 134
    instance-of v10, v9, Ljava/util/Collection;

    .line 135
    .line 136
    const-string v11, "kotlinType"

    .line 137
    .line 138
    sget-object v12, Lini1;->c:Lini1;

    .line 139
    .line 140
    if-eqz v10, :cond_1

    .line 141
    .line 142
    move-object v10, v9

    .line 143
    check-cast v10, Ljava/util/Collection;

    .line 144
    .line 145
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_1

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_1
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    if-eqz v10, :cond_3

    .line 161
    .line 162
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Lmsg1;

    .line 167
    .line 168
    invoke-interface {v10}, Lmsg1;->c()Lini1;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    if-eq v10, v12, :cond_2

    .line 173
    .line 174
    sget-object v9, Lirg1;->b:Lirg1$a;

    .line 175
    .line 176
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7}, Lsma0;->M0()Lfrg1;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v7}, Lsma0;->K0()Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    invoke-virtual {v9, v10, v11}, Lirg1$a;->a(Lfrg1;Ljava/util/List;)Lusg1;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    invoke-static {v9}, Ly7e;->b(Lusg1;)Lusg1;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    invoke-virtual {v9}, Lusg1;->c()Lysg1;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    invoke-virtual {v9, v6, v12}, Lysg1;->h(Lsma0;Lini1;)Lsma0;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    const-string v9, "TypeConstructorSubstitut\u2026uted, Variance.INVARIANT)"

    .line 204
    .line 205
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v6}, Lu7e;->a(Lsma0;)Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    invoke-virtual {v6}, Lkotlin/reflect/jvm/internal/impl/types/typesApproximation/ApproximationBounds;->getUpper()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Lsma0;

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_3
    :goto_2
    sget-object v9, Lirg1;->b:Lirg1$a;

    .line 220
    .line 221
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v7}, Lsma0;->M0()Lfrg1;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-virtual {v7}, Lsma0;->K0()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    invoke-virtual {v9, v10, v11}, Lirg1$a;->a(Lfrg1;Ljava/util/List;)Lusg1;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    invoke-virtual {v9}, Lusg1;->c()Lysg1;

    .line 237
    .line 238
    .line 239
    move-result-object v9

    .line 240
    invoke-virtual {v9, v6, v12}, Lysg1;->h(Lsma0;Lini1;)Lsma0;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    const-string/jumbo v9, "{\n                    Ty\u2026ARIANT)\n                }"

    .line 245
    .line 246
    .line 247
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    :goto_3
    if-nez v4, :cond_5

    .line 251
    .line 252
    invoke-virtual {v7}, Lsma0;->N0()Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-eqz v4, :cond_4

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_4
    move v4, v0

    .line 260
    goto :goto_5

    .line 261
    :cond_5
    :goto_4
    move v4, v3

    .line 262
    :goto_5
    iget-object v5, v5, Lo0b1;->b:Lo0b1;

    .line 263
    .line 264
    goto/16 :goto_1

    .line 265
    .line 266
    :cond_6
    invoke-virtual {v6}, Lsma0;->M0()Lfrg1;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    if-eqz v2, :cond_7

    .line 277
    .line 278
    invoke-static {v6, v4}, Lftg1;->i(Lsma0;Z)Lxah1;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    goto :goto_7

    .line 283
    :cond_7
    new-instance p0, Ljava/lang/AssertionError;

    .line 284
    .line 285
    new-instance p1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v2, "Type constructors should be equals!\nsubstitutedSuperType: "

    .line 288
    .line 289
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v0}, Lc6i1;->a(Lfrg1;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-string v2, ", \n\nsupertype: "

    .line 300
    .line 301
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    invoke-static {v1}, Lc6i1;->a(Lfrg1;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    const-string v2, " \n"

    .line 312
    .line 313
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p1

    .line 327
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    throw p0

    .line 331
    :cond_8
    invoke-static {v8}, Lv9p;->a(I)V

    .line 332
    .line 333
    .line 334
    throw v2

    .line 335
    :cond_9
    invoke-interface {v7}, Lfrg1;->g()Ljava/util/Collection;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    if-eqz v7, :cond_0

    .line 348
    .line 349
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v7

    .line 353
    check-cast v7, Lsma0;

    .line 354
    .line 355
    new-instance v8, Lo0b1;

    .line 356
    .line 357
    const-string v9, "immediateSupertype"

    .line 358
    .line 359
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v8, v7, v5}, Lo0b1;-><init>(Lsma0;Lo0b1;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v4, v8}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_a
    const/4 p0, 0x4

    .line 370
    invoke-static {p0}, Lv9p;->a(I)V

    .line 371
    .line 372
    .line 373
    throw v2

    .line 374
    :cond_b
    invoke-static {v8}, Lv9p;->a(I)V

    .line 375
    .line 376
    .line 377
    throw v2

    .line 378
    :cond_c
    :goto_7
    if-eqz v2, :cond_f

    .line 379
    .line 380
    invoke-static {p0}, Lfma0;->y(Lvxr;)Z

    .line 381
    .line 382
    .line 383
    move-result p0

    .line 384
    xor-int/2addr p0, v3

    .line 385
    return p0

    .line 386
    :cond_d
    invoke-static {v3}, Ldk9;->a(I)V

    .line 387
    .line 388
    .line 389
    throw v2

    .line 390
    :cond_e
    invoke-static {v0}, Ldk9;->a(I)V

    .line 391
    .line 392
    .line 393
    throw v2

    .line 394
    :cond_f
    invoke-static {p0}, Lg2t;->j(Lo7j;)Lo7j;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_10
    return v0
.end method
