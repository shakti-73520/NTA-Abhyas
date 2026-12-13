.class public final Lduc;
.super Lus9;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final p:Ljava/util/logging/Logger;


# instance fields
.field public final g:Lhwi;

.field public final h:Ljava/util/HashMap;

.field public i:Lih8;

.field public j:I

.field public k:Z

.field public l:Lkyf;

.field public m:Liu3;

.field public n:Liu3;

.field public final o:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lduc;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lduc;->p:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lhwi;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lus9;-><init>(B)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lduc;->h:Ljava/util/HashMap;

    .line 11
    .line 12
    iput v0, p0, Lduc;->j:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, p0, Lduc;->k:Z

    .line 16
    .line 17
    sget-object v2, Liu3;->d:Liu3;

    .line 18
    .line 19
    iput-object v2, p0, Lduc;->m:Liu3;

    .line 20
    .line 21
    iput-object v2, p0, Lduc;->n:Liu3;

    .line 22
    .line 23
    sget-object v2, Lbh7;->a:Ljava/util/logging/Logger;

    .line 24
    .line 25
    const-string v2, "GRPC_EXPERIMENTAL_XDS_DUALSTACK_ENDPOINTS"

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/System;->getenv(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    :cond_0
    invoke-static {v3}, Lmcc;->u(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    move v0, v1

    .line 50
    :cond_1
    iput-boolean v0, p0, Lduc;->o:Z

    .line 51
    .line 52
    iput-object p1, p0, Lduc;->g:Lhwi;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final b(Lrs9;)Lueg;
    .locals 7

    .line 1
    iget-object v0, p0, Lduc;->m:Liu3;

    .line 2
    .line 3
    sget-object v1, Liu3;->e:Liu3;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p0, Lueg;->k:Lueg;

    .line 8
    .line 9
    const-string p1, "Already shut down"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    iget-object v0, p1, Lrs9;->a:Ljava/util/List;

    .line 17
    .line 18
    iget-object p1, p1, Lrs9;->b:Lgx0;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string v2, ", attrs="

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    sget-object v1, Lueg;->m:Lueg;

    .line 29
    .line 30
    new-instance v3, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v4, "NameResolver returned no usable address. addrs="

    .line 33
    .line 34
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v1, p1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lduc;->k(Lueg;)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lsx5;

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    sget-object v1, Lueg;->m:Lueg;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    const-string v4, "NameResolver returned address list with null endpoint. addrs="

    .line 81
    .line 82
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {v1, p1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0, p1}, Lduc;->k(Lueg;)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_3
    const/4 p1, 0x1

    .line 107
    iput-boolean p1, p0, Lduc;->k:Z

    .line 108
    .line 109
    invoke-static {}, Lx48;->k()Ls48;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v0}, Lp48;->d(Ljava/lang/Iterable;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1}, Ls48;->g()Ltoe;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iget-object v0, p0, Lduc;->i:Lih8;

    .line 121
    .line 122
    const/4 v1, 0x0

    .line 123
    sget-object v2, Liu3;->b:Liu3;

    .line 124
    .line 125
    if-nez v0, :cond_5

    .line 126
    .line 127
    new-instance v0, Lih8;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    if-eqz p1, :cond_4

    .line 133
    .line 134
    move-object v3, p1

    .line 135
    goto :goto_0

    .line 136
    :cond_4
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 137
    .line 138
    :goto_0
    iput-object v3, v0, Lih8;->a:Ljava/util/List;

    .line 139
    .line 140
    iput-object v0, p0, Lduc;->i:Lih8;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    iget-object v3, p0, Lduc;->m:Liu3;

    .line 144
    .line 145
    if-ne v3, v2, :cond_8

    .line 146
    .line 147
    invoke-virtual {v0}, Lih8;->a()Ljava/net/SocketAddress;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v3, p0, Lduc;->i:Lih8;

    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    move-object v4, p1

    .line 156
    goto :goto_1

    .line 157
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 161
    .line 162
    :goto_1
    iput-object v4, v3, Lih8;->a:Ljava/util/List;

    .line 163
    .line 164
    iput v1, v3, Lih8;->b:I

    .line 165
    .line 166
    iput v1, v3, Lih8;->c:I

    .line 167
    .line 168
    iget-object v3, p0, Lduc;->i:Lih8;

    .line 169
    .line 170
    invoke-virtual {v3, v0}, Lih8;->e(Ljava/net/SocketAddress;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_7

    .line 175
    .line 176
    sget-object p0, Lueg;->e:Lueg;

    .line 177
    .line 178
    return-object p0

    .line 179
    :cond_7
    iget-object v0, p0, Lduc;->i:Lih8;

    .line 180
    .line 181
    iput v1, v0, Lih8;->b:I

    .line 182
    .line 183
    iput v1, v0, Lih8;->c:I

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_8
    if-eqz p1, :cond_9

    .line 187
    .line 188
    move-object v3, p1

    .line 189
    goto :goto_2

    .line 190
    :cond_9
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 191
    .line 192
    :goto_2
    iput-object v3, v0, Lih8;->a:Ljava/util/List;

    .line 193
    .line 194
    iput v1, v0, Lih8;->b:I

    .line 195
    .line 196
    iput v1, v0, Lih8;->c:I

    .line 197
    .line 198
    :goto_3
    new-instance v0, Ljava/util/HashSet;

    .line 199
    .line 200
    iget-object v3, p0, Lduc;->h:Ljava/util/HashMap;

    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-direct {v0, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 207
    .line 208
    .line 209
    new-instance v4, Ljava/util/HashSet;

    .line 210
    .line 211
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p1, v1}, Lx48;->o(I)Lt48;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    :goto_4
    invoke-virtual {p1}, Lt48;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v5

    .line 222
    if-eqz v5, :cond_a

    .line 223
    .line 224
    invoke-virtual {p1}, Lt48;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Lsx5;

    .line 229
    .line 230
    iget-object v5, v5, Lsx5;->a:Ljava/util/List;

    .line 231
    .line 232
    invoke-interface {v4, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_a
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    :cond_b
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v5

    .line 244
    if-eqz v5, :cond_c

    .line 245
    .line 246
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ljava/net/SocketAddress;

    .line 251
    .line 252
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v6

    .line 256
    if-nez v6, :cond_b

    .line 257
    .line 258
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    check-cast v5, Lcuc;

    .line 263
    .line 264
    iget-object v5, v5, Lcuc;->a:Lhzi;

    .line 265
    .line 266
    invoke-virtual {v5}, Lhzi;->S()V

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :cond_c
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    sget-object v0, Liu3;->a:Liu3;

    .line 275
    .line 276
    if-eqz p1, :cond_f

    .line 277
    .line 278
    iget-object p1, p0, Lduc;->m:Liu3;

    .line 279
    .line 280
    if-eq p1, v0, :cond_f

    .line 281
    .line 282
    if-ne p1, v2, :cond_d

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_d
    sget-object v0, Liu3;->d:Liu3;

    .line 286
    .line 287
    if-ne p1, v0, :cond_e

    .line 288
    .line 289
    new-instance p1, Lbuc;

    .line 290
    .line 291
    invoke-direct {p1, p0, p0}, Lbuc;-><init>(Lduc;Lduc;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v0, p1}, Lduc;->v(Liu3;Lss9;)V

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_e
    sget-object v0, Liu3;->c:Liu3;

    .line 299
    .line 300
    if-ne p1, v0, :cond_10

    .line 301
    .line 302
    invoke-virtual {p0}, Lduc;->s()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {p0}, Lduc;->q()V

    .line 306
    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_f
    :goto_6
    iput-object v0, p0, Lduc;->m:Liu3;

    .line 310
    .line 311
    new-instance p1, Lauc;

    .line 312
    .line 313
    sget-object v2, Lqs9;->e:Lqs9;

    .line 314
    .line 315
    invoke-direct {p1, v2, v1}, Lauc;-><init>(Lqs9;B)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v0, p1}, Lduc;->v(Liu3;Lss9;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lduc;->s()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0}, Lduc;->q()V

    .line 325
    .line 326
    .line 327
    :cond_10
    :goto_7
    sget-object p0, Lueg;->e:Lueg;

    .line 328
    .line 329
    return-object p0
.end method

.method public final k(Lueg;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lduc;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcuc;

    .line 22
    .line 23
    iget-object v2, v2, Lcuc;->a:Lhzi;

    .line 24
    .line 25
    invoke-virtual {v2}, Lhzi;->S()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lauc;

    .line 33
    .line 34
    invoke-static {p1}, Lqs9;->a(Lueg;)Lqs9;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p1, v1}, Lauc;-><init>(Lqs9;B)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Liu3;->c:Liu3;

    .line 43
    .line 44
    invoke-virtual {p0, p1, v0}, Lduc;->v(Liu3;Lss9;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final q()V
    .locals 8

    .line 1
    iget-object v0, p0, Lduc;->i:Lih8;

    .line 2
    .line 3
    if-eqz v0, :cond_9

    .line 4
    .line 5
    invoke-virtual {v0}, Lih8;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    iget-object v0, p0, Lduc;->m:Liu3;

    .line 12
    .line 13
    sget-object v1, Liu3;->e:Liu3;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lduc;->i:Lih8;

    .line 20
    .line 21
    invoke-virtual {v0}, Lih8;->a()Ljava/net/SocketAddress;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lduc;->h:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    sget-object v3, Lduc;->p:Ljava/util/logging/Logger;

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcuc;

    .line 40
    .line 41
    iget-object v2, v2, Lcuc;->a:Lhzi;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v2, Lztc;

    .line 45
    .line 46
    invoke-direct {v2, p0}, Lztc;-><init>(Lduc;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Ll28;->V()Lx58;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    new-instance v5, Lsx5;

    .line 54
    .line 55
    invoke-direct {v5, v0}, Lsx5;-><init>(Ljava/net/SocketAddress;)V

    .line 56
    .line 57
    .line 58
    filled-new-array {v5}, [Lsx5;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-static {v5}, Lavi;->g0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v5}, Lx58;->A(Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v2}, Lx58;->b(Lts9;)V

    .line 70
    .line 71
    .line 72
    new-instance v5, Ll28;

    .line 73
    .line 74
    iget-object v6, v4, Lx58;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v6, Ljava/util/List;

    .line 77
    .line 78
    iget-object v7, v4, Lx58;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v7, Lgx0;

    .line 81
    .line 82
    iget-object v4, v4, Lx58;->d:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v4, [[Ljava/lang/Object;

    .line 85
    .line 86
    invoke-direct {v5, v6, v7, v4}, Ll28;-><init>(Ljava/util/List;Lgx0;[[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lduc;->g:Lhwi;

    .line 90
    .line 91
    invoke-virtual {v4, v5}, Lhwi;->y(Ll28;)Lhzi;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v4, :cond_8

    .line 96
    .line 97
    new-instance v5, Lcuc;

    .line 98
    .line 99
    invoke-direct {v5, v4, v2}, Lcuc;-><init>(Lhzi;Lztc;)V

    .line 100
    .line 101
    .line 102
    iput-object v5, v2, Lztc;->b:Lcuc;

    .line 103
    .line 104
    invoke-virtual {v1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4}, Lhzi;->C()Lgx0;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v6, Lus9;->e:Lfx0;

    .line 112
    .line 113
    iget-object v5, v5, Lgx0;->a:Ljava/util/IdentityHashMap;

    .line 114
    .line 115
    invoke-virtual {v5, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    if-nez v5, :cond_2

    .line 120
    .line 121
    sget-object v5, Liu3;->b:Liu3;

    .line 122
    .line 123
    invoke-static {v5}, Lju3;->a(Liu3;)Lju3;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    iput-object v5, v2, Lztc;->a:Lju3;

    .line 128
    .line 129
    :cond_2
    new-instance v2, Lytc;

    .line 130
    .line 131
    invoke-direct {v2, p0, v4}, Lytc;-><init>(Lduc;Lhzi;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v2}, Lhzi;->T(Lts9;)V

    .line 135
    .line 136
    .line 137
    move-object v2, v4

    .line 138
    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Lcuc;

    .line 143
    .line 144
    iget-object v4, v4, Lcuc;->b:Liu3;

    .line 145
    .line 146
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-eqz v4, :cond_6

    .line 151
    .line 152
    const/4 v5, 0x1

    .line 153
    if-eq v4, v5, :cond_5

    .line 154
    .line 155
    const/4 v3, 0x2

    .line 156
    if-eq v4, v3, :cond_4

    .line 157
    .line 158
    const/4 v3, 0x3

    .line 159
    if-eq v4, v3, :cond_3

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    invoke-virtual {v2}, Lhzi;->Q()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Lcuc;

    .line 170
    .line 171
    sget-object v1, Liu3;->a:Liu3;

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lcuc;->a(Liu3;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Lduc;->t()V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_4
    iget-object v0, p0, Lduc;->i:Lih8;

    .line 181
    .line 182
    invoke-virtual {v0}, Lih8;->b()Z

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0}, Lduc;->q()V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :cond_5
    const-string p0, "Requesting a connection even though we have a READY subchannel"

    .line 190
    .line 191
    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :cond_6
    iget-boolean v0, p0, Lduc;->o:Z

    .line 196
    .line 197
    if-eqz v0, :cond_7

    .line 198
    .line 199
    invoke-virtual {p0}, Lduc;->t()V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_7
    invoke-virtual {v2}, Lhzi;->Q()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    const-string v1, "Was not able to create subchannel for "

    .line 210
    .line 211
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {v3, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    const-string p0, "Can\'t create subchannel"

    .line 225
    .line 226
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_9
    :goto_1
    return-void
.end method

.method public final r()V
    .locals 5

    .line 1
    sget-object v0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 2
    .line 3
    iget-object v1, p0, Lduc;->h:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Lduc;->p:Ljava/util/logging/Logger;

    .line 14
    .line 15
    const-string v4, "Shutting down, currently have {} subchannels created"

    .line 16
    .line 17
    invoke-virtual {v3, v0, v4, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Liu3;->e:Liu3;

    .line 21
    .line 22
    iput-object v0, p0, Lduc;->m:Liu3;

    .line 23
    .line 24
    iput-object v0, p0, Lduc;->n:Liu3;

    .line 25
    .line 26
    invoke-virtual {p0}, Lduc;->s()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lcuc;

    .line 48
    .line 49
    iget-object v0, v0, Lcuc;->a:Lhzi;

    .line 50
    .line 51
    invoke-virtual {v0}, Lhzi;->S()V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lduc;->l:Lkyf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lkyf;->l()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lduc;->l:Lkyf;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final t()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lduc;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lduc;->l:Lkyf;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lkyf;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lstg;

    .line 12
    .line 13
    iget-boolean v1, v0, Lstg;->c:Z

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-boolean v0, v0, Lstg;->b:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lduc;->g:Lhwi;

    .line 23
    .line 24
    invoke-virtual {v0}, Lhwi;->G()Led4;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    new-instance v3, Li4;

    .line 29
    .line 30
    const/16 v2, 0x1d

    .line 31
    .line 32
    invoke-direct {v3, p0, v2}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 36
    .line 37
    invoke-virtual {v0}, Lhwi;->F()Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-wide/16 v4, 0xfa

    .line 42
    .line 43
    invoke-virtual/range {v1 .. v6}, Led4;->c(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lkyf;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lduc;->l:Lkyf;

    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method public final v(Liu3;Lss9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lduc;->n:Liu3;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Liu3;->d:Liu3;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Liu3;->a:Liu3;

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iput-object p1, p0, Lduc;->n:Liu3;

    .line 15
    .line 16
    iget-object p0, p0, Lduc;->g:Lhwi;

    .line 17
    .line 18
    invoke-virtual {p0, p1, p2}, Lhwi;->W(Liu3;Lss9;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final w(Lcuc;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcuc;->b:Liu3;

    .line 2
    .line 3
    sget-object v1, Liu3;->b:Liu3;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p1, Lcuc;->c:Lztc;

    .line 9
    .line 10
    iget-object v0, v0, Lztc;->a:Lju3;

    .line 11
    .line 12
    iget-object v2, v0, Lju3;->a:Liu3;

    .line 13
    .line 14
    if-ne v2, v1, :cond_1

    .line 15
    .line 16
    new-instance v0, Lauc;

    .line 17
    .line 18
    iget-object p1, p1, Lcuc;->a:Lhzi;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {p1, v2}, Lqs9;->b(Lhzi;Lr6c;)Lqs9;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-direct {v0, p1, v2}, Lauc;-><init>(Lqs9;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Lduc;->v(Liu3;Lss9;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    sget-object v1, Liu3;->c:Liu3;

    .line 35
    .line 36
    if-ne v2, v1, :cond_2

    .line 37
    .line 38
    new-instance v2, Lauc;

    .line 39
    .line 40
    iget-object v0, v0, Lju3;->b:Lueg;

    .line 41
    .line 42
    invoke-static {v0}, Lqs9;->a(Lueg;)Lqs9;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {v2, v0, p1}, Lauc;-><init>(Lqs9;B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, v2}, Lduc;->v(Liu3;Lss9;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v0, p0, Lduc;->n:Liu3;

    .line 54
    .line 55
    if-eq v0, v1, :cond_3

    .line 56
    .line 57
    new-instance v0, Lauc;

    .line 58
    .line 59
    sget-object v1, Lqs9;->e:Lqs9;

    .line 60
    .line 61
    invoke-direct {v0, v1, p1}, Lauc;-><init>(Lqs9;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v2, v0}, Lduc;->v(Liu3;Lss9;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_0
    return-void
.end method
