.class public final Lmk70;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmk70$a;,
        Lmk70$b;
    }
.end annotation


# instance fields
.field public final a:Lh3v;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lmk70$a$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lmk70$a$d;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lmk70$a$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lmk70$a$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lmk70$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Lcqi1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:J

.field public i:Lq6g1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lok70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lvjl0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:J


# direct methods
.method public constructor <init>(Lh3v;)V
    .locals 2
    .param p1    # Lh3v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmk70;->a:Lh3v;

    .line 5
    .line 6
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lmk70;->h:J

    .line 12
    .line 13
    new-instance p1, Lok70;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lksi0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, v1}, Lksi0;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p1, Lok70;->b:Lksi0;

    .line 25
    .line 26
    iput-object p1, p0, Lmk70;->j:Lok70;

    .line 27
    .line 28
    new-instance p1, Lvjl0;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lasi0;

    .line 34
    .line 35
    invoke-direct {v0}, Lasi0;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p1, Lvjl0;->b:Lasi0;

    .line 39
    .line 40
    iput-object p1, p0, Lmk70;->k:Lvjl0;

    .line 41
    .line 42
    const-wide/16 v0, 0x0

    .line 43
    .line 44
    iput-wide v0, p0, Lmk70;->l:J

    .line 45
    .line 46
    return-void
.end method

.method public static c(Lmk70;Llk70;JJI)V
    .locals 4

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p4, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p0, Lmk70;->a:Lh3v;

    .line 8
    .line 9
    iget-object v0, p0, Lmk70;->d:Lmk70$a$c;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lmk70$a$c;

    .line 15
    .line 16
    invoke-direct {v0}, Lmk70$a;-><init>()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, v0, Lmk70$a$c;->a:Llk70;

    .line 21
    .line 22
    const-wide v2, 0x7fffffffffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    iput-wide v2, v0, Lmk70$a$c;->b:J

    .line 28
    .line 29
    iput-boolean v1, v0, Lmk70$a$c;->c:Z

    .line 30
    .line 31
    iput-object v0, p0, Lmk70;->d:Lmk70$a$c;

    .line 32
    .line 33
    :cond_1
    iput-object p1, v0, Lmk70$a$c;->a:Llk70;

    .line 34
    .line 35
    iput-wide p2, v0, Lmk70$a$c;->b:J

    .line 36
    .line 37
    iget-object p1, p0, Lmk70;->i:Lq6g1;

    .line 38
    .line 39
    if-nez p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Lq6g1;

    .line 42
    .line 43
    iget-object p2, p6, Lh3v;->c:Lmhn0;

    .line 44
    .line 45
    const/4 p3, 0x2

    .line 46
    invoke-direct {p1, p2, p3}, Lq6g1;-><init>(Lmhn0;I)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lmk70;->i:Lq6g1;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p2, p6, Lh3v;->c:Lmhn0;

    .line 53
    .line 54
    iput-object p2, p1, Lq6g1;->a:Lmhn0;

    .line 55
    .line 56
    iput-wide p4, p1, Lq6g1;->b:J

    .line 57
    .line 58
    :goto_0
    iput-boolean v1, v0, Lmk70$a$c;->c:Z

    .line 59
    .line 60
    iput-object v0, p0, Lmk70;->f:Lmk70$a;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmk70;->b:Lmk70$a$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lmk70$a$a;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lmk70$a$a;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmk70;->b:Lmk70$a$a;

    .line 12
    .line 13
    :cond_0
    sget-object v2, Lmk70$a$a$a;->c:Lmk70$a$a$a;

    .line 14
    .line 15
    iput-object v2, v0, Lmk70$a$a;->a:Lmk70$a$a$a;

    .line 16
    .line 17
    iput-boolean v1, v0, Lmk70$a$a;->b:Z

    .line 18
    .line 19
    iput-object v0, p0, Lmk70;->f:Lmk70$a;

    .line 20
    .line 21
    return-void
.end method

