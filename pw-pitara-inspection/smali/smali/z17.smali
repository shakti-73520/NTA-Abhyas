.class public abstract Lz17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrfw;
.implements Lp17$a;
.implements Lqz90;


# instance fields
.field public A:F

.field public B:Landroid/graphics/BlurMaskFilter;

.field public C:Lwza0;

.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Matrix;

.field public final d:Lwza0;

.field public final e:Lwza0;

.field public final f:Lwza0;

.field public final g:Lwza0;

.field public final h:Lwza0;

.field public final i:Landroid/graphics/RectF;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/RectF;

.field public final l:Landroid/graphics/RectF;

.field public final m:Landroid/graphics/RectF;

.field public final n:Landroid/graphics/Matrix;

.field public final o:Lc3f0;

.field public final p:Lajb0;

.field public final q:Lwvf0;

.field public final r:Lyp00;

.field public s:Lz17;

.field public t:Lz17;

.field public u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz17;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Ljava/util/ArrayList;

.field public final w:Lubg1;

.field public x:Z

.field public y:Z

.field public z:Lwza0;


# direct methods
.method public constructor <init>(Lc3f0;Lajb0;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Path;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz17;->a:Landroid/graphics/Path;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Matrix;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lz17;->b:Landroid/graphics/Matrix;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Matrix;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lz17;->c:Landroid/graphics/Matrix;

    .line 24
    .line 25
    new-instance v0, Lwza0;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lz17;->d:Lwza0;

    .line 32
    .line 33
    new-instance v0, Lwza0;

    .line 34
    .line 35
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Lwza0;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lz17;->e:Lwza0;

    .line 41
    .line 42
    new-instance v0, Lwza0;

    .line 43
    .line 44
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 45
    .line 46
    invoke-direct {v0, v3}, Lwza0;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lz17;->f:Lwza0;

    .line 50
    .line 51
    new-instance v0, Lwza0;

    .line 52
    .line 53
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lz17;->g:Lwza0;

    .line 57
    .line 58
    new-instance v4, Lwza0;

    .line 59
    .line 60
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 61
    .line 62
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 63
    .line 64
    .line 65
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    .line 66
    .line 67
    invoke-direct {v6, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 71
    .line 72
    .line 73
    iput-object v4, p0, Lz17;->h:Lwza0;

    .line 74
    .line 75
    new-instance v4, Landroid/graphics/RectF;

    .line 76
    .line 77
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-object v4, p0, Lz17;->i:Landroid/graphics/RectF;

    .line 81
    .line 82
    new-instance v4, Landroid/graphics/RectF;

    .line 83
    .line 84
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v4, p0, Lz17;->j:Landroid/graphics/RectF;

    .line 88
    .line 89
    new-instance v4, Landroid/graphics/RectF;

    .line 90
    .line 91
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v4, p0, Lz17;->k:Landroid/graphics/RectF;

    .line 95
    .line 96
    new-instance v4, Landroid/graphics/RectF;

    .line 97
    .line 98
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v4, p0, Lz17;->l:Landroid/graphics/RectF;

    .line 102
    .line 103
    new-instance v4, Landroid/graphics/RectF;

    .line 104
    .line 105
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v4, p0, Lz17;->m:Landroid/graphics/RectF;

    .line 109
    .line 110
    new-instance v4, Landroid/graphics/Matrix;

    .line 111
    .line 112
    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v4, p0, Lz17;->n:Landroid/graphics/Matrix;

    .line 116
    .line 117
    new-instance v4, Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 120
    .line 121
    .line 122
    iput-object v4, p0, Lz17;->v:Ljava/util/ArrayList;

    .line 123
    .line 124
    iput-boolean v1, p0, Lz17;->x:Z

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    iput v4, p0, Lz17;->A:F

    .line 128
    .line 129
    iput-object p1, p0, Lz17;->o:Lc3f0;

    .line 130
    .line 131
    iput-object p2, p0, Lz17;->p:Lajb0;

    .line 132
    .line 133
    iget-object p1, p2, Lajb0;->h:Ljava/util/List;

    .line 134
    .line 135
    iget-object v4, p2, Lajb0;->u:Lajb0$b;

    .line 136
    .line 137
    sget-object v5, Lajb0$b;->b:Lajb0$b;

    .line 138
    .line 139
    if-ne v4, v5, :cond_0

    .line 140
    .line 141
    new-instance v2, Landroid/graphics/PorterDuffXfermode;

    .line 142
    .line 143
    invoke-direct {v2, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_0
    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    .line 151
    .line 152
    invoke-direct {v3, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 156
    .line 157
    .line 158
    :goto_0
    iget-object p2, p2, Lajb0;->i:Lqx3;

    .line 159
    .line 160
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v0, Lubg1;

    .line 164
    .line 165
    invoke-direct {v0, p2}, Lubg1;-><init>(Lqx3;)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p0, Lz17;->w:Lubg1;

    .line 169
    .line 170
    invoke-virtual {v0, p0}, Lubg1;->b(Lp17$a;)V

    .line 171
    .line 172
    .line 173
    if-eqz p1, :cond_2

    .line 174
    .line 175
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    if-nez p2, :cond_2

    .line 180
    .line 181
    new-instance p2, Lwvf0;

    .line 182
    .line 183
    invoke-direct {p2, p1}, Lwvf0;-><init>(Ljava/util/List;)V

    .line 184
    .line 185
    .line 186
    iput-object p2, p0, Lz17;->q:Lwvf0;

    .line 187
    .line 188
    invoke-virtual {p2}, Lwvf0;->a()Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-eqz p2, :cond_1

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Lp17;

    .line 207
    .line 208
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_1
    iget-object p1, p0, Lz17;->q:Lwvf0;

    .line 213
    .line 214
    invoke-virtual {p1}, Lwvf0;->c()Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-eqz p2, :cond_2

    .line 227
    .line 228
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    check-cast p2, Lp17;

    .line 233
    .line 234
    invoke-virtual {p0, p2}, Lz17;->d(Lp17;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2, p0}, Lp17;->a(Lp17$a;)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_2
    iget-object p1, p0, Lz17;->p:Lajb0;

    .line 242
    .line 243
    iget-object p2, p1, Lajb0;->t:Ljava/util/List;

    .line 244
    .line 245
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 246
    .line 247
    .line 248
    move-result p2

    .line 249
    if-nez p2, :cond_5

    .line 250
    .line 251
    new-instance p2, Lyp00;

    .line 252
    .line 253
    iget-object p1, p1, Lajb0;->t:Ljava/util/List;

    .line 254
    .line 255
    invoke-direct {p2, p1}, Lp17;-><init>(Ljava/util/List;)V

    .line 256
    .line 257
    .line 258
    iput-object p2, p0, Lz17;->r:Lyp00;

    .line 259
    .line 260
    iput-boolean v1, p2, Lp17;->b:Z

    .line 261
    .line 262
    new-instance p1, Ls17;

    .line 263
    .line 264
    invoke-direct {p1, p0}, Ls17;-><init>(Lz17;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p2, p1}, Lp17;->a(Lp17$a;)V

    .line 268
    .line 269
    .line 270
    iget-object p1, p0, Lz17;->r:Lyp00;

    .line 271
    .line 272
    invoke-virtual {p1}, Lp17;->e()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    check-cast p1, Ljava/lang/Float;

    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    const/high16 p2, 0x3f800000    # 1.0f

    .line 283
    .line 284
    cmpl-float p1, p1, p2

    .line 285
    .line 286
    if-nez p1, :cond_3

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :cond_3
    const/4 v1, 0x0

    .line 290
    :goto_3
    iget-boolean p1, p0, Lz17;->x:Z

    .line 291
    .line 292
    if-eq v1, p1, :cond_4

    .line 293
    .line 294
    iput-boolean v1, p0, Lz17;->x:Z

    .line 295
    .line 296
    iget-object p1, p0, Lz17;->o:Lc3f0;

    .line 297
    .line 298
    invoke-virtual {p1}, Lc3f0;->invalidateSelf()V

    .line 299
    .line 300
    .line 301
    :cond_4
    iget-object p1, p0, Lz17;->r:Lyp00;

    .line 302
    .line 303
    invoke-virtual {p0, p1}, Lz17;->d(Lp17;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_5
    iget-boolean p1, p0, Lz17;->x:Z

    .line 308
    .line 309
    if-eq v1, p1, :cond_6

    .line 310
    .line 311
    iput-boolean v1, p0, Lz17;->x:Z

    .line 312
    .line 313
    iget-object p1, p0, Lz17;->o:Lc3f0;

    .line 314
    .line 315
    invoke-virtual {p1}, Lc3f0;->invalidateSelf()V

    .line 316
    .line 317
    .line 318
    :cond_6
    return-void
.end method


# virtual methods
.method public final a(Lpz90;ILjava/util/ArrayList;Lpz90;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz17;->s:Lz17;

    .line 2
    .line 3
    iget-object v1, p0, Lz17;->p:Lajb0;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lz17;->p:Lajb0;

    .line 8
    .line 9
    iget-object v0, v0, Lajb0;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p4, v0}, Lpz90;->a(Ljava/lang/String;)Lpz90;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lz17;->s:Lz17;

    .line 16
    .line 17
    iget-object v2, v2, Lz17;->p:Lajb0;

    .line 18
    .line 19
    iget-object v2, v2, Lajb0;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {p1, p2, v2}, Lpz90;->b(ILjava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, p0, Lz17;->s:Lz17;

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lpz90;->g(Lqz90;)Lpz90;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v2, p0, Lz17;->s:Lz17;

    .line 37
    .line 38
    iget-object v2, v2, Lz17;->p:Lajb0;

    .line 39
    .line 40
    iget-object v2, v2, Lajb0;->c:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p1, p2, v2}, Lpz90;->e(ILjava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v2, v1, Lajb0;->c:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2, v2}, Lpz90;->f(ILjava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 55
    .line 56
    iget-object v2, p0, Lz17;->s:Lz17;

    .line 57
    .line 58
    iget-object v2, v2, Lz17;->p:Lajb0;

    .line 59
    .line 60
    iget-object v2, v2, Lajb0;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p1, p2, v2}, Lpz90;->d(ILjava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    add-int/2addr v2, p2

    .line 67
    iget-object v3, p0, Lz17;->s:Lz17;

    .line 68
    .line 69
    invoke-virtual {v3, p1, v2, p3, v0}, Lz17;->q(Lpz90;ILjava/util/ArrayList;Lpz90;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, v1, Lajb0;->c:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, v1, Lajb0;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p1, p2, v0}, Lpz90;->e(ILjava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const-string v0, "__container"

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p4, v1}, Lpz90;->a(Ljava/lang/String;)Lpz90;

    .line 92
    .line 93
    .line 94
    move-result-object p4

    .line 95
    invoke-virtual {p1, p2, v1}, Lpz90;->b(ILjava/lang/String;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    invoke-virtual {p4, p0}, Lpz90;->g(Lqz90;)Lpz90;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {p1, p2, v1}, Lpz90;->f(ILjava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p1, p2, v1}, Lpz90;->d(ILjava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    add-int/2addr v0, p2

    .line 119
    invoke-virtual {p0, p1, v0, p3, p4}, Lz17;->q(Lpz90;ILjava/util/ArrayList;Lpz90;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    :goto_0
    return-void
.end method

.method public c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz17;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lz17;->j()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lz17;->n:Landroid/graphics/Matrix;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lz17;->u:Ljava/util/List;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    add-int/lit8 p2, p2, -0x1

    .line 26
    .line 27
    :goto_0
    if-ltz p2, :cond_1

    .line 28
    .line 29
    iget-object p3, p0, Lz17;->u:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    check-cast p3, Lz17;

    .line 36
    .line 37
    iget-object p3, p3, Lz17;->w:Lubg1;

    .line 38
    .line 39
    invoke-virtual {p3}, Lubg1;->e()Landroid/graphics/Matrix;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-virtual {p1, p3}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 44
    .line 45
    .line 46
    add-int/lit8 p2, p2, -0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p2, p0, Lz17;->t:Lz17;

    .line 50
    .line 51
    if-eqz p2, :cond_1

    .line 52
    .line 53
    iget-object p2, p2, Lz17;->w:Lubg1;

    .line 54
    .line 55
    invoke-virtual {p2}, Lubg1;->e()Landroid/graphics/Matrix;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    iget-object p2, p0, Lz17;->w:Lubg1;

    .line 63
    .line 64
    invoke-virtual {p2}, Lubg1;->e()Landroid/graphics/Matrix;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final d(Lp17;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp17<",
            "**>;)V"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lz17;->v:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILghw;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p3

    .line 8
    .line 9
    move-object/from16 v9, p4

    .line 10
    .line 11
    iget-boolean v2, v0, Lz17;->x:Z

    .line 12
    .line 13
    if-eqz v2, :cond_2c

    .line 14
    .line 15
    iget-object v2, v0, Lz17;->p:Lajb0;

    .line 16
    .line 17
    iget-boolean v3, v2, Lajb0;->v:Z

    .line 18
    .line 19
    iget-object v4, v2, Lajb0;->y:Lbza0;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_13

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lz17;->j()V

    .line 26
    .line 27
    .line 28
    iget-object v10, v0, Lz17;->b:Landroid/graphics/Matrix;

    .line 29
    .line 30
    invoke-virtual {v10}, Landroid/graphics/Matrix;->reset()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v10, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 34
    .line 35
    .line 36
    iget-object v3, v0, Lz17;->u:Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v11, 0x1

    .line 43
    sub-int/2addr v3, v11

    .line 44
    :goto_0
    if-ltz v3, :cond_1

    .line 45
    .line 46
    iget-object v5, v0, Lz17;->u:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Lz17;

    .line 53
    .line 54
    iget-object v5, v5, Lz17;->w:Lubg1;

    .line 55
    .line 56
    invoke-virtual {v5}, Lubg1;->e()Landroid/graphics/Matrix;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v10, v5}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 61
    .line 62
    .line 63
    add-int/lit8 v3, v3, -0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v3, v0, Lz17;->w:Lubg1;

    .line 67
    .line 68
    iget-object v5, v3, Lubg1;->p:Lp17;

    .line 69
    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    invoke-virtual {v5}, Lp17;->e()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Ljava/lang/Integer;

    .line 77
    .line 78
    if-eqz v5, :cond_2

    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/16 v5, 0x64

    .line 86
    .line 87
    :goto_1
    int-to-float v6, v8

    .line 88
    const/high16 v12, 0x437f0000    # 255.0f

    .line 89
    .line 90
    div-float/2addr v6, v12

    .line 91
    int-to-float v5, v5

    .line 92
    mul-float/2addr v6, v5

    .line 93
    const/high16 v5, 0x42c80000    # 100.0f

    .line 94
    .line 95
    div-float/2addr v6, v5

    .line 96
    mul-float/2addr v6, v12

    .line 97
    float-to-int v12, v6

    .line 98
    iget-object v5, v0, Lz17;->s:Lz17;

    .line 99
    .line 100
    if-eqz v5, :cond_3

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_3
    invoke-virtual {v0}, Lz17;->n()Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-nez v5, :cond_4

    .line 108
    .line 109
    sget-object v5, Lbza0;->a:Lbza0;

    .line 110
    .line 111
    if-ne v4, v5, :cond_4

    .line 112
    .line 113
    invoke-virtual {v3}, Lubg1;->e()Landroid/graphics/Matrix;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1, v10, v12, v9}, Lz17;->l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILghw;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lz17;->o()V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_4
    :goto_2
    iget-object v13, v0, Lz17;->i:Landroid/graphics/RectF;

    .line 128
    .line 129
    const/4 v14, 0x0

    .line 130
    invoke-virtual {v0, v13, v10, v14}, Lz17;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 131
    .line 132
    .line 133
    iget-object v5, v0, Lz17;->s:Lz17;

    .line 134
    .line 135
    const/4 v6, 0x0

    .line 136
    if-eqz v5, :cond_6

    .line 137
    .line 138
    iget-object v2, v2, Lajb0;->u:Lajb0$b;

    .line 139
    .line 140
    sget-object v5, Lajb0$b;->b:Lajb0$b;

    .line 141
    .line 142
    if-ne v2, v5, :cond_5

    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    iget-object v2, v0, Lz17;->l:Landroid/graphics/RectF;

    .line 146
    .line 147
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 148
    .line 149
    .line 150
    iget-object v5, v0, Lz17;->s:Lz17;

    .line 151
    .line 152
    invoke-virtual {v5, v2, v7, v11}, Lz17;->c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-nez v2, :cond_6

    .line 160
    .line 161
    invoke-virtual {v13, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 162
    .line 163
    .line 164
    :cond_6
    :goto_3
    invoke-virtual {v3}, Lubg1;->e()Landroid/graphics/Matrix;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v10, v2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 169
    .line 170
    .line 171
    iget-object v2, v0, Lz17;->k:Landroid/graphics/RectF;

    .line 172
    .line 173
    invoke-virtual {v2, v6, v6, v6, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0}, Lz17;->n()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    iget-object v15, v0, Lz17;->q:Lwvf0;

    .line 181
    .line 182
    iget-object v5, v0, Lz17;->a:Landroid/graphics/Path;

    .line 183
    .line 184
    if-nez v3, :cond_9

    .line 185
    .line 186
    :cond_7
    :goto_4
    move-object/from16 v19, v5

    .line 187
    .line 188
    :cond_8
    const/4 v2, 0x0

    .line 189
    goto/16 :goto_9

    .line 190
    .line 191
    :cond_9
    invoke-virtual {v15}, Lwvf0;->b()Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    const/4 v6, 0x0

    .line 200
    :goto_5
    if-ge v6, v3, :cond_e

    .line 201
    .line 202
    invoke-virtual {v15}, Lwvf0;->b()Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v14

    .line 206
    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    check-cast v14, Luvf0;

    .line 211
    .line 212
    invoke-virtual {v15}, Lwvf0;->a()Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v11

    .line 220
    check-cast v11, Lp17;

    .line 221
    .line 222
    invoke-virtual {v11}, Lp17;->e()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v11

    .line 226
    check-cast v11, Landroid/graphics/Path;

    .line 227
    .line 228
    if-nez v11, :cond_a

    .line 229
    .line 230
    move/from16 v18, v3

    .line 231
    .line 232
    :goto_6
    move-object/from16 v19, v5

    .line 233
    .line 234
    move/from16 v20, v6

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_a
    invoke-virtual {v5, v11}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v14}, Luvf0;->a()Luvf0$a;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    move/from16 v18, v3

    .line 252
    .line 253
    if-eqz v11, :cond_b

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    if-eq v11, v3, :cond_7

    .line 257
    .line 258
    const/4 v3, 0x2

    .line 259
    if-eq v11, v3, :cond_b

    .line 260
    .line 261
    const/4 v3, 0x3

    .line 262
    if-eq v11, v3, :cond_7

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_b
    invoke-virtual {v14}, Luvf0;->b()Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_c

    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_c
    :goto_7
    iget-object v3, v0, Lz17;->m:Landroid/graphics/RectF;

    .line 273
    .line 274
    const/4 v11, 0x0

    .line 275
    invoke-virtual {v5, v3, v11}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 276
    .line 277
    .line 278
    if-nez v6, :cond_d

    .line 279
    .line 280
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :cond_d
    iget v14, v2, Landroid/graphics/RectF;->left:F

    .line 285
    .line 286
    iget v11, v3, Landroid/graphics/RectF;->left:F

    .line 287
    .line 288
    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    .line 289
    .line 290
    .line 291
    move-result v11

    .line 292
    iget v14, v2, Landroid/graphics/RectF;->top:F

    .line 293
    .line 294
    move-object/from16 v19, v5

    .line 295
    .line 296
    iget v5, v3, Landroid/graphics/RectF;->top:F

    .line 297
    .line 298
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    iget v14, v2, Landroid/graphics/RectF;->right:F

    .line 303
    .line 304
    move/from16 v20, v6

    .line 305
    .line 306
    iget v6, v3, Landroid/graphics/RectF;->right:F

    .line 307
    .line 308
    invoke-static {v14, v6}, Ljava/lang/Math;->max(FF)F

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    iget v14, v2, Landroid/graphics/RectF;->bottom:F

    .line 313
    .line 314
    iget v3, v3, Landroid/graphics/RectF;->bottom:F

    .line 315
    .line 316
    invoke-static {v14, v3}, Ljava/lang/Math;->max(FF)F

    .line 317
    .line 318
    .line 319
    move-result v3

    .line 320
    invoke-virtual {v2, v11, v5, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 321
    .line 322
    .line 323
    :goto_8
    add-int/lit8 v6, v20, 0x1

    .line 324
    .line 325
    move/from16 v3, v18

    .line 326
    .line 327
    move-object/from16 v5, v19

    .line 328
    .line 329
    const/4 v11, 0x1

    .line 330
    goto/16 :goto_5

    .line 331
    .line 332
    :cond_e
    move-object/from16 v19, v5

    .line 333
    .line 334
    invoke-virtual {v13, v2}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 335
    .line 336
    .line 337
    move-result v2

    .line 338
    if-nez v2, :cond_8

    .line 339
    .line 340
    const/4 v2, 0x0

    .line 341
    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 342
    .line 343
    .line 344
    :goto_9
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getWidth()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    int-to-float v3, v3

    .line 349
    invoke-virtual {v1}, Landroid/graphics/Canvas;->getHeight()I

    .line 350
    .line 351
    .line 352
    move-result v5

    .line 353
    int-to-float v5, v5

    .line 354
    iget-object v6, v0, Lz17;->j:Landroid/graphics/RectF;

    .line 355
    .line 356
    invoke-virtual {v6, v2, v2, v3, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 357
    .line 358
    .line 359
    iget-object v3, v0, Lz17;->c:Landroid/graphics/Matrix;

    .line 360
    .line 361
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->getMatrix(Landroid/graphics/Matrix;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-nez v5, :cond_f

    .line 369
    .line 370
    invoke-virtual {v3, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 371
    .line 372
    .line 373
    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 374
    .line 375
    .line 376
    :cond_f
    invoke-virtual {v13, v6}, Landroid/graphics/RectF;->intersect(Landroid/graphics/RectF;)Z

    .line 377
    .line 378
    .line 379
    move-result v3

    .line 380
    if-nez v3, :cond_10

    .line 381
    .line 382
    invoke-virtual {v13, v2, v2, v2, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 383
    .line 384
    .line 385
    :cond_10
    invoke-virtual {v13}, Landroid/graphics/RectF;->width()F

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    const/high16 v3, 0x3f800000    # 1.0f

    .line 390
    .line 391
    cmpl-float v2, v2, v3

    .line 392
    .line 393
    if-ltz v2, :cond_2a

    .line 394
    .line 395
    invoke-virtual {v13}, Landroid/graphics/RectF;->height()F

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    cmpl-float v2, v2, v3

    .line 400
    .line 401
    if-ltz v2, :cond_2a

    .line 402
    .line 403
    iget-object v11, v0, Lz17;->d:Lwza0;

    .line 404
    .line 405
    const/16 v14, 0xff

    .line 406
    .line 407
    invoke-virtual {v11, v14}, Lwza0;->setAlpha(I)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    const/16 v5, 0x1d

    .line 415
    .line 416
    const/4 v6, 0x0

    .line 417
    move/from16 v16, v3

    .line 418
    .line 419
    const/4 v3, 0x1

    .line 420
    if-eq v2, v3, :cond_16

    .line 421
    .line 422
    const/4 v3, 0x2

    .line 423
    if-eq v2, v3, :cond_15

    .line 424
    .line 425
    const/4 v3, 0x3

    .line 426
    if-eq v2, v3, :cond_14

    .line 427
    .line 428
    const/4 v3, 0x4

    .line 429
    if-eq v2, v3, :cond_13

    .line 430
    .line 431
    const/4 v3, 0x5

    .line 432
    if-eq v2, v3, :cond_12

    .line 433
    .line 434
    const/16 v3, 0x10

    .line 435
    .line 436
    if-eq v2, v3, :cond_11

    .line 437
    .line 438
    move-object v2, v6

    .line 439
    goto :goto_a

    .line 440
    :cond_11
    sget-object v2, Li7b;->m:Li7b;

    .line 441
    .line 442
    goto :goto_a

    .line 443
    :cond_12
    sget-object v2, Li7b;->r:Li7b;

    .line 444
    .line 445
    goto :goto_a

    .line 446
    :cond_13
    sget-object v2, Li7b;->q:Li7b;

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_14
    sget-object v2, Li7b;->p:Li7b;

    .line 450
    .line 451
    goto :goto_a

    .line 452
    :cond_15
    sget-object v2, Li7b;->o:Li7b;

    .line 453
    .line 454
    goto :goto_a

    .line 455
    :cond_16
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 456
    .line 457
    if-lt v2, v5, :cond_17

    .line 458
    .line 459
    sget-object v2, Li7b;->y:Li7b;

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_17
    sget-object v2, Li7b;->n:Li7b;

    .line 463
    .line 464
    :goto_a
    invoke-static {v11, v2}, Lg9p0;->a(Lwza0;Li7b;)V

    .line 465
    .line 466
    .line 467
    sget-object v2, Lo1i1;->a:Landroid/graphics/Matrix;

    .line 468
    .line 469
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 470
    .line 471
    .line 472
    sget-object v2, Lbza0;->b:Lbza0;

    .line 473
    .line 474
    if-eq v4, v2, :cond_19

    .line 475
    .line 476
    invoke-virtual/range {p0 .. p1}, Lz17;->k(Landroid/graphics/Canvas;)V

    .line 477
    .line 478
    .line 479
    :cond_18
    move-object/from16 v21, v19

    .line 480
    .line 481
    const/4 v14, 0x3

    .line 482
    goto :goto_b

    .line 483
    :cond_19
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 484
    .line 485
    if-ge v2, v5, :cond_18

    .line 486
    .line 487
    iget-object v2, v0, Lz17;->C:Lwza0;

    .line 488
    .line 489
    if-nez v2, :cond_1a

    .line 490
    .line 491
    new-instance v2, Lwza0;

    .line 492
    .line 493
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 494
    .line 495
    .line 496
    iput-object v2, v0, Lz17;->C:Lwza0;

    .line 497
    .line 498
    const/4 v3, -0x1

    .line 499
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 500
    .line 501
    .line 502
    :cond_1a
    iget v2, v13, Landroid/graphics/RectF;->left:F

    .line 503
    .line 504
    sub-float v2, v2, v16

    .line 505
    .line 506
    iget v3, v13, Landroid/graphics/RectF;->top:F

    .line 507
    .line 508
    sub-float v3, v3, v16

    .line 509
    .line 510
    iget v4, v13, Landroid/graphics/RectF;->right:F

    .line 511
    .line 512
    add-float v4, v4, v16

    .line 513
    .line 514
    iget v5, v13, Landroid/graphics/RectF;->bottom:F

    .line 515
    .line 516
    add-float v5, v5, v16

    .line 517
    .line 518
    move-object/from16 v16, v6

    .line 519
    .line 520
    iget-object v6, v0, Lz17;->C:Lwza0;

    .line 521
    .line 522
    move-object/from16 v21, v19

    .line 523
    .line 524
    const/4 v14, 0x3

    .line 525
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 526
    .line 527
    .line 528
    :goto_b
    invoke-virtual {v0, v1, v10, v12, v9}, Lz17;->l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILghw;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0}, Lz17;->n()Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_28

    .line 536
    .line 537
    iget-object v2, v0, Lz17;->e:Lwza0;

    .line 538
    .line 539
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 540
    .line 541
    .line 542
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 543
    .line 544
    const/16 v4, 0x1c

    .line 545
    .line 546
    if-ge v3, v4, :cond_1b

    .line 547
    .line 548
    invoke-virtual/range {p0 .. p1}, Lz17;->k(Landroid/graphics/Canvas;)V

    .line 549
    .line 550
    .line 551
    :cond_1b
    const/4 v3, 0x0

    .line 552
    :goto_c
    invoke-virtual {v15}, Lwvf0;->b()Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-ge v3, v4, :cond_27

    .line 561
    .line 562
    invoke-virtual {v15}, Lwvf0;->b()Ljava/util/List;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    check-cast v4, Luvf0;

    .line 571
    .line 572
    invoke-virtual {v15}, Lwvf0;->a()Ljava/util/ArrayList;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Lp17;

    .line 581
    .line 582
    invoke-virtual {v15}, Lwvf0;->c()Ljava/util/ArrayList;

    .line 583
    .line 584
    .line 585
    move-result-object v6

    .line 586
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    check-cast v6, Lp17;

    .line 591
    .line 592
    invoke-virtual {v4}, Luvf0;->a()Luvf0$a;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    iget-object v12, v0, Lz17;->f:Lwza0;

    .line 601
    .line 602
    const v17, 0x40233333    # 2.55f

    .line 603
    .line 604
    .line 605
    if-eqz v9, :cond_25

    .line 606
    .line 607
    const/4 v14, 0x1

    .line 608
    if-eq v9, v14, :cond_22

    .line 609
    .line 610
    const/4 v14, 0x2

    .line 611
    if-eq v9, v14, :cond_20

    .line 612
    .line 613
    const/4 v14, 0x3

    .line 614
    if-eq v9, v14, :cond_1c

    .line 615
    .line 616
    :goto_d
    move-object/from16 v9, v21

    .line 617
    .line 618
    :goto_e
    const/16 v14, 0xff

    .line 619
    .line 620
    goto/16 :goto_12

    .line 621
    .line 622
    :cond_1c
    invoke-virtual {v15}, Lwvf0;->a()Ljava/util/ArrayList;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-eqz v4, :cond_1d

    .line 631
    .line 632
    goto :goto_10

    .line 633
    :cond_1d
    const/4 v4, 0x0

    .line 634
    :goto_f
    invoke-virtual {v15}, Lwvf0;->b()Ljava/util/List;

    .line 635
    .line 636
    .line 637
    move-result-object v5

    .line 638
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-ge v4, v5, :cond_1f

    .line 643
    .line 644
    invoke-virtual {v15}, Lwvf0;->b()Ljava/util/List;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    check-cast v5, Luvf0;

    .line 653
    .line 654
    invoke-virtual {v5}, Luvf0;->a()Luvf0$a;

    .line 655
    .line 656
    .line 657
    move-result-object v5

    .line 658
    sget-object v6, Luvf0$a;->d:Luvf0$a;

    .line 659
    .line 660
    if-eq v5, v6, :cond_1e

    .line 661
    .line 662
    :goto_10
    goto :goto_d

    .line 663
    :cond_1e
    add-int/lit8 v4, v4, 0x1

    .line 664
    .line 665
    goto :goto_f

    .line 666
    :cond_1f
    const/16 v4, 0xff

    .line 667
    .line 668
    invoke-virtual {v11, v4}, Lwza0;->setAlpha(I)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 672
    .line 673
    .line 674
    goto :goto_d

    .line 675
    :cond_20
    const/4 v14, 0x3

    .line 676
    invoke-virtual {v4}, Luvf0;->b()Z

    .line 677
    .line 678
    .line 679
    move-result v4

    .line 680
    if-eqz v4, :cond_21

    .line 681
    .line 682
    sget-object v4, Lo1i1;->a:Landroid/graphics/Matrix;

    .line 683
    .line 684
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 685
    .line 686
    .line 687
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v6}, Lp17;->e()Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    check-cast v4, Ljava/lang/Integer;

    .line 695
    .line 696
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 697
    .line 698
    .line 699
    move-result v4

    .line 700
    int-to-float v4, v4

    .line 701
    mul-float v4, v4, v17

    .line 702
    .line 703
    float-to-int v4, v4

    .line 704
    invoke-virtual {v12, v4}, Lwza0;->setAlpha(I)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v5}, Lp17;->e()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v4

    .line 711
    check-cast v4, Landroid/graphics/Path;

    .line 712
    .line 713
    move-object/from16 v9, v21

    .line 714
    .line 715
    invoke-virtual {v9, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v9, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1, v9, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 725
    .line 726
    .line 727
    goto :goto_e

    .line 728
    :cond_21
    move-object/from16 v9, v21

    .line 729
    .line 730
    sget-object v4, Lo1i1;->a:Landroid/graphics/Matrix;

    .line 731
    .line 732
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 733
    .line 734
    .line 735
    invoke-virtual {v5}, Lp17;->e()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v4

    .line 739
    check-cast v4, Landroid/graphics/Path;

    .line 740
    .line 741
    invoke-virtual {v9, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v9, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v6}, Lp17;->e()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    check-cast v4, Ljava/lang/Integer;

    .line 752
    .line 753
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 754
    .line 755
    .line 756
    move-result v4

    .line 757
    int-to-float v4, v4

    .line 758
    mul-float v4, v4, v17

    .line 759
    .line 760
    float-to-int v4, v4

    .line 761
    invoke-virtual {v11, v4}, Lwza0;->setAlpha(I)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 768
    .line 769
    .line 770
    goto/16 :goto_e

    .line 771
    .line 772
    :cond_22
    move-object/from16 v9, v21

    .line 773
    .line 774
    const/4 v14, 0x3

    .line 775
    if-nez v3, :cond_23

    .line 776
    .line 777
    const/high16 v14, -0x1000000

    .line 778
    .line 779
    invoke-virtual {v11, v14}, Landroid/graphics/Paint;->setColor(I)V

    .line 780
    .line 781
    .line 782
    const/16 v14, 0xff

    .line 783
    .line 784
    invoke-virtual {v11, v14}, Lwza0;->setAlpha(I)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 788
    .line 789
    .line 790
    goto :goto_11

    .line 791
    :cond_23
    const/16 v14, 0xff

    .line 792
    .line 793
    :goto_11
    invoke-virtual {v4}, Luvf0;->b()Z

    .line 794
    .line 795
    .line 796
    move-result v4

    .line 797
    if-eqz v4, :cond_24

    .line 798
    .line 799
    sget-object v4, Lo1i1;->a:Landroid/graphics/Matrix;

    .line 800
    .line 801
    invoke-virtual {v1, v13, v12}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 802
    .line 803
    .line 804
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v6}, Lp17;->e()Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    check-cast v4, Ljava/lang/Integer;

    .line 812
    .line 813
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 814
    .line 815
    .line 816
    move-result v4

    .line 817
    int-to-float v4, v4

    .line 818
    mul-float v4, v4, v17

    .line 819
    .line 820
    float-to-int v4, v4

    .line 821
    invoke-virtual {v12, v4}, Lwza0;->setAlpha(I)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v5}, Lp17;->e()Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v4

    .line 828
    check-cast v4, Landroid/graphics/Path;

    .line 829
    .line 830
    invoke-virtual {v9, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v9, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 834
    .line 835
    .line 836
    invoke-virtual {v1, v9, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 840
    .line 841
    .line 842
    goto :goto_12

    .line 843
    :cond_24
    invoke-virtual {v5}, Lp17;->e()Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v4

    .line 847
    check-cast v4, Landroid/graphics/Path;

    .line 848
    .line 849
    invoke-virtual {v9, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 850
    .line 851
    .line 852
    invoke-virtual {v9, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v1, v9, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 856
    .line 857
    .line 858
    goto :goto_12

    .line 859
    :cond_25
    move-object/from16 v9, v21

    .line 860
    .line 861
    const/16 v14, 0xff

    .line 862
    .line 863
    invoke-virtual {v4}, Luvf0;->b()Z

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    if-eqz v4, :cond_26

    .line 868
    .line 869
    sget-object v4, Lo1i1;->a:Landroid/graphics/Matrix;

    .line 870
    .line 871
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 872
    .line 873
    .line 874
    invoke-virtual {v1, v13, v11}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v5}, Lp17;->e()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v4

    .line 881
    check-cast v4, Landroid/graphics/Path;

    .line 882
    .line 883
    invoke-virtual {v9, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v9, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v6}, Lp17;->e()Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    check-cast v4, Ljava/lang/Integer;

    .line 894
    .line 895
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 896
    .line 897
    .line 898
    move-result v4

    .line 899
    int-to-float v4, v4

    .line 900
    mul-float v4, v4, v17

    .line 901
    .line 902
    float-to-int v4, v4

    .line 903
    invoke-virtual {v11, v4}, Lwza0;->setAlpha(I)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1, v9, v12}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 910
    .line 911
    .line 912
    goto :goto_12

    .line 913
    :cond_26
    invoke-virtual {v5}, Lp17;->e()Ljava/lang/Object;

    .line 914
    .line 915
    .line 916
    move-result-object v4

    .line 917
    check-cast v4, Landroid/graphics/Path;

    .line 918
    .line 919
    invoke-virtual {v9, v4}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v9, v10}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v6}, Lp17;->e()Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v4

    .line 929
    check-cast v4, Ljava/lang/Integer;

    .line 930
    .line 931
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 932
    .line 933
    .line 934
    move-result v4

    .line 935
    int-to-float v4, v4

    .line 936
    mul-float v4, v4, v17

    .line 937
    .line 938
    float-to-int v4, v4

    .line 939
    invoke-virtual {v11, v4}, Lwza0;->setAlpha(I)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {v1, v9, v11}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 943
    .line 944
    .line 945
    :goto_12
    add-int/lit8 v3, v3, 0x1

    .line 946
    .line 947
    move-object/from16 v21, v9

    .line 948
    .line 949
    const/4 v14, 0x3

    .line 950
    goto/16 :goto_c

    .line 951
    .line 952
    :cond_27
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 953
    .line 954
    .line 955
    :cond_28
    iget-object v2, v0, Lz17;->s:Lz17;

    .line 956
    .line 957
    if-eqz v2, :cond_29

    .line 958
    .line 959
    iget-object v2, v0, Lz17;->g:Lwza0;

    .line 960
    .line 961
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 962
    .line 963
    .line 964
    invoke-virtual/range {p0 .. p1}, Lz17;->k(Landroid/graphics/Canvas;)V

    .line 965
    .line 966
    .line 967
    iget-object v2, v0, Lz17;->s:Lz17;

    .line 968
    .line 969
    const/4 v3, 0x0

    .line 970
    invoke-virtual {v2, v1, v7, v8, v3}, Lz17;->e(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILghw;)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 974
    .line 975
    .line 976
    :cond_29
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    .line 977
    .line 978
    .line 979
    :cond_2a
    iget-boolean v2, v0, Lz17;->y:Z

    .line 980
    .line 981
    if-eqz v2, :cond_2b

    .line 982
    .line 983
    iget-object v2, v0, Lz17;->z:Lwza0;

    .line 984
    .line 985
    if-eqz v2, :cond_2b

    .line 986
    .line 987
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 988
    .line 989
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 990
    .line 991
    .line 992
    iget-object v2, v0, Lz17;->z:Lwza0;

    .line 993
    .line 994
    const v3, -0x3d7fd

    .line 995
    .line 996
    .line 997
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 998
    .line 999
    .line 1000
    iget-object v2, v0, Lz17;->z:Lwza0;

    .line 1001
    .line 1002
    const/high16 v3, 0x40800000    # 4.0f

    .line 1003
    .line 1004
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v2, v0, Lz17;->z:Lwza0;

    .line 1008
    .line 1009
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v2, v0, Lz17;->z:Lwza0;

    .line 1013
    .line 1014
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 1015
    .line 1016
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v2, v0, Lz17;->z:Lwza0;

    .line 1020
    .line 1021
    const v3, 0x50ebebeb

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 1025
    .line 1026
    .line 1027
    iget-object v2, v0, Lz17;->z:Lwza0;

    .line 1028
    .line 1029
    invoke-virtual {v1, v13, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 1030
    .line 1031
    .line 1032
    :cond_2b
    invoke-virtual {v0}, Lz17;->o()V

    .line 1033
    .line 1034
    .line 1035
    :cond_2c
    :goto_13
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz17;->o:Lc3f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc3f0;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public i(Lw4f0;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz17;->w:Lubg1;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lubg1;->c(Lw4f0;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz17;->u:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lz17;->t:Lz17;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Lz17;->u:Ljava/util/List;

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lz17;->u:Ljava/util/List;

    .line 21
    .line 22
    iget-object v0, p0, Lz17;->t:Lz17;

    .line 23
    .line 24
    :goto_0
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lz17;->u:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lz17;->t:Lz17;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    :goto_1
    return-void
.end method

.method public final k(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lz17;->i:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 6
    .line 7
    sub-float v4, v1, v2

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 10
    .line 11
    sub-float v5, v1, v2

    .line 12
    .line 13
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    add-float v6, v1, v2

    .line 16
    .line 17
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 18
    .line 19
    add-float v7, v0, v2

    .line 20
    .line 21
    iget-object v8, p0, Lz17;->h:Lwza0;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public abstract l(Landroid/graphics/Canvas;Landroid/graphics/Matrix;ILghw;)V
.end method

.method public m()Lx8b;
    .locals 1

    .line 1
    iget-object v0, p0, Lz17;->p:Lajb0;

    .line 2
    .line 3
    iget-object v0, v0, Lajb0;->w:Lx8b;

    .line 4
    .line 5
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz17;->q:Lwvf0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lwvf0;->a()Ljava/util/ArrayList;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final o()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz17;->o:Lc3f0;

    .line 2
    .line 3
    iget-object v0, v0, Lc3f0;->a:Le1f0;

    .line 4
    .line 5
    iget-object v0, v0, Le1f0;->a:Lbkq0;

    .line 6
    .line 7
    iget-object v1, p0, Lz17;->p:Lajb0;

    .line 8
    .line 9
    iget-object v1, v1, Lajb0;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, v0, Lbkq0;->c:Ljava/util/HashMap;

    .line 12
    .line 13
    iget-boolean v3, v0, Lbkq0;->a:Z

    .line 14
    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Ltzf0;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    new-instance v3, Ltzf0;

    .line 27
    .line 28
    invoke-direct {v3}, Ltzf0;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v3}, Ltzf0;->a()V

    .line 35
    .line 36
    .line 37
    const-string v2, "__container"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v0, v0, Lbkq0;->b:Lz25;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v1, Lz25$a;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lz25$a;-><init>(Lz25;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v1}, Lfj70;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lfj70;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lbkq0$a;

    .line 66
    .line 67
    invoke-interface {v0}, Lbkq0$a;->a()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    :goto_1
    return-void
.end method

.method public final p(Lp17;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp17<",
            "**>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz17;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public q(Lpz90;ILjava/util/ArrayList;Lpz90;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lz17;->z:Lwza0;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lwza0;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lz17;->z:Lwza0;

    .line 13
    .line 14
    :cond_0
    iput-boolean p1, p0, Lz17;->y:Z

    .line 15
    .line 16
    return-void
.end method

.method public s(F)V
    .locals 4

    .line 1
    iget-object v0, p0, Lz17;->w:Lubg1;

    .line 2
    .line 3
    iget-object v1, v0, Lubg1;->p:Lp17;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lp17;->i(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v1, v0, Lubg1;->v:Lp17;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Lp17;->i(F)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v1, v0, Lubg1;->w:Lp17;

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Lp17;->i(F)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v1, v0, Lubg1;->l:Lp17;

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lp17;->i(F)V

    .line 29
    .line 30
    .line 31
    :cond_3
    iget-object v1, v0, Lubg1;->m:Lp17;

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lp17;->i(F)V

    .line 36
    .line 37
    .line 38
    :cond_4
    iget-object v1, v0, Lubg1;->n:Lp17;

    .line 39
    .line 40
    if-eqz v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lp17;->i(F)V

    .line 43
    .line 44
    .line 45
    :cond_5
    iget-object v1, v0, Lubg1;->o:Lp17;

    .line 46
    .line 47
    if-eqz v1, :cond_6

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Lp17;->i(F)V

    .line 50
    .line 51
    .line 52
    :cond_6
    iget-object v1, v0, Lubg1;->q:Lyp00;

    .line 53
    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    invoke-virtual {v1, p1}, Lp17;->i(F)V

    .line 57
    .line 58
    .line 59
    :cond_7
    iget-object v1, v0, Lubg1;->r:Lyp00;

    .line 60
    .line 61
    if-eqz v1, :cond_8

    .line 62
    .line 63
    invoke-virtual {v1, p1}, Lp17;->i(F)V

    .line 64
    .line 65
    .line 66
    :cond_8
    iget-object v1, v0, Lubg1;->s:Lyp00;

    .line 67
    .line 68
    if-eqz v1, :cond_9

    .line 69
    .line 70
    invoke-virtual {v1, p1}, Lp17;->i(F)V

    .line 71
    .line 72
    .line 73
    :cond_9
    iget-object v1, v0, Lubg1;->t:Lyp00;

    .line 74
    .line 75
    if-eqz v1, :cond_a

    .line 76
    .line 77
    invoke-virtual {v1, p1}, Lp17;->i(F)V

    .line 78
    .line 79
    .line 80
    :cond_a
    iget-object v0, v0, Lubg1;->u:Lyp00;

    .line 81
    .line 82
    if-eqz v0, :cond_b

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Lp17;->i(F)V

    .line 85
    .line 86
    .line 87
    :cond_b
    const/4 v0, 0x0

    .line 88
    iget-object v1, p0, Lz17;->q:Lwvf0;

    .line 89
    .line 90
    if-eqz v1, :cond_c

    .line 91
    .line 92
    move v2, v0

    .line 93
    :goto_0
    invoke-virtual {v1}, Lwvf0;->a()Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    if-ge v2, v3, :cond_c

    .line 102
    .line 103
    invoke-virtual {v1}, Lwvf0;->a()Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Lp17;

    .line 112
    .line 113
    invoke-virtual {v3, p1}, Lp17;->i(F)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v2, v2, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_c
    iget-object v1, p0, Lz17;->r:Lyp00;

    .line 120
    .line 121
    if-eqz v1, :cond_d

    .line 122
    .line 123
    invoke-virtual {v1, p1}, Lp17;->i(F)V

    .line 124
    .line 125
    .line 126
    :cond_d
    iget-object v1, p0, Lz17;->s:Lz17;

    .line 127
    .line 128
    if-eqz v1, :cond_e

    .line 129
    .line 130
    invoke-virtual {v1, p1}, Lz17;->s(F)V

    .line 131
    .line 132
    .line 133
    :cond_e
    :goto_1
    iget-object v1, p0, Lz17;->v:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    if-ge v0, v2, :cond_f

    .line 140
    .line 141
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lp17;

    .line 146
    .line 147
    invoke-virtual {v1, p1}, Lp17;->i(F)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v0, v0, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_f
    return-void
.end method

.method public final setContents(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lozo;",
            ">;",
            "Ljava/util/List<",
            "Lozo;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
