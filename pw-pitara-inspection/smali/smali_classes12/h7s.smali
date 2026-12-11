.class public final Lh7s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llxy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh7s$a;
    }
.end annotation


# static fields
.field public static final f:[I

.field public static final g:Lh7s$a;

.field public static final h:Lh7s$a;


# instance fields
.field public b:Lr6z0;

.field public c:Z

.field public d:Lrcs;

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh7s;->f:[I

    .line 9
    .line 10
    new-instance v0, Lh7s$a;

    .line 11
    .line 12
    new-instance v1, Lf7s;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Lh7s$a;-><init>(Lh7s$a$a;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lh7s;->g:Lh7s$a;

    .line 21
    .line 22
    new-instance v0, Lh7s$a;

    .line 23
    .line 24
    new-instance v1, Lg7s;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, Lh7s$a;-><init>(Lh7s$a$a;)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lh7s;->h:Lh7s$a;

    .line 33
    .line 34
    return-void

    .line 35
    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrcs;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lh7s;->d:Lrcs;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lh7s;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lrcs;)Llxy;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lh7s;->d:Lrcs;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final b()Llxy;
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-object p0
.end method

.method public final c(Z)Llxy;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lh7s;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object p0

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public final declared-synchronized d(Landroid/net/Uri;Ljava/util/Map;)[Lgxy;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)[",
            "Lgxy;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    sget-object v1, Lh7s;->f:[I

    .line 5
    .line 6
    const/16 v2, 0x15

    .line 7
    .line 8
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const-string v3, "Content-Type"

    .line 12
    .line 13
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/util/List;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 37
    :goto_1
    invoke-static {p2}, Llvz;->a(Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    const/4 v4, -0x1

    .line 42
    if-eq p2, v4, :cond_2

    .line 43
    .line 44
    invoke-virtual {p0, v0, p2}, Lh7s;->e(Ljava/util/ArrayList;I)V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_4

    .line 50
    :cond_2
    :goto_2
    invoke-static {p1}, Llvz;->b(Landroid/net/Uri;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eq p1, v4, :cond_3

    .line 55
    .line 56
    if-eq p1, p2, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lh7s;->e(Ljava/util/ArrayList;I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    move v4, v3

    .line 62
    :goto_3
    if-ge v4, v2, :cond_5

    .line 63
    .line 64
    aget v5, v1, v4

    .line 65
    .line 66
    if-eq v5, p2, :cond_4

    .line 67
    .line 68
    if-eq v5, p1, :cond_4

    .line 69
    .line 70
    invoke-virtual {p0, v0, v5}, Lh7s;->e(Ljava/util/ArrayList;I)V

    .line 71
    .line 72
    .line 73
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    new-array p1, v3, [Lgxy;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, [Lgxy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-object p1

    .line 86
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p1
.end method

.method public final e(Ljava/util/ArrayList;I)V
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    goto :goto_0

    .line 7
    :pswitch_1
    new-instance p2, Ld36;

    .line 8
    .line 9
    invoke-direct {p2}, Ld36;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_2
    new-instance p2, Lot40;

    .line 17
    .line 18
    invoke-direct {p2}, Lot40;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_3
    new-instance p2, Lg9b;

    .line 26
    .line 27
    invoke-direct {p2}, Lg9b;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_4
    new-instance p2, Lzxk1;

    .line 35
    .line 36
    invoke-direct {p2}, Lzxk1;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_5
    new-instance p2, Ll7s0;

    .line 44
    .line 45
    invoke-direct {p2}, Ll7s0;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_6
    new-instance p2, La36;

    .line 53
    .line 54
    iget-boolean v1, p0, Lh7s;->c:Z

    .line 55
    .line 56
    xor-int/2addr v0, v1

    .line 57
    iget-object v1, p0, Lh7s;->d:Lrcs;

    .line 58
    .line 59
    invoke-direct {p2, v0, v1}, La36;-><init>(ILrcs;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :pswitch_7
    sget-object p2, Lh7s;->h:Lh7s$a;

    .line 67
    .line 68
    new-array v0, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p2, v0}, Lh7s$a;->a([Ljava/lang/Object;)Lgxy;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-eqz p2, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    :cond_0
    :goto_0
    return-void

    .line 80
    :pswitch_8
    new-instance p2, Lrb90;

    .line 81
    .line 82
    iget v0, p0, Lh7s;->e:I

    .line 83
    .line 84
    invoke-direct {p2, v0}, Lrb90;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_9
    new-instance p2, Ljnk1;

    .line 92
    .line 93
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput v1, p2, Ljnk1;->c:I

    .line 97
    .line 98
    const-wide/16 v0, -0x1

    .line 99
    .line 100
    iput-wide v0, p2, Ljnk1;->d:J

    .line 101
    .line 102
    const/4 v2, -0x1

    .line 103
    iput v2, p2, Ljnk1;->f:I

    .line 104
    .line 105
    iput-wide v0, p2, Ljnk1;->g:J

    .line 106
    .line 107
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_a
    iget-object p2, p0, Lh7s;->b:Lr6z0;

    .line 112
    .line 113
    if-nez p2, :cond_1

    .line 114
    .line 115
    sget-object p2, Lv970;->b:Lv970$b;

    .line 116
    .line 117
    sget-object p2, Lr6z0;->e:Lr6z0;

    .line 118
    .line 119
    iput-object p2, p0, Lh7s;->b:Lr6z0;

    .line 120
    .line 121
    :cond_1
    new-instance v2, Lmpg1;

    .line 122
    .line 123
    iget-boolean p2, p0, Lh7s;->c:Z

    .line 124
    .line 125
    xor-int/lit8 v4, p2, 0x1

    .line 126
    .line 127
    iget-object v5, p0, Lh7s;->d:Lrcs;

    .line 128
    .line 129
    new-instance v6, Lhpf1;

    .line 130
    .line 131
    const-wide/16 v7, 0x0

    .line 132
    .line 133
    invoke-direct {v6, v7, v8}, Lhpf1;-><init>(J)V

    .line 134
    .line 135
    .line 136
    new-instance v7, Lbfs;

    .line 137
    .line 138
    iget-object p2, p0, Lh7s;->b:Lr6z0;

    .line 139
    .line 140
    invoke-direct {v7, v1, p2}, Lbfs;-><init>(ILjava/util/List;)V

    .line 141
    .line 142
    .line 143
    const/4 v3, 0x1

    .line 144
    invoke-direct/range {v2 .. v7}, Lmpg1;-><init>(IILuza1$a;Lhpf1;Lbfs;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :pswitch_b
    new-instance p2, Lnku0;

    .line 152
    .line 153
    invoke-direct {p2}, Lnku0;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :pswitch_c
    new-instance p2, Lwjl0;

    .line 161
    .line 162
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_d
    new-instance p2, Lkg10;

    .line 170
    .line 171
    iget-object v0, p0, Lh7s;->d:Lrcs;

    .line 172
    .line 173
    iget-boolean v2, p0, Lh7s;->c:Z

    .line 174
    .line 175
    if-eqz v2, :cond_2

    .line 176
    .line 177
    move v2, v1

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    const/16 v2, 0x20

    .line 180
    .line 181
    :goto_1
    invoke-direct {p2, v0, v2}, Lkg10;-><init>(Luza1$a;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    new-instance p2, Lvji0;

    .line 188
    .line 189
    iget-object v0, p0, Lh7s;->d:Lrcs;

    .line 190
    .line 191
    iget-boolean v2, p0, Lh7s;->c:Z

    .line 192
    .line 193
    if-eqz v2, :cond_3

    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_3
    const/16 v1, 0x10

    .line 197
    .line 198
    :goto_2
    invoke-direct {p2, v0, v1}, Lvji0;-><init>(Luza1$a;I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_e
    new-instance p2, Lpji0;

    .line 206
    .line 207
    invoke-direct {p2, v1}, Lpji0;-><init>(I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_f
    new-instance p2, Lmzf0;

    .line 215
    .line 216
    iget-object v0, p0, Lh7s;->d:Lrcs;

    .line 217
    .line 218
    iget-boolean v2, p0, Lh7s;->c:Z

    .line 219
    .line 220
    if-eqz v2, :cond_4

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_4
    const/4 v1, 0x2

    .line 224
    :goto_3
    invoke-direct {p2, v0, v1}, Lmzf0;-><init>(Luza1$a;I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :pswitch_10
    new-instance p2, Lgx00;

    .line 232
    .line 233
    invoke-direct {p2}, Lgx00;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    return-void

    .line 240
    :pswitch_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    new-array v0, v0, [Ljava/lang/Object;

    .line 245
    .line 246
    aput-object p2, v0, v1

    .line 247
    .line 248
    sget-object p2, Lh7s;->g:Lh7s$a;

    .line 249
    .line 250
    invoke-virtual {p2, v0}, Lh7s$a;->a([Ljava/lang/Object;)Lgxy;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    if-eqz p2, :cond_5

    .line 255
    .line 256
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_5
    new-instance p2, Lim00;

    .line 261
    .line 262
    invoke-direct {p2}, Lim00;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :pswitch_12
    new-instance p2, Lv73;

    .line 270
    .line 271
    invoke-direct {p2}, Lv73;-><init>()V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :pswitch_13
    new-instance p2, Lwy1;

    .line 279
    .line 280
    invoke-direct {p2, v1}, Lwy1;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    return-void

    .line 287
    :pswitch_14
    new-instance p2, Lrw0;

    .line 288
    .line 289
    invoke-direct {p2}, Lrw0;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :pswitch_15
    new-instance p2, Low0;

    .line 297
    .line 298
    invoke-direct {p2}, Low0;-><init>()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
