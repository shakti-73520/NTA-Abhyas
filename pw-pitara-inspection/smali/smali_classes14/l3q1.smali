.class public final Ll3q1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lr3q1<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final d:Ll3q1;


# instance fields
.field public final a:Lxbq1;

.field public b:Z

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ll3q1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll3q1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ll3q1;->d:Ll3q1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lxbq1;

    const/16 v1, 0x10

    .line 3
    invoke-direct {v0, v1}, Lacq1;-><init>(I)V

    .line 4
    iput-object v0, p0, Ll3q1;->a:Lxbq1;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 5
    sget p1, Lacq1;->g:I

    .line 6
    new-instance p1, Lxbq1;

    const/4 v0, 0x0

    .line 7
    invoke-direct {p1, v0}, Lacq1;-><init>(I)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Ll3q1;->a:Lxbq1;

    .line 10
    iget-boolean v0, p0, Ll3q1;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lxbq1;->c()V

    .line 12
    iput-boolean v1, p0, Ll3q1;->b:Z

    .line 13
    :goto_0
    iget-boolean v0, p0, Ll3q1;->b:Z

    if-eqz v0, :cond_1

    return-void

    .line 14
    :cond_1
    invoke-virtual {p1}, Lxbq1;->c()V

    .line 15
    iput-boolean v1, p0, Ll3q1;->b:Z

    return-void
.end method

