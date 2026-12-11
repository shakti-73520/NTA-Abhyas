.class public final Lqc41$g;
.super Lqc41$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqc41;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation


# instance fields
.field public final j:Liab1;

.field public k:Z

.field public l:Z

.field public final m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lqc41$a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Liab1;

    .line 5
    .line 6
    invoke-direct {v0}, Liab1;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqc41$g;->j:Liab1;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lqc41$g;->k:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lqc41$g;->l:Z

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lqc41$g;->m:Ljava/util/ArrayList;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Lqc41;)V
    .locals 9
    .param p1    # Lqc41;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lqc41;->g:Lo6e;

    .line 2
    .line 3
    iget v1, v0, Lo6e;->c:I

    .line 4
    .line 5
    iget-object v2, v0, Lo6e;->b:Lznm0;

    .line 6
    .line 7
    const/4 v3, -0x1

    .line 8
    iget-object v4, p0, Lqc41$a;->b:Lo6e$a;

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    iput-boolean v3, p0, Lqc41$g;->l:Z

    .line 14
    .line 15
    iget v3, v4, Lo6e$a;->c:I

    .line 16
    .line 17
    sget-object v5, Lqc41;->j:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    invoke-interface {v5, v6}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-interface {v5, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-lt v6, v5, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move v1, v3

    .line 39
    :goto_0
    iput v1, v4, Lo6e$a;->c:I

    .line 40
    .line 41
    :cond_1
    sget-object v1, Lo6e;->k:Lps5;

    .line 42
    .line 43
    sget-object v3, Lss61;->a:Landroid/util/Range;

    .line 44
    .line 45
    :try_start_0
    invoke-virtual {v2, v1}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :catch_0
    check-cast v3, Landroid/util/Range;

    .line 50
    .line 51
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    sget-object v1, Lss61;->a:Landroid/util/Range;

    .line 55
    .line 56
    invoke-virtual {v3, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string v6, "ValidatingBuilder"

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-object v5, v4, Lo6e$a;->b:Llsi0;

    .line 67
    .line 68
    sget-object v8, Lo6e;->k:Lps5;

    .line 69
    .line 70
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :try_start_1
    invoke-virtual {v5, v8}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-object v5, v1

    .line 79
    :goto_1
    check-cast v5, Landroid/util/Range;

    .line 80
    .line 81
    invoke-virtual {v5, v1}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_3

    .line 86
    .line 87
    sget-object v1, Lo6e;->k:Lps5;

    .line 88
    .line 89
    iget-object v5, v4, Lo6e$a;->b:Llsi0;

    .line 90
    .line 91
    invoke-virtual {v5, v1, v3}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object v1, v4, Lo6e$a;->b:Llsi0;

    .line 96
    .line 97
    sget-object v5, Lo6e;->k:Lps5;

    .line 98
    .line 99
    sget-object v8, Lss61;->a:Landroid/util/Range;

    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    :try_start_2
    invoke-virtual {v1, v5}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v8
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 108
    :catch_2
    check-cast v8, Landroid/util/Range;

    .line 109
    .line 110
    invoke-virtual {v8, v3}, Landroid/util/Range;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_4

    .line 115
    .line 116
    iput-boolean v7, p0, Lqc41$g;->k:Z

    .line 117
    .line 118
    invoke-static {v6}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_2
    invoke-virtual {v0}, Lo6e;->b()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    if-eqz v1, :cond_5

    .line 131
    .line 132
    sget-object v3, Llph1;->G:Lps5;

    .line 133
    .line 134
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v5, v4, Lo6e$a;->b:Llsi0;

    .line 139
    .line 140
    invoke-virtual {v5, v3, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-virtual {v0}, Lo6e;->c()I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    sget-object v3, Llph1;->H:Lps5;

    .line 155
    .line 156
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v5, v4, Lo6e$a;->b:Llsi0;

    .line 161
    .line 162
    invoke-virtual {v5, v3, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    iget-object v1, v0, Lo6e;->g:Lumb1;

    .line 166
    .line 167
    iget-object v3, v4, Lo6e$a;->g:Lnti0;

    .line 168
    .line 169
    iget-object v5, v4, Lo6e$a;->a:Ljava/util/HashSet;

    .line 170
    .line 171
    iget-object v3, v3, Lumb1;->a:Landroid/util/ArrayMap;

    .line 172
    .line 173
    iget-object v1, v1, Lumb1;->a:Landroid/util/ArrayMap;

    .line 174
    .line 175
    invoke-virtual {v3, v1}, Landroid/util/ArrayMap;->putAll(Ljava/util/Map;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, Lqc41$a;->c:Ljava/util/ArrayList;

    .line 179
    .line 180
    iget-object v3, p1, Lqc41;->c:Ljava/util/List;

    .line 181
    .line 182
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 183
    .line 184
    .line 185
    iget-object v1, p0, Lqc41$a;->d:Ljava/util/ArrayList;

    .line 186
    .line 187
    iget-object v3, p1, Lqc41;->d:Ljava/util/List;

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Lo6e;->e:Ljava/util/List;

    .line 193
    .line 194
    invoke-virtual {v4, v1}, Lo6e$a;->a(Ljava/util/Collection;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lqc41$a;->e:Ljava/util/ArrayList;

    .line 198
    .line 199
    iget-object v3, p1, Lqc41;->e:Ljava/util/List;

    .line 200
    .line 201
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 202
    .line 203
    .line 204
    iget-object v1, p1, Lqc41;->f:Lqc41$d;

    .line 205
    .line 206
    if-eqz v1, :cond_7

    .line 207
    .line 208
    iget-object v3, p0, Lqc41$g;->m:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    :cond_7
    iget-object v1, p1, Lqc41;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 214
    .line 215
    if-eqz v1, :cond_8

    .line 216
    .line 217
    iput-object v1, p0, Lqc41$a;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 218
    .line 219
    :cond_8
    iget-object v1, p1, Lqc41;->a:Ljava/util/ArrayList;

    .line 220
    .line 221
    iget-object v3, p0, Lqc41$a;->a:Ljava/util/LinkedHashSet;

    .line 222
    .line 223
    invoke-interface {v3, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 224
    .line 225
    .line 226
    iget-object v0, v0, Lo6e;->a:Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v5, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 233
    .line 234
    .line 235
    new-instance v0, Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 238
    .line 239
    .line 240
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result v3

    .line 248
    if-eqz v3, :cond_a

    .line 249
    .line 250
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    check-cast v3, Lqc41$f;

    .line 255
    .line 256
    invoke-virtual {v3}, Lqc41$f;->f()Lzfs;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    invoke-virtual {v3}, Lqc41$f;->e()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-eqz v8, :cond_9

    .line 276
    .line 277
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    check-cast v8, Lzfs;

    .line 282
    .line 283
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    goto :goto_3

    .line 287
    :cond_a
    invoke-interface {v0, v5}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_b

    .line 292
    .line 293
    invoke-static {v6}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    iput-boolean v7, p0, Lqc41$g;->k:Z

    .line 297
    .line 298
    :cond_b
    iget v0, p1, Lqc41;->h:I

    .line 299
    .line 300
    iget v1, p0, Lqc41$a;->h:I

    .line 301
    .line 302
    if-eq v0, v1, :cond_c

    .line 303
    .line 304
    if-eqz v0, :cond_c

    .line 305
    .line 306
    if-eqz v1, :cond_c

    .line 307
    .line 308
    invoke-static {v6}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    iput-boolean v7, p0, Lqc41$g;->k:Z

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_c
    if-eqz v0, :cond_d

    .line 315
    .line 316
    iput v0, p0, Lqc41$a;->h:I

    .line 317
    .line 318
    :cond_d
    :goto_4
    iget-object p1, p1, Lqc41;->b:Lqc41$f;

    .line 319
    .line 320
    if-eqz p1, :cond_f

    .line 321
    .line 322
    iget-object v0, p0, Lqc41$a;->i:Lqc41$f;

    .line 323
    .line 324
    if-eq v0, p1, :cond_e

    .line 325
    .line 326
    if-eqz v0, :cond_e

    .line 327
    .line 328
    invoke-static {v6}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    iput-boolean v7, p0, Lqc41$g;->k:Z

    .line 332
    .line 333
    goto :goto_5

    .line 334
    :cond_e
    iput-object p1, p0, Lqc41$a;->i:Lqc41$f;

    .line 335
    .line 336
    :cond_f
    :goto_5
    invoke-virtual {v4, v2}, Lo6e$a;->c(Lhmo;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public final b()Lqc41;
    .locals 11
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lqc41$g;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    new-instance v2, Ljava/util/ArrayList;

    .line 6
    .line 7
    iget-object v0, p0, Lqc41$a;->a:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lqc41$g;->j:Liab1;

    .line 13
    .line 14
    iget-boolean v1, v0, Liab1;->a:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v1, Lhab1;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Lhab1;-><init>(Liab1;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, p0, Lqc41$g;->m:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lrc41;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lrc41;-><init>(Lqc41$g;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    move-object v7, v0

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :goto_2
    new-instance v1, Lqc41;

    .line 45
    .line 46
    new-instance v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v0, p0, Lqc41$a;->c:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object v0, p0, Lqc41$a;->d:Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Ljava/util/ArrayList;

    .line 61
    .line 62
    iget-object v0, p0, Lqc41$a;->e:Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lqc41$a;->b:Lo6e$a;

    .line 68
    .line 69
    invoke-virtual {v0}, Lo6e$a;->e()Lo6e;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    iget-object v8, p0, Lqc41$a;->g:Landroid/hardware/camera2/params/InputConfiguration;

    .line 74
    .line 75
    iget v9, p0, Lqc41$a;->h:I

    .line 76
    .line 77
    iget-object v10, p0, Lqc41$a;->i:Lqc41$f;

    .line 78
    .line 79
    invoke-direct/range {v1 .. v10}, Lqc41;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lo6e;Lqc41$d;Landroid/hardware/camera2/params/InputConfiguration;ILqc41$f;)V

    .line 80
    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 84
    .line 85
    const-string v1, "Unsupported session configuration combination"

    .line 86
    .line 87
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0
.end method
