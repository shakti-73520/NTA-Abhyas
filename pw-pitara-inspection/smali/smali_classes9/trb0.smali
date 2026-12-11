.class public final Ltrb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln84;
.implements Lpks0;


# static fields
.field public static final synthetic i:[Ldx90;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Ldx90<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lhsb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li690;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lr7l0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lsrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lr890;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lsrk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lihu0;

    .line 2
    .line 3
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 4
    .line 5
    const-class v2, Ltrb0;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "fqName"

    .line 12
    .line 13
    const-string v5, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lihu0;-><init>(Lgu90;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lq2z0;->i(Lhhu0;)Lgx90;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lihu0;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const-string v5, "type"

    .line 29
    .line 30
    const-string v6, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    .line 31
    .line 32
    invoke-direct {v3, v4, v5, v6}, Lihu0;-><init>(Lgu90;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lq2z0;->i(Lhhu0;)Lgx90;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    new-instance v4, Lihu0;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v5, "allValueArguments"

    .line 46
    .line 47
    const-string v6, "getAllValueArguments()Ljava/util/Map;"

    .line 48
    .line 49
    invoke-direct {v4, v2, v5, v6}, Lihu0;-><init>(Lgu90;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v4}, Lq2z0;->i(Lhhu0;)Lgx90;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v2, 0x3

    .line 57
    new-array v2, v2, [Ldx90;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    aput-object v0, v2, v4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    aput-object v3, v2, v0

    .line 64
    .line 65
    const/4 v0, 0x2

    .line 66
    aput-object v1, v2, v0

    .line 67
    .line 68
    sput-object v2, Ltrb0;->i:[Ldx90;

    .line 69
    .line 70
    return-void
.end method

.method public constructor <init>(Li690;Lhsb0;Z)V
    .locals 2
    .param p1    # Li690;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhsb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "javaAnnotation"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Ltrb0;->a:Lhsb0;

    .line 15
    .line 16
    iput-object p1, p0, Ltrb0;->b:Li690;

    .line 17
    .line 18
    iget-object v0, p2, Lhsb0;->a:Lk890;

    .line 19
    .line 20
    iget-object v0, v0, Lk890;->a:Lya61;

    .line 21
    .line 22
    new-instance v1, Ltrb0$b;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Ltrb0$b;-><init>(Ltrb0;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lya61;->d(Lkotlin/jvm/functions/Function0;)Le6e0$f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ltrb0;->c:Lr7l0;

    .line 32
    .line 33
    iget-object p2, p2, Lhsb0;->a:Lk890;

    .line 34
    .line 35
    iget-object v0, p2, Lk890;->a:Lya61;

    .line 36
    .line 37
    new-instance v1, Ltrb0$c;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Ltrb0$c;-><init>(Ltrb0;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v0, v1}, Lya61;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Ltrb0;->d:Lsrk0;

    .line 47
    .line 48
    iget-object v0, p2, Lk890;->j:Ls890;

    .line 49
    .line 50
    invoke-interface {v0, p1}, Ls890;->a(Lm790;)Lzq01$a;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Ltrb0;->e:Lr890;

    .line 55
    .line 56
    iget-object p1, p2, Lk890;->a:Lya61;

    .line 57
    .line 58
    new-instance p2, Ltrb0$a;

    .line 59
    .line 60
    invoke-direct {p2, p0}, Ltrb0$a;-><init>(Ltrb0;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p1, p2}, Lya61;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Ltrb0;->f:Lsrk0;

    .line 68
    .line 69
    const/4 p1, 0x0

    .line 70
    iput-boolean p1, p0, Ltrb0;->g:Z

    .line 71
    .line 72
    iput-boolean p3, p0, Ltrb0;->h:Z

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ltrb0;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b(Lj690;)Lluo;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj690;",
            ")",
            "Lluo<",
            "*>;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lw1z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, Lw1z0;

    .line 7
    .line 8
    iget-object p1, p1, Lw1z0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, v1}, Lmuo;->b(Ljava/lang/Object;Lunh0;)Lluo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    instance-of v0, p1, Ln790;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p1, Ln790;

    .line 20
    .line 21
    invoke-interface {p1}, Ln790;->a()Lw7j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {p1}, Ln790;->b()Lzfj0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Lnhx;

    .line 30
    .line 31
    invoke-direct {v1, v0, p1}, Lnhx;-><init>(Lw7j;Lzfj0;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :cond_1
    instance-of v0, p1, Ld1z0;

    .line 36
    .line 37
    const-string v2, "value"

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    iget-object v4, p0, Ltrb0;->a:Lhsb0;

    .line 41
    .line 42
    if-eqz v0, :cond_8

    .line 43
    .line 44
    check-cast p1, Ld1z0;

    .line 45
    .line 46
    invoke-interface {p1}, Lj690;->getName()Lzfj0;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    sget-object v0, Lak90;->b:Lzfj0;

    .line 53
    .line 54
    :cond_2
    const-string v5, "argument.name ?: DEFAULT_ANNOTATION_MEMBER_NAME"

    .line 55
    .line 56
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ld1z0;->c()Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v5, Ltrb0;->i:[Ldx90;

    .line 64
    .line 65
    const/4 v6, 0x1

    .line 66
    aget-object v5, v5, v6

    .line 67
    .line 68
    iget-object v6, p0, Ltrb0;->d:Lsrk0;

    .line 69
    .line 70
    invoke-static {v6, v5}, Lrub0;->a(Lsrk0;Ldx90;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Lq551;

    .line 75
    .line 76
    const-string v6, "type"

    .line 77
    .line 78
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Lvma0;->a(Lsma0;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_3
    invoke-static {p0}, Li2t;->d(Ln84;)Lo7j;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v0, v5}, Lvil;->b(Lzfj0;Lo7j;)Lsmi1;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-interface {v0}, Lfmi1;->getType()Lsma0;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    :cond_4
    iget-object v0, v4, Lhsb0;->a:Lk890;

    .line 109
    .line 110
    iget-object v0, v0, Lk890;->o:Lunh0;

    .line 111
    .line 112
    invoke-interface {v0}, Lunh0;->o()Lfma0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    sget-object v4, Lakx;->D:Lakx;

    .line 117
    .line 118
    new-array v3, v3, [Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v4, v3}, Lbkx;->c(Lakx;[Ljava/lang/String;)Lxjx;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    invoke-virtual {v0, v3}, Lfma0;->g(Lxah1;)Lq551;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    :cond_5
    const-string v3, "DescriptorResolverUtils.\u2026GUMENT)\n                )"

    .line 129
    .line 130
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v3, Ljava/util/ArrayList;

    .line 134
    .line 135
    const/16 v4, 0xa

    .line 136
    .line 137
    invoke-static {p1, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lj690;

    .line 159
    .line 160
    invoke-virtual {p0, v4}, Ltrb0;->b(Lj690;)Lluo;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-nez v4, :cond_6

    .line 165
    .line 166
    new-instance v4, Lf7l0;

    .line 167
    .line 168
    invoke-direct {v4, v1}, Lluo;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_7
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance p1, Lptg1;

    .line 182
    .line 183
    invoke-direct {p1, v3, v0}, Lptg1;-><init>(Ljava/util/List;Lsma0;)V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :cond_8
    instance-of v0, p1, Lb1z0;

    .line 188
    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    check-cast p1, Lb1z0;

    .line 192
    .line 193
    new-instance v0, Lz0z0;

    .line 194
    .line 195
    iget-object p1, p1, Lb1z0;->b:Ljava/lang/annotation/Annotation;

    .line 196
    .line 197
    invoke-direct {v0, p1}, Lz0z0;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 198
    .line 199
    .line 200
    new-instance p1, Lh94;

    .line 201
    .line 202
    new-instance v1, Ltrb0;

    .line 203
    .line 204
    invoke-direct {v1, v0, v4, v3}, Ltrb0;-><init>(Li690;Lhsb0;Z)V

    .line 205
    .line 206
    .line 207
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {p1, v1}, Lluo;-><init>(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    return-object p1

    .line 214
    :cond_9
    instance-of v0, p1, Lq1z0;

    .line 215
    .line 216
    if-eqz v0, :cond_12

    .line 217
    .line 218
    check-cast p1, Lq1z0;

    .line 219
    .line 220
    iget-object p1, p1, Lq1z0;->b:Ljava/lang/Class;

    .line 221
    .line 222
    const-string v0, "type"

    .line 223
    .line 224
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/lang/Class;->isPrimitive()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_a

    .line 232
    .line 233
    new-instance v0, La2z0;

    .line 234
    .line 235
    invoke-direct {v0, p1}, La2z0;-><init>(Ljava/lang/Class;)V

    .line 236
    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_a
    instance-of v0, p1, Ljava/lang/reflect/GenericArrayType;

    .line 240
    .line 241
    if-nez v0, :cond_d

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_b

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_b
    instance-of v0, p1, Ljava/lang/reflect/WildcardType;

    .line 251
    .line 252
    if-eqz v0, :cond_c

    .line 253
    .line 254
    new-instance v0, Lf2z0;

    .line 255
    .line 256
    check-cast p1, Ljava/lang/reflect/WildcardType;

    .line 257
    .line 258
    invoke-direct {v0, p1}, Lf2z0;-><init>(Ljava/lang/reflect/WildcardType;)V

    .line 259
    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_c
    new-instance v0, Lr1z0;

    .line 263
    .line 264
    invoke-direct {v0, p1}, Lr1z0;-><init>(Ljava/lang/reflect/Type;)V

    .line 265
    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_d
    :goto_1
    new-instance v0, Le1z0;

    .line 269
    .line 270
    invoke-direct {v0, p1}, Le1z0;-><init>(Ljava/lang/reflect/Type;)V

    .line 271
    .line 272
    .line 273
    :goto_2
    iget-object p1, v4, Lhsb0;->e:Lk990;

    .line 274
    .line 275
    sget-object v4, Letg1;->b:Letg1;

    .line 276
    .line 277
    const/4 v5, 0x7

    .line 278
    invoke-static {v4, v3, v1, v5}, Lb990;->a(Letg1;ZLctb0;I)La990;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    invoke-virtual {p1, v0, v4}, Lk990;->d(Ly890;La990;)Lsma0;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    const-string v0, "argumentType"

    .line 287
    .line 288
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    invoke-static {p1}, Lvma0;->a(Lsma0;)Z

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    if-eqz v0, :cond_e

    .line 296
    .line 297
    goto :goto_4

    .line 298
    :cond_e
    move-object v0, p1

    .line 299
    move v4, v3

    .line 300
    :goto_3
    invoke-static {v0}, Lfma0;->x(Lsma0;)Z

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    if-eqz v5, :cond_f

    .line 305
    .line 306
    invoke-virtual {v0}, Lsma0;->K0()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Lmsg1;

    .line 315
    .line 316
    invoke-interface {v0}, Lmsg1;->getType()Lsma0;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    const-string v5, "type.arguments.single().type"

    .line 321
    .line 322
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    add-int/lit8 v4, v4, 0x1

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_f
    invoke-virtual {v0}, Lsma0;->M0()Lfrg1;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-interface {v0}, Lfrg1;->c()Lscj;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    instance-of v5, v0, Lo7j;

    .line 337
    .line 338
    if-eqz v5, :cond_11

    .line 339
    .line 340
    invoke-static {v0}, Li2t;->f(Lscj;)Lw7j;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    if-nez v0, :cond_10

    .line 345
    .line 346
    new-instance v0, Lbu90;

    .line 347
    .line 348
    new-instance v1, Lbu90$a$a;

    .line 349
    .line 350
    invoke-direct {v1, p1}, Lbu90$a$a;-><init>(Lsma0;)V

    .line 351
    .line 352
    .line 353
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-direct {v0, v1}, Lluo;-><init>(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    return-object v0

    .line 360
    :cond_10
    new-instance p1, Lbu90;

    .line 361
    .line 362
    invoke-direct {p1, v0, v4}, Lbu90;-><init>(Lw7j;I)V

    .line 363
    .line 364
    .line 365
    return-object p1

    .line 366
    :cond_11
    instance-of p1, v0, Lcsg1;

    .line 367
    .line 368
    if-eqz p1, :cond_12

    .line 369
    .line 370
    new-instance p1, Lbu90;

    .line 371
    .line 372
    sget-object v0, Ls161$a;->a:Lv710;

    .line 373
    .line 374
    invoke-virtual {v0}, Lv710;->g()Lu710;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lw7j;->j(Lu710;)Lw7j;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string v1, "topLevel(StandardNames.FqNames.any.toSafe())"

    .line 383
    .line 384
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-direct {p1, v0, v3}, Lbu90;-><init>(Lw7j;I)V

    .line 388
    .line 389
    .line 390
    return-object p1

    .line 391
    :cond_12
    :goto_4
    return-object v1
.end method

.method public final c()Lu710;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Ltrb0;->i:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const-string v1, "<this>"

    .line 7
    .line 8
    iget-object v2, p0, Ltrb0;->c:Lr7l0;

    .line 9
    .line 10
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "p"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lu710;

    .line 23
    .line 24
    return-object v0
.end method

.method public final e()Lsu51;
    .locals 1

    .line 1
    iget-object v0, p0, Ltrb0;->e:Lr890;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lzfj0;",
            "Lluo<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ltrb0;->i:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Ltrb0;->f:Lsrk0;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lrub0;->a(Lsrk0;Ldx90;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method

.method public final getType()Lsma0;
    .locals 2

    .line 1
    sget-object v0, Ltrb0;->i:[Ldx90;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Ltrb0;->d:Lsrk0;

    .line 7
    .line 8
    invoke-static {v1, v0}, Lrub0;->a(Lsrk0;Ldx90;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lq551;

    .line 13
    .line 14
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ls1t;->a:Lt1t;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p0, v1}, Lt1t;->y(Ln84;Le94;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method
