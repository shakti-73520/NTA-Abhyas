.class public abstract Lgmw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf54$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgmw$k;,
        Lgmw$j;,
        Lgmw$i;,
        Lgmw$l;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lgmw<",
        "TT;>;>",
        "Ljava/lang/Object;",
        "Lf54$b;"
    }
.end annotation


# static fields
.field public static final m:Lgmw$c;

.field public static final n:Lgmw$d;

.field public static final o:Lgmw$e;

.field public static final p:Lgmw$f;

.field public static final q:Lgmw$g;

.field public static final r:Lgmw$h;

.field public static final s:Lgmw$a;


# instance fields
.field public a:F

.field public b:F

.field public c:Z

.field public final d:Ljava/lang/Object;

.field public final e:Lu;

.field public f:Z

.field public g:F

.field public h:F

.field public i:J

.field public j:F

.field public final k:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgmw$j;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgmw$k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgmw$c;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lu;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lgmw;->m:Lgmw$c;

    .line 9
    .line 10
    new-instance v0, Lgmw$d;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lu;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lgmw;->n:Lgmw$d;

    .line 16
    .line 17
    new-instance v0, Lgmw$e;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lu;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lgmw;->o:Lgmw$e;

    .line 23
    .line 24
    new-instance v0, Lgmw$f;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Lu;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lgmw;->p:Lgmw$f;

    .line 30
    .line 31
    new-instance v0, Lgmw$g;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lu;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lgmw;->q:Lgmw$g;

    .line 37
    .line 38
    new-instance v0, Lgmw$h;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Lu;-><init>(I)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lgmw;->r:Lgmw$h;

    .line 44
    .line 45
    new-instance v0, Lgmw$a;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lu;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lgmw;->s:Lgmw$a;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lu;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            ">(TK;",
            "Lu;",
            ")V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lgmw;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 16
    iput v0, p0, Lgmw;->b:F

    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lgmw;->c:Z

    .line 18
    iput-boolean v1, p0, Lgmw;->f:Z

    .line 19
    iput v0, p0, Lgmw;->g:F

    const v0, -0x800001

    .line 20
    iput v0, p0, Lgmw;->h:F

    const-wide/16 v0, 0x0

    .line 21
    iput-wide v0, p0, Lgmw;->i:J

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgmw;->k:Ljava/util/ArrayList;

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgmw;->l:Ljava/util/ArrayList;

    .line 24
    iput-object p1, p0, Lgmw;->d:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, Lgmw;->e:Lu;

    .line 26
    sget-object p1, Lgmw;->p:Lgmw$f;

    if-eq p2, p1, :cond_4

    sget-object p1, Lgmw;->q:Lgmw$g;

    if-eq p2, p1, :cond_4

    sget-object p1, Lgmw;->r:Lgmw$h;

    if-ne p2, p1, :cond_0

    goto :goto_1

    .line 27
    :cond_0
    sget-object p1, Lgmw;->s:Lgmw$a;

    const/high16 v0, 0x3b800000    # 0.00390625f

    if-ne p2, p1, :cond_1

    .line 28
    iput v0, p0, Lgmw;->j:F

    return-void

    .line 29
    :cond_1
    sget-object p1, Lgmw;->n:Lgmw$d;

    if-eq p2, p1, :cond_3

    sget-object p1, Lgmw;->o:Lgmw$e;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    iput p1, p0, Lgmw;->j:F

    return-void

    .line 31
    :cond_3
    :goto_0
    iput v0, p0, Lgmw;->j:F

    return-void

    :cond_4
    :goto_1
    const p1, 0x3dcccccd    # 0.1f

    .line 32
    iput p1, p0, Lgmw;->j:F

    return-void
.end method

