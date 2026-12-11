.class public final Lr3t;
.super Lvv0;
.source "SourceFile"

# interfaces
.implements Lj3t;


# instance fields
.field public final h:Lya61;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljiu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lugj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lctg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Laui1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lf3t;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Ljava/lang/Object;

.field public o:Lq551;

.field public p:Lq551;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcsg1;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lq551;


# direct methods
.method public constructor <init>(Lya61;Lvxr;Li94;Lzfj0;Lm2t;Ljiu0;Lugj0;Lctg1;Laui1;Lf3t;)V
    .locals 2
    .param p1    # Lya61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Li94;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lzfj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lm2t;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljiu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lugj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lctg1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Laui1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lf3t;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "annotations"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "name"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "visibility"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "proto"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "nameResolver"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "typeTable"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string v0, "versionRequirementTable"

    .line 42
    .line 43
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lsu51;->a:Lsu51$a;

    .line 47
    .line 48
    const-string v1, "NO_SOURCE"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p2, p3, p4, p5}, Lvv0;-><init>(Lvxr;Li94;Lzfj0;Lm2t;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lr3t;->h:Lya61;

    .line 57
    .line 58
    iput-object p6, p0, Lr3t;->i:Ljiu0;

    .line 59
    .line 60
    iput-object p7, p0, Lr3t;->j:Lugj0;

    .line 61
    .line 62
    iput-object p8, p0, Lr3t;->k:Lctg1;

    .line 63
    .line 64
    iput-object p9, p0, Lr3t;->l:Laui1;

    .line 65
    .line 66
    iput-object p10, p0, Lr3t;->m:Lf3t;

    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public final C0()Lq551;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr3t;->o:Lq551;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "underlyingType"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final I0(Ljava/util/List;Lq551;Lq551;)V
    .locals 22
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lq551;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lq551;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcsg1;",
            ">;",
            "Lq551;",
            "Lq551;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    const-string v4, "declaredTypeParameters"

    .line 10
    .line 11
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v5, "underlyingType"

    .line 15
    .line 16
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v5, "expandedType"

    .line 20
    .line 21
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, v2, Lvv0;->f:Ljava/util/List;

    .line 28
    .line 29
    iput-object v1, v2, Lr3t;->o:Lq551;

    .line 30
    .line 31
    iput-object v3, v2, Lr3t;->p:Lq551;

    .line 32
    .line 33
    invoke-static {v2}, Llsg1;->b(Ltcj;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, v2, Lr3t;->q:Ljava/util/List;

    .line 38
    .line 39
    invoke-virtual {v2}, Lr3t;->P()Lo7j;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-interface {v0}, Lo7j;->I()Lohg0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_1

    .line 50
    .line 51
    :cond_0
    sget-object v0, Lohg0$b;->b:Lohg0$b;

    .line 52
    .line 53
    :cond_1
    new-instance v1, Luv0;

    .line 54
    .line 55
    invoke-direct {v1, v2}, Luv0;-><init>(Lr3t;)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Lftg1;->a:Lxjx;

    .line 59
    .line 60
    invoke-static {v2}, Lbkx;->f(Lvxr;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {v2}, Lvv0;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    filled-new-array {v0}, [Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget-object v1, Lakx;->k:Lakx;

    .line 75
    .line 76
    invoke-static {v1, v0}, Lbkx;->c(Lakx;[Ljava/lang/String;)Lxjx;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v2}, Lvv0;->m()Lfrg1;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3, v0, v1}, Lftg1;->n(Lfrg1;Lohg0;Lkotlin/jvm/functions/Function1;)Lq551;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_0
    const-string v1, "@OptIn(TypeRefinement::c\u2026s)?.defaultType\n        }"

    .line 90
    .line 91
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iput-object v0, v2, Lr3t;->r:Lq551;

    .line 95
    .line 96
    invoke-virtual {v2}, Lr3t;->P()Lo7j;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-nez v0, :cond_4

    .line 101
    .line 102
    sget-object v0, Ld1x;->a:Ld1x;

    .line 103
    .line 104
    move-object v8, v0

    .line 105
    :cond_3
    move-object v0, v2

    .line 106
    goto/16 :goto_a

    .line 107
    .line 108
    :cond_4
    invoke-interface {v0}, Lo7j;->n()Ljava/util/Collection;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "classDescriptor.constructors"

    .line 113
    .line 114
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    check-cast v0, Ljava/lang/Iterable;

    .line 118
    .line 119
    new-instance v8, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move-object v10, v0

    .line 139
    check-cast v10, Le4j;

    .line 140
    .line 141
    sget-object v0, Lqqg1;->H:Lqqg1$a;

    .line 142
    .line 143
    const-string v1, "it"

    .line 144
    .line 145
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const-string v0, "storageManager"

    .line 152
    .line 153
    iget-object v1, v2, Lr3t;->h:Lya61;

    .line 154
    .line 155
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "typeAliasDescriptor"

    .line 159
    .line 160
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    const-string v0, "constructor"

    .line 164
    .line 165
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lr3t;->P()Lo7j;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez v0, :cond_5

    .line 173
    .line 174
    const/4 v12, 0x0

    .line 175
    goto :goto_2

    .line 176
    :cond_5
    invoke-virtual {v2}, Lr3t;->d0()Lq551;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-static {v0}, Lysg1;->d(Lsma0;)Lysg1;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    move-object v12, v0

    .line 185
    :goto_2
    if-nez v12, :cond_6

    .line 186
    .line 187
    :goto_3
    move-object v0, v2

    .line 188
    :goto_4
    const/4 v11, 0x0

    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_6
    invoke-interface {v10, v12}, Le4j;->b(Lysg1;)Le4j;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    if-nez v3, :cond_7

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_7
    new-instance v13, Lqqg1;

    .line 199
    .line 200
    invoke-interface {v10}, Lj74;->getAnnotations()Li94;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-interface {v10}, Lvid;->h()Lvid$a;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    const-string v0, "constructor.kind"

    .line 209
    .line 210
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Lyxr;->e()Lsu51;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    const-string v0, "typeAliasDescriptor.source"

    .line 218
    .line 219
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const/4 v4, 0x0

    .line 223
    move-object v0, v13

    .line 224
    invoke-direct/range {v0 .. v7}, Lqqg1;-><init>(Lya61;Lrqg1;Le4j;Lpqg1;Li94;Lvid$a;Lsu51;)V

    .line 225
    .line 226
    .line 227
    move-object v0, v2

    .line 228
    move-object v1, v3

    .line 229
    invoke-interface {v10}, Lpid;->i()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    if-eqz v3, :cond_e

    .line 234
    .line 235
    const/4 v6, 0x0

    .line 236
    const/4 v7, 0x0

    .line 237
    const/4 v5, 0x0

    .line 238
    move-object v4, v12

    .line 239
    move-object v2, v13

    .line 240
    invoke-static/range {v2 .. v7}, Ljs10;->M0(Lgs10;Ljava/util/List;Lysg1;ZZ[Z)Ljava/util/ArrayList;

    .line 241
    .line 242
    .line 243
    move-result-object v18

    .line 244
    if-nez v18, :cond_8

    .line 245
    .line 246
    goto :goto_4

    .line 247
    :cond_8
    invoke-interface {v1}, Lpid;->getReturnType()Lsma0;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-virtual {v1}, Lsma0;->P0()Lxah1;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Lro00;->b(Lsma0;)Lq551;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {v0}, Lr3t;->r()Lq551;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-string v3, "typeAliasDescriptor.defaultType"

    .line 264
    .line 265
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-static {v1, v2}, Lvx51;->c(Lq551;Lq551;)Lq551;

    .line 269
    .line 270
    .line 271
    move-result-object v19

    .line 272
    invoke-interface {v10}, Lpid;->g0()Lz2y0;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    sget-object v2, Li94$a;->a:Li94$a$a;

    .line 277
    .line 278
    sget-object v3, Lini1;->c:Lini1;

    .line 279
    .line 280
    if-eqz v1, :cond_9

    .line 281
    .line 282
    invoke-interface {v1}, Lfmi1;->getType()Lsma0;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v4, v1, v3}, Lysg1;->h(Lsma0;Lini1;)Lsma0;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-static {v13, v1, v2}, Lp1t;->h(Lpid;Lsma0;Li94;)La3y0;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    move-object v14, v1

    .line 295
    goto :goto_5

    .line 296
    :cond_9
    const/4 v14, 0x0

    .line 297
    :goto_5
    invoke-virtual {v0}, Lr3t;->P()Lo7j;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    if-eqz v1, :cond_c

    .line 302
    .line 303
    invoke-interface {v10}, Lpid;->E0()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    const-string v6, "constructor.contextReceiverParameters"

    .line 308
    .line 309
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    check-cast v5, Ljava/lang/Iterable;

    .line 313
    .line 314
    new-instance v6, Ljava/util/ArrayList;

    .line 315
    .line 316
    const/16 v7, 0xa

    .line 317
    .line 318
    invoke-static {v5, v7}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 319
    .line 320
    .line 321
    move-result v7

    .line 322
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    const/4 v7, 0x0

    .line 330
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-eqz v10, :cond_b

    .line 335
    .line 336
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    add-int/lit8 v12, v7, 0x1

    .line 341
    .line 342
    if-ltz v7, :cond_a

    .line 343
    .line 344
    check-cast v10, Lz2y0;

    .line 345
    .line 346
    invoke-interface {v10}, Lfmi1;->getType()Lsma0;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    invoke-virtual {v4, v15, v3}, Lysg1;->h(Lsma0;Lini1;)Lsma0;

    .line 351
    .line 352
    .line 353
    move-result-object v15

    .line 354
    invoke-interface {v10}, Lz2y0;->getValue()Lb3y0;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    const/16 p1, 0x0

    .line 359
    .line 360
    const-string v11, "null cannot be cast to non-null type org.jetbrains.kotlin.resolve.scopes.receivers.ImplicitContextReceiver"

    .line 361
    .line 362
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    check-cast v10, Lca70;

    .line 366
    .line 367
    invoke-interface {v10}, Lca70;->a()Lzfj0;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    new-instance v11, La3y0;

    .line 372
    .line 373
    move-object/from16 p2, v3

    .line 374
    .line 375
    new-instance v3, Ll8p;

    .line 376
    .line 377
    invoke-direct {v3, v1, v15, v10}, Ll8p;-><init>(Lo7j;Lsma0;Lzfj0;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v7}, Lxgj0;->a(I)Lzfj0;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    invoke-direct {v11, v1, v3, v2, v7}, La3y0;-><init>(Lvxr;Ldv0;Li94;Lzfj0;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-object/from16 v3, p2

    .line 391
    .line 392
    move v7, v12

    .line 393
    goto :goto_6

    .line 394
    :cond_a
    const/16 p1, 0x0

    .line 395
    .line 396
    invoke-static {}, Lvsj;->r()V

    .line 397
    .line 398
    .line 399
    throw p1

    .line 400
    :cond_b
    :goto_7
    move-object/from16 v16, v6

    .line 401
    .line 402
    goto :goto_8

    .line 403
    :cond_c
    sget-object v6, Ld1x;->a:Ld1x;

    .line 404
    .line 405
    goto :goto_7

    .line 406
    :goto_8
    invoke-virtual {v0}, Lvv0;->s()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v17

    .line 410
    sget-object v20, Lyjh0;->a:Lyjh0;

    .line 411
    .line 412
    iget-object v1, v0, Lvv0;->e:Lm2t;

    .line 413
    .line 414
    const/4 v15, 0x0

    .line 415
    move-object/from16 v21, v1

    .line 416
    .line 417
    invoke-virtual/range {v13 .. v21}, Ljs10;->N0(Lz2y0;Lz2y0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lsma0;Lyjh0;Lm2t;)V

    .line 418
    .line 419
    .line 420
    move-object v11, v13

    .line 421
    :goto_9
    if-eqz v11, :cond_d

    .line 422
    .line 423
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    :cond_d
    move-object v2, v0

    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :cond_e
    const/16 p1, 0x0

    .line 430
    .line 431
    const/16 v1, 0x1c

    .line 432
    .line 433
    invoke-static {v1}, Ljs10;->W(I)V

    .line 434
    .line 435
    .line 436
    throw p1

    .line 437
    :goto_a
    iput-object v8, v0, Lr3t;->n:Ljava/lang/Object;

    .line 438
    .line 439
    return-void
.end method

.method public final P()Lo7j;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lr3t;->d0()Lq551;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lvma0;->a(Lsma0;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lr3t;->d0()Lq551;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lsma0;->M0()Lfrg1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Lfrg1;->c()Lscj;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, v0, Lo7j;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    check-cast v0, Lo7j;

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method

.method public final b(Lysg1;)Lxxr;
    .locals 12

    .line 1
    const-string v0, "substitutor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lysg1;->a:Lusg1;

    .line 7
    .line 8
    invoke-virtual {v0}, Lusg1;->f()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance v1, Lr3t;

    .line 16
    .line 17
    invoke-virtual {p0}, Lyxr;->f()Lvxr;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v0, "containingDeclaration"

    .line 22
    .line 23
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Ll74;->getAnnotations()Li94;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v0, "annotations"

    .line 31
    .line 32
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lwxr;->getName()Lzfj0;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const-string v0, "name"

    .line 40
    .line 41
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v10, p0, Lr3t;->l:Laui1;

    .line 45
    .line 46
    iget-object v11, p0, Lr3t;->m:Lf3t;

    .line 47
    .line 48
    iget-object v2, p0, Lr3t;->h:Lya61;

    .line 49
    .line 50
    iget-object v6, p0, Lvv0;->e:Lm2t;

    .line 51
    .line 52
    iget-object v7, p0, Lr3t;->i:Ljiu0;

    .line 53
    .line 54
    iget-object v8, p0, Lr3t;->j:Lugj0;

    .line 55
    .line 56
    iget-object v9, p0, Lr3t;->k:Lctg1;

    .line 57
    .line 58
    invoke-direct/range {v1 .. v11}, Lr3t;-><init>(Lya61;Lvxr;Li94;Lzfj0;Lm2t;Ljiu0;Lugj0;Lctg1;Laui1;Lf3t;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lvv0;->s()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p0}, Lr3t;->C0()Lq551;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, Lini1;->c:Lini1;

    .line 70
    .line 71
    invoke-virtual {p1, v2, v3}, Lysg1;->h(Lsma0;Lini1;)Lsma0;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v4, "substitutor.safeSubstitu\u2026Type, Variance.INVARIANT)"

    .line 76
    .line 77
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2}, Lwsg1;->a(Lsma0;)Lq551;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0}, Lr3t;->d0()Lq551;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {p1, v5, v3}, Lysg1;->h(Lsma0;Lini1;)Lsma0;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {p1}, Lwsg1;->a(Lsma0;)Lq551;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {v1, v0, v2, p1}, Lr3t;->I0(Ljava/util/List;Lq551;Lq551;)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method

.method public final d0()Lq551;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr3t;->p:Lq551;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "expandedType"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final e0()Lugj0;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method

.method public final f0()Lf3t;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lr3t;->m:Lf3t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r()Lq551;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lr3t;->r:Lq551;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "defaultTypeImpl"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final z()Lctg1;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 p0, 0x0

    throw p0
.end method
