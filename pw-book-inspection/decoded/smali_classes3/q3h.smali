.class public final Lq3h;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# annotations
.annotation runtime Lzqf;
.end annotation


# static fields
.field public static final Companion:Lp3h;


# instance fields
.field public a:Ljava/lang/String;

.field public b:[F

.field public c:[F

.field public d:F

.field public e:Z

.field public f:F

.field public g:F

.field public h:[F

.field public i:[F

.field public j:Ljava/lang/String;

.field public k:B

.field public l:B

.field public m:Ljava/lang/Float;

.field public n:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp3h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq3h;->Companion:Lp3h;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    sget-object v0, Lm6h;->Companion:Ll6h;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Lg2h;->Companion:Lf2h;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lq3h;->a:Ljava/lang/String;

    .line 16
    .line 17
    iput-object v0, p0, Lq3h;->b:[F

    .line 18
    .line 19
    iput-object v0, p0, Lq3h;->c:[F

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lq3h;->d:F

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    iput-boolean v1, p0, Lq3h;->e:Z

    .line 26
    .line 27
    const/high16 v2, 0x41200000    # 10.0f

    .line 28
    .line 29
    iput v2, p0, Lq3h;->f:F

    .line 30
    .line 31
    iput v2, p0, Lq3h;->g:F

    .line 32
    .line 33
    iput-object v0, p0, Lq3h;->h:[F

    .line 34
    .line 35
    iput-object v0, p0, Lq3h;->i:[F

    .line 36
    .line 37
    iput-object v0, p0, Lq3h;->j:Ljava/lang/String;

    .line 38
    .line 39
    iput-byte v1, p0, Lq3h;->k:B

    .line 40
    .line 41
    iput-byte v1, p0, Lq3h;->l:B

    .line 42
    .line 43
    iput-object v0, p0, Lq3h;->m:Ljava/lang/Float;

    .line 44
    .line 45
    iput-object v0, p0, Lq3h;->n:Ljava/lang/Float;

    .line 46
    .line 47
    return-void
.end method

.method public static final write$Self$compottie_core_release(Lq3h;Leo3;Ltqf;)V
    .locals 3

    .line 1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lq3h;->a:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :goto_0
    sget-object v0, Lflg;->a:Lflg;

    .line 13
    .line 14
    iget-object v1, p0, Lq3h;->a:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    iget-object v0, p0, Lq3h;->b:[F

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    :goto_1
    sget-object v0, Lcq6;->c:Lcq6;

    .line 32
    .line 33
    iget-object v1, p0, Lq3h;->b:[F

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    iget-object v0, p0, Lq3h;->c:[F

    .line 47
    .line 48
    if-eqz v0, :cond_5

    .line 49
    .line 50
    :goto_2
    sget-object v0, Lcq6;->c:Lcq6;

    .line 51
    .line 52
    iget-object v1, p0, Lq3h;->c:[F

    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_5
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_6
    iget v0, p0, Lq3h;->d:F

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    :goto_3
    iget v0, p0, Lq3h;->d:F

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    invoke-interface {p1, p2, v1, v0}, Leo3;->E(Ltqf;IF)V

    .line 78
    .line 79
    .line 80
    :cond_7
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_8

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_8
    iget-boolean v0, p0, Lq3h;->e:Z

    .line 88
    .line 89
    if-eqz v0, :cond_9

    .line 90
    .line 91
    :goto_4
    iget-boolean v0, p0, Lq3h;->e:Z

    .line 92
    .line 93
    const/4 v1, 0x4

    .line 94
    invoke-interface {p1, p2, v1, v0}, Leo3;->n(Ltqf;IZ)V

    .line 95
    .line 96
    .line 97
    :cond_9
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_a

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_a
    iget v0, p0, Lq3h;->f:F

    .line 105
    .line 106
    const/high16 v1, 0x41200000    # 10.0f

    .line 107
    .line 108
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_b

    .line 113
    .line 114
    :goto_5
    iget v0, p0, Lq3h;->f:F

    .line 115
    .line 116
    const/4 v1, 0x5

    .line 117
    invoke-interface {p1, p2, v1, v0}, Leo3;->E(Ltqf;IF)V

    .line 118
    .line 119
    .line 120
    :cond_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_c

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_c
    iget v0, p0, Lq3h;->g:F

    .line 128
    .line 129
    iget v1, p0, Lq3h;->f:F

    .line 130
    .line 131
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_d

    .line 136
    .line 137
    :goto_6
    iget v0, p0, Lq3h;->g:F

    .line 138
    .line 139
    const/4 v1, 0x6

    .line 140
    invoke-interface {p1, p2, v1, v0}, Leo3;->E(Ltqf;IF)V

    .line 141
    .line 142
    .line 143
    :cond_d
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_e

    .line 148
    .line 149
    goto :goto_7

    .line 150
    :cond_e
    iget-object v0, p0, Lq3h;->h:[F

    .line 151
    .line 152
    if-eqz v0, :cond_f

    .line 153
    .line 154
    :goto_7
    sget-object v0, Lcq6;->c:Lcq6;

    .line 155
    .line 156
    iget-object v1, p0, Lq3h;->h:[F

    .line 157
    .line 158
    const/4 v2, 0x7

    .line 159
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_f
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_10

    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_10
    iget-object v0, p0, Lq3h;->i:[F

    .line 170
    .line 171
    if-eqz v0, :cond_11

    .line 172
    .line 173
    :goto_8
    sget-object v0, Lcq6;->c:Lcq6;

    .line 174
    .line 175
    iget-object v1, p0, Lq3h;->i:[F

    .line 176
    .line 177
    const/16 v2, 0x8

    .line 178
    .line 179
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_11
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_12

    .line 187
    .line 188
    goto :goto_9

    .line 189
    :cond_12
    iget-object v0, p0, Lq3h;->j:Ljava/lang/String;

    .line 190
    .line 191
    if-eqz v0, :cond_13

    .line 192
    .line 193
    :goto_9
    sget-object v0, Lflg;->a:Lflg;

    .line 194
    .line 195
    iget-object v1, p0, Lq3h;->j:Ljava/lang/String;

    .line 196
    .line 197
    const/16 v2, 0x9

    .line 198
    .line 199
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_13
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_14

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_14
    iget-byte v0, p0, Lq3h;->k:B

    .line 210
    .line 211
    sget-object v1, Lm6h;->Companion:Ll6h;

    .line 212
    .line 213
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    if-nez v0, :cond_15

    .line 217
    .line 218
    goto :goto_b

    .line 219
    :cond_15
    :goto_a
    sget-object v0, Lk6h;->a:Lk6h;

    .line 220
    .line 221
    iget-byte v1, p0, Lq3h;->k:B

    .line 222
    .line 223
    new-instance v2, Lm6h;

    .line 224
    .line 225
    invoke-direct {v2, v1}, Lm6h;-><init>(B)V

    .line 226
    .line 227
    .line 228
    const/16 v1, 0xa

    .line 229
    .line 230
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :goto_b
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_16

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_16
    iget-byte v0, p0, Lq3h;->l:B

    .line 241
    .line 242
    sget-object v1, Lg2h;->Companion:Lf2h;

    .line 243
    .line 244
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    if-nez v0, :cond_17

    .line 248
    .line 249
    goto :goto_d

    .line 250
    :cond_17
    :goto_c
    sget-object v0, Le2h;->a:Le2h;

    .line 251
    .line 252
    iget-byte v1, p0, Lq3h;->l:B

    .line 253
    .line 254
    new-instance v2, Lg2h;

    .line 255
    .line 256
    invoke-direct {v2, v1}, Lg2h;-><init>(B)V

    .line 257
    .line 258
    .line 259
    const/16 v1, 0xb

    .line 260
    .line 261
    invoke-interface {p1, p2, v1, v0, v2}, Leo3;->p(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    :goto_d
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_18

    .line 269
    .line 270
    goto :goto_e

    .line 271
    :cond_18
    iget-object v0, p0, Lq3h;->m:Ljava/lang/Float;

    .line 272
    .line 273
    if-eqz v0, :cond_19

    .line 274
    .line 275
    :goto_e
    sget-object v0, Liq6;->a:Liq6;

    .line 276
    .line 277
    iget-object v1, p0, Lq3h;->m:Ljava/lang/Float;

    .line 278
    .line 279
    const/16 v2, 0xc

    .line 280
    .line 281
    invoke-interface {p1, p2, v2, v0, v1}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_19
    invoke-interface {p1, p2}, Leo3;->f(Ltqf;)Z

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_1a

    .line 289
    .line 290
    goto :goto_f

    .line 291
    :cond_1a
    iget-object v0, p0, Lq3h;->n:Ljava/lang/Float;

    .line 292
    .line 293
    if-eqz v0, :cond_1b

    .line 294
    .line 295
    :goto_f
    sget-object v0, Liq6;->a:Liq6;

    .line 296
    .line 297
    iget-object p0, p0, Lq3h;->n:Ljava/lang/Float;

    .line 298
    .line 299
    const/16 v1, 0xd

    .line 300
    .line 301
    invoke-interface {p1, p2, v1, v0, p0}, Leo3;->A(Ltqf;ILrw8;Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_1b
    return-void
.end method
