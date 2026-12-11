.class public abstract Lq47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lq47<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lslt;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public c:Lt0u0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:I

.field public f:Landroid/graphics/drawable/Drawable;

.field public g:I

.field public h:Z

.field public i:I

.field public j:I

.field public k:Lly90;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public l:Z

.field public m:Z

.field public n:Lvnm0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public o:Lled;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public p:Ljava/lang/Class;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public q:Z

.field public r:Landroid/content/res/Resources$Theme;

.field public s:Z

.field public t:Z

.field public u:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lslt;->d:Lslt$e;

    .line 5
    .line 6
    iput-object v0, p0, Lq47;->b:Lslt;

    .line 7
    .line 8
    sget-object v0, Lt0u0;->c:Lt0u0;

    .line 9
    .line 10
    iput-object v0, p0, Lq47;->c:Lt0u0;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lq47;->h:Z

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    iput v1, p0, Lq47;->i:I

    .line 17
    .line 18
    iput v1, p0, Lq47;->j:I

    .line 19
    .line 20
    sget-object v1, Ls1x;->b:Ls1x;

    .line 21
    .line 22
    iput-object v1, p0, Lq47;->k:Lly90;

    .line 23
    .line 24
    iput-boolean v0, p0, Lq47;->m:Z

    .line 25
    .line 26
    new-instance v1, Lvnm0;

    .line 27
    .line 28
    invoke-direct {v1}, Lvnm0;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lq47;->n:Lvnm0;

    .line 32
    .line 33
    new-instance v1, Lled;

    .line 34
    .line 35
    invoke-direct {v1}, Lr25;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lq47;->o:Lled;

    .line 39
    .line 40
    const-class v1, Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v1, p0, Lq47;->p:Ljava/lang/Class;

    .line 43
    .line 44
    iput-boolean v0, p0, Lq47;->t:Z

    .line 45
    .line 46
    return-void
.end method

