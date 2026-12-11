.class public final Lwmp;
.super Lais;
.source "SourceFile"

# interfaces
.implements Lwx31;


# instance fields
.field public c:Lbdg1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lawe1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lslc0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Lmjl0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroidx/compose/foundation/text/selection/s;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Lf970;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:Loz00;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static z1(Lslc0;Ljava/lang/String;ZZ)V
    .locals 4

    .line 1
    if-nez p2, :cond_2

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p2, p0, Lslc0;->e:Lrxe1;

    .line 7
    .line 8
    iget-object p3, p0, Lslc0;->v:Lplc0;

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    new-instance v0, Lwis;

    .line 13
    .line 14
    invoke-direct {v0}, Lwis;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lfzj;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-direct {v1, p1, v2}, Lfzj;-><init>(Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    new-array p1, p1, [Lqsw;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v0, p1, v3

    .line 28
    .line 29
    aput-object v1, p1, v2

    .line 30
    .line 31
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lslc0;->d:Lwsw;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lwsw;->a(Ljava/util/List;)Lawe1;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p2, p1, p0}, Lrxe1;->a(Lawe1;Lawe1;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, p0}, Lplc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p0, Lawe1;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-static {p2, p2}, Lzze1;->a(II)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const/4 p2, 0x4

    .line 60
    invoke-direct {p0, p2, p1, v0, v1}, Lawe1;-><init>(ILjava/lang/String;J)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p0}, Lplc0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final synthetic B0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic M0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public final applySemantics(Lsy31;)V
    .locals 6
    .param p1    # Lsy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lwmp;->h:Z

    .line 2
    .line 3
    iget-object v1, p0, Lwmp;->d:Lawe1;

    .line 4
    .line 5
    iget-object v1, v1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 6
    .line 7
    sget-object v2, Lmy31;->a:[Ldx90;

    .line 8
    .line 9
    sget-object v2, Lhy31;->F:Lqy31;

    .line 10
    .line 11
    sget-object v3, Lmy31;->a:[Ldx90;

    .line 12
    .line 13
    const/16 v4, 0x12

    .line 14
    .line 15
    aget-object v4, v3, v4

    .line 16
    .line 17
    invoke-interface {p1, v2, v1}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lwmp;->c:Lbdg1;

    .line 21
    .line 22
    iget-object v1, v1, Lbdg1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 23
    .line 24
    sget-object v2, Lhy31;->G:Lqy31;

    .line 25
    .line 26
    const/16 v4, 0x13

    .line 27
    .line 28
    aget-object v4, v3, v4

    .line 29
    .line 30
    invoke-interface {p1, v2, v1}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lwmp;->d:Lawe1;

    .line 34
    .line 35
    iget-wide v1, v1, Lawe1;->b:J

    .line 36
    .line 37
    sget-object v4, Lhy31;->H:Lqy31;

    .line 38
    .line 39
    const/16 v5, 0x14

    .line 40
    .line 41
    aget-object v5, v3, v5

    .line 42
    .line 43
    new-instance v5, Lyze1;

    .line 44
    .line 45
    invoke-direct {v5, v1, v2}, Lyze1;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v4, v5}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Li0p$a;->a:Lwj3;

    .line 52
    .line 53
    invoke-static {p1, v1}, Lmy31;->g(Lsy31;Lwj3;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lwmp;->d:Lawe1;

    .line 57
    .line 58
    iget-object v1, v1, Lawe1;->a:Landroidx/compose/ui/text/AnnotatedString;

    .line 59
    .line 60
    invoke-static {v1}, Lf600;->b(Ljava/lang/CharSequence;)Lbl3;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_0

    .line 65
    .line 66
    invoke-static {p1, v1}, Lmy31;->j(Lsy31;Lbl3;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    new-instance v1, Lqmp;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lqmp;-><init>(Lwmp;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1}, Lmy31;->e(Lsy31;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p0, Lwmp;->k:Lf970;

    .line 78
    .line 79
    iget v1, v1, Lf970;->d:I

    .line 80
    .line 81
    const/4 v2, 0x6

    .line 82
    if-ne v1, v2, :cond_1

    .line 83
    .line 84
    sget-object v1, Lz6p;->a:Lz6p$a;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-object v1, Lz6p$a;->c:Lxj3;

    .line 90
    .line 91
    invoke-static {p1, v1}, Lmy31;->i(Lsy31;Lz6p;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/4 v2, 0x7

    .line 96
    if-ne v1, v2, :cond_2

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_2
    const/16 v2, 0x8

    .line 100
    .line 101
    if-ne v1, v2, :cond_3

    .line 102
    .line 103
    :goto_0
    sget-object v1, Lz6p;->a:Lz6p$a;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    sget-object v1, Lz6p$a;->b:Lxj3;

    .line 109
    .line 110
    invoke-static {p1, v1}, Lmy31;->i(Lsy31;Lz6p;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    const/4 v2, 0x4

    .line 115
    if-ne v1, v2, :cond_4

    .line 116
    .line 117
    sget-object v1, Lz6p;->a:Lz6p$a;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v1, Lz6p$a;->d:Lxj3;

    .line 123
    .line 124
    invoke-static {p1, v1}, Lmy31;->i(Lsy31;Lz6p;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    :goto_1
    iget-boolean v1, p0, Lwmp;->g:Z

    .line 128
    .line 129
    if-nez v1, :cond_5

    .line 130
    .line 131
    invoke-static {p1}, Lmy31;->a(Lsy31;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    if-eqz v0, :cond_6

    .line 135
    .line 136
    sget-object v1, Lhy31;->N:Lqy31;

    .line 137
    .line 138
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    invoke-interface {p1, v1, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_6
    iget-boolean v1, p0, Lwmp;->g:Z

    .line 144
    .line 145
    const/4 v2, 0x1

    .line 146
    if-eqz v1, :cond_7

    .line 147
    .line 148
    iget-boolean v1, p0, Lwmp;->f:Z

    .line 149
    .line 150
    if-nez v1, :cond_7

    .line 151
    .line 152
    move v1, v2

    .line 153
    goto :goto_2

    .line 154
    :cond_7
    const/4 v1, 0x0

    .line 155
    :goto_2
    sget-object v4, Lhy31;->Q:Lqy31;

    .line 156
    .line 157
    const/16 v5, 0x1c

    .line 158
    .line 159
    aget-object v3, v3, v5

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-interface {p1, v4, v3}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lsmp;

    .line 169
    .line 170
    invoke-direct {v3, p0}, Lsmp;-><init>(Lwmp;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v3}, Lmy31;->c(Lsy31;Lkotlin/jvm/functions/Function1;)V

    .line 174
    .line 175
    .line 176
    const/4 v3, 0x0

    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    new-instance v1, Ltmp;

    .line 180
    .line 181
    invoke-direct {v1, p0}, Ltmp;-><init>(Lwmp;)V

    .line 182
    .line 183
    .line 184
    sget-object v4, Lox31;->k:Lqy31;

    .line 185
    .line 186
    new-instance v5, Lix0;

    .line 187
    .line 188
    invoke-direct {v5, v3, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1, v4, v5}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Lump;

    .line 195
    .line 196
    invoke-direct {v1, p0, p1}, Lump;-><init>(Lwmp;Lsy31;)V

    .line 197
    .line 198
    .line 199
    sget-object v4, Lox31;->o:Lqy31;

    .line 200
    .line 201
    new-instance v5, Lix0;

    .line 202
    .line 203
    invoke-direct {v5, v3, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v4, v5}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_8
    new-instance v1, Lvmp;

    .line 210
    .line 211
    invoke-direct {v1, p0}, Lvmp;-><init>(Lwmp;)V

    .line 212
    .line 213
    .line 214
    sget-object v4, Lox31;->j:Lqy31;

    .line 215
    .line 216
    new-instance v5, Lix0;

    .line 217
    .line 218
    invoke-direct {v5, v3, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p1, v4, v5}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lwmp;->k:Lf970;

    .line 225
    .line 226
    iget v1, v1, Lf970;->e:I

    .line 227
    .line 228
    new-instance v4, Llc1;

    .line 229
    .line 230
    invoke-direct {v4, p0, v2}, Llc1;-><init>(Ljava/lang/Object;I)V

    .line 231
    .line 232
    .line 233
    invoke-static {p1, v1, v4}, Lmy31;->f(Lsy31;ILkotlin/jvm/functions/Function0;)V

    .line 234
    .line 235
    .line 236
    new-instance v1, Lmc1;

    .line 237
    .line 238
    invoke-direct {v1, p0, v2}, Lmc1;-><init>(Ljava/lang/Object;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {p1, v1}, Lmy31;->d(Lsy31;Lkotlin/jvm/functions/Function0;)V

    .line 242
    .line 243
    .line 244
    new-instance v1, Lmmp;

    .line 245
    .line 246
    invoke-direct {v1, p0}, Lmmp;-><init>(Lwmp;)V

    .line 247
    .line 248
    .line 249
    sget-object v2, Lox31;->c:Lqy31;

    .line 250
    .line 251
    new-instance v4, Lix0;

    .line 252
    .line 253
    invoke-direct {v4, v3, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 254
    .line 255
    .line 256
    invoke-interface {p1, v2, v4}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p0, Lwmp;->d:Lawe1;

    .line 260
    .line 261
    iget-wide v1, v1, Lawe1;->b:J

    .line 262
    .line 263
    invoke-static {v1, v2}, Lyze1;->d(J)Z

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-nez v1, :cond_9

    .line 268
    .line 269
    if-nez v0, :cond_9

    .line 270
    .line 271
    new-instance v0, Lnmp;

    .line 272
    .line 273
    invoke-direct {v0, p0}, Lnmp;-><init>(Lwmp;)V

    .line 274
    .line 275
    .line 276
    sget-object v1, Lox31;->q:Lqy31;

    .line 277
    .line 278
    new-instance v2, Lix0;

    .line 279
    .line 280
    invoke-direct {v2, v3, v0}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 281
    .line 282
    .line 283
    invoke-interface {p1, v1, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-boolean v0, p0, Lwmp;->g:Z

    .line 287
    .line 288
    if-eqz v0, :cond_9

    .line 289
    .line 290
    iget-boolean v0, p0, Lwmp;->f:Z

    .line 291
    .line 292
    if-nez v0, :cond_9

    .line 293
    .line 294
    new-instance v0, Lomp;

    .line 295
    .line 296
    invoke-direct {v0, p0}, Lomp;-><init>(Lwmp;)V

    .line 297
    .line 298
    .line 299
    sget-object v1, Lox31;->r:Lqy31;

    .line 300
    .line 301
    new-instance v2, Lix0;

    .line 302
    .line 303
    invoke-direct {v2, v3, v0}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {p1, v1, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    :cond_9
    iget-boolean v0, p0, Lwmp;->g:Z

    .line 310
    .line 311
    if-eqz v0, :cond_a

    .line 312
    .line 313
    iget-boolean v0, p0, Lwmp;->f:Z

    .line 314
    .line 315
    if-nez v0, :cond_a

    .line 316
    .line 317
    new-instance v0, Lrmp;

    .line 318
    .line 319
    invoke-direct {v0, p0}, Lrmp;-><init>(Lwmp;)V

    .line 320
    .line 321
    .line 322
    sget-object v1, Lox31;->s:Lqy31;

    .line 323
    .line 324
    new-instance v2, Lix0;

    .line 325
    .line 326
    invoke-direct {v2, v3, v0}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 327
    .line 328
    .line 329
    invoke-interface {p1, v1, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    :cond_a
    return-void
.end method

.method public final x0()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method
