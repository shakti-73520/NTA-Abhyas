.class public final Lajx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwwy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lajx$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lpid;Lpid;Lo7j;)Lwwy$b;
    .locals 8
    .param p1    # Lpid;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lpid;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lo7j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo p3, "superDescriptor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p3, "subDescriptor"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    instance-of p3, p2, Lx790;

    .line 14
    .line 15
    if-eqz p3, :cond_8

    .line 16
    .line 17
    move-object p3, p2

    .line 18
    check-cast p3, Lx790;

    .line 19
    .line 20
    invoke-virtual {p3}, Ljs10;->getTypeParameters()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string/jumbo v1, "subDescriptor.typeParameters"

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    check-cast v0, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :cond_0
    invoke-static {p1, p2}, Ltdo0;->i(Lpid;Lpid;)Ltdo0$b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0}, Ltdo0$b;->c()Ltdo0$b$a;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object v0, v1

    .line 53
    :goto_0
    if-eqz v0, :cond_2

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_2
    invoke-virtual {p3}, Ljs10;->i()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string/jumbo v2, "subDescriptor.valueParameters"

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    check-cast v0, Ljava/lang/Iterable;

    .line 68
    .line 69
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;)Lgtj;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget-object v2, Lajx$b;->c:Lajx$b;

    .line 74
    .line 75
    invoke-static {v0, v2}, Lp641;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lhdg1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v2, p3, Ljs10;->g:Lsma0;

    .line 80
    .line 81
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string v3, "<this>"

    .line 85
    .line 86
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance v4, Lh641;

    .line 90
    .line 91
    invoke-direct {v4, v2}, Lh641;-><init>(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    new-array v5, v2, [Lkotlin/sequences/Sequence;

    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    aput-object v0, v5, v6

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    aput-object v4, v5, v0

    .line 102
    .line 103
    const-string v4, "elements"

    .line 104
    .line 105
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v5}, Lj35;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v7, Lg500;

    .line 116
    .line 117
    invoke-direct {v7, v0}, Lg500;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v5, v7}, Lj641;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lwm00;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    iget-object p3, p3, Ljs10;->i:Lz2y0;

    .line 125
    .line 126
    if-eqz p3, :cond_3

    .line 127
    .line 128
    invoke-interface {p3}, Lfmi1;->getType()Lsma0;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    :cond_3
    invoke-static {v1}, Lvsj;->m(Ljava/lang/Object;)Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object p3

    .line 136
    check-cast p3, Ljava/lang/Iterable;

    .line 137
    .line 138
    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->N(Ljava/lang/Iterable;)Lgtj;

    .line 145
    .line 146
    .line 147
    move-result-object p3

    .line 148
    new-array v1, v2, [Lkotlin/sequences/Sequence;

    .line 149
    .line 150
    aput-object v5, v1, v6

    .line 151
    .line 152
    aput-object p3, v1, v0

    .line 153
    .line 154
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {v1}, Lj35;->u([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    new-instance v1, Lg500;

    .line 165
    .line 166
    invoke-direct {v1, v0}, Lg500;-><init>(I)V

    .line 167
    .line 168
    .line 169
    invoke-static {p3, v1}, Lj641;->e(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lwm00;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p3}, Lwm00;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    :cond_4
    move-object v1, p3

    .line 178
    check-cast v1, Lwm00$a;

    .line 179
    .line 180
    invoke-virtual {v1}, Lwm00$a;->hasNext()Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_5

    .line 185
    .line 186
    invoke-virtual {v1}, Lwm00$a;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lsma0;

    .line 191
    .line 192
    invoke-virtual {v1}, Lsma0;->K0()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    check-cast v2, Ljava/util/Collection;

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-nez v2, :cond_4

    .line 203
    .line 204
    invoke-virtual {v1}, Lsma0;->P0()Lxah1;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    instance-of v1, v1, Lcux0;

    .line 209
    .line 210
    if-nez v1, :cond_4

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_5
    new-instance p3, Lztx0;

    .line 214
    .line 215
    invoke-direct {p3}, Lztx0;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p3}, Lusg1;->c()Lysg1;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    invoke-interface {p1, p3}, Leza1;->b(Lysg1;)Lxxr;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    check-cast p1, Lpid;

    .line 227
    .line 228
    if-nez p1, :cond_6

    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_6
    instance-of p3, p1, Lv451;

    .line 232
    .line 233
    if-eqz p3, :cond_7

    .line 234
    .line 235
    move-object p3, p1

    .line 236
    check-cast p3, Lv451;

    .line 237
    .line 238
    invoke-interface {p3}, Lpid;->getTypeParameters()Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    const-string v2, "erasedSuper.typeParameters"

    .line 243
    .line 244
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    check-cast v1, Ljava/util/Collection;

    .line 248
    .line 249
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    if-nez v1, :cond_7

    .line 254
    .line 255
    invoke-interface {p3}, Lgs10;->V()Lgs10$a;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    sget-object p3, Ld1x;->a:Ld1x;

    .line 260
    .line 261
    invoke-interface {p1, p3}, Lgs10$a;->f(Ld1x;)Lgs10$a;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-interface {p1}, Lgs10$a;->build()Lgs10;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    :cond_7
    sget-object p3, Ltdo0;->e:Ltdo0;

    .line 273
    .line 274
    invoke-virtual {p3, p1, p2, v6}, Ltdo0;->n(Lpid;Lpid;Z)Ltdo0$b;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-virtual {p1}, Ltdo0$b;->c()Ltdo0$b$a;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    const-string p2, "DEFAULT.isOverridableByW\u2026Descriptor, false).result"

    .line 283
    .line 284
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    sget-object p2, Lajx$a;->a:[I

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    aget p1, p2, p1

    .line 294
    .line 295
    if-ne p1, v0, :cond_8

    .line 296
    .line 297
    sget-object p1, Lwwy$b;->a:Lwwy$b;

    .line 298
    .line 299
    return-object p1

    .line 300
    :cond_8
    :goto_1
    sget-object p1, Lwwy$b;->c:Lwwy$b;

    .line 301
    .line 302
    return-object p1
.end method

.method public final b()Lwwy$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lwwy$a;->b:Lwwy$a;

    .line 2
    .line 3
    return-object v0
.end method