.method public static k(II)Z
    .locals 0

    .line 1
    and-int/2addr p0, p1

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :cond_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public final A()Lq47;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lq47;->A()Lq47;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lq47;->u:Z

    .line 16
    .line 17
    iget v0, p0, Lq47;->a:I

    .line 18
    .line 19
    const/high16 v1, 0x100000

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    iput v0, p0, Lq47;->a:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lq47;->s()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public a(Lq47;)Lq47;
    .locals 4
    .param p1    # Lq47;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq47<",
            "*>;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lq47;->a(Lq47;)Lq47;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget v0, p1, Lq47;->a:I

    .line 15
    .line 16
    iget v0, p1, Lq47;->a:I

    .line 17
    .line 18
    const/high16 v1, 0x100000

    .line 19
    .line 20
    invoke-static {v0, v1}, Lq47;->k(II)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p1, Lq47;->u:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lq47;->u:Z

    .line 29
    .line 30
    :cond_1
    iget v0, p1, Lq47;->a:I

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-static {v0, v1}, Lq47;->k(II)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p1, Lq47;->b:Lslt;

    .line 40
    .line 41
    iput-object v0, p0, Lq47;->b:Lslt;

    .line 42
    .line 43
    :cond_2
    iget v0, p1, Lq47;->a:I

    .line 44
    .line 45
    const/16 v1, 0x8

    .line 46
    .line 47
    invoke-static {v0, v1}, Lq47;->k(II)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p1, Lq47;->c:Lt0u0;

    .line 54
    .line 55
    iput-object v0, p0, Lq47;->c:Lt0u0;

    .line 56
    .line 57
    :cond_3
    iget v0, p1, Lq47;->a:I

    .line 58
    .line 59
    const/16 v1, 0x10

    .line 60
    .line 61
    invoke-static {v0, v1}, Lq47;->k(II)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/4 v1, 0x0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    iget-object v0, p1, Lq47;->d:Landroid/graphics/drawable/Drawable;

    .line 69
    .line 70
    iput-object v0, p0, Lq47;->d:Landroid/graphics/drawable/Drawable;

    .line 71
    .line 72
    iput v1, p0, Lq47;->e:I

    .line 73
    .line 74
    iget v0, p0, Lq47;->a:I

    .line 75
    .line 76
    and-int/lit8 v0, v0, -0x21

    .line 77
    .line 78
    iput v0, p0, Lq47;->a:I

    .line 79
    .line 80
    :cond_4
    iget v0, p1, Lq47;->a:I

    .line 81
    .line 82
    const/16 v2, 0x20

    .line 83
    .line 84
    invoke-static {v0, v2}, Lq47;->k(II)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const/4 v2, 0x0

    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    iget v0, p1, Lq47;->e:I

    .line 92
    .line 93
    iput v0, p0, Lq47;->e:I

    .line 94
    .line 95
    iput-object v2, p0, Lq47;->d:Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    iget v0, p0, Lq47;->a:I

    .line 98
    .line 99
    and-int/lit8 v0, v0, -0x11

    .line 100
    .line 101
    iput v0, p0, Lq47;->a:I

    .line 102
    .line 103
    :cond_5
    iget v0, p1, Lq47;->a:I

    .line 104
    .line 105
    const/16 v3, 0x40

    .line 106
    .line 107
    invoke-static {v0, v3}, Lq47;->k(II)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    iget-object v0, p1, Lq47;->f:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    iput-object v0, p0, Lq47;->f:Landroid/graphics/drawable/Drawable;

    .line 116
    .line 117
    iput v1, p0, Lq47;->g:I

    .line 118
    .line 119
    iget v0, p0, Lq47;->a:I

    .line 120
    .line 121
    and-int/lit16 v0, v0, -0x81

    .line 122
    .line 123
    iput v0, p0, Lq47;->a:I

    .line 124
    .line 125
    :cond_6
    iget v0, p1, Lq47;->a:I

    .line 126
    .line 127
    const/16 v3, 0x80

    .line 128
    .line 129
    invoke-static {v0, v3}, Lq47;->k(II)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    iget v0, p1, Lq47;->g:I

    .line 136
    .line 137
    iput v0, p0, Lq47;->g:I

    .line 138
    .line 139
    iput-object v2, p0, Lq47;->f:Landroid/graphics/drawable/Drawable;

    .line 140
    .line 141
    iget v0, p0, Lq47;->a:I

    .line 142
    .line 143
    and-int/lit8 v0, v0, -0x41

    .line 144
    .line 145
    iput v0, p0, Lq47;->a:I

    .line 146
    .line 147
    :cond_7
    iget v0, p1, Lq47;->a:I

    .line 148
    .line 149
    const/16 v2, 0x100

    .line 150
    .line 151
    invoke-static {v0, v2}, Lq47;->k(II)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    iget-boolean v0, p1, Lq47;->h:Z

    .line 158
    .line 159
    iput-boolean v0, p0, Lq47;->h:Z

    .line 160
    .line 161
    :cond_8
    iget v0, p1, Lq47;->a:I

    .line 162
    .line 163
    const/16 v2, 0x200

    .line 164
    .line 165
    invoke-static {v0, v2}, Lq47;->k(II)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_9

    .line 170
    .line 171
    iget v0, p1, Lq47;->j:I

    .line 172
    .line 173
    iput v0, p0, Lq47;->j:I

    .line 174
    .line 175
    iget v0, p1, Lq47;->i:I

    .line 176
    .line 177
    iput v0, p0, Lq47;->i:I

    .line 178
    .line 179
    :cond_9
    iget v0, p1, Lq47;->a:I

    .line 180
    .line 181
    const/16 v2, 0x400

    .line 182
    .line 183
    invoke-static {v0, v2}, Lq47;->k(II)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_a

    .line 188
    .line 189
    iget-object v0, p1, Lq47;->k:Lly90;

    .line 190
    .line 191
    iput-object v0, p0, Lq47;->k:Lly90;

    .line 192
    .line 193
    :cond_a
    iget v0, p1, Lq47;->a:I

    .line 194
    .line 195
    const/16 v2, 0x1000

    .line 196
    .line 197
    invoke-static {v0, v2}, Lq47;->k(II)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_b

    .line 202
    .line 203
    iget-object v0, p1, Lq47;->p:Ljava/lang/Class;

    .line 204
    .line 205
    iput-object v0, p0, Lq47;->p:Ljava/lang/Class;

    .line 206
    .line 207
    :cond_b
    iget v0, p1, Lq47;->a:I

    .line 208
    .line 209
    const/16 v2, 0x2000

    .line 210
    .line 211
    invoke-static {v0, v2}, Lq47;->k(II)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_c

    .line 216
    .line 217
    iget v0, p0, Lq47;->a:I

    .line 218
    .line 219
    and-int/lit16 v0, v0, -0x4001

    .line 220
    .line 221
    iput v0, p0, Lq47;->a:I

    .line 222
    .line 223
    :cond_c
    iget v0, p1, Lq47;->a:I

    .line 224
    .line 225
    const/16 v2, 0x4000

    .line 226
    .line 227
    invoke-static {v0, v2}, Lq47;->k(II)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_d

    .line 232
    .line 233
    iget v0, p0, Lq47;->a:I

    .line 234
    .line 235
    and-int/lit16 v0, v0, -0x2001

    .line 236
    .line 237
    iput v0, p0, Lq47;->a:I

    .line 238
    .line 239
    :cond_d
    iget v0, p1, Lq47;->a:I

    .line 240
    .line 241
    const v2, 0x8000

    .line 242
    .line 243
    .line 244
    invoke-static {v0, v2}, Lq47;->k(II)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_e

    .line 249
    .line 250
    iget-object v0, p1, Lq47;->r:Landroid/content/res/Resources$Theme;

    .line 251
    .line 252
    iput-object v0, p0, Lq47;->r:Landroid/content/res/Resources$Theme;

    .line 253
    .line 254
    :cond_e
    iget v0, p1, Lq47;->a:I

    .line 255
    .line 256
    const/high16 v2, 0x10000

    .line 257
    .line 258
    invoke-static {v0, v2}, Lq47;->k(II)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_f

    .line 263
    .line 264
    iget-boolean v0, p1, Lq47;->m:Z

    .line 265
    .line 266
    iput-boolean v0, p0, Lq47;->m:Z

    .line 267
    .line 268
    :cond_f
    iget v0, p1, Lq47;->a:I

    .line 269
    .line 270
    const/high16 v2, 0x20000

    .line 271
    .line 272
    invoke-static {v0, v2}, Lq47;->k(II)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_10

    .line 277
    .line 278
    iget-boolean v0, p1, Lq47;->l:Z

    .line 279
    .line 280
    iput-boolean v0, p0, Lq47;->l:Z

    .line 281
    .line 282
    :cond_10
    iget v0, p1, Lq47;->a:I

    .line 283
    .line 284
    const/16 v2, 0x800

    .line 285
    .line 286
    invoke-static {v0, v2}, Lq47;->k(II)Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_11

    .line 291
    .line 292
    iget-object v0, p0, Lq47;->o:Lled;

    .line 293
    .line 294
    iget-object v2, p1, Lq47;->o:Lled;

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Lr25;->putAll(Ljava/util/Map;)V

    .line 297
    .line 298
    .line 299
    iget-boolean v0, p1, Lq47;->t:Z

    .line 300
    .line 301
    iput-boolean v0, p0, Lq47;->t:Z

    .line 302
    .line 303
    :cond_11
    iget-boolean v0, p0, Lq47;->m:Z

    .line 304
    .line 305
    if-nez v0, :cond_12

    .line 306
    .line 307
    iget-object v0, p0, Lq47;->o:Lled;

    .line 308
    .line 309
    invoke-virtual {v0}, Lled;->clear()V

    .line 310
    .line 311
    .line 312
    iget v0, p0, Lq47;->a:I

    .line 313
    .line 314
    iput-boolean v1, p0, Lq47;->l:Z

    .line 315
    .line 316
    const v1, -0x20801

    .line 317
    .line 318
    .line 319
    and-int/2addr v0, v1

    .line 320
    iput v0, p0, Lq47;->a:I

    .line 321
    .line 322
    const/4 v0, 0x1

    .line 323
    iput-boolean v0, p0, Lq47;->t:Z

    .line 324
    .line 325
    :cond_12
    iget v0, p0, Lq47;->a:I

    .line 326
    .line 327
    iget v1, p1, Lq47;->a:I

    .line 328
    .line 329
    or-int/2addr v0, v1

    .line 330
    iput v0, p0, Lq47;->a:I

    .line 331
    .line 332
    iget-object v0, p0, Lq47;->n:Lvnm0;

    .line 333
    .line 334
    iget-object p1, p1, Lq47;->n:Lvnm0;

    .line 335
    .line 336
    iget-object v0, v0, Lvnm0;->b:Lled;

    .line 337
    .line 338
    iget-object p1, p1, Lvnm0;->b:Lled;

    .line 339
    .line 340
    invoke-virtual {v0, p1}, Lled;->g(Ll451;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p0}, Lq47;->s()V

    .line 344
    .line 345
    .line 346
    return-object p0