.method public final b(Llk70;JLq6g1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmk70;->e:Lmk70$a$b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lmk70$a$b;

    .line 6
    .line 7
    invoke-direct {v0}, Lmk70$a;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lmk70$a$b;->a:Llk70;

    .line 12
    .line 13
    const-wide v1, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v1, v0, Lmk70$a$b;->b:J

    .line 19
    .line 20
    iput-object v0, p0, Lmk70;->e:Lmk70$a$b;

    .line 21
    .line 22
    :cond_0
    iput-object p1, v0, Lmk70$a$b;->a:Llk70;

    .line 23
    .line 24
    iput-wide p2, v0, Lmk70$a$b;->b:J

    .line 25
    .line 26
    const-wide/16 p1, 0x0

    .line 27
    .line 28
    iput-wide p1, p4, Lq6g1;->b:J

    .line 29
    .line 30
    iput-object v0, p0, Lmk70;->f:Lmk70$a;

    .line 31
    .line 32
    return-void
.end method

.method public final d(Ldm3;Lr7s0;)V
    .locals 19
    .param p1    # Ldm3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lr7s0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v6, p2

    .line 6
    .line 7
    iget v7, v1, Ldm3;->b:I

    .line 8
    .line 9
    iget-object v1, v1, Ldm3;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v2, v0, Lmk70;->f:Lmk70$a;

    .line 12
    .line 13
    const/4 v8, 0x0

    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    iget-object v2, v0, Lmk70;->b:Lmk70$a$a;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    new-instance v2, Lmk70$a$a;

    .line 21
    .line 22
    invoke-direct {v2, v8}, Lmk70$a$a;-><init>(I)V

    .line 23
    .line 24
    .line 25
    iput-object v2, v0, Lmk70;->b:Lmk70$a$a;

    .line 26
    .line 27
    :cond_0
    iput-object v2, v0, Lmk70;->f:Lmk70$a;

    .line 28
    .line 29
    :cond_1
    iget-object v2, v0, Lmk70;->f:Lmk70$a;

    .line 30
    .line 31
    if-eqz v2, :cond_37

    .line 32
    .line 33
    instance-of v3, v2, Lmk70$a$a;

    .line 34
    .line 35
    const-wide v9, 0x7fffffffffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    iget-object v4, v0, Lmk70;->a:Lh3v;

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    if-eqz v3, :cond_b

    .line 44
    .line 45
    check-cast v2, Lmk70$a$a;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    goto/16 :goto_12

    .line 54
    .line 55
    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_0
    if-ge v8, v3, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    check-cast v11, Llk70;

    .line 66
    .line 67
    invoke-static {v11}, Lnk70;->c(Llk70;)Z

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    if-nez v11, :cond_3

    .line 72
    .line 73
    goto/16 :goto_12

    .line 74
    .line 75
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_4
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Llk70;

    .line 83
    .line 84
    iget-object v3, v2, Lmk70$a$a;->a:Lmk70$a$a$a;

    .line 85
    .line 86
    sget-object v8, Lmk70$b;->a:[I

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    aget v3, v8, v3

    .line 93
    .line 94
    if-ne v3, v5, :cond_6

    .line 95
    .line 96
    invoke-virtual {v4}, Lh3v;->O1()Z

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    if-nez v3, :cond_5

    .line 101
    .line 102
    sget-object v3, Lmk70$a$a$a;->a:Lmk70$a$a$a;

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_5
    sget-object v3, Lmk70$a$a$a;->b:Lmk70$a$a$a;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    iget-object v3, v2, Lmk70$a$a;->a:Lmk70$a$a$a;

    .line 109
    .line 110
    :goto_1
    iput-object v3, v2, Lmk70$a$a;->a:Lmk70$a$a$a;

    .line 111
    .line 112
    sget-object v4, Lr7s0;->a:Lr7s0;

    .line 113
    .line 114
    if-ne v6, v4, :cond_7

    .line 115
    .line 116
    sget-object v4, Lmk70$a$a$a;->b:Lmk70$a$a$a;

    .line 117
    .line 118
    if-ne v3, v4, :cond_7

    .line 119
    .line 120
    iput-boolean v5, v1, Llk70;->i:Z

    .line 121
    .line 122
    iput-boolean v5, v2, Lmk70$a$a;->b:Z

    .line 123
    .line 124
    :cond_7
    sget-object v4, Lr7s0;->b:Lr7s0;

    .line 125
    .line 126
    if-ne v6, v4, :cond_34

    .line 127
    .line 128
    sget-object v4, Lmk70$a$a$a;->a:Lmk70$a$a$a;

    .line 129
    .line 130
    if-ne v3, v4, :cond_8

    .line 131
    .line 132
    iget-wide v2, v1, Llk70;->a:J

    .line 133
    .line 134
    const-wide/16 v4, 0x0

    .line 135
    .line 136
    const/16 v6, 0xc

    .line 137
    .line 138
    invoke-static/range {v0 .. v6}, Lmk70;->c(Lmk70;Llk70;JJI)V

    .line 139
    .line 140
    .line 141
    return-void

    .line 142
    :cond_8
    iget-boolean v0, v2, Lmk70$a$a;->b:Z

    .line 143
    .line 144
    if-eqz v0, :cond_a

    .line 145
    .line 146
    new-instance v3, Lkk70;

    .line 147
    .line 148
    invoke-direct {v3, v7}, Lkk70;-><init>(I)V

    .line 149
    .line 150
    .line 151
    const-wide/16 v4, 0x0

    .line 152
    .line 153
    move-object v2, v1

    .line 154
    move-object/from16 v0, p0

    .line 155
    .line 156
    invoke-virtual/range {v0 .. v5}, Lmk70;->h(Llk70;Llk70;Lkk70;J)V

    .line 157
    .line 158
    .line 159
    new-instance v2, Lkk70;

    .line 160
    .line 161
    invoke-direct {v2, v7}, Lkk70;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const-wide/16 v3, 0x0

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2, v3, v4}, Lmk70;->g(Llk70;Lkk70;J)V

    .line 167
    .line 168
    .line 169
    iget-wide v1, v1, Llk70;->a:J

    .line 170
    .line 171
    iget-object v3, v0, Lmk70;->c:Lmk70$a$d;

    .line 172
    .line 173
    if-nez v3, :cond_9

    .line 174
    .line 175
    new-instance v3, Lmk70$a$d;

    .line 176
    .line 177
    invoke-direct {v3}, Lmk70$a;-><init>()V

    .line 178
    .line 179
    .line 180
    iput-wide v9, v3, Lmk70$a$d;->a:J

    .line 181
    .line 182
    iput-object v3, v0, Lmk70;->c:Lmk70$a$d;

    .line 183
    .line 184
    :cond_9
    iput-wide v1, v3, Lmk70$a$d;->a:J

    .line 185
    .line 186
    iput-object v3, v0, Lmk70;->f:Lmk70$a;

    .line 187
    .line 188
    return-void

    .line 189
    :cond_a
    move-object/from16 v0, p0

    .line 190
    .line 191
    goto/16 :goto_12

    .line 192
    .line 193
    :cond_b
    instance-of v3, v2, Lmk70$a$c;

    .line 194
    .line 195
    const/4 v11, 0x0

    .line 196
    if-eqz v3, :cond_21

    .line 197
    .line 198
    move-object v12, v2

    .line 199
    check-cast v12, Lmk70$a$c;

    .line 200
    .line 201
    sget-object v2, Lr7s0;->a:Lr7s0;

    .line 202
    .line 203
    if-ne v6, v2, :cond_c

    .line 204
    .line 205
    goto/16 :goto_12

    .line 206
    .line 207
    :cond_c
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    move v3, v8

    .line 212
    :goto_2
    if-ge v3, v2, :cond_e

    .line 213
    .line 214
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    move-object v14, v13

    .line 219
    check-cast v14, Llk70;

    .line 220
    .line 221
    iget-wide v14, v14, Llk70;->a:J

    .line 222
    .line 223
    iget-wide v8, v12, Lmk70$a$c;->b:J

    .line 224
    .line 225
    invoke-static {v14, v15, v8, v9}, La8s0;->a(JJ)Z

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    if-eqz v8, :cond_d

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 233
    .line 234
    const/4 v8, 0x0

    .line 235
    const-wide v9, 0x7fffffffffffffffL

    .line 236
    .line 237
    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_e
    move-object v13, v11

    .line 242
    :goto_3
    check-cast v13, Llk70;

    .line 243
    .line 244
    if-nez v13, :cond_12

    .line 245
    .line 246
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    const/4 v3, 0x0

    .line 251
    :goto_4
    if-ge v3, v2, :cond_10

    .line 252
    .line 253
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    move-object v9, v8

    .line 258
    check-cast v9, Llk70;

    .line 259
    .line 260
    iget-boolean v9, v9, Llk70;->d:Z

    .line 261
    .line 262
    if-eqz v9, :cond_f

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 266
    .line 267
    goto :goto_4

    .line 268
    :cond_10
    move-object v8, v11

    .line 269
    :goto_5
    move-object v13, v8

    .line 270
    check-cast v13, Llk70;

    .line 271
    .line 272
    if-nez v13, :cond_11

    .line 273
    .line 274
    invoke-virtual {v0}, Lmk70;->a()V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_11
    iget-wide v2, v13, Llk70;->a:J

    .line 279
    .line 280
    iput-wide v2, v12, Lmk70$a$c;->b:J

    .line 281
    .line 282
    :cond_12
    move-object v2, v13

    .line 283
    sget-object v3, Lr7s0;->b:Lr7s0;

    .line 284
    .line 285
    const-string v8, "AwaitTouchSlop.touchSlopDetector was not initialized"

    .line 286
    .line 287
    const-string v9, "AwaitTouchSlop.initialDown was not initialized"

    .line 288
    .line 289
    if-ne v6, v3, :cond_1d

    .line 290
    .line 291
    iget-boolean v3, v2, Llk70;->i:Z

    .line 292
    .line 293
    if-nez v3, :cond_1a

    .line 294
    .line 295
    invoke-static {v2}, Lnk70;->b(Llk70;)Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_16

    .line 300
    .line 301
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    const/4 v4, 0x0

    .line 306
    :goto_6
    if-ge v4, v3, :cond_14

    .line 307
    .line 308
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    move-object v7, v5

    .line 313
    check-cast v7, Llk70;

    .line 314
    .line 315
    iget-boolean v7, v7, Llk70;->d:Z

    .line 316
    .line 317
    if-eqz v7, :cond_13

    .line 318
    .line 319
    move-object v11, v5

    .line 320
    goto :goto_7

    .line 321
    :cond_13
    add-int/lit8 v4, v4, 0x1

    .line 322
    .line 323
    goto :goto_6

    .line 324
    :cond_14
    :goto_7
    check-cast v11, Llk70;

    .line 325
    .line 326
    if-nez v11, :cond_15

    .line 327
    .line 328
    invoke-virtual {v0}, Lmk70;->a()V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_8

    .line 332
    .line 333
    :cond_15
    iget-wide v3, v11, Llk70;->a:J

    .line 334
    .line 335
    iput-wide v3, v12, Lmk70$a$c;->b:J

    .line 336
    .line 337
    goto/16 :goto_8

    .line 338
    .line 339
    :cond_16
    sget-object v1, Lx7o;->t:Lu761;

    .line 340
    .line 341
    invoke-static {v4, v1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Ly6k1;

    .line 346
    .line 347
    sget v3, Ld3v;->a:F

    .line 348
    .line 349
    invoke-interface {v1}, Ly6k1;->getTouchSlop()F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    iget-object v3, v0, Lmk70;->i:Lq6g1;

    .line 354
    .line 355
    if-eqz v3, :cond_19

    .line 356
    .line 357
    iget-object v4, v4, Lh3v;->c:Lmhn0;

    .line 358
    .line 359
    new-instance v10, Lkk70;

    .line 360
    .line 361
    invoke-direct {v10, v7}, Lkk70;-><init>(I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v2, v4, v10, v5}, Lnk70;->d(Llk70;Lmhn0;Lkk70;Z)J

    .line 365
    .line 366
    .line 367
    move-result-wide v10

    .line 368
    invoke-virtual {v3, v1, v10, v11, v5}, Lq6g1;->a(FJZ)J

    .line 369
    .line 370
    .line 371
    move-result-wide v3

    .line 372
    const-wide v10, 0x7fffffff7fffffffL

    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    and-long/2addr v10, v3

    .line 378
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    cmp-long v1, v10, v13

    .line 384
    .line 385
    if-eqz v1, :cond_18

    .line 386
    .line 387
    iput-boolean v5, v2, Llk70;->i:Z

    .line 388
    .line 389
    iget-object v1, v12, Lmk70$a$c;->a:Llk70;

    .line 390
    .line 391
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    move-wide v4, v3

    .line 395
    new-instance v3, Lkk70;

    .line 396
    .line 397
    invoke-direct {v3, v7}, Lkk70;-><init>(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual/range {v0 .. v5}, Lmk70;->h(Llk70;Llk70;Lkk70;J)V

    .line 401
    .line 402
    .line 403
    new-instance v1, Lkk70;

    .line 404
    .line 405
    invoke-direct {v1, v7}, Lkk70;-><init>(I)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v2, v1, v4, v5}, Lmk70;->g(Llk70;Lkk70;J)V

    .line 409
    .line 410
    .line 411
    iget-wide v3, v2, Llk70;->a:J

    .line 412
    .line 413
    iget-object v1, v0, Lmk70;->c:Lmk70$a$d;

    .line 414
    .line 415
    if-nez v1, :cond_17

    .line 416
    .line 417
    new-instance v1, Lmk70$a$d;

    .line 418
    .line 419
    invoke-direct {v1}, Lmk70$a;-><init>()V

    .line 420
    .line 421
    .line 422
    const-wide v10, 0x7fffffffffffffffL

    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    iput-wide v10, v1, Lmk70$a$d;->a:J

    .line 428
    .line 429
    iput-object v1, v0, Lmk70;->c:Lmk70$a$d;

    .line 430
    .line 431
    :cond_17
    iput-wide v3, v1, Lmk70$a$d;->a:J

    .line 432
    .line 433
    iput-object v1, v0, Lmk70;->f:Lmk70$a;

    .line 434
    .line 435
    goto :goto_8

    .line 436
    :cond_18
    iput-boolean v5, v12, Lmk70$a$c;->c:Z

    .line 437
    .line 438
    goto :goto_8

    .line 439
    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 440
    .line 441
    const-string v2, "Touch slop detector not initialized."

    .line 442
    .line 443
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    throw v1

    .line 447
    :cond_1a
    iget-object v1, v12, Lmk70$a$c;->a:Llk70;

    .line 448
    .line 449
    if-eqz v1, :cond_1c

    .line 450
    .line 451
    iget-wide v3, v12, Lmk70$a$c;->b:J

    .line 452
    .line 453
    iget-object v5, v0, Lmk70;->i:Lq6g1;

    .line 454
    .line 455
    if-eqz v5, :cond_1b

    .line 456
    .line 457
    invoke-virtual {v0, v1, v3, v4, v5}, Lmk70;->b(Llk70;JLq6g1;)V

    .line 458
    .line 459
    .line 460
    goto :goto_8

    .line 461
    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 462
    .line 463
    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    throw v1

    .line 467
    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 468
    .line 469
    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    throw v1

    .line 473
    :cond_1d
    :goto_8
    sget-object v1, Lr7s0;->c:Lr7s0;

    .line 474
    .line 475
    if-ne v6, v1, :cond_34

    .line 476
    .line 477
    iget-boolean v1, v12, Lmk70$a$c;->c:Z

    .line 478
    .line 479
    if-eqz v1, :cond_34

    .line 480
    .line 481
    iget-boolean v1, v2, Llk70;->i:Z

    .line 482
    .line 483
    if-eqz v1, :cond_20

    .line 484
    .line 485
    iget-object v1, v12, Lmk70$a$c;->a:Llk70;

    .line 486
    .line 487
    if-eqz v1, :cond_1f

    .line 488
    .line 489
    iget-wide v2, v12, Lmk70$a$c;->b:J

    .line 490
    .line 491
    iget-object v4, v0, Lmk70;->i:Lq6g1;

    .line 492
    .line 493
    if-eqz v4, :cond_1e

    .line 494
    .line 495
    invoke-virtual {v0, v1, v2, v3, v4}, Lmk70;->b(Llk70;JLq6g1;)V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 500
    .line 501
    invoke-direct {v1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    throw v1

    .line 505
    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 506
    .line 507
    invoke-direct {v1, v9}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    throw v1

    .line 511
    :cond_20
    const/4 v1, 0x0

    .line 512
    iput-boolean v1, v12, Lmk70$a$c;->c:Z

    .line 513
    .line 514
    return-void

    .line 515
    :cond_21
    instance-of v3, v2, Lmk70$a$b;

    .line 516
    .line 517
    if-eqz v3, :cond_29

    .line 518
    .line 519
    check-cast v2, Lmk70$a$b;

    .line 520
    .line 521
    sget-object v3, Lr7s0;->c:Lr7s0;

    .line 522
    .line 523
    if-eq v6, v3, :cond_22

    .line 524
    .line 525
    goto/16 :goto_12

    .line 526
    .line 527
    :cond_22
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 528
    .line 529
    .line 530
    move-result v3

    .line 531
    const/4 v6, 0x0

    .line 532
    :goto_9
    if-ge v6, v3, :cond_24

    .line 533
    .line 534
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    check-cast v8, Llk70;

    .line 539
    .line 540
    iget-boolean v8, v8, Llk70;->i:Z

    .line 541
    .line 542
    if-eqz v8, :cond_23

    .line 543
    .line 544
    const/4 v5, 0x0

    .line 545
    goto :goto_a

    .line 546
    :cond_23
    add-int/lit8 v6, v6, 0x1

    .line 547
    .line 548
    goto :goto_9

    .line 549
    :cond_24
    :goto_a
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 550
    .line 551
    .line 552
    move-result v3

    .line 553
    const/4 v8, 0x0

    .line 554
    :goto_b
    if-ge v8, v3, :cond_28

    .line 555
    .line 556
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    check-cast v6, Llk70;

    .line 561
    .line 562
    iget-boolean v6, v6, Llk70;->d:Z

    .line 563
    .line 564
    if-eqz v6, :cond_27

    .line 565
    .line 566
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 567
    .line 568
    .line 569
    move-result v3

    .line 570
    if-eqz v3, :cond_25

    .line 571
    .line 572
    goto :goto_c

    .line 573
    :cond_25
    if-eqz v5, :cond_34

    .line 574
    .line 575
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    check-cast v1, Llk70;

    .line 580
    .line 581
    iget-object v3, v4, Lh3v;->c:Lmhn0;

    .line 582
    .line 583
    new-instance v5, Lkk70;

    .line 584
    .line 585
    invoke-direct {v5, v7}, Lkk70;-><init>(I)V

    .line 586
    .line 587
    .line 588
    invoke-static {v1, v3, v5}, Lnk70;->e(Llk70;Lmhn0;Lkk70;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v5

    .line 592
    iget-object v1, v2, Lmk70$a$b;->a:Llk70;

    .line 593
    .line 594
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iget-object v3, v4, Lh3v;->c:Lmhn0;

    .line 598
    .line 599
    new-instance v4, Lkk70;

    .line 600
    .line 601
    invoke-direct {v4, v7}, Lkk70;-><init>(I)V

    .line 602
    .line 603
    .line 604
    invoke-static {v1, v3, v4}, Lnk70;->e(Llk70;Lmhn0;Lkk70;)J

    .line 605
    .line 606
    .line 607
    move-result-wide v3

    .line 608
    invoke-static {v5, v6, v3, v4}, Lbjl0;->i(JJ)J

    .line 609
    .line 610
    .line 611
    move-result-wide v4

    .line 612
    iget-object v1, v2, Lmk70$a$b;->a:Llk70;

    .line 613
    .line 614
    if-eqz v1, :cond_26

    .line 615
    .line 616
    iget-wide v2, v2, Lmk70$a$b;->b:J

    .line 617
    .line 618
    const/16 v6, 0x8

    .line 619
    .line 620
    invoke-static/range {v0 .. v6}, Lmk70;->c(Lmk70;Llk70;JJI)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :cond_26
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 625
    .line 626
    const-string v2, "AwaitGesturePickup.initialDown was not initialized."

    .line 627
    .line 628
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 629
    .line 630
    .line 631
    throw v1

    .line 632
    :cond_27
    add-int/lit8 v8, v8, 0x1

    .line 633
    .line 634
    goto :goto_b

    .line 635
    :cond_28
    :goto_c
    invoke-virtual {v0}, Lmk70;->a()V

    .line 636
    .line 637
    .line 638
    return-void

    .line 639
    :cond_29
    instance-of v3, v2, Lmk70$a$d;

    .line 640
    .line 641
    if-eqz v3, :cond_36

    .line 642
    .line 643
    check-cast v2, Lmk70$a$d;

    .line 644
    .line 645
    sget-object v3, Lr7s0;->b:Lr7s0;

    .line 646
    .line 647
    if-eq v6, v3, :cond_2a

    .line 648
    .line 649
    goto/16 :goto_12

    .line 650
    .line 651
    :cond_2a
    iget-wide v8, v2, Lmk70$a$d;->a:J

    .line 652
    .line 653
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    const/4 v6, 0x0

    .line 658
    :goto_d
    if-ge v6, v3, :cond_2c

    .line 659
    .line 660
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    move-result-object v10

    .line 664
    move-object v12, v10

    .line 665
    check-cast v12, Llk70;

    .line 666
    .line 667
    iget-wide v12, v12, Llk70;->a:J

    .line 668
    .line 669
    invoke-static {v12, v13, v8, v9}, La8s0;->a(JJ)Z

    .line 670
    .line 671
    .line 672
    move-result v12

    .line 673
    if-eqz v12, :cond_2b

    .line 674
    .line 675
    goto :goto_e

    .line 676
    :cond_2b
    add-int/lit8 v6, v6, 0x1

    .line 677
    .line 678
    goto :goto_d

    .line 679
    :cond_2c
    move-object v10, v11

    .line 680
    :goto_e
    move-object v13, v10

    .line 681
    check-cast v13, Llk70;

    .line 682
    .line 683
    if-nez v13, :cond_2d

    .line 684
    .line 685
    goto/16 :goto_12

    .line 686
    .line 687
    :cond_2d
    invoke-static {v13}, Lnk70;->b(Llk70;)Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    if-eqz v3, :cond_32

    .line 692
    .line 693
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 694
    .line 695
    .line 696
    move-result v3

    .line 697
    const/4 v8, 0x0

    .line 698
    :goto_f
    if-ge v8, v3, :cond_2f

    .line 699
    .line 700
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    move-object v9, v6

    .line 705
    check-cast v9, Llk70;

    .line 706
    .line 707
    iget-boolean v9, v9, Llk70;->d:Z

    .line 708
    .line 709
    if-eqz v9, :cond_2e

    .line 710
    .line 711
    move-object v11, v6

    .line 712
    goto :goto_10

    .line 713
    :cond_2e
    add-int/lit8 v8, v8, 0x1

    .line 714
    .line 715
    goto :goto_f

    .line 716
    :cond_2f
    :goto_10
    check-cast v11, Llk70;

    .line 717
    .line 718
    if-nez v11, :cond_31

    .line 719
    .line 720
    iget-boolean v1, v13, Llk70;->i:Z

    .line 721
    .line 722
    if-nez v1, :cond_30

    .line 723
    .line 724
    invoke-static {v13}, Lnk70;->b(Llk70;)Z

    .line 725
    .line 726
    .line 727
    move-result v1

    .line 728
    if-eqz v1, :cond_30

    .line 729
    .line 730
    new-instance v15, Lkk70;

    .line 731
    .line 732
    invoke-direct {v15, v7}, Lkk70;-><init>(I)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v0}, Lmk70;->e()Lcqi1;

    .line 736
    .line 737
    .line 738
    move-result-object v12

    .line 739
    iget-object v14, v4, Lh3v;->c:Lmhn0;

    .line 740
    .line 741
    iget-object v1, v0, Lmk70;->j:Lok70;

    .line 742
    .line 743
    iget-wide v2, v0, Lmk70;->l:J

    .line 744
    .line 745
    move-object/from16 v16, v1

    .line 746
    .line 747
    move-wide/from16 v17, v2

    .line 748
    .line 749
    invoke-static/range {v12 .. v18}, Lnk70;->a(Lcqi1;Llk70;Lmhn0;Lkk70;Lok70;J)V

    .line 750
    .line 751
    .line 752
    sget-object v1, Lx7o;->t:Lu761;

    .line 753
    .line 754
    invoke-static {v4, v1}, Lr7o;->a(Lq7o;Lo7o;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Ly6k1;

    .line 759
    .line 760
    invoke-interface {v1}, Ly6k1;->g()F

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    invoke-virtual {v0}, Lmk70;->e()Lcqi1;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-static {v1, v1}, Lypi1;->a(FF)J

    .line 769
    .line 770
    .line 771
    move-result-wide v6

    .line 772
    iget-object v1, v2, Lcqi1;->a:Ljfs;

    .line 773
    .line 774
    invoke-virtual {v1, v6, v7}, Ljfs;->c(J)J

    .line 775
    .line 776
    .line 777
    move-result-wide v1

    .line 778
    invoke-virtual {v0}, Lmk70;->e()Lcqi1;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    invoke-virtual {v3}, Lcqi1;->a()V

    .line 783
    .line 784
    .line 785
    new-instance v3, Lc2v$d;

    .line 786
    .line 787
    invoke-static {v1, v2}, Lg5v;->c(J)J

    .line 788
    .line 789
    .line 790
    move-result-wide v1

    .line 791
    invoke-direct {v3, v1, v2, v5}, Lc2v$d;-><init>(JZ)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v4, v3}, Lh3v;->H1(Lc2v;)V

    .line 795
    .line 796
    .line 797
    goto :goto_11

    .line 798
    :cond_30
    sget-object v1, Lc2v$a;->a:Lc2v$a;

    .line 799
    .line 800
    invoke-virtual {v4, v1}, Lh3v;->H1(Lc2v;)V

    .line 801
    .line 802
    .line 803
    :goto_11
    invoke-virtual {v0}, Lmk70;->a()V

    .line 804
    .line 805
    .line 806
    return-void

    .line 807
    :cond_31
    iget-wide v3, v11, Llk70;->a:J

    .line 808
    .line 809
    iput-wide v3, v2, Lmk70$a$d;->a:J

    .line 810
    .line 811
    return-void

    .line 812
    :cond_32
    iget-boolean v1, v13, Llk70;->i:Z

    .line 813
    .line 814
    if-eqz v1, :cond_33

    .line 815
    .line 816
    sget-object v1, Lc2v$a;->a:Lc2v$a;

    .line 817
    .line 818
    invoke-virtual {v4, v1}, Lh3v;->H1(Lc2v;)V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :cond_33
    iget-object v1, v4, Lh3v;->c:Lmhn0;

    .line 823
    .line 824
    new-instance v2, Lkk70;

    .line 825
    .line 826
    invoke-direct {v2, v7}, Lkk70;-><init>(I)V

    .line 827
    .line 828
    .line 829
    invoke-static {v13, v1, v2, v5}, Lnk70;->d(Llk70;Lmhn0;Lkk70;Z)J

    .line 830
    .line 831
    .line 832
    move-result-wide v1

    .line 833
    invoke-static {v1, v2}, Lbjl0;->e(J)F

    .line 834
    .line 835
    .line 836
    move-result v1

    .line 837
    const/4 v2, 0x0

    .line 838
    cmpg-float v1, v1, v2

    .line 839
    .line 840
    if-nez v1, :cond_35

    .line 841
    .line 842
    :cond_34
    :goto_12
    return-void

    .line 843
    :cond_35
    iget-object v1, v4, Lh3v;->c:Lmhn0;

    .line 844
    .line 845
    new-instance v2, Lkk70;

    .line 846
    .line 847
    invoke-direct {v2, v7}, Lkk70;-><init>(I)V

    .line 848
    .line 849
    .line 850
    const/4 v3, 0x0

    .line 851
    invoke-static {v13, v1, v2, v3}, Lnk70;->d(Llk70;Lmhn0;Lkk70;Z)J

    .line 852
    .line 853
    .line 854
    move-result-wide v1

    .line 855
    new-instance v3, Lkk70;

    .line 856
    .line 857
    invoke-direct {v3, v7}, Lkk70;-><init>(I)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v0, v13, v3, v1, v2}, Lmk70;->g(Llk70;Lkk70;J)V

    .line 861
    .line 862
    .line 863
    iput-boolean v5, v13, Llk70;->i:Z

    .line 864
    .line 865
    return-void

    .line 866
    :cond_36
    new-instance v1, Ltok0;

    .line 867
    .line 868
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 869
    .line 870
    .line 871
    throw v1

    .line 872
    :cond_37
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 873
    .line 874
    const-string v2, "currentDragState should not be null"

    .line 875
    .line 876
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    throw v1
.end method

.method public final e()Lcqi1;
    .locals 2

    .line 1
    iget-object v0, p0, Lmk70;->g:Lcqi1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v1, "Velocity Tracker not initialized."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lmk70;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lmk70;->a:Lh3v;

    .line 5
    .line 6
    iget-boolean v1, v0, Lh3v;->j:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    sget-object v1, Lc2v$a;->a:Lc2v$a;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lh3v;->H1(Lc2v;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lmk70;->g:Lcqi1;

    .line 17
    .line 18
    iget-object v0, p0, Lmk70;->k:Lvjl0;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    iput v1, v0, Lvjl0;->a:I

    .line 22
    .line 23
    iget-object v0, v0, Lvjl0;->b:Lasi0;

    .line 24
    .line 25
    iput v1, v0, Lasi0;->b:I

    .line 26
    .line 27
    return-void
.end method

.method public final g(Llk70;Lkk70;J)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p3

    .line 4
    .line 5
    iget-object v3, v0, Lmk70;->a:Lh3v;

    .line 6
    .line 7
    invoke-static {v3}, Lrhs;->f(Lqhs;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 8
    .line 9
    .line 10
    move-result-object v4

    .line 11
    const-wide/16 v5, 0x0

    .line 12
    .line 13
    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/node/NodeCoordinator;->r(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v4

    .line 17
    iget-wide v6, v0, Lmk70;->h:J

    .line 18
    .line 19
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    invoke-static {v6, v7, v8, v9}, Lbjl0;->d(JJ)Z

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    if-nez v6, :cond_0

    .line 29
    .line 30
    iget-wide v6, v0, Lmk70;->h:J

    .line 31
    .line 32
    invoke-static {v4, v5, v6, v7}, Lbjl0;->d(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-nez v6, :cond_0

    .line 37
    .line 38
    iget-wide v6, v0, Lmk70;->h:J

    .line 39
    .line 40
    invoke-static {v4, v5, v6, v7}, Lbjl0;->i(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    iget-wide v8, v0, Lmk70;->l:J

    .line 45
    .line 46
    invoke-static {v8, v9, v6, v7}, Lbjl0;->j(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    iput-wide v6, v0, Lmk70;->l:J

    .line 51
    .line 52
    :cond_0
    iput-wide v4, v0, Lmk70;->h:J

    .line 53
    .line 54
    iget-object v4, v3, Lh3v;->c:Lmhn0;

    .line 55
    .line 56
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v5, Lg5v;->a:Lg5v$a;

    .line 60
    .line 61
    sget-object v5, Lmhn0;->a:Lmhn0;

    .line 62
    .line 63
    const/16 v6, 0x20

    .line 64
    .line 65
    const-wide v7, 0xffffffffL

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    if-ne v4, v5, :cond_1

    .line 71
    .line 72
    and-long v4, v1, v7

    .line 73
    .line 74
    :goto_0
    long-to-int v4, v4

    .line 75
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    shr-long v4, v1, v6

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    const/high16 v5, 0x40000000    # 2.0f

    .line 88
    .line 89
    cmpl-float v4, v4, v5

    .line 90
    .line 91
    if-lez v4, :cond_7

    .line 92
    .line 93
    invoke-virtual {v0}, Lmk70;->e()Lcqi1;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    iget-object v11, v3, Lh3v;->c:Lmhn0;

    .line 98
    .line 99
    iget-object v13, v0, Lmk70;->j:Lok70;

    .line 100
    .line 101
    iget-wide v14, v0, Lmk70;->l:J

    .line 102
    .line 103
    move-object/from16 v10, p1

    .line 104
    .line 105
    move-object/from16 v12, p2

    .line 106
    .line 107
    invoke-static/range {v9 .. v15}, Lnk70;->a(Lcqi1;Llk70;Lmhn0;Lkk70;Lok70;J)V

    .line 108
    .line 109
    .line 110
    new-instance v4, Lc2v$b;

    .line 111
    .line 112
    iget-object v5, v0, Lmk70;->k:Lvjl0;

    .line 113
    .line 114
    iget-object v9, v5, Lvjl0;->b:Lasi0;

    .line 115
    .line 116
    iget v10, v9, Lasi0;->b:I

    .line 117
    .line 118
    const/4 v11, 0x3

    .line 119
    if-ne v10, v11, :cond_3

    .line 120
    .line 121
    iget v12, v5, Lvjl0;->a:I

    .line 122
    .line 123
    add-int/lit8 v13, v12, 0x1

    .line 124
    .line 125
    iput v13, v5, Lvjl0;->a:I

    .line 126
    .line 127
    if-ltz v12, :cond_2

    .line 128
    .line 129
    if-ge v12, v10, :cond_2

    .line 130
    .line 131
    iget-object v10, v9, Lasi0;->a:[J

    .line 132
    .line 133
    aget-wide v13, v10, v12

    .line 134
    .line 135
    aput-wide v1, v10, v12

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    const-string v1, "Index must be between 0 and size"

    .line 139
    .line 140
    invoke-static {v1}, Luq01;->c(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    throw v1

    .line 145
    :cond_3
    invoke-virtual {v9, v1, v2}, Lasi0;->a(J)V

    .line 146
    .line 147
    .line 148
    :goto_2
    iget v1, v5, Lvjl0;->a:I

    .line 149
    .line 150
    const/4 v2, 0x0

    .line 151
    if-ne v1, v11, :cond_4

    .line 152
    .line 153
    iput v2, v5, Lvjl0;->a:I

    .line 154
    .line 155
    :cond_4
    iget-object v1, v9, Lasi0;->a:[J

    .line 156
    .line 157
    iget v5, v9, Lasi0;->b:I

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    move v11, v2

    .line 161
    move v12, v10

    .line 162
    :goto_3
    if-ge v11, v5, :cond_5

    .line 163
    .line 164
    aget-wide v13, v1, v11

    .line 165
    .line 166
    shr-long/2addr v13, v6

    .line 167
    long-to-int v13, v13

    .line 168
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    add-float/2addr v12, v13

    .line 173
    add-int/lit8 v11, v11, 0x1

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_5
    iget v1, v9, Lasi0;->b:I

    .line 177
    .line 178
    int-to-float v5, v1

    .line 179
    div-float/2addr v12, v5

    .line 180
    iget-object v5, v9, Lasi0;->a:[J

    .line 181
    .line 182
    :goto_4
    if-ge v2, v1, :cond_6

    .line 183
    .line 184
    aget-wide v13, v5, v2

    .line 185
    .line 186
    and-long/2addr v13, v7

    .line 187
    long-to-int v11, v13

    .line 188
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v11

    .line 192
    add-float/2addr v10, v11

    .line 193
    add-int/lit8 v2, v2, 0x1

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_6
    iget v1, v9, Lasi0;->b:I

    .line 197
    .line 198
    int-to-float v1, v1

    .line 199
    div-float/2addr v10, v1

    .line 200
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    int-to-long v1, v1

    .line 205
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    int-to-long v9, v5

    .line 210
    shl-long/2addr v1, v6

    .line 211
    and-long v5, v9, v7

    .line 212
    .line 213
    or-long/2addr v1, v5

    .line 214
    const/4 v5, 0x1

    .line 215
    invoke-direct {v4, v1, v2, v5}, Lc2v$b;-><init>(JZ)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v3, v4}, Lh3v;->H1(Lc2v;)V

    .line 219
    .line 220
    .line 221
    :cond_7
    return-void
.end method

.method public final h(Llk70;Llk70;Lkk70;J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lmk70;->g:Lcqi1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcqi1;

    .line 6
    .line 7
    invoke-direct {v0}, Lcqi1;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmk70;->g:Lcqi1;

    .line 11
    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lmk70;->l:J

    .line 15
    .line 16
    invoke-virtual {p0}, Lmk70;->e()Lcqi1;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v9, p0, Lmk70;->a:Lh3v;

    .line 21
    .line 22
    iget-object v4, v9, Lh3v;->c:Lmhn0;

    .line 23
    .line 24
    iget-object v6, p0, Lmk70;->j:Lok70;

    .line 25
    .line 26
    iget-wide v7, p0, Lmk70;->l:J

    .line 27
    .line 28
    move-object v3, p1

    .line 29
    move-object v5, p3

    .line 30
    invoke-static/range {v2 .. v8}, Lnk70;->a(Lcqi1;Llk70;Lmhn0;Lkk70;Lok70;J)V

    .line 31
    .line 32
    .line 33
    iget-object p1, v9, Lh3v;->c:Lmhn0;

    .line 34
    .line 35
    invoke-static {p2, p1, v5}, Lnk70;->e(Llk70;Lmhn0;Lkk70;)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    invoke-static {p1, p2, p4, p5}, Lbjl0;->i(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    iget-object p3, v9, Lh3v;->d:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    new-instance p4, Lu8s0;

    .line 46
    .line 47
    const/4 p5, 0x1

    .line 48
    invoke-direct {p4, p5}, Lu8s0;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p3, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    invoke-static {v9}, Lrhs;->f(Lqhs;)Landroidx/compose/ui/node/NodeCoordinator;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3, v0, v1}, Landroidx/compose/ui/node/NodeCoordinator;->r(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide p3

    .line 71
    iput-wide p3, p0, Lmk70;->h:J

    .line 72
    .line 73
    new-instance p3, Lc2v$c;

    .line 74
    .line 75
    invoke-direct {p3, p1, p2}, Lc2v$c;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, p3}, Lh3v;->H1(Lc2v;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-object p1, p0, Lmk70;->k:Lvjl0;

    .line 82
    .line 83
    const/4 p2, 0x0

    .line 84
    iput p2, p1, Lvjl0;->a:I

    .line 85
    .line 86
    iget-object p1, p1, Lvjl0;->b:Lasi0;

    .line 87
    .line 88
    iput p2, p1, Lasi0;->b:I

    .line 89
    .line 90
    return-void
.end method
