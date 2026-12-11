.class public final Lq84;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lq84$a;
    }
.end annotation


# instance fields
.field public final a:Lunh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lunh0;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;)V
    .locals 1
    .param p1    # Lunh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "notFoundClasses"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lq84;->a:Lunh0;

    .line 15
    .line 16
    iput-object p2, p0, Lq84;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lthu0;Lugj0;)Lo84;
    .locals 10
    .param p1    # Lthu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lugj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "proto"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameResolver"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget v0, p1, Lthu0;->c:I

    .line 12
    .line 13
    invoke-static {p2, v0}, Lwgj0;->a(Lugj0;I)Lw7j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lq84;->a:Lunh0;

    .line 18
    .line 19
    iget-object v2, p0, Lq84;->b:Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;

    .line 20
    .line 21
    invoke-static {v1, v0, v2}, Lqg00;->c(Lunh0;Lw7j;Lkotlin/reflect/jvm/internal/impl/descriptors/NotFoundClasses;)Lo7j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {}, Lwrf0;->e()Lh1x;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    iget-object v2, p1, Lthu0;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_7

    .line 36
    .line 37
    invoke-static {v0}, Lbkx;->f(Lvxr;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_7

    .line 42
    .line 43
    sget-object v2, Lx7j;->e:Lx7j;

    .line 44
    .line 45
    invoke-static {v0, v2}, Lg2t;->n(Lvxr;Lx7j;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_7

    .line 50
    .line 51
    invoke-interface {v0}, Lo7j;->n()Ljava/util/Collection;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "annotationClass.constructors"

    .line 56
    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    check-cast v2, Ljava/lang/Iterable;

    .line 61
    .line 62
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Le4j;

    .line 67
    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    invoke-interface {v2}, Lpid;->i()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "constructor.valueParameters"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v1, Ljava/lang/Iterable;

    .line 80
    .line 81
    const/16 v2, 0xa

    .line 82
    .line 83
    invoke-static {v1, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-static {v2}, Lvrf0;->b(I)I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/16 v3, 0x10

    .line 92
    .line 93
    if-ge v2, v3, :cond_0

    .line 94
    .line 95
    move v2, v3

    .line 96
    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 97
    .line 98
    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_1

    .line 110
    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    move-object v4, v2

    .line 116
    check-cast v4, Lsmi1;

    .line 117
    .line 118
    invoke-interface {v4}, Lvxr;->getName()Lzfj0;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_1
    iget-object p1, p1, Lthu0;->d:Ljava/util/List;

    .line 127
    .line 128
    const-string v1, "proto.argumentList"

    .line 129
    .line 130
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    check-cast p1, Ljava/lang/Iterable;

    .line 134
    .line 135
    new-instance v1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lthu0$b;

    .line 155
    .line 156
    const-string v4, "it"

    .line 157
    .line 158
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget v4, v2, Lthu0$b;->c:I

    .line 162
    .line 163
    invoke-static {p2, v4}, Lwgj0;->b(Lugj0;I)Lzfj0;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Lsmi1;

    .line 172
    .line 173
    const/4 v5, 0x0

    .line 174
    if-nez v4, :cond_3

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_3
    new-instance v6, Lkotlin/Pair;

    .line 178
    .line 179
    iget v7, v2, Lthu0$b;->c:I

    .line 180
    .line 181
    invoke-static {p2, v7}, Lwgj0;->b(Lugj0;I)Lzfj0;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-interface {v4}, Lfmi1;->getType()Lsma0;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    const-string v8, "parameter.type"

    .line 190
    .line 191
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v2, Lthu0$b;->d:Lthu0$b$c;

    .line 195
    .line 196
    const-string v8, "proto.value"

    .line 197
    .line 198
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v4, v2, p2}, Lq84;->c(Lsma0;Lthu0$b$c;Lugj0;)Lluo;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {p0, v8, v4, v2}, Lq84;->b(Lluo;Lsma0;Lthu0$b$c;)Z

    .line 206
    .line 207
    .line 208
    move-result v9

    .line 209
    if-eqz v9, :cond_4

    .line 210
    .line 211
    move-object v5, v8

    .line 212
    :cond_4
    if-nez v5, :cond_5

    .line 213
    .line 214
    new-instance v5, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    const-string v8, "Unexpected argument value: actual type "

    .line 217
    .line 218
    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    iget-object v2, v2, Lthu0$b$c;->c:Lthu0$b$c$c;

    .line 222
    .line 223
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    const-string v2, " != expected type "

    .line 227
    .line 228
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v2}, Lckx$a;->a(Ljava/lang/String;)Lckx$b;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    :cond_5
    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v5, v6

    .line 246
    :goto_2
    if-eqz v5, :cond_2

    .line 247
    .line 248
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_6
    invoke-static {v1}, Lwrf0;->p(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    :cond_7
    new-instance p1, Lo84;

    .line 257
    .line 258
    invoke-interface {v0}, Lo7j;->r()Lq551;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    sget-object v0, Lsu51;->a:Lsu51$a;

    .line 263
    .line 264
    invoke-direct {p1, p2, v1, v0}, Lo84;-><init>(Lq551;Ljava/util/Map;Lsu51;)V

    .line 265
    .line 266
    .line 267
    return-object p1
.end method

.method public final b(Lluo;Lsma0;Lthu0$b$c;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lluo<",
            "*>;",
            "Lsma0;",
            "Lthu0$b$c;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p3, Lthu0$b$c;->c:Lthu0$b$c$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v1, Lq84$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v1, v0

    .line 14
    .line 15
    :goto_0
    const/16 v1, 0xa

    .line 16
    .line 17
    if-eq v0, v1, :cond_5

    .line 18
    .line 19
    const/16 v1, 0xd

    .line 20
    .line 21
    iget-object v2, p0, Lq84;->a:Lunh0;

    .line 22
    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Lluo;->a(Lunh0;)Lsma0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    instance-of v0, p1, Ld35;

    .line 35
    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    move-object v0, p1

    .line 39
    check-cast v0, Ld35;

    .line 40
    .line 41
    iget-object v0, v0, Lluo;->a:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    check-cast v1, Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v3, p3, Lthu0$b$c;->k:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-ne v1, v3, :cond_4

    .line 57
    .line 58
    invoke-interface {v2}, Lunh0;->o()Lfma0;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p2}, Lfma0;->f(Lsma0;)Lsma0;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const-string p2, "builtIns.getArrayElementType(expectedType)"

    .line 67
    .line 68
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    move-object p2, v0

    .line 72
    check-cast p2, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-static {p2}, Lvsj;->j(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    instance-of v1, p2, Ljava/util/Collection;

    .line 79
    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    move-object v1, p2

    .line 83
    check-cast v1, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_2

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_2
    invoke-virtual {p2}, Lkotlin/ranges/c;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    :cond_3
    move-object v1, p2

    .line 97
    check-cast v1, Li980;

    .line 98
    .line 99
    iget-boolean v1, v1, Li980;->c:Z

    .line 100
    .line 101
    if-eqz v1, :cond_8

    .line 102
    .line 103
    move-object v1, p2

    .line 104
    check-cast v1, La980;

    .line 105
    .line 106
    invoke-virtual {v1}, La980;->nextInt()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    move-object v2, v0

    .line 111
    check-cast v2, Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lluo;

    .line 118
    .line 119
    iget-object v3, p3, Lthu0$b$c;->k:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lthu0$b$c;

    .line 126
    .line 127
    const-string/jumbo v3, "value.getArrayElement(i)"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v2, p1, v1}, Lq84;->b(Lluo;Lsma0;Lthu0$b$c;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_3

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    const-string p3, "Deserialized ArrayValue should have the same number of elements as the original array value: "

    .line 143
    .line 144
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    throw p2

    .line 164
    :cond_5
    invoke-virtual {p2}, Lsma0;->M0()Lfrg1;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-interface {p1}, Lfrg1;->c()Lscj;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    instance-of p2, p1, Lo7j;

    .line 173
    .line 174
    if-eqz p2, :cond_6

    .line 175
    .line 176
    check-cast p1, Lo7j;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_6
    const/4 p1, 0x0

    .line 180
    :goto_1
    if-eqz p1, :cond_8

    .line 181
    .line 182
    sget-object p2, Lfma0;->e:Lzfj0;

    .line 183
    .line 184
    sget-object p2, Ls161$a;->P:Lv710;

    .line 185
    .line 186
    invoke-static {p1, p2}, Lfma0;->b(Lo7j;Lv710;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_7
    :goto_2
    const/4 p1, 0x0

    .line 194
    return p1

    .line 195
    :cond_8
    :goto_3
    const/4 p1, 0x1

    .line 196
    return p1
.end method

.method public final c(Lsma0;Lthu0$b$c;Lugj0;)Lluo;
    .locals 5
    .param p1    # Lsma0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lthu0$b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lugj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsma0;",
            "Lthu0$b$c;",
            "Lugj0;",
            ")",
            "Lluo<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "expectedType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "value"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "nameResolver"

    .line 13
    .line 14
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lsm00;->M:Lsm00$a;

    .line 18
    .line 19
    iget v2, p2, Lthu0$b$c;->m:I

    .line 20
    .line 21
    const-string v3, "IS_UNSIGNED.get(value.flags)"

    .line 22
    .line 23
    invoke-static {v1, v2, v3}, Lp84;->a(Lsm00$a;ILjava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p2, Lthu0$b$c;->c:Lthu0$b$c$c;

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    const/4 v2, -0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    sget-object v3, Lq84$a;->a:[I

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    aget v2, v3, v2

    .line 40
    .line 41
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance p3, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "Unsupported annotation argument type: "

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p2, Lthu0$b$c;->c:Lthu0$b$c$c;

    .line 54
    .line 55
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p2, " (expected "

    .line 59
    .line 60
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const/16 p1, 0x29

    .line 67
    .line 68
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p3

    .line 83
    :pswitch_0
    iget-object p2, p2, Lthu0$b$c;->k:Ljava/util/List;

    .line 84
    .line 85
    const-string/jumbo v1, "value.arrayElementList"

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    check-cast p2, Ljava/lang/Iterable;

    .line 92
    .line 93
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    .line 95
    const/16 v2, 0xa

    .line 96
    .line 97
    invoke-static {p2, v2}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_1

    .line 113
    .line 114
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Lthu0$b$c;

    .line 119
    .line 120
    iget-object v3, p0, Lq84;->a:Lunh0;

    .line 121
    .line 122
    invoke-interface {v3}, Lunh0;->o()Lfma0;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v3}, Lfma0;->e()Lq551;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v4, "builtIns.anyType"

    .line 131
    .line 132
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v4, "it"

    .line 136
    .line 137
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v3, v2, p3}, Lq84;->c(Lsma0;Lthu0$b$c;Lugj0;)Lluo;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_1
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const-string/jumbo p2, "type"

    .line 152
    .line 153
    .line 154
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance p2, Lptg1;

    .line 158
    .line 159
    invoke-direct {p2, v1, p1}, Lptg1;-><init>(Ljava/util/List;Lsma0;)V

    .line 160
    .line 161
    .line 162
    return-object p2

    .line 163
    :pswitch_1
    new-instance p1, Lh94;

    .line 164
    .line 165
    iget-object p2, p2, Lthu0$b$c;->j:Lthu0;

    .line 166
    .line 167
    const-string/jumbo v0, "value.annotation"

    .line 168
    .line 169
    .line 170
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, p2, p3}, Lq84;->a(Lthu0;Lugj0;)Lo84;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-direct {p1, p2}, Lh94;-><init>(Ln84;)V

    .line 178
    .line 179
    .line 180
    return-object p1

    .line 181
    :pswitch_2
    new-instance p1, Lnhx;

    .line 182
    .line 183
    iget v0, p2, Lthu0$b$c;->h:I

    .line 184
    .line 185
    invoke-static {p3, v0}, Lwgj0;->a(Lugj0;I)Lw7j;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iget p2, p2, Lthu0$b$c;->i:I

    .line 190
    .line 191
    invoke-static {p3, p2}, Lwgj0;->b(Lugj0;I)Lzfj0;

    .line 192
    .line 193
    .line 194
    move-result-object p2

    .line 195
    invoke-direct {p1, v0, p2}, Lnhx;-><init>(Lw7j;Lzfj0;)V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_3
    new-instance p1, Lbu90;

    .line 200
    .line 201
    iget v0, p2, Lthu0$b$c;->h:I

    .line 202
    .line 203
    invoke-static {p3, v0}, Lwgj0;->a(Lugj0;I)Lw7j;

    .line 204
    .line 205
    .line 206
    move-result-object p3

    .line 207
    iget p2, p2, Lthu0$b$c;->l:I

    .line 208
    .line 209
    invoke-direct {p1, p3, p2}, Lbu90;-><init>(Lw7j;I)V

    .line 210
    .line 211
    .line 212
    return-object p1

    .line 213
    :pswitch_4
    new-instance p1, Lxz81;

    .line 214
    .line 215
    iget p2, p2, Lthu0$b$c;->g:I

    .line 216
    .line 217
    invoke-interface {p3, p2}, Lugj0;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    invoke-direct {p1, p2}, Lxz81;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object p1

    .line 225
    :pswitch_5
    new-instance p1, Leyb;

    .line 226
    .line 227
    iget-wide p2, p2, Lthu0$b$c;->d:J

    .line 228
    .line 229
    const-wide/16 v0, 0x0

    .line 230
    .line 231
    cmp-long p2, p2, v0

    .line 232
    .line 233
    if-eqz p2, :cond_2

    .line 234
    .line 235
    const/4 p2, 0x1

    .line 236
    goto :goto_2

    .line 237
    :cond_2
    const/4 p2, 0x0

    .line 238
    :goto_2
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 239
    .line 240
    .line 241
    move-result-object p2

    .line 242
    invoke-direct {p1, p2}, Lluo;-><init>(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_6
    new-instance p1, Liut;

    .line 247
    .line 248
    iget-wide p2, p2, Lthu0$b$c;->f:D

    .line 249
    .line 250
    invoke-direct {p1, p2, p3}, Liut;-><init>(D)V

    .line 251
    .line 252
    .line 253
    return-object p1

    .line 254
    :pswitch_7
    new-instance p1, Ljq00;

    .line 255
    .line 256
    iget p2, p2, Lthu0$b$c;->e:F

    .line 257
    .line 258
    invoke-direct {p1, p2}, Ljq00;-><init>(F)V

    .line 259
    .line 260
    .line 261
    return-object p1

    .line 262
    :pswitch_8
    iget-wide p1, p2, Lthu0$b$c;->d:J

    .line 263
    .line 264
    if-eqz v1, :cond_3

    .line 265
    .line 266
    new-instance p3, Lgwg1;

    .line 267
    .line 268
    invoke-direct {p3, p1, p2}, Lgwg1;-><init>(J)V

    .line 269
    .line 270
    .line 271
    return-object p3

    .line 272
    :cond_3
    new-instance p3, Lixe0;

    .line 273
    .line 274
    invoke-direct {p3, p1, p2}, Lixe0;-><init>(J)V

    .line 275
    .line 276
    .line 277
    return-object p3

    .line 278
    :pswitch_9
    iget-wide p1, p2, Lthu0$b$c;->d:J

    .line 279
    .line 280
    long-to-int p1, p1

    .line 281
    if-eqz v1, :cond_4

    .line 282
    .line 283
    new-instance p2, Lawg1;

    .line 284
    .line 285
    invoke-direct {p2, p1}, Lawg1;-><init>(I)V

    .line 286
    .line 287
    .line 288
    return-object p2

    .line 289
    :cond_4
    new-instance p2, Ls980;

    .line 290
    .line 291
    invoke-direct {p2, p1}, Ls980;-><init>(I)V

    .line 292
    .line 293
    .line 294
    return-object p2

    .line 295
    :pswitch_a
    iget-wide p1, p2, Lthu0$b$c;->d:J

    .line 296
    .line 297
    long-to-int p1, p1

    .line 298
    int-to-short p1, p1

    .line 299
    if-eqz v1, :cond_5

    .line 300
    .line 301
    new-instance p2, Laxg1;

    .line 302
    .line 303
    invoke-direct {p2, p1}, Laxg1;-><init>(S)V

    .line 304
    .line 305
    .line 306
    return-object p2

    .line 307
    :cond_5
    new-instance p2, Liz41;

    .line 308
    .line 309
    invoke-direct {p2, p1}, Liz41;-><init>(S)V

    .line 310
    .line 311
    .line 312
    return-object p2

    .line 313
    :pswitch_b
    new-instance p1, Lo6h;

    .line 314
    .line 315
    iget-wide p2, p2, Lthu0$b$c;->d:J

    .line 316
    .line 317
    long-to-int p2, p2

    .line 318
    int-to-char p2, p2

    .line 319
    invoke-direct {p1, p2}, Lo6h;-><init>(C)V

    .line 320
    .line 321
    .line 322
    return-object p1

    .line 323
    :pswitch_c
    iget-wide p1, p2, Lthu0$b$c;->d:J

    .line 324
    .line 325
    long-to-int p1, p1

    .line 326
    int-to-byte p1, p1

    .line 327
    if-eqz v1, :cond_6

    .line 328
    .line 329
    new-instance p2, Llvg1;

    .line 330
    .line 331
    invoke-direct {p2, p1}, Llvg1;-><init>(B)V

    .line 332
    .line 333
    .line 334
    return-object p2

    .line 335
    :cond_6
    new-instance p2, Lt8d;

    .line 336
    .line 337
    invoke-direct {p2, p1}, Lt8d;-><init>(B)V

    .line 338
    .line 339
    .line 340
    return-object p2

    .line 341
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