.end method

.method public final b()V
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->q:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lq47;->s:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v1, "You cannot auto lock an already locked options object, try clone() first"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lq47;->s:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lq47;->q:Z

    .line 22
    .line 23
    return-void
.end method

.method public final c()Lq47;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Liau;->c:Liau$d;

    .line 2
    .line 3
    new-instance v1, Lmaf;

    .line 4
    .line 5
    invoke-direct {v1}, Lmaf;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lq47;->x(Liau;Lx6b;)Lq47;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final d()Lq47;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    sget-object v0, Liau;->b:Liau$c;

    .line 2
    .line 3
    new-instance v1, Lpui;

    .line 4
    .line 5
    invoke-direct {v1}, Lpui;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lq47;->x(Liau;Lx6b;)Lq47;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public e()Lq47;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lq47;

    .line 6
    .line 7
    new-instance v1, Lvnm0;

    .line 8
    .line 9
    invoke-direct {v1}, Lvnm0;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lq47;->n:Lvnm0;

    .line 13
    .line 14
    iget-object v2, p0, Lq47;->n:Lvnm0;

    .line 15
    .line 16
    iget-object v1, v1, Lvnm0;->b:Lled;

    .line 17
    .line 18
    iget-object v2, v2, Lvnm0;->b:Lled;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lled;->g(Ll451;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lled;

    .line 24
    .line 25
    invoke-direct {v1}, Lr25;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lq47;->o:Lled;

    .line 29
    .line 30
    iget-object v2, p0, Lq47;->o:Lled;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lr25;->putAll(Ljava/util/Map;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-boolean v1, v0, Lq47;->q:Z

    .line 37
    .line 38
    iput-boolean v1, v0, Lq47;->s:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    return-object v0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    new-instance v1, Ljava/lang/RuntimeException;

    .line 43
    .line 44
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    throw v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lq47;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lq47;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lq47;->j(Lq47;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    return p1
.end method

.method public final f(Ljava/lang/Class;)Lq47;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lq47;->f(Ljava/lang/Class;)Lq47;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lq47;->p:Ljava/lang/Class;

    .line 15
    .line 16
    iget p1, p0, Lq47;->a:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x1000

    .line 19
    .line 20
    iput p1, p0, Lq47;->a:I

    .line 21
    .line 22
    invoke-virtual {p0}, Lq47;->s()V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final g(Lslt;)Lq47;
    .locals 1
    .param p1    # Lslt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lslt;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lq47;->g(Lslt;)Lq47;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    const-string v0, "Argument must not be null"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lrkt0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lq47;->b:Lslt;

    .line 20
    .line 21
    iget p1, p0, Lq47;->a:I

    .line 22
    .line 23
    or-int/lit8 p1, p1, 0x4

    .line 24
    .line 25
    iput p1, p0, Lq47;->a:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lq47;->s()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final h(I)Lq47;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lq47;->h(I)Lq47;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput p1, p0, Lq47;->e:I

    .line 15
    .line 16
    iget p1, p0, Lq47;->a:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x20

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lq47;->d:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    and-int/lit8 p1, p1, -0x11

    .line 24
    .line 25
    iput p1, p0, Lq47;->a:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lq47;->s()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    sget-object v0, Lzzh1;->a:[C

    .line 2
    .line 3
    const/16 v0, 0x11

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v1, v0}, Lzzh1;->g(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lq47;->e:I

    .line 16
    .line 17
    invoke-static {v1, v0}, Lzzh1;->g(II)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lq47;->d:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    invoke-static {v0, v1}, Lzzh1;->h(ILjava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget v1, p0, Lq47;->g:I

    .line 28
    .line 29
    invoke-static {v1, v0}, Lzzh1;->g(II)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-object v1, p0, Lq47;->f:Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    invoke-static {v0, v1}, Lzzh1;->h(ILjava/lang/Object;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {v1, v0}, Lzzh1;->g(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static {v0, v2}, Lzzh1;->h(ILjava/lang/Object;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-boolean v2, p0, Lq47;->h:Z

    .line 50
    .line 51
    invoke-static {v2, v0}, Lzzh1;->g(II)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v2, p0, Lq47;->i:I

    .line 56
    .line 57
    invoke-static {v2, v0}, Lzzh1;->g(II)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v2, p0, Lq47;->j:I

    .line 62
    .line 63
    invoke-static {v2, v0}, Lzzh1;->g(II)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-boolean v2, p0, Lq47;->l:Z

    .line 68
    .line 69
    invoke-static {v2, v0}, Lzzh1;->g(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-boolean v2, p0, Lq47;->m:Z

    .line 74
    .line 75
    invoke-static {v2, v0}, Lzzh1;->g(II)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v1, v0}, Lzzh1;->g(II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static {v1, v0}, Lzzh1;->g(II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v1, p0, Lq47;->b:Lslt;

    .line 88
    .line 89
    invoke-static {v0, v1}, Lzzh1;->h(ILjava/lang/Object;)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-object v1, p0, Lq47;->c:Lt0u0;

    .line 94
    .line 95
    invoke-static {v0, v1}, Lzzh1;->h(ILjava/lang/Object;)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-object v1, p0, Lq47;->n:Lvnm0;

    .line 100
    .line 101
    invoke-static {v0, v1}, Lzzh1;->h(ILjava/lang/Object;)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v1, p0, Lq47;->o:Lled;

    .line 106
    .line 107
    invoke-static {v0, v1}, Lzzh1;->h(ILjava/lang/Object;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget-object v1, p0, Lq47;->p:Ljava/lang/Class;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lzzh1;->h(ILjava/lang/Object;)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget-object v1, p0, Lq47;->k:Lly90;

    .line 118
    .line 119
    invoke-static {v0, v1}, Lzzh1;->h(ILjava/lang/Object;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v1, p0, Lq47;->r:Landroid/content/res/Resources$Theme;

    .line 124
    .line 125
    invoke-static {v0, v1}, Lzzh1;->h(ILjava/lang/Object;)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    return v0
.end method

.method public final i(Landroid/graphics/drawable/Drawable;)Lq47;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lq47;->i(Landroid/graphics/drawable/Drawable;)Lq47;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lq47;->d:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget p1, p0, Lq47;->a:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x10

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lq47;->e:I

    .line 22
    .line 23
    and-int/lit8 p1, p1, -0x21

    .line 24
    .line 25
    iput p1, p0, Lq47;->a:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lq47;->s()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final j(Lq47;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq47<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    invoke-static {v0, v0}, Ljava/lang/Float;->compare(FF)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lq47;->e:I

    .line 13
    .line 14
    iget v1, p1, Lq47;->e:I

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lq47;->d:Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    iget-object v1, p1, Lq47;->d:Landroid/graphics/drawable/Drawable;

    .line 21
    .line 22
    invoke-static {v0, v1}, Lzzh1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iget v0, p0, Lq47;->g:I

    .line 29
    .line 30
    iget v1, p1, Lq47;->g:I

    .line 31
    .line 32
    if-ne v0, v1, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lq47;->f:Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    iget-object v1, p1, Lq47;->f:Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    invoke-static {v0, v1}, Lzzh1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-boolean v0, p0, Lq47;->h:Z

    .line 45
    .line 46
    iget-boolean v1, p1, Lq47;->h:Z

    .line 47
    .line 48
    if-ne v0, v1, :cond_0

    .line 49
    .line 50
    iget v0, p0, Lq47;->i:I

    .line 51
    .line 52
    iget v1, p1, Lq47;->i:I

    .line 53
    .line 54
    if-ne v0, v1, :cond_0

    .line 55
    .line 56
    iget v0, p0, Lq47;->j:I

    .line 57
    .line 58
    iget v1, p1, Lq47;->j:I

    .line 59
    .line 60
    if-ne v0, v1, :cond_0

    .line 61
    .line 62
    iget-boolean v0, p0, Lq47;->l:Z

    .line 63
    .line 64
    iget-boolean v1, p1, Lq47;->l:Z

    .line 65
    .line 66
    if-ne v0, v1, :cond_0

    .line 67
    .line 68
    iget-boolean v0, p0, Lq47;->m:Z

    .line 69
    .line 70
    iget-boolean v1, p1, Lq47;->m:Z

    .line 71
    .line 72
    if-ne v0, v1, :cond_0

    .line 73
    .line 74
    iget-object v0, p0, Lq47;->b:Lslt;

    .line 75
    .line 76
    iget-object v1, p1, Lq47;->b:Lslt;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    iget-object v0, p0, Lq47;->c:Lt0u0;

    .line 85
    .line 86
    iget-object v1, p1, Lq47;->c:Lt0u0;

    .line 87
    .line 88
    if-ne v0, v1, :cond_0

    .line 89
    .line 90
    iget-object v0, p0, Lq47;->n:Lvnm0;

    .line 91
    .line 92
    iget-object v1, p1, Lq47;->n:Lvnm0;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lvnm0;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    iget-object v0, p0, Lq47;->o:Lled;

    .line 101
    .line 102
    iget-object v1, p1, Lq47;->o:Lled;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ll451;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    iget-object v0, p0, Lq47;->p:Ljava/lang/Class;

    .line 111
    .line 112
    iget-object v1, p1, Lq47;->p:Ljava/lang/Class;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_0

    .line 119
    .line 120
    iget-object v0, p0, Lq47;->k:Lly90;

    .line 121
    .line 122
    iget-object v1, p1, Lq47;->k:Lly90;

    .line 123
    .line 124
    invoke-static {v0, v1}, Lzzh1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_0

    .line 129
    .line 130
    iget-object v0, p0, Lq47;->r:Landroid/content/res/Resources$Theme;

    .line 131
    .line 132
    iget-object p1, p1, Lq47;->r:Landroid/content/res/Resources$Theme;

    .line 133
    .line 134
    invoke-static {v0, p1}, Lzzh1;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    if-eqz p1, :cond_0

    .line 139
    .line 140
    const/4 p1, 0x1

    .line 141
    return p1

    .line 142
    :cond_0
    const/4 p1, 0x0

    .line 143
    return p1
.end method

.method public final l(Liau;Lx6b;)Lq47;
    .locals 2
    .param p1    # Liau;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lx6b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lq47;->l(Liau;Lx6b;)Lq47;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object v0, Liau;->f:Lomm0;

    .line 15
    .line 16
    const-string v1, "Argument must not be null"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lrkt0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lq47;->t(Lomm0;Ljava/lang/Object;)Lq47;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    invoke-virtual {p0, p2, p1}, Lq47;->y(Lscg1;Z)Lq47;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final m(II)Lq47;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lq47;->m(II)Lq47;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput p1, p0, Lq47;->j:I

    .line 15
    .line 16
    iput p2, p0, Lq47;->i:I

    .line 17
    .line 18
    iget p1, p0, Lq47;->a:I

    .line 19
    .line 20
    or-int/lit16 p1, p1, 0x200

    .line 21
    .line 22
    iput p1, p0, Lq47;->a:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lq47;->s()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final n(I)Lq47;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lq47;->n(I)Lq47;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput p1, p0, Lq47;->g:I

    .line 15
    .line 16
    iget p1, p0, Lq47;->a:I

    .line 17
    .line 18
    or-int/lit16 p1, p1, 0x80

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lq47;->f:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    and-int/lit8 p1, p1, -0x41

    .line 24
    .line 25
    iput p1, p0, Lq47;->a:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lq47;->s()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final o(Landroid/graphics/drawable/Drawable;)Lq47;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/Drawable;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lq47;->o(Landroid/graphics/drawable/Drawable;)Lq47;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lq47;->f:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget p1, p0, Lq47;->a:I

    .line 17
    .line 18
    or-int/lit8 p1, p1, 0x40

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lq47;->g:I

    .line 22
    .line 23
    and-int/lit16 p1, p1, -0x81

    .line 24
    .line 25
    iput p1, p0, Lq47;->a:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lq47;->s()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final p()Lq47;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lq47;->p()Lq47;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lt0u0;->d:Lt0u0;

    .line 15
    .line 16
    iput-object v0, p0, Lq47;->c:Lt0u0;

    .line 17
    .line 18
    iget v0, p0, Lq47;->a:I

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x8

    .line 21
    .line 22
    iput v0, p0, Lq47;->a:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lq47;->s()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final q(Lomm0;)Lq47;
    .locals 1
    .param p1    # Lomm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lomm0<",
            "*>;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lq47;->q(Lomm0;)Lq47;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lq47;->n:Lvnm0;

    .line 15
    .line 16
    iget-object v0, v0, Lvnm0;->b:Lled;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lq47;->s()V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final r(Liau;Lx6b;Z)Lq47;
    .locals 0
    .param p1    # Liau;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lx6b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lq47;->x(Liau;Lx6b;)Lq47;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0, p1, p2}, Lq47;->l(Liau;Lx6b;)Lq47;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    const/4 p2, 0x1

    .line 13
    iput-boolean p2, p1, Lq47;->t:Z

    .line 14
    .line 15
    return-object p1
.end method

.method public final s()V
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 7
    .line 8
    const-string v1, "You cannot modify locked T, consider clone()"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final t(Lomm0;Ljava/lang/Object;)Lq47;
    .locals 1
    .param p1    # Lomm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Lomm0<",
            "TY;>;TY;)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lq47;->t(Lomm0;Ljava/lang/Object;)Lq47;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-static {p1}, Lrkt0;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2}, Lrkt0;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lq47;->n:Lvnm0;

    .line 21
    .line 22
    iget-object v0, v0, Lvnm0;->b:Lled;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lled;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lq47;->s()V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public final u(Lly90;)Lq47;
    .locals 1
    .param p1    # Lly90;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lly90;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lq47;->u(Lly90;)Lq47;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    check-cast p1, Lly90;

    .line 15
    .line 16
    iput-object p1, p0, Lq47;->k:Lly90;

    .line 17
    .line 18
    iget p1, p0, Lq47;->a:I

    .line 19
    .line 20
    or-int/lit16 p1, p1, 0x400

    .line 21
    .line 22
    iput p1, p0, Lq47;->a:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lq47;->s()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final v(Z)Lq47;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1, v1}, Lq47;->v(Z)Lq47;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_0
    xor-int/2addr p1, v1

    .line 16
    iput-boolean p1, p0, Lq47;->h:Z

    .line 17
    .line 18
    iget p1, p0, Lq47;->a:I

    .line 19
    .line 20
    or-int/lit16 p1, p1, 0x100

    .line 21
    .line 22
    iput p1, p0, Lq47;->a:I

    .line 23
    .line 24
    invoke-virtual {p0}, Lq47;->s()V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method

.method public final w(Landroid/content/res/Resources$Theme;)Lq47;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources$Theme;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lq47;->w(Landroid/content/res/Resources$Theme;)Lq47;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iput-object p1, p0, Lq47;->r:Landroid/content/res/Resources$Theme;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget v0, p0, Lq47;->a:I

    .line 19
    .line 20
    const v1, 0x8000

    .line 21
    .line 22
    .line 23
    or-int/2addr v0, v1

    .line 24
    iput v0, p0, Lq47;->a:I

    .line 25
    .line 26
    sget-object v0, Lwyz0;->b:Lomm0;

    .line 27
    .line 28
    invoke-virtual {p0, v0, p1}, Lq47;->t(Lomm0;Ljava/lang/Object;)Lq47;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :cond_1
    iget p1, p0, Lq47;->a:I

    .line 34
    .line 35
    const v0, -0x8001

    .line 36
    .line 37
    .line 38
    and-int/2addr p1, v0

    .line 39
    iput p1, p0, Lq47;->a:I

    .line 40
    .line 41
    sget-object p1, Lwyz0;->b:Lomm0;

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lq47;->q(Lomm0;)Lq47;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1
.end method

.method public final x(Liau;Lx6b;)Lq47;
    .locals 2
    .param p1    # Liau;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lx6b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lq47;->x(Liau;Lx6b;)Lq47;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    sget-object v0, Liau;->f:Lomm0;

    .line 15
    .line 16
    const-string v1, "Argument must not be null"

    .line 17
    .line 18
    invoke-static {p1, v1}, Lrkt0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0, p1}, Lq47;->t(Lomm0;Ljava/lang/Object;)Lq47;

    .line 22
    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-virtual {p0, p2, p1}, Lq47;->y(Lscg1;Z)Lq47;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method public final y(Lscg1;Z)Lq47;
    .locals 2
    .param p1    # Lscg1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lscg1<",
            "Landroid/graphics/Bitmap;",
            ">;Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lq47;->y(Lscg1;Z)Lq47;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance v0, Lhdw;

    .line 15
    .line 16
    invoke-direct {v0, p1, p2}, Lhdw;-><init>(Lscg1;Z)V

    .line 17
    .line 18
    .line 19
    const-class v1, Landroid/graphics/Bitmap;

    .line 20
    .line 21
    invoke-virtual {p0, v1, p1, p2}, Lq47;->z(Ljava/lang/Class;Lscg1;Z)Lq47;

    .line 22
    .line 23
    .line 24
    const-class v1, Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v0, p2}, Lq47;->z(Ljava/lang/Class;Lscg1;Z)Lq47;

    .line 27
    .line 28
    .line 29
    const-class v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 30
    .line 31
    invoke-virtual {p0, v1, v0, p2}, Lq47;->z(Ljava/lang/Class;Lscg1;Z)Lq47;

    .line 32
    .line 33
    .line 34
    new-instance v0, Ldk30;

    .line 35
    .line 36
    invoke-direct {v0, p1}, Ldk30;-><init>(Lscg1;)V

    .line 37
    .line 38
    .line 39
    const-class p1, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0, p2}, Lq47;->z(Ljava/lang/Class;Lscg1;Z)Lq47;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lq47;->s()V

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public final z(Ljava/lang/Class;Lscg1;Z)Lq47;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lscg1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Y:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TY;>;",
            "Lscg1<",
            "TY;>;Z)TT;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lq47;->s:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lq47;->e()Lq47;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2, p3}, Lq47;->z(Ljava/lang/Class;Lscg1;Z)Lq47;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-static {p2}, Lrkt0;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lq47;->o:Lled;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lled;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget p1, p0, Lq47;->a:I

    .line 23
    .line 24
    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, Lq47;->m:Z

    .line 26
    .line 27
    const v0, 0x10800

    .line 28
    .line 29
    .line 30
    or-int/2addr v0, p1

    .line 31
    iput v0, p0, Lq47;->a:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lq47;->t:Z

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    const p3, 0x30800

    .line 39
    .line 40
    .line 41
    or-int/2addr p1, p3

    .line 42
    iput p1, p0, Lq47;->a:I

    .line 43
    .line 44
    iput-boolean p2, p0, Lq47;->l:Z

    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Lq47;->s()V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method
