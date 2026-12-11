.class public final Lqv60;
.super Lhph1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqv60$c;,
        Lqv60$i;,
        Lqv60$b;,
        Lqv60$e;,
        Lqv60$f;,
        Lqv60$g;,
        Lqv60$d;,
        Lqv60$h;,
        Lqv60$j;
    }
.end annotation


# static fields
.field public static final A:Lqv60$c;


# instance fields
.field public final p:I

.field public final q:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final r:I

.field public s:I

.field public t:Landroid/util/Rational;

.field public final u:Llq21;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public v:Lqc41$b;

.field public w:Lc070;

.field public x:Lunb1;

.field public y:Lqc41$c;

.field public final z:Lqv60$a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqv60$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqv60;->A:Lqv60$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lrv60;)V
    .locals 3
    .param p1    # Lrv60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lhph1;-><init>(Llph1;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lqv60;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lqv60;->s:I

    .line 14
    .line 15
    iput-object v0, p0, Lqv60;->t:Landroid/util/Rational;

    .line 16
    .line 17
    new-instance p1, Lqv60$a;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lqv60$a;-><init>(Lqv60;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lqv60;->z:Lqv60$a;

    .line 23
    .line 24
    iget-object p1, p0, Lhph1;->f:Llph1;

    .line 25
    .line 26
    check-cast p1, Lrv60;

    .line 27
    .line 28
    sget-object v1, Lrv60;->J:Lps5;

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lrv60;->j(Lhmo$a;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-virtual {p1}, Lrv60;->B()Lhmo;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lznm0;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, Lqv60;->p:I

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v1, 0x1

    .line 56
    iput v1, p0, Lqv60;->p:I

    .line 57
    .line 58
    :goto_0
    sget-object v1, Lrv60;->Q:Lps5;

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p1, v1, v2}, Lrv60;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p0, Lqv60;->r:I

    .line 76
    .line 77
    sget-object v1, Lrv60;->S:Lps5;

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Lrv60;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lqv60$i;

    .line 84
    .line 85
    new-instance v0, Llq21;

    .line 86
    .line 87
    invoke-direct {v0, p1}, Llq21;-><init>(Lqv60$i;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lqv60;->u:Llq21;

    .line 91
    .line 92
    return-void
.end method

.method public static H(ILjava/util/List;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/Integer;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/4 p0, 0x0

    .line 34
    return p0
.end method


# virtual methods
.method public final E(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqv60;->y:Lqc41$c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lqc41$c;->b()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lqv60;->y:Lqc41$c;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lqv60;->w:Lc070;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lc070;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lqv60;->w:Lc070;

    .line 22
    .line 23
    :cond_1
    if-nez p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lqv60;->x:Lunb1;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1}, Lunb1;->a()V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lqv60;->x:Lunb1;

    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public final F(Ljava/lang/String;Lrv60;Lss61;)Lqc41$b;
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lrv60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lss61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lydf1;->a()V

    .line 4
    .line 5
    .line 6
    const-string v0, "createPipeline(cameraId: %s, streamSpec: %s)"

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    new-array v3, v2, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    aput-object p1, v3, v4

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    aput-object p3, v3, v5

    .line 16
    .line 17
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p3 .. p3}, Lss61;->d()Landroid/util/Size;

    .line 21
    .line 22
    .line 23
    move-result-object v8

    .line 24
    invoke-virtual {v1}, Lhph1;->b()Lhsd;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Lhsd;->r()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    xor-int/lit8 v10, v0, 0x1

    .line 36
    .line 37
    iget-object v0, v1, Lqv60;->w:Lc070;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-static {v3, v10}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v1, Lqv60;->w:Lc070;

    .line 46
    .line 47
    invoke-virtual {v0}, Lc070;->a()V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, v1, Lhph1;->f:Llph1;

    .line 51
    .line 52
    sget-object v6, Lrv60;->U:Lps5;

    .line 53
    .line 54
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-interface {v0, v6, v7}, Lhmo;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const/16 v6, 0x23

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-virtual {v1}, Lhph1;->b()Lhsd;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Lhsd;->m()Lopd;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0}, Lopd;->I()Lsf41;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    iget-object v7, v1, Lhph1;->f:Llph1;

    .line 85
    .line 86
    sget-object v9, Lrv60;->T:Lps5;

    .line 87
    .line 88
    invoke-interface {v7, v9, v3}, Lhmo;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    move-object v11, v7

    .line 93
    check-cast v11, Ljxz0;

    .line 94
    .line 95
    invoke-interface {v0, v8}, Lsf41;->f(Landroid/util/Size;)Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, Ljava/util/List;

    .line 108
    .line 109
    if-eqz v7, :cond_2

    .line 110
    .line 111
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    :goto_0
    move-object v12, v7

    .line 119
    goto :goto_2

    .line 120
    :cond_2
    :goto_1
    const/16 v6, 0x100

    .line 121
    .line 122
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object v7, v0

    .line 131
    check-cast v7, Ljava/util/List;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :goto_2
    if-eqz v12, :cond_3

    .line 135
    .line 136
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_3

    .line 141
    .line 142
    if-eqz v11, :cond_5

    .line 143
    .line 144
    new-instance v0, Lk8l;

    .line 145
    .line 146
    invoke-direct {v0, v5}, Lk8l;-><init>(Z)V

    .line 147
    .line 148
    .line 149
    invoke-static {v12, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lhph1;->b()Lhsd;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-interface {v0}, Lhsd;->l()Lupd;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-interface {v3}, Lupd;->g()Landroid/graphics/Rect;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    invoke-interface {v0}, Lhsd;->d()Lgsd;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    new-instance v15, Landroid/util/Rational;

    .line 169
    .line 170
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 171
    .line 172
    .line 173
    move-result v7

    .line 174
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    invoke-direct {v15, v7, v3}, Landroid/util/Rational;-><init>(II)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lhph1;->j()I

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    invoke-interface {v0}, Lfsd;->g()I

    .line 186
    .line 187
    .line 188
    move-result v16

    .line 189
    invoke-interface {v0}, Lfsd;->c()I

    .line 190
    .line 191
    .line 192
    move-result v17

    .line 193
    const/4 v13, 0x0

    .line 194
    invoke-static/range {v11 .. v17}, Lg8b1;->e(Ljxz0;Ljava/util/List;Landroid/util/Size;ILandroid/util/Rational;II)Ljava/util/ArrayList;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-nez v3, :cond_4

    .line 203
    .line 204
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object v3, v0

    .line 209
    check-cast v3, Landroid/util/Size;

    .line 210
    .line 211
    :cond_3
    :goto_3
    move-object v11, v3

    .line 212
    move v12, v6

    .line 213
    goto :goto_4

    .line 214
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 215
    .line 216
    const-string v2, "The postview ResolutionSelector cannot select a valid size for the postview."

    .line 217
    .line 218
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v0

    .line 222
    :cond_5
    new-instance v0, Lk8l;

    .line 223
    .line 224
    invoke-direct {v0, v4}, Lk8l;-><init>(Z)V

    .line 225
    .line 226
    .line 227
    invoke-static {v12, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    move-object v3, v0

    .line 232
    check-cast v3, Landroid/util/Size;

    .line 233
    .line 234
    goto :goto_3

    .line 235
    :goto_4
    new-instance v6, Lc070;

    .line 236
    .line 237
    iget-object v9, v1, Lhph1;->m:Liqd;

    .line 238
    .line 239
    move-object/from16 v7, p2

    .line 240
    .line 241
    invoke-direct/range {v6 .. v12}, Lc070;-><init>(Lrv60;Landroid/util/Size;Liqd;ZLandroid/util/Size;I)V

    .line 242
    .line 243
    .line 244
    iput-object v6, v1, Lqv60;->w:Lc070;

    .line 245
    .line 246
    iget-object v0, v1, Lqv60;->x:Lunb1;

    .line 247
    .line 248
    if-nez v0, :cond_6

    .line 249
    .line 250
    new-instance v0, Lunb1;

    .line 251
    .line 252
    iget-object v3, v1, Lqv60;->z:Lqv60$a;

    .line 253
    .line 254
    invoke-direct {v0, v3}, Lunb1;-><init>(Lqv60$a;)V

    .line 255
    .line 256
    .line 257
    iput-object v0, v1, Lqv60;->x:Lunb1;

    .line 258
    .line 259
    :cond_6
    iget-object v0, v1, Lqv60;->x:Lunb1;

    .line 260
    .line 261
    iget-object v3, v1, Lqv60;->w:Lc070;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Lydf1;->a()V

    .line 267
    .line 268
    .line 269
    iput-object v3, v0, Lunb1;->c:Lc070;

    .line 270
    .line 271
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lydf1;->a()V

    .line 275
    .line 276
    .line 277
    iget-object v3, v3, Lc070;->c:Lz6e;

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lydf1;->a()V

    .line 283
    .line 284
    .line 285
    iget-object v6, v3, Lz6e;->b:Landroidx/camera/core/f;

    .line 286
    .line 287
    if-eqz v6, :cond_7

    .line 288
    .line 289
    move v4, v5

    .line 290
    :cond_7
    const-string v5, "The ImageReader is not initialized."

    .line 291
    .line 292
    invoke-static {v5, v4}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 293
    .line 294
    .line 295
    iget-object v3, v3, Lz6e;->b:Landroidx/camera/core/f;

    .line 296
    .line 297
    iget-object v4, v3, Landroidx/camera/core/f;->a:Ljava/lang/Object;

    .line 298
    .line 299
    monitor-enter v4

    .line 300
    :try_start_0
    iput-object v0, v3, Landroidx/camera/core/f;->f:Landroidx/camera/core/b$a;

    .line 301
    .line 302
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 303
    iget-object v0, v1, Lqv60;->w:Lc070;

    .line 304
    .line 305
    invoke-virtual/range {p3 .. p3}, Lss61;->d()Landroid/util/Size;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget-object v4, v0, Lc070;->a:Lrv60;

    .line 310
    .line 311
    invoke-static {v4, v3}, Lqc41$b;->e(Llph1;Landroid/util/Size;)Lqc41$b;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    iget-object v0, v0, Lc070;->e:Lks5;

    .line 316
    .line 317
    iget-object v4, v0, Lz6e$b;->b:Lj970;

    .line 318
    .line 319
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    sget-object v5, Lanw;->d:Lanw;

    .line 323
    .line 324
    invoke-static {v4}, Lqc41$f;->a(Lzfs;)Lxv5$a;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    iput-object v5, v4, Lxv5$a;->f:Lanw;

    .line 329
    .line 330
    invoke-virtual {v4}, Lxv5$a;->a()Lxv5;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    iget-object v5, v3, Lqc41$a;->a:Ljava/util/LinkedHashSet;

    .line 335
    .line 336
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    iget-object v0, v0, Lz6e$b;->c:Lj970;

    .line 340
    .line 341
    if-eqz v0, :cond_8

    .line 342
    .line 343
    invoke-static {v0}, Lqc41$f;->a(Lzfs;)Lxv5$a;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-virtual {v0}, Lxv5$a;->a()Lxv5;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    iput-object v0, v3, Lqc41$a;->i:Lqc41$f;

    .line 352
    .line 353
    :cond_8
    iget v0, v1, Lqv60;->p:I

    .line 354
    .line 355
    if-ne v0, v2, :cond_9

    .line 356
    .line 357
    invoke-virtual/range {p3 .. p3}, Lss61;->e()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-nez v0, :cond_9

    .line 362
    .line 363
    invoke-virtual {v1}, Lhph1;->c()Lupd;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v0, v3}, Lupd;->i(Lqc41$b;)V

    .line 368
    .line 369
    .line 370
    :cond_9
    invoke-virtual/range {p3 .. p3}, Lss61;->c()Lhmo;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    if-eqz v0, :cond_a

    .line 375
    .line 376
    invoke-virtual/range {p3 .. p3}, Lss61;->c()Lhmo;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-virtual {v3, v0}, Lqc41$b;->b(Lhmo;)V

    .line 381
    .line 382
    .line 383
    :cond_a
    iget-object v0, v1, Lqv60;->y:Lqc41$c;

    .line 384
    .line 385
    if-eqz v0, :cond_b

    .line 386
    .line 387
    invoke-virtual {v0}, Lqc41$c;->b()V

    .line 388
    .line 389
    .line 390
    :cond_b
    new-instance v0, Lqc41$c;

    .line 391
    .line 392
    new-instance v2, Lnv60;

    .line 393
    .line 394
    invoke-direct {v2, v1}, Lnv60;-><init>(Lqv60;)V

    .line 395
    .line 396
    .line 397
    invoke-direct {v0, v2}, Lqc41$c;-><init>(Lqc41$d;)V

    .line 398
    .line 399
    .line 400
    iput-object v0, v1, Lqv60;->y:Lqc41$c;

    .line 401
    .line 402
    iput-object v0, v3, Lqc41$a;->f:Lqc41$c;

    .line 403
    .line 404
    return-object v3

    .line 405
    :catchall_0
    move-exception v0

    .line 406
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 407
    throw v0
.end method

.method public final G()I
    .locals 4

    .line 1
    iget-object v0, p0, Lqv60;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Lqv60;->s:I

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v1, p0, Lhph1;->f:Llph1;

    .line 11
    .line 12
    check-cast v1, Lrv60;

    .line 13
    .line 14
    sget-object v2, Lrv60;->K:Lps5;

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1, v2, v3}, Lrv60;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/Integer;

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    return v1

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    throw v1
.end method

.method public final I(Ljava/util/concurrent/Executor;Lasd;Lqh3;Lqv60$g;)V
    .locals 14
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v3, p3

    .line 4
    .line 5
    invoke-static {}, Lydf1;->a()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqv60;->G()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lqv60;->u:Llq21;

    .line 16
    .line 17
    iget-object v0, v0, Llq21;->a:Lqv60$i;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 23
    .line 24
    const-string v0, "ScreenFlash not set for FLASH_MODE_SCREEN"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    new-instance p1, Luv60;

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v4, "Not bound to a valid Camera ["

    .line 42
    .line 43
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v4, "]"

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p1, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    if-eqz v2, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lasd;->b(Luv60;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    if-eqz v3, :cond_3

    .line 68
    .line 69
    invoke-virtual {v3, p1}, Lqh3;->a(Luv60;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 74
    .line 75
    const-string v0, "Must have either in-memory or on-disk callback."

    .line 76
    .line 77
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw p1

    .line 81
    :cond_4
    iget-object v11, p0, Lqv60;->x:Lunb1;

    .line 82
    .line 83
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget-object v4, p0, Lhph1;->i:Landroid/graphics/Rect;

    .line 87
    .line 88
    iget-object v5, p0, Lhph1;->g:Lss61;

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    invoke-virtual {v5}, Lss61;->d()Landroid/util/Size;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    goto :goto_1

    .line 97
    :cond_5
    move-object v5, v1

    .line 98
    :goto_1
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x2

    .line 102
    const/4 v7, 0x0

    .line 103
    if-eqz v4, :cond_6

    .line 104
    .line 105
    :goto_2
    move-object v5, v4

    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_6
    iget-object v4, p0, Lqv60;->t:Landroid/util/Rational;

    .line 109
    .line 110
    if-eqz v4, :cond_a

    .line 111
    .line 112
    invoke-virtual {v4}, Landroid/util/Rational;->floatValue()F

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    const/4 v9, 0x0

    .line 117
    cmpl-float v8, v8, v9

    .line 118
    .line 119
    if-lez v8, :cond_a

    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/util/Rational;->isNaN()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_a

    .line 126
    .line 127
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v4, v7}, Lhph1;->g(Lhsd;Z)I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    new-instance v8, Landroid/util/Rational;

    .line 139
    .line 140
    iget-object v10, p0, Lqv60;->t:Landroid/util/Rational;

    .line 141
    .line 142
    invoke-virtual {v10}, Landroid/util/Rational;->getDenominator()I

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    iget-object v12, p0, Lqv60;->t:Landroid/util/Rational;

    .line 147
    .line 148
    invoke-virtual {v12}, Landroid/util/Rational;->getNumerator()I

    .line 149
    .line 150
    .line 151
    move-result v12

    .line 152
    invoke-direct {v8, v10, v12}, Landroid/util/Rational;-><init>(II)V

    .line 153
    .line 154
    .line 155
    invoke-static {v4}, Lgcg1;->c(I)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_7
    iget-object v8, p0, Lqv60;->t:Landroid/util/Rational;

    .line 163
    .line 164
    :goto_3
    if-eqz v8, :cond_9

    .line 165
    .line 166
    invoke-virtual {v8}, Landroid/util/Rational;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    cmpl-float v4, v4, v9

    .line 171
    .line 172
    if-lez v4, :cond_9

    .line 173
    .line 174
    invoke-virtual {v8}, Landroid/util/Rational;->isNaN()Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    if-nez v4, :cond_9

    .line 179
    .line 180
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    int-to-float v5, v1

    .line 189
    int-to-float v9, v4

    .line 190
    div-float v10, v5, v9

    .line 191
    .line 192
    invoke-virtual {v8}, Landroid/util/Rational;->getNumerator()I

    .line 193
    .line 194
    .line 195
    move-result v12

    .line 196
    invoke-virtual {v8}, Landroid/util/Rational;->getDenominator()I

    .line 197
    .line 198
    .line 199
    move-result v13

    .line 200
    invoke-virtual {v8}, Landroid/util/Rational;->floatValue()F

    .line 201
    .line 202
    .line 203
    move-result v8

    .line 204
    cmpl-float v8, v8, v10

    .line 205
    .line 206
    if-lez v8, :cond_8

    .line 207
    .line 208
    int-to-float v8, v12

    .line 209
    div-float/2addr v5, v8

    .line 210
    int-to-float v8, v13

    .line 211
    mul-float/2addr v5, v8

    .line 212
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    sub-int/2addr v4, v5

    .line 217
    div-int/2addr v4, v6

    .line 218
    move v8, v5

    .line 219
    move v5, v1

    .line 220
    move v1, v7

    .line 221
    goto :goto_4

    .line 222
    :cond_8
    int-to-float v5, v13

    .line 223
    div-float/2addr v9, v5

    .line 224
    int-to-float v5, v12

    .line 225
    mul-float/2addr v9, v5

    .line 226
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    sub-int/2addr v1, v5

    .line 231
    div-int/2addr v1, v6

    .line 232
    move v8, v4

    .line 233
    move v4, v7

    .line 234
    :goto_4
    new-instance v9, Landroid/graphics/Rect;

    .line 235
    .line 236
    add-int/2addr v5, v1

    .line 237
    add-int/2addr v8, v4

    .line 238
    invoke-direct {v9, v1, v4, v5, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 239
    .line 240
    .line 241
    move-object v1, v9

    .line 242
    goto :goto_5

    .line 243
    :cond_9
    const-string v4, "ImageUtil"

    .line 244
    .line 245
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    :goto_5
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-object v5, v1

    .line 252
    goto :goto_6

    .line 253
    :cond_a
    new-instance v4, Landroid/graphics/Rect;

    .line 254
    .line 255
    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    .line 260
    .line 261
    .line 262
    move-result v5

    .line 263
    invoke-direct {v4, v7, v7, v1, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_2

    .line 267
    .line 268
    :goto_6
    iget-object v1, p0, Lhph1;->j:Landroid/graphics/Matrix;

    .line 269
    .line 270
    invoke-virtual {p0, v0, v7}, Lhph1;->g(Lhsd;Z)I

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    iget-object v4, p0, Lhph1;->f:Llph1;

    .line 275
    .line 276
    check-cast v4, Lrv60;

    .line 277
    .line 278
    sget-object v8, Lrv60;->R:Lps5;

    .line 279
    .line 280
    invoke-virtual {v4, v8}, Lrv60;->j(Lhmo$a;)Z

    .line 281
    .line 282
    .line 283
    move-result v9

    .line 284
    const/4 v10, 0x1

    .line 285
    if-eqz v9, :cond_b

    .line 286
    .line 287
    invoke-virtual {v4}, Lrv60;->B()Lhmo;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    check-cast v4, Lznm0;

    .line 292
    .line 293
    invoke-virtual {v4, v8}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    check-cast v4, Ljava/lang/Integer;

    .line 298
    .line 299
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    :goto_7
    move v8, v4

    .line 304
    goto :goto_9

    .line 305
    :cond_b
    iget v4, p0, Lqv60;->p:I

    .line 306
    .line 307
    if-eqz v4, :cond_e

    .line 308
    .line 309
    if-eq v4, v10, :cond_d

    .line 310
    .line 311
    if-ne v4, v6, :cond_c

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 315
    .line 316
    const-string v0, "CaptureMode "

    .line 317
    .line 318
    const-string v1, " is invalid"

    .line 319
    .line 320
    invoke-static {v4, v0, v1}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    throw p1

    .line 328
    :cond_d
    :goto_8
    const/16 v4, 0x5f

    .line 329
    .line 330
    goto :goto_7

    .line 331
    :cond_e
    const/16 v4, 0x64

    .line 332
    .line 333
    goto :goto_7

    .line 334
    :goto_9
    iget-object v4, p0, Lqv60;->v:Lqc41$b;

    .line 335
    .line 336
    iget-object v4, v4, Lqc41$a;->e:Ljava/util/ArrayList;

    .line 337
    .line 338
    invoke-static {v4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    if-nez v3, :cond_f

    .line 343
    .line 344
    move v6, v10

    .line 345
    goto :goto_a

    .line 346
    :cond_f
    move v6, v7

    .line 347
    :goto_a
    if-nez p4, :cond_10

    .line 348
    .line 349
    move v9, v10

    .line 350
    goto :goto_b

    .line 351
    :cond_10
    move v9, v7

    .line 352
    :goto_b
    if-ne v6, v9, :cond_11

    .line 353
    .line 354
    move v6, v10

    .line 355
    goto :goto_c

    .line 356
    :cond_11
    move v6, v7

    .line 357
    :goto_c
    const-string v9, "onDiskCallback and outputFileOptions should be both null or both non-null."

    .line 358
    .line 359
    invoke-static {v9, v6}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    if-nez v3, :cond_12

    .line 363
    .line 364
    move v6, v10

    .line 365
    goto :goto_d

    .line 366
    :cond_12
    move v6, v7

    .line 367
    :goto_d
    if-nez v2, :cond_13

    .line 368
    .line 369
    move v7, v10

    .line 370
    :cond_13
    xor-int/2addr v6, v7

    .line 371
    const-string v7, "One and only one on-disk or in-memory callback should be present."

    .line 372
    .line 373
    invoke-static {v7, v6}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 374
    .line 375
    .line 376
    move v7, v0

    .line 377
    new-instance v0, Lrw5;

    .line 378
    .line 379
    iget v9, p0, Lqv60;->p:I

    .line 380
    .line 381
    move-object v6, v1

    .line 382
    move-object v10, v4

    .line 383
    move-object v1, p1

    .line 384
    move-object/from16 v4, p4

    .line 385
    .line 386
    invoke-direct/range {v0 .. v10}, Lrw5;-><init>(Ljava/util/concurrent/Executor;Lqv60$e;Lqv60$f;Lqv60$g;Landroid/graphics/Rect;Landroid/graphics/Matrix;IIILjava/util/List;)V

    .line 387
    .line 388
    .line 389
    invoke-static {}, Lydf1;->a()V

    .line 390
    .line 391
    .line 392
    iget-object p1, v11, Lunb1;->a:Ljava/util/ArrayDeque;

    .line 393
    .line 394
    invoke-virtual {p1, v0}, Ljava/util/ArrayDeque;->offer(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    invoke-virtual {v11}, Lunb1;->b()V

    .line 398
    .line 399
    .line 400
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    iget-object v0, p0, Lqv60;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lqv60;->q:Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lhph1;->c()Lupd;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0}, Lqv60;->G()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-interface {v1, v2}, Lupd;->h(I)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw v1
.end method

.method public final e(ZLmph1;)Llph1;
    .locals 3
    .param p2    # Lmph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmph1;",
            ")",
            "Llph1<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lqv60;->A:Lqv60$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lqv60$c;->a:Lrv60;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkph1;->a(Llph1;)Lmph1$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p0, Lqv60;->p:I

    .line 16
    .line 17
    invoke-interface {p2, v1, v2}, Lmph1;->a(Lmph1$b;I)Lhmo;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {p2, v0}, Lgmo;->a(Lhmo;Lhmo;)Lznm0;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    :cond_0
    if-nez p2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return-object p1

    .line 31
    :cond_1
    invoke-virtual {p0, p2}, Lqv60;->k(Lhmo;)Llph1$a;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lqv60$b;

    .line 36
    .line 37
    invoke-virtual {p1}, Lqv60$b;->f()Lrv60;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public final i()Ljava/util/Set;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final k(Lhmo;)Llph1$a;
    .locals 1
    .param p1    # Lhmo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhmo;",
            ")",
            "Llph1$a<",
            "***>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lqv60$b;

    .line 2
    .line 3
    invoke-static {p1}, Llsi0;->T(Lhmo;)Llsi0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lqv60$b;-><init>(Llsi0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final r()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Attached camera cannot be null"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lzpg1;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lqv60;->G()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lsnd;->a()Lfsd;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lfsd;->c()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, -0x1

    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 37
    .line 38
    const-string v1, "Not a front camera despite setting FLASH_MODE_SCREEN in ImageCapture"

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_2
    :goto_1
    return-void
.end method

.method public final s()V
    .locals 2

    .line 1
    const-string v0, "ImageCapture"

    .line 2
    .line 3
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqv60;->J()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqv60;->u:Llq21;

    .line 10
    .line 11
    invoke-virtual {p0}, Lhph1;->c()Lupd;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1, v0}, Lupd;->c(Lqv60$i;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t(Lgsd;Llph1$a;)Llph1;
    .locals 11
    .param p1    # Lgsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llph1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgsd;",
            "Llph1$a<",
            "***>;)",
            "Llph1<",
            "*>;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x23

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x100

    .line 8
    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-interface {p1}, Lgsd;->j()Lsrw0;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-class v4, Landroidx/camera/core/internal/compat/quirk/SoftwareJpegEncodingPreferredQuirk;

    .line 18
    .line 19
    invoke-virtual {p1, v4}, Lsrw0;->a(Ljava/lang/Class;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const-string v4, "ImageCapture"

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p2}, Lfty;->b()Lkri0;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget-object v6, Lrv60;->P:Lps5;

    .line 34
    .line 35
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36
    .line 37
    check-cast v5, Lznm0;

    .line 38
    .line 39
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v5, v6}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v7
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    :catch_0
    invoke-virtual {p1, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    invoke-interface {p2}, Lfty;->b()Lkri0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v5, Lrv60;->P:Lps5;

    .line 64
    .line 65
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 66
    .line 67
    check-cast p1, Llsi0;

    .line 68
    .line 69
    invoke-virtual {p1, v5, v6}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_0
    invoke-interface {p2}, Lfty;->b()Lkri0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 77
    .line 78
    sget-object v6, Lrv60;->P:Lps5;

    .line 79
    .line 80
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    move-object v8, p1

    .line 83
    check-cast v8, Lznm0;

    .line 84
    .line 85
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    :try_start_1
    invoke-virtual {v8, v6}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 92
    :catch_1
    invoke-virtual {v5, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    const/4 v6, 0x1

    .line 97
    const/4 v7, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    if-eqz v5, :cond_5

    .line 100
    .line 101
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    if-nez v5, :cond_2

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    invoke-interface {v5}, Lhsd;->m()Lopd;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-interface {v5}, Lopd;->I()Lsf41;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-eqz v5, :cond_3

    .line 121
    .line 122
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move v5, v7

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    :goto_1
    move v5, v6

    .line 128
    :goto_2
    sget-object v10, Lrv60;->M:Lps5;

    .line 129
    .line 130
    :try_start_2
    invoke-virtual {v8, v10}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 134
    goto :goto_3

    .line 135
    :catch_2
    move-object v8, v9

    .line 136
    :goto_3
    check-cast v8, Ljava/lang/Integer;

    .line 137
    .line 138
    if-eqz v8, :cond_4

    .line 139
    .line 140
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    if-eq v8, v2, :cond_4

    .line 145
    .line 146
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move v5, v7

    .line 150
    :cond_4
    if-nez v5, :cond_6

    .line 151
    .line 152
    invoke-static {v4}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    sget-object v4, Lrv60;->P:Lps5;

    .line 156
    .line 157
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    check-cast p1, Llsi0;

    .line 160
    .line 161
    invoke-virtual {p1, v4, v8}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    move v5, v7

    .line 166
    :cond_6
    :goto_4
    invoke-interface {p2}, Lfty;->b()Lkri0;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    sget-object v4, Lrv60;->M:Lps5;

    .line 171
    .line 172
    check-cast p1, Lznm0;

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    :try_start_3
    invoke-virtual {p1, v4}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 181
    goto :goto_5

    .line 182
    :catch_3
    move-object p1, v9

    .line 183
    :goto_5
    check-cast p1, Ljava/lang/Integer;

    .line 184
    .line 185
    if-eqz p1, :cond_b

    .line 186
    .line 187
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    if-nez v1, :cond_7

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_7
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-interface {v1}, Lhsd;->m()Lopd;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    invoke-interface {v1}, Lopd;->I()Lsf41;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    if-ne v1, v2, :cond_8

    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_8
    move v6, v7

    .line 216
    :cond_9
    :goto_6
    const-string v1, "Cannot set non-JPEG buffer format with Extensions enabled."

    .line 217
    .line 218
    invoke-static {v1, v6}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 219
    .line 220
    .line 221
    invoke-interface {p2}, Lfty;->b()Lkri0;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    sget-object v2, Lpx60;->h:Lps5;

    .line 226
    .line 227
    if-eqz v5, :cond_a

    .line 228
    .line 229
    goto :goto_7

    .line 230
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    check-cast v1, Llsi0;

    .line 239
    .line 240
    invoke-virtual {v1, v2, p1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto/16 :goto_9

    .line 244
    .line 245
    :cond_b
    invoke-interface {p2}, Lfty;->b()Lkri0;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    sget-object v4, Lrv60;->N:Lps5;

    .line 250
    .line 251
    check-cast p1, Lznm0;

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    :try_start_4
    invoke-virtual {p1, v4}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    .line 260
    goto :goto_8

    .line 261
    :catch_4
    move-object p1, v9

    .line 262
    :goto_8
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    invoke-static {p1, v4}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-eqz p1, :cond_c

    .line 271
    .line 272
    invoke-interface {p2}, Lfty;->b()Lkri0;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    sget-object v0, Lpx60;->h:Lps5;

    .line 277
    .line 278
    const/16 v1, 0x1005

    .line 279
    .line 280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    check-cast p1, Llsi0;

    .line 285
    .line 286
    invoke-virtual {p1, v0, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {p2}, Lfty;->b()Lkri0;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    sget-object v0, Lpx60;->i:Lps5;

    .line 294
    .line 295
    sget-object v1, Lanw;->c:Lanw;

    .line 296
    .line 297
    check-cast p1, Llsi0;

    .line 298
    .line 299
    invoke-virtual {p1, v0, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    goto :goto_9

    .line 303
    :cond_c
    if-eqz v5, :cond_d

    .line 304
    .line 305
    invoke-interface {p2}, Lfty;->b()Lkri0;

    .line 306
    .line 307
    .line 308
    move-result-object p1

    .line 309
    sget-object v0, Lpx60;->h:Lps5;

    .line 310
    .line 311
    check-cast p1, Llsi0;

    .line 312
    .line 313
    invoke-virtual {p1, v0, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    goto :goto_9

    .line 317
    :cond_d
    invoke-interface {p2}, Lfty;->b()Lkri0;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    sget-object v4, Ljz60;->q:Lps5;

    .line 322
    .line 323
    check-cast p1, Lznm0;

    .line 324
    .line 325
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    :try_start_5
    invoke-virtual {p1, v4}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v9
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    .line 332
    :catch_5
    check-cast v9, Ljava/util/List;

    .line 333
    .line 334
    if-nez v9, :cond_e

    .line 335
    .line 336
    invoke-interface {p2}, Lfty;->b()Lkri0;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    sget-object v0, Lpx60;->h:Lps5;

    .line 341
    .line 342
    check-cast p1, Llsi0;

    .line 343
    .line 344
    invoke-virtual {p1, v0, v3}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_e
    invoke-static {v2, v9}, Lqv60;->H(ILjava/util/List;)Z

    .line 349
    .line 350
    .line 351
    move-result p1

    .line 352
    if-eqz p1, :cond_f

    .line 353
    .line 354
    invoke-interface {p2}, Lfty;->b()Lkri0;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    sget-object v0, Lpx60;->h:Lps5;

    .line 359
    .line 360
    check-cast p1, Llsi0;

    .line 361
    .line 362
    invoke-virtual {p1, v0, v3}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    goto :goto_9

    .line 366
    :cond_f
    invoke-static {v0, v9}, Lqv60;->H(ILjava/util/List;)Z

    .line 367
    .line 368
    .line 369
    move-result p1

    .line 370
    if-eqz p1, :cond_10

    .line 371
    .line 372
    invoke-interface {p2}, Lfty;->b()Lkri0;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    sget-object v0, Lpx60;->h:Lps5;

    .line 377
    .line 378
    check-cast p1, Llsi0;

    .line 379
    .line 380
    invoke-virtual {p1, v0, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    :cond_10
    :goto_9
    invoke-interface {p2}, Llph1$a;->d()Llph1;

    .line 384
    .line 385
    .line 386
    move-result-object p1

    .line 387
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhph1;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ImageCapture:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lqv60;->u:Llq21;

    .line 2
    .line 3
    invoke-virtual {v0}, Llq21;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Llq21;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqv60;->x:Lunb1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lunb1;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final w(Lhmo;)Lfw5;
    .locals 4
    .param p1    # Lhmo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lqv60;->v:Lqc41$b;

    .line 2
    .line 3
    iget-object v0, v0, Lqc41$a;->b:Lo6e$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo6e$a;->c(Lhmo;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lqv60;->v:Lqc41$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqc41$b;->d()Lqc41;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    aget-object v1, v2, v3

    .line 26
    .line 27
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lhph1;->D(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lhph1;->g:Lss61;

    .line 41
    .line 42
    invoke-virtual {v0}, Lss61;->f()Lfw5$a;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object p1, v0, Lfw5$a;->d:Lhmo;

    .line 47
    .line 48
    invoke-virtual {v0}, Lfw5$a;->a()Lfw5;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method public final x(Lss61;Lss61;)Lss61;
    .locals 3
    .param p1    # Lss61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhph1;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lhph1;->f:Llph1;

    .line 6
    .line 7
    check-cast v0, Lrv60;

    .line 8
    .line 9
    invoke-virtual {p0, p2, v0, p1}, Lqv60;->F(Ljava/lang/String;Lrv60;Lss61;)Lqc41$b;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iput-object p2, p0, Lqv60;->v:Lqc41$b;

    .line 14
    .line 15
    invoke-virtual {p2}, Lqc41$b;->d()Lqc41;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    const/4 v0, 0x1

    .line 20
    new-array v1, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object p2, v1, v2

    .line 24
    .line 25
    new-instance p2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    .line 29
    .line 30
    aget-object v0, v1, v2

    .line 31
    .line 32
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p0, p2}, Lhph1;->D(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lhph1;->o()V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method

.method public final y()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqv60;->u:Llq21;

    .line 2
    .line 3
    invoke-virtual {v0}, Llq21;->c()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Llq21;->b()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lqv60;->x:Lunb1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lunb1;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lqv60;->E(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0}, Lhph1;->c()Lupd;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1, v0}, Lupd;->c(Lqv60$i;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
