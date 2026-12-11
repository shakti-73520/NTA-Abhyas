.class public final Ljjb1;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Lylb0;


# instance fields
.field public a:Ld461;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ld461<",
            "+",
            "Ljava/util/List<",
            "Lgkb1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public d:Lzg00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzg00<",
            "Ltau;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ltau;",
            "Lq64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ltau;",
            "Lq64;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ltau;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Ltau;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final synthetic maxIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->a(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic maxIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->b(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
    .locals 9
    .param p1    # Lc0g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Luzf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljjb1;->a:Ld461;

    .line 2
    .line 3
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance p2, Lhjb1;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-static {p1, p3, p3, p2}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_0
    iget-boolean v0, p0, Ljjb1;->c:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Ljjb1;->a:Ld461;

    .line 31
    .line 32
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/util/List;

    .line 37
    .line 38
    iget v1, p0, Ljjb1;->b:I

    .line 39
    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lgkb1;

    .line 45
    .line 46
    iget v0, v0, Lgkb1;->c:F

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Ljjb1;->a:Ld461;

    .line 50
    .line 51
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    iget v1, p0, Ljjb1;->b:I

    .line 58
    .line 59
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lgkb1;

    .line 64
    .line 65
    iget v0, v0, Lgkb1;->b:F

    .line 66
    .line 67
    :goto_0
    iget-object v1, p0, Ljjb1;->h:Ltau;

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    const/16 v3, 0xc

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    sget-object v5, Lqoi1;->c:Llqg1;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    iget-object v6, p0, Ljjb1;->f:Lww3;

    .line 78
    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    new-instance v6, Lww3;

    .line 82
    .line 83
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {v6, v1, v5, v4, v3}, Lww3;-><init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    iput-object v6, p0, Ljjb1;->f:Lww3;

    .line 90
    .line 91
    :cond_2
    iget-object v1, v6, Lww3;->f:Lfti0;

    .line 92
    .line 93
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ltau;

    .line 98
    .line 99
    iget v1, v1, Ltau;->a:F

    .line 100
    .line 101
    invoke-static {v0, v1}, Ltau;->e(FF)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v7, Ljjb1$a;

    .line 112
    .line 113
    invoke-direct {v7, v6, v0, p0, v4}, Ljjb1$a;-><init>(Lww3;FLjjb1;Lhap;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v4, v4, v7, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance v1, Ltau;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Ltau;-><init>(F)V

    .line 123
    .line 124
    .line 125
    iput-object v1, p0, Ljjb1;->h:Ltau;

    .line 126
    .line 127
    :cond_4
    :goto_1
    iget-object v1, p0, Ljjb1;->a:Ld461;

    .line 128
    .line 129
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Ljava/util/List;

    .line 134
    .line 135
    iget v6, p0, Ljjb1;->b:I

    .line 136
    .line 137
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lgkb1;

    .line 142
    .line 143
    iget v1, v1, Lgkb1;->a:F

    .line 144
    .line 145
    iget-object v6, p0, Ljjb1;->g:Ltau;

    .line 146
    .line 147
    if-eqz v6, :cond_6

    .line 148
    .line 149
    iget-object v7, p0, Ljjb1;->e:Lww3;

    .line 150
    .line 151
    if-nez v7, :cond_5

    .line 152
    .line 153
    new-instance v7, Lww3;

    .line 154
    .line 155
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v7, v6, v5, v4, v3}, Lww3;-><init>(Ljava/lang/Object;Lkqg1;Ljava/lang/Object;I)V

    .line 159
    .line 160
    .line 161
    iput-object v7, p0, Ljjb1;->e:Lww3;

    .line 162
    .line 163
    :cond_5
    iget-object v3, v7, Lww3;->f:Lfti0;

    .line 164
    .line 165
    invoke-interface {v3}, Ld461;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    check-cast v3, Ltau;

    .line 170
    .line 171
    iget v3, v3, Ltau;->a:F

    .line 172
    .line 173
    invoke-static {v1, v3}, Ltau;->e(FF)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_7

    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getCoroutineScope()Lkqp;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    new-instance v5, Ljjb1$b;

    .line 184
    .line 185
    invoke-direct {v5, v7, v1, p0, v4}, Ljjb1$b;-><init>(Lww3;FLjjb1;Lhap;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v3, v4, v4, v5, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_6
    new-instance v2, Ltau;

    .line 193
    .line 194
    invoke-direct {v2, v1}, Ltau;-><init>(F)V

    .line 195
    .line 196
    .line 197
    iput-object v2, p0, Ljjb1;->g:Ltau;

    .line 198
    .line 199
    :cond_7
    :goto_2
    invoke-interface {p1}, Lvd80;->getLayoutDirection()Lxkb0;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-object v3, Lxkb0;->a:Lxkb0;

    .line 204
    .line 205
    if-ne v2, v3, :cond_8

    .line 206
    .line 207
    iget-object v2, p0, Ljjb1;->e:Lww3;

    .line 208
    .line 209
    if-eqz v2, :cond_a

    .line 210
    .line 211
    iget-object v1, v2, Lww3;->d:Lk64;

    .line 212
    .line 213
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 214
    .line 215
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ltau;

    .line 220
    .line 221
    iget v1, v1, Ltau;->a:F

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    iget-object v2, p0, Ljjb1;->e:Lww3;

    .line 225
    .line 226
    if-eqz v2, :cond_9

    .line 227
    .line 228
    iget-object v1, v2, Lww3;->d:Lk64;

    .line 229
    .line 230
    iget-object v1, v1, Lk64;->b:Lfti0;

    .line 231
    .line 232
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    check-cast v1, Ltau;

    .line 237
    .line 238
    iget v1, v1, Ltau;->a:F

    .line 239
    .line 240
    :cond_9
    neg-float v1, v1

    .line 241
    :cond_a
    :goto_3
    iget-object v2, p0, Ljjb1;->f:Lww3;

    .line 242
    .line 243
    if-eqz v2, :cond_b

    .line 244
    .line 245
    iget-object v0, v2, Lww3;->d:Lk64;

    .line 246
    .line 247
    iget-object v0, v0, Lk64;->b:Lfti0;

    .line 248
    .line 249
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Ltau;

    .line 254
    .line 255
    iget v0, v0, Ltau;->a:F

    .line 256
    .line 257
    :cond_b
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-interface {p1, v0}, Lhns;->roundToPx-0680j_4(F)I

    .line 262
    .line 263
    .line 264
    move-result v5

    .line 265
    const/4 v7, 0x0

    .line 266
    const/16 v8, 0xc

    .line 267
    .line 268
    const/4 v6, 0x0

    .line 269
    move-wide v2, p3

    .line 270
    invoke-static/range {v2 .. v8}, Lrwo;->a(JIIIII)J

    .line 271
    .line 272
    .line 273
    move-result-wide p3

    .line 274
    invoke-interface {p2, p3, p4}, Luzf0;->h0(J)Luuq0;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    iget p3, p2, Luuq0;->a:I

    .line 279
    .line 280
    iget p4, p2, Luuq0;->b:I

    .line 281
    .line 282
    new-instance v0, Lijb1;

    .line 283
    .line 284
    invoke-direct {v0, p2, p1, v1}, Lijb1;-><init>(Luuq0;Lc0g0;F)V

    .line 285
    .line 286
    .line 287
    invoke-static {p1, p3, p4, v0}, Lb0g0;->a(Lc0g0;IILkotlin/jvm/functions/Function1;)La0g0;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    return-object p1
.end method

.method public final synthetic minIntrinsicHeight(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->c(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method

.method public final synthetic minIntrinsicWidth(Lvd80;Ltd80;I)I
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lxlb0;->d(Lylb0;Lvd80;Ltd80;I)I

    move-result p1

    return p1
.end method