.method public constructor <init>(Lkq00;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgmw;->a:F

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 3
    iput v0, p0, Lgmw;->b:F

    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lgmw;->c:Z

    .line 5
    iput-boolean v1, p0, Lgmw;->f:Z

    .line 6
    iput v0, p0, Lgmw;->g:F

    const v0, -0x800001

    .line 7
    iput v0, p0, Lgmw;->h:F

    const-wide/16 v0, 0x0

    .line 8
    iput-wide v0, p0, Lgmw;->i:J

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgmw;->k:Ljava/util/ArrayList;

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lgmw;->l:Ljava/util/ArrayList;

    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lgmw;->d:Ljava/lang/Object;

    .line 12
    new-instance v0, Lgmw$b;

    invoke-direct {v0, p1}, Lgmw$b;-><init>(Lkq00;)V

    iput-object v0, p0, Lgmw;->e:Lu;

    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    iput p1, p0, Lgmw;->j:F

    return-void
.end method


# virtual methods
.method public final a(J)Z
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, Lgmw;->i:J

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    cmp-long v7, v3, v5

    .line 10
    .line 11
    const/4 v8, 0x0

    .line 12
    if-nez v7, :cond_0

    .line 13
    .line 14
    iput-wide v1, v0, Lgmw;->i:J

    .line 15
    .line 16
    iget v1, v0, Lgmw;->b:F

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lgmw;->b(F)V

    .line 19
    .line 20
    .line 21
    return v8

    .line 22
    :cond_0
    sub-long v10, v1, v3

    .line 23
    .line 24
    iput-wide v1, v0, Lgmw;->i:J

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    check-cast v1, Lzz51;

    .line 28
    .line 29
    iget-boolean v2, v1, Lzz51;->v:Z

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    const v7, 0x7f7fffff    # Float.MAX_VALUE

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    iget v2, v1, Lzz51;->u:F

    .line 39
    .line 40
    cmpl-float v9, v2, v7

    .line 41
    .line 42
    if-eqz v9, :cond_1

    .line 43
    .line 44
    iget-object v9, v1, Lzz51;->t:Ld061;

    .line 45
    .line 46
    float-to-double v10, v2

    .line 47
    iput-wide v10, v9, Ld061;->i:D

    .line 48
    .line 49
    iput v7, v1, Lzz51;->u:F

    .line 50
    .line 51
    :cond_1
    iget-object v2, v1, Lzz51;->t:Ld061;

    .line 52
    .line 53
    iget-wide v9, v2, Ld061;->i:D

    .line 54
    .line 55
    double-to-float v2, v9

    .line 56
    iput v2, v1, Lgmw;->b:F

    .line 57
    .line 58
    iput v4, v1, Lgmw;->a:F

    .line 59
    .line 60
    iput-boolean v8, v1, Lzz51;->v:Z

    .line 61
    .line 62
    :goto_0
    move v1, v3

    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_2
    iget v2, v1, Lzz51;->u:F

    .line 66
    .line 67
    cmpl-float v2, v2, v7

    .line 68
    .line 69
    if-eqz v2, :cond_3

    .line 70
    .line 71
    iget-object v12, v1, Lzz51;->t:Ld061;

    .line 72
    .line 73
    iget-wide v13, v12, Ld061;->i:D

    .line 74
    .line 75
    iget v2, v1, Lgmw;->b:F

    .line 76
    .line 77
    float-to-double v13, v2

    .line 78
    iget v2, v1, Lgmw;->a:F

    .line 79
    .line 80
    float-to-double v5, v2

    .line 81
    const-wide/16 v15, 0x2

    .line 82
    .line 83
    div-long v20, v10, v15

    .line 84
    .line 85
    move-wide/from16 v17, v5

    .line 86
    .line 87
    move-wide v15, v13

    .line 88
    move-wide/from16 v13, v20

    .line 89
    .line 90
    invoke-virtual/range {v12 .. v18}, Ld061;->c(JDD)Lgmw$i;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v5, v1, Lzz51;->t:Ld061;

    .line 95
    .line 96
    iget v6, v1, Lzz51;->u:F

    .line 97
    .line 98
    float-to-double v9, v6

    .line 99
    iput-wide v9, v5, Ld061;->i:D

    .line 100
    .line 101
    iput v7, v1, Lzz51;->u:F

    .line 102
    .line 103
    iget v6, v2, Lgmw$i;->a:F

    .line 104
    .line 105
    float-to-double v6, v6

    .line 106
    iget v2, v2, Lgmw$i;->b:F

    .line 107
    .line 108
    float-to-double v9, v2

    .line 109
    move-object/from16 v19, v5

    .line 110
    .line 111
    move-wide/from16 v22, v6

    .line 112
    .line 113
    move-wide/from16 v24, v9

    .line 114
    .line 115
    invoke-virtual/range {v19 .. v25}, Ld061;->c(JDD)Lgmw$i;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iget v5, v2, Lgmw$i;->a:F

    .line 120
    .line 121
    iput v5, v1, Lgmw;->b:F

    .line 122
    .line 123
    iget v2, v2, Lgmw$i;->b:F

    .line 124
    .line 125
    iput v2, v1, Lgmw;->a:F

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    iget-object v9, v1, Lzz51;->t:Ld061;

    .line 129
    .line 130
    iget v2, v1, Lgmw;->b:F

    .line 131
    .line 132
    float-to-double v12, v2

    .line 133
    iget v2, v1, Lgmw;->a:F

    .line 134
    .line 135
    float-to-double v14, v2

    .line 136
    invoke-virtual/range {v9 .. v15}, Ld061;->c(JDD)Lgmw$i;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    iget v5, v2, Lgmw$i;->a:F

    .line 141
    .line 142
    iput v5, v1, Lgmw;->b:F

    .line 143
    .line 144
    iget v2, v2, Lgmw$i;->b:F

    .line 145
    .line 146
    iput v2, v1, Lgmw;->a:F

    .line 147
    .line 148
    :goto_1
    iget v2, v1, Lgmw;->b:F

    .line 149
    .line 150
    iget v5, v1, Lgmw;->h:F

    .line 151
    .line 152
    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    iput v2, v1, Lgmw;->b:F

    .line 157
    .line 158
    iget v5, v1, Lgmw;->g:F

    .line 159
    .line 160
    invoke-static {v2, v5}, Ljava/lang/Math;->min(FF)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    iput v2, v1, Lgmw;->b:F

    .line 165
    .line 166
    iget v5, v1, Lgmw;->a:F

    .line 167
    .line 168
    iget-object v6, v1, Lzz51;->t:Ld061;

    .line 169
    .line 170
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    float-to-double v9, v5

    .line 178
    iget-wide v11, v6, Ld061;->e:D

    .line 179
    .line 180
    cmpg-double v5, v9, v11

    .line 181
    .line 182
    if-gez v5, :cond_4

    .line 183
    .line 184
    iget-wide v9, v6, Ld061;->i:D

    .line 185
    .line 186
    double-to-float v5, v9

    .line 187
    sub-float/2addr v2, v5

    .line 188
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    float-to-double v9, v2

    .line 193
    iget-wide v5, v6, Ld061;->d:D

    .line 194
    .line 195
    cmpg-double v2, v9, v5

    .line 196
    .line 197
    if-gez v2, :cond_4

    .line 198
    .line 199
    iget-object v2, v1, Lzz51;->t:Ld061;

    .line 200
    .line 201
    iget-wide v5, v2, Ld061;->i:D

    .line 202
    .line 203
    double-to-float v2, v5

    .line 204
    iput v2, v1, Lgmw;->b:F

    .line 205
    .line 206
    iput v4, v1, Lgmw;->a:F

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :cond_4
    move v1, v8

    .line 211
    :goto_2
    iget v2, v0, Lgmw;->b:F

    .line 212
    .line 213
    iget v4, v0, Lgmw;->g:F

    .line 214
    .line 215
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    iput v2, v0, Lgmw;->b:F

    .line 220
    .line 221
    iget v4, v0, Lgmw;->h:F

    .line 222
    .line 223
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    iput v2, v0, Lgmw;->b:F

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Lgmw;->b(F)V

    .line 230
    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    iput-boolean v8, v0, Lgmw;->f:Z

    .line 235
    .line 236
    sget-object v2, Lf54;->f:Ljava/lang/ThreadLocal;

    .line 237
    .line 238
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    if-nez v4, :cond_5

    .line 243
    .line 244
    new-instance v4, Lf54;

    .line 245
    .line 246
    invoke-direct {v4}, Lf54;-><init>()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v2, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    :cond_5
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    check-cast v2, Lf54;

    .line 257
    .line 258
    iget-object v4, v2, Lf54;->a:Ll451;

    .line 259
    .line 260
    invoke-virtual {v4, v0}, Ll451;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    iget-object v4, v2, Lf54;->b:Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    if-ltz v5, :cond_6

    .line 270
    .line 271
    const/4 v6, 0x0

    .line 272
    invoke-virtual {v4, v5, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    iput-boolean v3, v2, Lf54;->e:Z

    .line 276
    .line 277
    :cond_6
    const-wide/16 v4, 0x0

    .line 278
    .line 279
    iput-wide v4, v0, Lgmw;->i:J

    .line 280
    .line 281
    iput-boolean v8, v0, Lgmw;->c:Z

    .line 282
    .line 283
    :goto_3
    iget-object v2, v0, Lgmw;->k:Ljava/util/ArrayList;

    .line 284
    .line 285
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-ge v8, v4, :cond_8

    .line 290
    .line 291
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    if-eqz v4, :cond_7

    .line 296
    .line 297
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lgmw$j;

    .line 302
    .line 303
    iget v4, v0, Lgmw;->b:F

    .line 304
    .line 305
    invoke-interface {v2, v4}, Lgmw$j;->a(F)V

    .line 306
    .line 307
    .line 308
    :cond_7
    add-int/lit8 v8, v8, 0x1

    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    sub-int/2addr v4, v3

    .line 316
    :goto_4
    if-ltz v4, :cond_a

    .line 317
    .line 318
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    if-nez v3, :cond_9

    .line 323
    .line 324
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    :cond_9
    add-int/lit8 v4, v4, -0x1

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_a
    return v1
.end method

.method public final b(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Lgmw;->e:Lu;

    .line 2
    .line 3
    iget-object v1, p0, Lgmw;->d:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lu;->l0(Ljava/lang/Object;F)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget-object v0, p0, Lgmw;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge p1, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lgmw$k;

    .line 28
    .line 29
    iget v1, p0, Lgmw;->b:F

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lgmw$k;->onAnimationUpdate(F)V

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    :goto_1
    if-ltz p1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_2
    add-int/lit8 p1, p1, -0x1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    return-void
.end method