.method public static b(Ljava/util/Map$Entry;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lr3q1<",
            "TT;>;>(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lr3q1;

    .line 6
    .line 7
    invoke-interface {p0}, Lr3q1;->c()Ljgq1;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    throw p0
.end method

.method public static d(Ljava/util/Map$Entry;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0}, Lf2q1;->a0(I)I

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lr3q1;

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-interface {v0}, Lr3q1;->c()Ljgq1;

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method

.method public static e(Lr3q1;Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr3q1<",
            "*>;",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p0}, Lf2q1;->S(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    sget-object v0, Lagq1;->j:Lggq1;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, La9q1;

    .line 15
    .line 16
    sget-object v0, Lj5q1;->a:Ljava/nio/charset/Charset;

    .line 17
    .line 18
    shl-int/lit8 p0, p0, 0x1

    .line 19
    .line 20
    :cond_0
    sget-object v0, Li3q1;->b:[I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    aget v0, v0, v1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x4

    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    packed-switch v0, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    new-instance p0, Ljava/lang/RuntimeException;

    .line 37
    .line 38
    const-string p1, "There is no way to get here, but the compiler thinks otherwise."

    .line 39
    .line 40
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw p0

    .line 44
    :pswitch_0
    instance-of v0, p1, Lf5q1;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    check-cast p1, Lf5q1;

    .line 49
    .line 50
    invoke-interface {p1}, Lf5q1;->a()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-static {p1}, Lf2q1;->W(I)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-static {p1}, Lf2q1;->W(I)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :pswitch_1
    check-cast p1, Ljava/lang/Long;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    shl-long v0, v2, v1

    .line 79
    .line 80
    const/16 p1, 0x3f

    .line 81
    .line 82
    shr-long/2addr v2, p1

    .line 83
    xor-long/2addr v0, v2

    .line 84
    invoke-static {v0, v1}, Lf2q1;->U(J)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    goto/16 :goto_3

    .line 89
    .line 90
    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    shl-int/lit8 v0, p1, 0x1

    .line 97
    .line 98
    shr-int/lit8 p1, p1, 0x1f

    .line 99
    .line 100
    xor-int/2addr p1, v0

    .line 101
    invoke-static {p1}, Lf2q1;->a0(I)I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :pswitch_3
    check-cast p1, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object p1, Lf2q1;->b:Ljava/util/logging/Logger;

    .line 113
    .line 114
    :goto_0
    move v1, v3

    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :pswitch_4
    check-cast p1, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object p1, Lf2q1;->b:Ljava/util/logging/Logger;

    .line 123
    .line 124
    :goto_1
    move v1, v2

    .line 125
    goto/16 :goto_3

    .line 126
    .line 127
    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-static {p1}, Lf2q1;->a0(I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    goto/16 :goto_3

    .line 138
    .line 139
    :pswitch_6
    instance-of v0, p1, La0q1;

    .line 140
    .line 141
    if-eqz v0, :cond_2

    .line 142
    .line 143
    check-cast p1, La0q1;

    .line 144
    .line 145
    sget-object v0, Lf2q1;->b:Ljava/util/logging/Logger;

    .line 146
    .line 147
    invoke-virtual {p1}, La0q1;->g()I

    .line 148
    .line 149
    .line 150
    move-result p1

    .line 151
    invoke-static {p1}, Lf2q1;->a0(I)I

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    :goto_2
    add-int v1, v0, p1

    .line 156
    .line 157
    goto/16 :goto_3

    .line 158
    .line 159
    :cond_2
    check-cast p1, [B

    .line 160
    .line 161
    sget-object v0, Lf2q1;->b:Ljava/util/logging/Logger;

    .line 162
    .line 163
    array-length p1, p1

    .line 164
    invoke-static {p1}, Lf2q1;->a0(I)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    goto :goto_2

    .line 169
    :pswitch_7
    instance-of v0, p1, La0q1;

    .line 170
    .line 171
    if-eqz v0, :cond_3

    .line 172
    .line 173
    check-cast p1, La0q1;

    .line 174
    .line 175
    sget-object v0, Lf2q1;->b:Ljava/util/logging/Logger;

    .line 176
    .line 177
    invoke-virtual {p1}, La0q1;->g()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    invoke-static {p1}, Lf2q1;->a0(I)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    goto :goto_2

    .line 186
    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {p1}, Lf2q1;->G(Ljava/lang/String;)I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    goto/16 :goto_3

    .line 193
    .line 194
    :pswitch_8
    instance-of v0, p1, Lf6q1;

    .line 195
    .line 196
    if-eqz v0, :cond_4

    .line 197
    .line 198
    check-cast p1, Lf6q1;

    .line 199
    .line 200
    sget-object v0, Lf2q1;->b:Ljava/util/logging/Logger;

    .line 201
    .line 202
    invoke-virtual {p1}, Lf6q1;->a()I

    .line 203
    .line 204
    .line 205
    move-result p1

    .line 206
    invoke-static {p1}, Lf2q1;->a0(I)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    goto :goto_2

    .line 211
    :cond_4
    check-cast p1, La9q1;

    .line 212
    .line 213
    sget-object v0, Lf2q1;->b:Ljava/util/logging/Logger;

    .line 214
    .line 215
    invoke-interface {p1}, La9q1;->L()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    invoke-static {p1}, Lf2q1;->a0(I)I

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    goto :goto_2

    .line 224
    :pswitch_9
    check-cast p1, La9q1;

    .line 225
    .line 226
    sget-object v0, Lf2q1;->b:Ljava/util/logging/Logger;

    .line 227
    .line 228
    invoke-interface {p1}, La9q1;->L()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    goto :goto_3

    .line 233
    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object p1, Lf2q1;->b:Ljava/util/logging/Logger;

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :pswitch_b
    check-cast p1, Ljava/lang/Integer;

    .line 242
    .line 243
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    .line 245
    .line 246
    sget-object p1, Lf2q1;->b:Ljava/util/logging/Logger;

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    sget-object p1, Lf2q1;->b:Ljava/util/logging/Logger;

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :pswitch_d
    check-cast p1, Ljava/lang/Integer;

    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    invoke-static {p1}, Lf2q1;->W(I)I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    goto :goto_3

    .line 269
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 270
    .line 271
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 272
    .line 273
    .line 274
    move-result-wide v0

    .line 275
    invoke-static {v0, v1}, Lf2q1;->U(J)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    goto :goto_3

    .line 280
    :pswitch_f
    check-cast p1, Ljava/lang/Long;

    .line 281
    .line 282
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    invoke-static {v0, v1}, Lf2q1;->U(J)I

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    goto :goto_3

    .line 291
    :pswitch_10
    check-cast p1, Ljava/lang/Float;

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    sget-object p1, Lf2q1;->b:Ljava/util/logging/Logger;

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :pswitch_11
    check-cast p1, Ljava/lang/Double;

    .line 301
    .line 302
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    sget-object p1, Lf2q1;->b:Ljava/util/logging/Logger;

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :goto_3
    add-int/2addr v1, p0

    .line 310
    return v1

    .line 311
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lr3q1;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object p1, Lj5q1;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p1, Li3q1;->a:[I

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final c(Ljava/util/Map$Entry;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lr3q1;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p1, p1, Lf6q1;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0}, Lr3q1;->c()Ljgq1;

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :cond_0
    sget p1, Lf6q1;->c:I

    .line 24
    .line 25
    new-instance p1, Ljava/lang/NoSuchMethodError;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/NoSuchMethodError;-><init>()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final clone()Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    new-instance v0, Ll3q1;

    .line 2
    .line 3
    invoke-direct {v0}, Ll3q1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ll3q1;->a:Lxbq1;

    .line 7
    .line 8
    iget-object v2, v1, Lacq1;->b:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-gtz v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lacq1;->f()Ljava/lang/Iterable;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    iget-boolean v1, p0, Ll3q1;->c:Z

    .line 32
    .line 33
    iput-boolean v1, v0, Ll3q1;->c:Z

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/Map$Entry;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lr3q1;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v2, v1}, Ll3q1;->a(Lr3q1;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    throw v3

    .line 56
    :cond_1
    const/4 v2, 0x0

    .line 57
    invoke-virtual {v1, v2}, Lacq1;->d(I)Ljava/util/Map$Entry;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lr3q1;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v2, v1}, Ll3q1;->a(Lr3q1;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    throw v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Ll3q1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Ll3q1;

    .line 12
    .line 13
    iget-object v0, p0, Ll3q1;->a:Lxbq1;

    .line 14
    .line 15
    iget-object p1, p1, Ll3q1;->a:Lxbq1;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lacq1;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final f()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/util/Map$Entry<",
            "TT;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ll3q1;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Ll3q1;->a:Lxbq1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Li6q1;

    .line 8
    .line 9
    invoke-virtual {v1}, Lacq1;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lwcq1;

    .line 14
    .line 15
    invoke-virtual {v1}, Lwcq1;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Li6q1;->a:Ljava/util/Iterator;

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    invoke-virtual {v1}, Lacq1;->entrySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lwcq1;

    .line 30
    .line 31
    invoke-virtual {v0}, Lwcq1;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public final g()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ll3q1;->a:Lxbq1;

    .line 2
    .line 3
    iget-object v1, v0, Lacq1;->b:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-gtz v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lacq1;->f()Ljava/lang/Iterable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    return v0

    .line 28
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/util/Map$Entry;

    .line 33
    .line 34
    invoke-static {v0}, Ll3q1;->b(Ljava/util/Map$Entry;)Z

    .line 35
    .line 36
    .line 37
    throw v2

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    invoke-virtual {v0, v1}, Lacq1;->d(I)Ljava/util/Map$Entry;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Ll3q1;->b(Ljava/util/Map$Entry;)Z

    .line 44
    .line 45
    .line 46
    throw v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Ll3q1;->a:Lxbq1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacq1;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
