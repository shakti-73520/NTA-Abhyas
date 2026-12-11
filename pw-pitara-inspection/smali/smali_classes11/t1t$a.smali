.class public final Lt1t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzxr;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lzxr<",
        "Lkotlin/Unit;",
        "Ljava/lang/StringBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lt1t;


# direct methods
.method public constructor <init>(Lt1t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt1t$a;->a:Lt1t;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lbhu0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "descriptor"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "builder"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "getter"

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, v0}, Lt1t$a;->h(Lugu0;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public final b(Lnhu0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "descriptor"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "builder"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "setter"

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v0}, Lt1t$a;->h(Lugu0;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1
.end method

.method public final c(Lf4j;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-boolean v0, p1, Lf4j;->E:Z

    .line 2
    .line 3
    check-cast p2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "constructorDescriptor"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "builder"

    .line 11
    .line 12
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lt1t$a;->a:Lt1t;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, p2, p1, v2}, Lt1t;->z(Ljava/lang/StringBuilder;Lj74;Le94;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lt1t;->d:La2t;

    .line 25
    .line 26
    iget-object v3, v2, La2t;->o:Lb2t;

    .line 27
    .line 28
    sget-object v4, La2t;->W:[Ldx90;

    .line 29
    .line 30
    const/16 v5, 0xd

    .line 31
    .line 32
    aget-object v5, v4, v5

    .line 33
    .line 34
    invoke-virtual {v3, v5, v2}, Lccl0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    const/4 v5, 0x0

    .line 45
    const/4 v6, 0x1

    .line 46
    if-nez v3, :cond_0

    .line 47
    .line 48
    invoke-virtual {p1}, Lf4j;->L()Lo7j;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3}, Lo7j;->l()Lyjh0;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v7, Lyjh0;->b:Lyjh0;

    .line 57
    .line 58
    if-eq v3, v7, :cond_1

    .line 59
    .line 60
    :cond_0
    invoke-virtual {p1}, Ljs10;->getVisibility()Lm2t;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v7, "constructor.visibility"

    .line 65
    .line 66
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3, p2}, Lt1t;->k0(Lm2t;Ljava/lang/StringBuilder;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    move v3, v6

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v3, v5

    .line 78
    :goto_0
    invoke-virtual {v1, p1, p2}, Lt1t;->L(Lvid;Ljava/lang/StringBuilder;)V

    .line 79
    .line 80
    .line 81
    iget-object v7, v2, La2t;->O:Lb2t;

    .line 82
    .line 83
    const/16 v8, 0x27

    .line 84
    .line 85
    aget-object v8, v4, v8

    .line 86
    .line 87
    invoke-virtual {v7, v8, v2}, Lccl0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    check-cast v7, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v7

    .line 97
    if-nez v7, :cond_3

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    if-eqz v3, :cond_2

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move v3, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_3
    :goto_1
    move v3, v6

    .line 107
    :goto_2
    if-eqz v3, :cond_4

    .line 108
    .line 109
    const-string v7, "constructor"

    .line 110
    .line 111
    invoke-virtual {v1, v7}, Lt1t;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {p1}, Lf4j;->U0()Lo7j;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string v8, "constructor.containingDeclaration"

    .line 123
    .line 124
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    iget-object v8, v2, La2t;->z:Lb2t;

    .line 128
    .line 129
    const/16 v9, 0x18

    .line 130
    .line 131
    aget-object v10, v4, v9

    .line 132
    .line 133
    invoke-virtual {v8, v10, v2}, Lccl0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    check-cast v8, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    const-string v10, "constructor.typeParameters"

    .line 144
    .line 145
    if-eqz v8, :cond_6

    .line 146
    .line 147
    if-eqz v3, :cond_5

    .line 148
    .line 149
    const-string v3, " "

    .line 150
    .line 151
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    :cond_5
    invoke-virtual {v1, v7, p2, v6}, Lt1t;->R(Lvxr;Ljava/lang/StringBuilder;Z)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1}, Ljs10;->getTypeParameters()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v3, p2, v5}, Lt1t;->f0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    .line 165
    .line 166
    .line 167
    :cond_6
    invoke-virtual {p1}, Ljs10;->i()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    const-string v5, "constructor.valueParameters"

    .line 172
    .line 173
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    check-cast v3, Ljava/util/Collection;

    .line 177
    .line 178
    invoke-interface {p1}, Lpid;->r0()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    invoke-virtual {v1, v3, v5, p2}, Lt1t;->j0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    .line 183
    .line 184
    .line 185
    iget-object v3, v2, La2t;->q:Lb2t;

    .line 186
    .line 187
    const/16 v5, 0xf

    .line 188
    .line 189
    aget-object v4, v4, v5

    .line 190
    .line 191
    invoke-virtual {v3, v4, v2}, Lccl0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    check-cast v3, Ljava/lang/Boolean;

    .line 196
    .line 197
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_9

    .line 202
    .line 203
    if-nez v0, :cond_9

    .line 204
    .line 205
    invoke-static {v7}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_9

    .line 210
    .line 211
    invoke-interface {v7}, Lo7j;->y()Le4j;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_9

    .line 216
    .line 217
    invoke-interface {v0}, Lpid;->i()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    const-string v3, "primaryConstructor.valueParameters"

    .line 222
    .line 223
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    check-cast v0, Ljava/lang/Iterable;

    .line 227
    .line 228
    new-instance v3, Ljava/util/ArrayList;

    .line 229
    .line 230
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    if-eqz v4, :cond_8

    .line 242
    .line 243
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    move-object v5, v4

    .line 248
    check-cast v5, Lsmi1;

    .line 249
    .line 250
    invoke-interface {v5}, Lsmi1;->S()Z

    .line 251
    .line 252
    .line 253
    move-result v6

    .line 254
    if-nez v6, :cond_7

    .line 255
    .line 256
    invoke-interface {v5}, Lsmi1;->D0()Lsma0;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    if-nez v5, :cond_7

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_8
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-nez v0, :cond_9

    .line 271
    .line 272
    const-string v0, " : "

    .line 273
    .line 274
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string/jumbo v0, "this"

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v0}, Lt1t;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    sget-object v7, Lw1t;->c:Lw1t;

    .line 288
    .line 289
    const/16 v8, 0x18

    .line 290
    .line 291
    const-string v4, ", "

    .line 292
    .line 293
    const-string v5, "("

    .line 294
    .line 295
    const-string v6, ")"

    .line 296
    .line 297
    invoke-static/range {v3 .. v8}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 302
    .line 303
    .line 304
    :cond_9
    iget-object v0, v2, La2t;->z:Lb2t;

    .line 305
    .line 306
    sget-object v3, La2t;->W:[Ldx90;

    .line 307
    .line 308
    aget-object v3, v3, v9

    .line 309
    .line 310
    invoke-virtual {v0, v3, v2}, Lccl0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    check-cast v0, Ljava/lang/Boolean;

    .line 315
    .line 316
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-eqz v0, :cond_a

    .line 321
    .line 322
    invoke-virtual {p1}, Ljs10;->getTypeParameters()Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, p1, p2}, Lt1t;->l0(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    return-object p1
.end method

.method public final bridge synthetic d(Lgs10;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lt1t$a;->g(Lgs10;Ljava/lang/StringBuilder;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p1
.end method

.method public final e(Lzgu0;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "descriptor"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "builder"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lt1t$a;->a:Lt1t;

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Lt1t;->o(Lt1t;Lygu0;Ljava/lang/StringBuilder;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method

.method public final f(Lsmh0;Ljava/lang/StringBuilder;)Ljava/lang/Object;
    .locals 10

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "builder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lt1t$a;->a:Lt1t;

    .line 12
    .line 13
    iget-object v1, v0, Lt1t;->d:La2t;

    .line 14
    .line 15
    invoke-interface {p1}, Lo7j;->h()Lx7j;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v3, Lx7j;->d:Lx7j;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v2, v3, :cond_0

    .line 24
    .line 25
    move v2, v5

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v4

    .line 28
    :goto_0
    invoke-virtual {v0}, Lt1t;->s()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const/4 v6, 0x0

    .line 33
    const-string v7, "companion object"

    .line 34
    .line 35
    if-nez v3, :cond_12

    .line 36
    .line 37
    invoke-virtual {v0, p2, p1, v6}, Lt1t;->z(Ljava/lang/StringBuilder;Lj74;Le94;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lo7j;->n0()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const-string v8, "klass.contextReceivers"

    .line 45
    .line 46
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v3, p2}, Lt1t;->D(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 50
    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    invoke-interface {p1}, Lo7j;->getVisibility()Lm2t;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const-string v8, "klass.visibility"

    .line 59
    .line 60
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v3, p2}, Lt1t;->k0(Lm2t;Ljava/lang/StringBuilder;)Z

    .line 64
    .line 65
    .line 66
    :cond_1
    invoke-interface {p1}, Lo7j;->h()Lx7j;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v8, Lx7j;->b:Lx7j;

    .line 71
    .line 72
    if-ne v3, v8, :cond_2

    .line 73
    .line 74
    invoke-interface {p1}, Lo7j;->l()Lyjh0;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v8, Lyjh0;->d:Lyjh0;

    .line 79
    .line 80
    if-eq v3, v8, :cond_4

    .line 81
    .line 82
    :cond_2
    invoke-interface {p1}, Lo7j;->h()Lx7j;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3}, Lx7j;->a()Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    invoke-interface {p1}, Lo7j;->l()Lyjh0;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    sget-object v8, Lyjh0;->a:Lyjh0;

    .line 97
    .line 98
    if-eq v3, v8, :cond_4

    .line 99
    .line 100
    :cond_3
    invoke-interface {p1}, Lo7j;->l()Lyjh0;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v8, "klass.modality"

    .line 105
    .line 106
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p1}, Lt1t;->w(Lehg0;)Lyjh0;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v0, v3, p2, v8}, Lt1t;->N(Lyjh0;Ljava/lang/StringBuilder;Lyjh0;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    invoke-virtual {v0, p1, p2}, Lt1t;->M(Lehg0;Ljava/lang/StringBuilder;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lt1t;->r()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    sget-object v8, Ly1t;->h:Ly1t;

    .line 124
    .line 125
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    invoke-interface {p1}, Ltcj;->j()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_5

    .line 136
    .line 137
    move v3, v5

    .line 138
    goto :goto_1

    .line 139
    :cond_5
    move v3, v4

    .line 140
    :goto_1
    const-string v8, "inner"

    .line 141
    .line 142
    invoke-virtual {v0, p2, v3, v8}, Lt1t;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Lt1t;->r()Ljava/util/Set;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v8, Ly1t;->j:Ly1t;

    .line 150
    .line 151
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    if-eqz v3, :cond_6

    .line 156
    .line 157
    invoke-interface {p1}, Lo7j;->J0()Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-eqz v3, :cond_6

    .line 162
    .line 163
    move v3, v5

    .line 164
    goto :goto_2

    .line 165
    :cond_6
    move v3, v4

    .line 166
    :goto_2
    const-string v8, "data"

    .line 167
    .line 168
    invoke-virtual {v0, p2, v3, v8}, Lt1t;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Lt1t;->r()Ljava/util/Set;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    sget-object v8, Ly1t;->k:Ly1t;

    .line 176
    .line 177
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    if-eqz v3, :cond_7

    .line 182
    .line 183
    invoke-interface {p1}, Lo7j;->isInline()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    move v3, v5

    .line 190
    goto :goto_3

    .line 191
    :cond_7
    move v3, v4

    .line 192
    :goto_3
    const-string v8, "inline"

    .line 193
    .line 194
    invoke-virtual {v0, p2, v3, v8}, Lt1t;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lt1t;->r()Ljava/util/Set;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    sget-object v8, Ly1t;->q:Ly1t;

    .line 202
    .line 203
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    if-eqz v3, :cond_8

    .line 208
    .line 209
    invoke-interface {p1}, Lo7j;->u()Z

    .line 210
    .line 211
    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_8

    .line 214
    .line 215
    move v3, v5

    .line 216
    goto :goto_4

    .line 217
    :cond_8
    move v3, v4

    .line 218
    :goto_4
    const-string/jumbo v8, "value"

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, p2, v3, v8}, Lt1t;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0}, Lt1t;->r()Ljava/util/Set;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    sget-object v8, Ly1t;->p:Ly1t;

    .line 229
    .line 230
    invoke-interface {v3, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-eqz v3, :cond_9

    .line 235
    .line 236
    invoke-interface {p1}, Lo7j;->q0()Z

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    if-eqz v3, :cond_9

    .line 241
    .line 242
    move v3, v5

    .line 243
    goto :goto_5

    .line 244
    :cond_9
    move v3, v4

    .line 245
    :goto_5
    const-string v8, "fun"

    .line 246
    .line 247
    invoke-virtual {v0, p2, v3, v8}, Lt1t;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const-string v3, "classifier"

    .line 251
    .line 252
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    instance-of v3, p1, Lrqg1;

    .line 256
    .line 257
    if-eqz v3, :cond_a

    .line 258
    .line 259
    const-string/jumbo v3, "typealias"

    .line 260
    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_a
    invoke-interface {p1}, Lo7j;->o0()Z

    .line 264
    .line 265
    .line 266
    move-result v3

    .line 267
    if-eqz v3, :cond_b

    .line 268
    .line 269
    move-object v3, v7

    .line 270
    goto :goto_6

    .line 271
    :cond_b
    invoke-interface {p1}, Lo7j;->h()Lx7j;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_11

    .line 280
    .line 281
    if-eq v3, v5, :cond_10

    .line 282
    .line 283
    const/4 v8, 0x2

    .line 284
    if-eq v3, v8, :cond_f

    .line 285
    .line 286
    const/4 v8, 0x3

    .line 287
    if-eq v3, v8, :cond_e

    .line 288
    .line 289
    const/4 v8, 0x4

    .line 290
    if-eq v3, v8, :cond_d

    .line 291
    .line 292
    const/4 v8, 0x5

    .line 293
    if-ne v3, v8, :cond_c

    .line 294
    .line 295
    const-string v3, "object"

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_c
    new-instance p1, Ltok0;

    .line 299
    .line 300
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 301
    .line 302
    .line 303
    throw p1

    .line 304
    :cond_d
    const-string v3, "annotation class"

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_e
    const-string v3, "enum entry"

    .line 308
    .line 309
    goto :goto_6

    .line 310
    :cond_f
    const-string v3, "enum class"

    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_10
    const-string v3, "interface"

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_11
    const-string v3, "class"

    .line 317
    .line 318
    :goto_6
    invoke-virtual {v0, v3}, Lt1t;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    :cond_12
    invoke-static {p1}, Lg2t;->l(Lvxr;)Z

    .line 326
    .line 327
    .line 328
    move-result v3

    .line 329
    if-nez v3, :cond_14

    .line 330
    .line 331
    invoke-virtual {v0}, Lt1t;->s()Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-nez v3, :cond_13

    .line 336
    .line 337
    invoke-static {p2}, Lt1t;->Z(Ljava/lang/StringBuilder;)V

    .line 338
    .line 339
    .line 340
    :cond_13
    invoke-virtual {v0, p1, p2, v5}, Lt1t;->R(Lvxr;Ljava/lang/StringBuilder;Z)V

    .line 341
    .line 342
    .line 343
    goto :goto_7

    .line 344
    :cond_14
    iget-object v3, v1, La2t;->F:Lb2t;

    .line 345
    .line 346
    sget-object v8, La2t;->W:[Ldx90;

    .line 347
    .line 348
    const/16 v9, 0x1e

    .line 349
    .line 350
    aget-object v8, v8, v9

    .line 351
    .line 352
    invoke-virtual {v3, v8, v1}, Lccl0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    if-eqz v3, :cond_16

    .line 363
    .line 364
    invoke-virtual {v0}, Lt1t;->s()Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_15

    .line 369
    .line 370
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 371
    .line 372
    .line 373
    :cond_15
    invoke-static {p2}, Lt1t;->Z(Ljava/lang/StringBuilder;)V

    .line 374
    .line 375
    .line 376
    invoke-interface {p1}, Lvxr;->f()Lvxr;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-eqz v3, :cond_16

    .line 381
    .line 382
    const-string v7, "of "

    .line 383
    .line 384
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-interface {v3}, Lvxr;->getName()Lzfj0;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    const-string v7, "containingDeclaration.name"

    .line 392
    .line 393
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v3, v4}, Lt1t;->Q(Lzfj0;Z)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    :cond_16
    invoke-virtual {v0}, Lt1t;->v()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-nez v3, :cond_17

    .line 408
    .line 409
    invoke-interface {p1}, Lvxr;->getName()Lzfj0;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    sget-object v7, Lux51;->b:Lzfj0;

    .line 414
    .line 415
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-nez v3, :cond_19

    .line 420
    .line 421
    :cond_17
    invoke-virtual {v0}, Lt1t;->s()Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-nez v3, :cond_18

    .line 426
    .line 427
    invoke-static {p2}, Lt1t;->Z(Ljava/lang/StringBuilder;)V

    .line 428
    .line 429
    .line 430
    :cond_18
    invoke-interface {p1}, Lvxr;->getName()Lzfj0;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    const-string v7, "descriptor.name"

    .line 435
    .line 436
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v3, v5}, Lt1t;->Q(Lzfj0;Z)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    :cond_19
    :goto_7
    if-eqz v2, :cond_1a

    .line 447
    .line 448
    goto/16 :goto_a

    .line 449
    .line 450
    :cond_1a
    invoke-interface {p1}, Lo7j;->s()Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const-string v3, "klass.declaredTypeParameters"

    .line 455
    .line 456
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v2, p2, v4}, Lt1t;->f0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, p1, p2}, Lt1t;->B(Ltcj;Ljava/lang/StringBuilder;)V

    .line 463
    .line 464
    .line 465
    invoke-interface {p1}, Lo7j;->h()Lx7j;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3}, Lx7j;->a()Z

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    if-nez v3, :cond_1b

    .line 474
    .line 475
    iget-object v3, v1, La2t;->i:Lb2t;

    .line 476
    .line 477
    sget-object v4, La2t;->W:[Ldx90;

    .line 478
    .line 479
    const/4 v7, 0x7

    .line 480
    aget-object v4, v4, v7

    .line 481
    .line 482
    invoke-virtual {v3, v4, v1}, Lccl0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    check-cast v3, Ljava/lang/Boolean;

    .line 487
    .line 488
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    if-eqz v3, :cond_1b

    .line 493
    .line 494
    invoke-interface {p1}, Lo7j;->y()Le4j;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    if-eqz v3, :cond_1b

    .line 499
    .line 500
    const-string v4, " "

    .line 501
    .line 502
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    invoke-virtual {v0, p2, v3, v6}, Lt1t;->z(Ljava/lang/StringBuilder;Lj74;Le94;)V

    .line 506
    .line 507
    .line 508
    invoke-interface {v3}, Lehg0;->getVisibility()Lm2t;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    const-string v6, "primaryConstructor.visibility"

    .line 513
    .line 514
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v4, p2}, Lt1t;->k0(Lm2t;Ljava/lang/StringBuilder;)Z

    .line 518
    .line 519
    .line 520
    const-string v4, "constructor"

    .line 521
    .line 522
    invoke-virtual {v0, v4}, Lt1t;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-interface {v3}, Lpid;->i()Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    const-string v6, "primaryConstructor.valueParameters"

    .line 534
    .line 535
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    check-cast v4, Ljava/util/Collection;

    .line 539
    .line 540
    invoke-interface {v3}, Lpid;->r0()Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    invoke-virtual {v0, v4, v3, p2}, Lt1t;->j0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    .line 545
    .line 546
    .line 547
    :cond_1b
    iget-object v3, v1, La2t;->w:Lb2t;

    .line 548
    .line 549
    sget-object v4, La2t;->W:[Ldx90;

    .line 550
    .line 551
    const/16 v6, 0x15

    .line 552
    .line 553
    aget-object v4, v4, v6

    .line 554
    .line 555
    invoke-virtual {v3, v4, v1}, Lccl0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    check-cast v1, Ljava/lang/Boolean;

    .line 560
    .line 561
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    if-eqz v1, :cond_1d

    .line 566
    .line 567
    :cond_1c
    :goto_8
    move-object v4, p2

    .line 568
    goto :goto_9

    .line 569
    :cond_1d
    invoke-interface {p1}, Lo7j;->r()Lq551;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-static {v1}, Lfma0;->D(Lsma0;)Z

    .line 574
    .line 575
    .line 576
    move-result v1

    .line 577
    if-eqz v1, :cond_1e

    .line 578
    .line 579
    goto :goto_8

    .line 580
    :cond_1e
    invoke-interface {p1}, Lscj;->m()Lfrg1;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    invoke-interface {p1}, Lfrg1;->g()Ljava/util/Collection;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    const-string v1, "klass.typeConstructor.supertypes"

    .line 589
    .line 590
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 591
    .line 592
    .line 593
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    if-nez v1, :cond_1c

    .line 598
    .line 599
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 600
    .line 601
    .line 602
    move-result v1

    .line 603
    if-ne v1, v5, :cond_1f

    .line 604
    .line 605
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    check-cast v1, Lsma0;

    .line 614
    .line 615
    invoke-static {v1}, Lfma0;->w(Lsma0;)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz v1, :cond_1f

    .line 620
    .line 621
    goto :goto_8

    .line 622
    :cond_1f
    invoke-static {p2}, Lt1t;->Z(Ljava/lang/StringBuilder;)V

    .line 623
    .line 624
    .line 625
    const-string v1, ": "

    .line 626
    .line 627
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    move-object v3, p1

    .line 631
    check-cast v3, Ljava/lang/Iterable;

    .line 632
    .line 633
    new-instance v8, Lx1t;

    .line 634
    .line 635
    invoke-direct {v8, v0}, Lx1t;-><init>(Lt1t;)V

    .line 636
    .line 637
    .line 638
    const/16 v9, 0x3c

    .line 639
    .line 640
    const-string v5, ", "

    .line 641
    .line 642
    const/4 v6, 0x0

    .line 643
    const/4 v7, 0x0

    .line 644
    move-object v4, p2

    .line 645
    invoke-static/range {v3 .. v9}, Lkotlin/collections/CollectionsKt;->f0(Ljava/lang/Iterable;Ljava/lang/Appendable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    .line 646
    .line 647
    .line 648
    :goto_9
    invoke-virtual {v0, v2, v4}, Lt1t;->l0(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 649
    .line 650
    .line 651
    :goto_a
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 652
    .line 653
    return-object p1
.end method

.method public final g(Lgs10;Ljava/lang/StringBuilder;)V
    .locals 11
    .param p1    # Lgs10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/StringBuilder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "descriptor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "builder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lt1t$a;->a:Lt1t;

    .line 12
    .line 13
    iget-object v1, v0, Lt1t;->d:La2t;

    .line 14
    .line 15
    iget-object v2, v0, Lt1t;->d:La2t;

    .line 16
    .line 17
    invoke-virtual {v0}, Lt1t;->s()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "function.typeParameters"

    .line 22
    .line 23
    const/4 v5, 0x1

    .line 24
    if-nez v3, :cond_c

    .line 25
    .line 26
    iget-object v3, v2, La2t;->g:Lb2t;

    .line 27
    .line 28
    sget-object v6, La2t;->W:[Ldx90;

    .line 29
    .line 30
    const/4 v7, 0x5

    .line 31
    aget-object v7, v6, v7

    .line 32
    .line 33
    invoke-virtual {v3, v7, v2}, Lccl0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_b

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v0, p2, p1, v3}, Lt1t;->z(Ljava/lang/StringBuilder;Lj74;Le94;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p1}, Lpid;->E0()Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const-string v7, "function.contextReceiverParameters"

    .line 54
    .line 55
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v3, p2}, Lt1t;->D(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p1}, Lehg0;->getVisibility()Lm2t;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v7, "function.visibility"

    .line 66
    .line 67
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3, p2}, Lt1t;->k0(Lm2t;Ljava/lang/StringBuilder;)Z

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1, p2}, Lt1t;->O(Lvid;Ljava/lang/StringBuilder;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, v2, La2t;->R:Lb2t;

    .line 77
    .line 78
    const/16 v7, 0x2a

    .line 79
    .line 80
    aget-object v8, v6, v7

    .line 81
    .line 82
    invoke-virtual {v3, v8, v2}, Lccl0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    check-cast v3, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_0

    .line 93
    .line 94
    invoke-virtual {v0, p1, p2}, Lt1t;->M(Lehg0;Ljava/lang/StringBuilder;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    invoke-virtual {v0, p1, p2}, Lt1t;->U(Lvid;Ljava/lang/StringBuilder;)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v2, La2t;->R:Lb2t;

    .line 101
    .line 102
    aget-object v6, v6, v7

    .line 103
    .line 104
    invoke-virtual {v3, v6, v2}, Lccl0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const-string/jumbo v6, "suspend"

    .line 115
    .line 116
    .line 117
    if-eqz v3, :cond_9

    .line 118
    .line 119
    invoke-interface {p1}, Lgs10;->isOperator()Z

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    const/16 v7, 0x26

    .line 124
    .line 125
    const/4 v8, 0x0

    .line 126
    const-string v9, "functionDescriptor.overriddenDescriptors"

    .line 127
    .line 128
    if-eqz v3, :cond_4

    .line 129
    .line 130
    invoke-interface {p1}, Lvid;->p()Ljava/util/Collection;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    check-cast v3, Ljava/lang/Iterable;

    .line 138
    .line 139
    move-object v10, v3

    .line 140
    check-cast v10, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-eqz v10, :cond_1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_3

    .line 158
    .line 159
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    check-cast v10, Lgs10;

    .line 164
    .line 165
    invoke-interface {v10}, Lgs10;->isOperator()Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-eqz v10, :cond_2

    .line 170
    .line 171
    iget-object v3, v2, La2t;->N:Lb2t;

    .line 172
    .line 173
    sget-object v10, La2t;->W:[Ldx90;

    .line 174
    .line 175
    aget-object v10, v10, v7

    .line 176
    .line 177
    invoke-virtual {v3, v10, v2}, Lccl0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_4

    .line 188
    .line 189
    :cond_3
    :goto_0
    move v3, v5

    .line 190
    goto :goto_1

    .line 191
    :cond_4
    move v3, v8

    .line 192
    :goto_1
    invoke-interface {p1}, Lgs10;->isInfix()Z

    .line 193
    .line 194
    .line 195
    move-result v10

    .line 196
    if-eqz v10, :cond_8

    .line 197
    .line 198
    invoke-interface {p1}, Lvid;->p()Ljava/util/Collection;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    check-cast v10, Ljava/lang/Iterable;

    .line 206
    .line 207
    move-object v9, v10

    .line 208
    check-cast v9, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-eqz v9, :cond_5

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_5
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-eqz v10, :cond_7

    .line 226
    .line 227
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    check-cast v10, Lgs10;

    .line 232
    .line 233
    invoke-interface {v10}, Lgs10;->isInfix()Z

    .line 234
    .line 235
    .line 236
    move-result v10

    .line 237
    if-eqz v10, :cond_6

    .line 238
    .line 239
    iget-object v9, v2, La2t;->N:Lb2t;

    .line 240
    .line 241
    sget-object v10, La2t;->W:[Ldx90;

    .line 242
    .line 243
    aget-object v7, v10, v7

    .line 244
    .line 245
    invoke-virtual {v9, v7, v2}, Lccl0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v2

    .line 255
    if-eqz v2, :cond_8

    .line 256
    .line 257
    :cond_7
    :goto_2
    move v8, v5

    .line 258
    :cond_8
    invoke-interface {p1}, Lgs10;->x()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    const-string/jumbo v7, "tailrec"

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, p2, v2, v7}, Lt1t;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-interface {p1}, Lgs10;->isSuspend()Z

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    invoke-virtual {v0, p2, v2, v6}, Lt1t;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {p1}, Lgs10;->isInline()Z

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    const-string v6, "inline"

    .line 280
    .line 281
    invoke-virtual {v0, p2, v2, v6}, Lt1t;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 282
    .line 283
    .line 284
    const-string v2, "infix"

    .line 285
    .line 286
    invoke-virtual {v0, p2, v8, v2}, Lt1t;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string v2, "operator"

    .line 290
    .line 291
    invoke-virtual {v0, p2, v3, v2}, Lt1t;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_9
    invoke-interface {p1}, Lgs10;->isSuspend()Z

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-virtual {v0, p2, v2, v6}, Lt1t;->P(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    .line 300
    .line 301
    .line 302
    :goto_3
    invoke-virtual {v0, p1, p2}, Lt1t;->L(Lvid;Ljava/lang/StringBuilder;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v0}, Lt1t;->v()Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_b

    .line 310
    .line 311
    invoke-interface {p1}, Lgs10;->H0()Z

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    if-eqz v2, :cond_a

    .line 316
    .line 317
    const-string v2, "/*isHiddenToOvercomeSignatureClash*/ "

    .line 318
    .line 319
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    :cond_a
    invoke-interface {p1}, Lgs10;->U()Z

    .line 323
    .line 324
    .line 325
    move-result v2

    .line 326
    if-eqz v2, :cond_b

    .line 327
    .line 328
    const-string v2, "/*isHiddenForResolutionEverywhereBesideSupercalls*/ "

    .line 329
    .line 330
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    :cond_b
    const-string v2, "fun"

    .line 334
    .line 335
    invoke-virtual {v0, v2}, Lt1t;->K(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string v2, " "

    .line 343
    .line 344
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-interface {p1}, Lpid;->getTypeParameters()Ljava/util/List;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v0, v2, p2, v5}, Lt1t;->f0(Ljava/util/List;Ljava/lang/StringBuilder;Z)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, p1, p2}, Lt1t;->X(Lvid;Ljava/lang/StringBuilder;)V

    .line 358
    .line 359
    .line 360
    :cond_c
    invoke-virtual {v0, p1, p2, v5}, Lt1t;->R(Lvxr;Ljava/lang/StringBuilder;Z)V

    .line 361
    .line 362
    .line 363
    invoke-interface {p1}, Lpid;->i()Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const-string v3, "function.valueParameters"

    .line 368
    .line 369
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    check-cast v2, Ljava/util/Collection;

    .line 373
    .line 374
    invoke-interface {p1}, Lpid;->r0()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    invoke-virtual {v0, v2, v3, p2}, Lt1t;->j0(Ljava/util/Collection;ZLjava/lang/StringBuilder;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, p1, p2}, Lt1t;->Y(Lvid;Ljava/lang/StringBuilder;)V

    .line 382
    .line 383
    .line 384
    invoke-interface {p1}, Lpid;->getReturnType()Lsma0;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    iget-object v3, v1, La2t;->l:Lb2t;

    .line 389
    .line 390
    sget-object v5, La2t;->W:[Ldx90;

    .line 391
    .line 392
    const/16 v6, 0xa

    .line 393
    .line 394
    aget-object v6, v5, v6

    .line 395
    .line 396
    invoke-virtual {v3, v6, v1}, Lccl0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    check-cast v3, Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_f

    .line 407
    .line 408
    iget-object v3, v1, La2t;->k:Lb2t;

    .line 409
    .line 410
    const/16 v6, 0x9

    .line 411
    .line 412
    aget-object v5, v5, v6

    .line 413
    .line 414
    invoke-virtual {v3, v5, v1}, Lccl0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    check-cast v1, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v1

    .line 424
    if-nez v1, :cond_d

    .line 425
    .line 426
    if-eqz v2, :cond_d

    .line 427
    .line 428
    sget-object v1, Lfma0;->e:Lzfj0;

    .line 429
    .line 430
    sget-object v1, Ls161$a;->d:Lv710;

    .line 431
    .line 432
    invoke-static {v2, v1}, Lfma0;->C(Lsma0;Lv710;)Z

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    if-nez v1, :cond_f

    .line 437
    .line 438
    :cond_d
    const-string v1, ": "

    .line 439
    .line 440
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    if-nez v2, :cond_e

    .line 444
    .line 445
    const-string v1, "[NULL]"

    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_e
    invoke-virtual {v0, v2}, Lt1t;->a0(Lsma0;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    :goto_4
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    :cond_f
    invoke-interface {p1}, Lpid;->getTypeParameters()Ljava/util/List;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, p1, p2}, Lt1t;->l0(Ljava/util/List;Ljava/lang/StringBuilder;)V

    .line 463
    .line 464
    .line 465
    return-void
.end method

.method public final h(Lugu0;Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lt1t$a;->a:Lt1t;

    .line 2
    .line 3
    iget-object v1, v0, Lt1t;->d:La2t;

    .line 4
    .line 5
    iget-object v2, v1, La2t;->G:Lb2t;

    .line 6
    .line 7
    sget-object v3, La2t;->W:[Ldx90;

    .line 8
    .line 9
    const/16 v4, 0x1f

    .line 10
    .line 11
    aget-object v3, v3, v4

    .line 12
    .line 13
    invoke-virtual {v2, v3, v1}, Lccl0;->a(Ldx90;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lwgu0;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    if-eq v1, p3, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0, p1, p2}, Lt1t$a;->g(Lgs10;Ljava/lang/StringBuilder;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {v0, p1, p2}, Lt1t;->M(Lehg0;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    const-string v1, " for "

    .line 37
    .line 38
    invoke-virtual {p3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lugu0;->l0()Lygu0;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string p3, "descriptor.correspondingProperty"

    .line 50
    .line 51
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, p1, p2}, Lt1t;->o(Lt1t;Lygu0;Ljava/lang/StringBuilder;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
