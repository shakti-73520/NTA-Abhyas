.class public final Lr43$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr43;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;ZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvr10<",
        "Lwpb0;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr43$c;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lr43$c;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lr43$c;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lwpb0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v5, p3

    .line 10
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->A(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    if-eq p3, p4, :cond_4

    .line 56
    .line 57
    move p3, v0

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    const/4 p3, 0x0

    .line 60
    :goto_3
    and-int/2addr p1, v0

    .line 61
    invoke-interface {v5, p1, p3}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_b

    .line 66
    .line 67
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 68
    .line 69
    iget-object p1, p0, Lr43$c;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;

    .line 76
    .line 77
    const p3, 0x22200c9b

    .line 78
    .line 79
    .line 80
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 81
    .line 82
    .line 83
    rem-int/lit8 p3, p2, 0x2

    .line 84
    .line 85
    if-nez p3, :cond_5

    .line 86
    .line 87
    const p4, 0x19e0108a

    .line 88
    .line 89
    .line 90
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 91
    .line 92
    .line 93
    sget-object p4, Llqv0;->a:Lu761;

    .line 94
    .line 95
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    check-cast p4, Lhqv0;

    .line 100
    .line 101
    invoke-static {p4, v5}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 102
    .line 103
    .line 104
    move-result p4

    .line 105
    goto :goto_4

    .line 106
    :cond_5
    const p4, 0x19e014aa

    .line 107
    .line 108
    .line 109
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 110
    .line 111
    .line 112
    sget-object p4, Llqv0;->a:Lu761;

    .line 113
    .line 114
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    check-cast p4, Lhqv0;

    .line 119
    .line 120
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 124
    .line 125
    .line 126
    move-result p4

    .line 127
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 128
    .line 129
    .line 130
    :goto_4
    if-nez p3, :cond_6

    .line 131
    .line 132
    const p3, 0x19e01e8a

    .line 133
    .line 134
    .line 135
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 136
    .line 137
    .line 138
    sget-object p3, Llqv0;->a:Lu761;

    .line 139
    .line 140
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    check-cast p3, Lhqv0;

    .line 145
    .line 146
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    invoke-static {v5}, Lhqv0;->k0(Landroidx/compose/runtime/Composer;)F

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 154
    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_6
    const p3, 0x19e022aa

    .line 158
    .line 159
    .line 160
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 161
    .line 162
    .line 163
    sget-object p3, Llqv0;->a:Lu761;

    .line 164
    .line 165
    invoke-interface {v5, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    check-cast p3, Lhqv0;

    .line 170
    .line 171
    invoke-static {p3, v5}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 172
    .line 173
    .line 174
    move-result p3

    .line 175
    :goto_5
    if-eqz p2, :cond_7

    .line 176
    .line 177
    if-eq p2, v0, :cond_7

    .line 178
    .line 179
    const v1, 0x19e02dca

    .line 180
    .line 181
    .line 182
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 183
    .line 184
    .line 185
    sget-object v1, Llqv0;->a:Lu761;

    .line 186
    .line 187
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    check-cast v1, Lhqv0;

    .line 192
    .line 193
    invoke-static {v1, v5}, Lum7;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    goto :goto_6

    .line 198
    :cond_7
    const v1, 0x19e031ea

    .line 199
    .line 200
    .line 201
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 202
    .line 203
    .line 204
    sget-object v1, Llqv0;->a:Lu761;

    .line 205
    .line 206
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Lhqv0;

    .line 211
    .line 212
    invoke-static {v1, v5}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    :goto_6
    iget-object v2, p0, Lr43$c;->b:Ljava/util/List;

    .line 217
    .line 218
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    sub-int/2addr v3, v0

    .line 223
    if-eq p2, v3, :cond_8

    .line 224
    .line 225
    invoke-static {v2}, Lvsj;->k(Ljava/util/List;)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eq p2, v0, :cond_8

    .line 230
    .line 231
    const p2, 0x19e0424a

    .line 232
    .line 233
    .line 234
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 235
    .line 236
    .line 237
    sget-object p2, Llqv0;->a:Lu761;

    .line 238
    .line 239
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p2

    .line 243
    check-cast p2, Lhqv0;

    .line 244
    .line 245
    invoke-static {p2, v5}, Lum7;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    goto :goto_7

    .line 250
    :cond_8
    const p2, 0x19e0466a

    .line 251
    .line 252
    .line 253
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 254
    .line 255
    .line 256
    sget-object p2, Llqv0;->a:Lu761;

    .line 257
    .line 258
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    check-cast p2, Lhqv0;

    .line 263
    .line 264
    invoke-static {p2, v5}, Lvy30;->a(Lhqv0;Landroidx/compose/runtime/Composer;)F

    .line 265
    .line 266
    .line 267
    move-result p2

    .line 268
    :goto_7
    sget-object v0, Landroidx/compose/ui/Modifier$a;->a:Landroidx/compose/ui/Modifier$a;

    .line 269
    .line 270
    invoke-static {v0, p4, v1, p3, p2}, Liz90;->m(Landroidx/compose/ui/Modifier;FFFF)Landroidx/compose/ui/Modifier;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    iget-object p2, p0, Lr43$c;->c:Lkotlin/jvm/functions/Function1;

    .line 275
    .line 276
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result p3

    .line 280
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->u(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result p4

    .line 284
    or-int/2addr p3, p4

    .line 285
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->T()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object p4

    .line 289
    if-nez p3, :cond_9

    .line 290
    .line 291
    sget-object p3, Landroidx/compose/runtime/Composer$a;->a:Landroidx/compose/runtime/Composer$a$a;

    .line 292
    .line 293
    if-ne p4, p3, :cond_a

    .line 294
    .line 295
    :cond_9
    new-instance p4, Lr43$a;

    .line 296
    .line 297
    invoke-direct {p4, p2, p1}, Lr43$a;-><init>(Lkotlin/jvm/functions/Function1;Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v5, p4}, Landroidx/compose/runtime/Composer;->M(Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    :cond_a
    move-object v2, p4

    .line 304
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 305
    .line 306
    const/4 v6, 0x0

    .line 307
    const/16 v7, 0x18

    .line 308
    .line 309
    const/4 v3, 0x0

    .line 310
    const/4 v4, 0x0

    .line 311
    move-object v0, p1

    .line 312
    invoke-static/range {v0 .. v7}, Lmsw0;->e(Lphysicswallah/ai/ai_quiz/domain/model/QuizCardData;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Lasw0;ZLandroidx/compose/runtime/Composer;II)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_b
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->q()V

    .line 320
    .line 321
    .line 322
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    return-object p1
.end method
