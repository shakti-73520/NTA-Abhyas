.class public final Lkt4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lnb6;


# static fields
.field public static final d:[I

.field public static final e:Lfw7;

.field public static final f:Lfw7;


# instance fields
.field public a:Ltoe;

.field public b:Lx77;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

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
    sput-object v0, Lkt4;->d:[I

    .line 9
    .line 10
    new-instance v0, Lfw7;

    .line 11
    .line 12
    new-instance v1, Lzc4;

    .line 13
    .line 14
    const/16 v2, 0xf

    .line 15
    .line 16
    invoke-direct {v1, v2}, Lzc4;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lfw7;-><init>(Lzc4;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lkt4;->e:Lfw7;

    .line 23
    .line 24
    new-instance v0, Lfw7;

    .line 25
    .line 26
    new-instance v1, Lzc4;

    .line 27
    .line 28
    const/16 v2, 0x10

    .line 29
    .line 30
    invoke-direct {v1, v2}, Lzc4;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-direct {v0, v1}, Lfw7;-><init>(Lzc4;)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lkt4;->f:Lfw7;

    .line 37
    .line 38
    return-void

    .line 39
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
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx77;

    .line 5
    .line 6
    const/16 v1, 0xc

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lx77;-><init>(B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lkt4;->b:Lx77;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    packed-switch p1, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    goto :goto_0

    .line 8
    :pswitch_1
    new-instance p0, Lv91;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lv91;-><init>(B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_2
    new-instance p0, Lv91;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lv91;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_3
    new-instance p0, Lvo1;

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lvo1;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_4
    new-instance p0, Lv91;

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    invoke-direct {p0, p1}, Lv91;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_5
    new-instance p0, Lvo1;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lvo1;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_6
    new-instance p1, Ls91;

    .line 55
    .line 56
    iget-object p0, p0, Lkt4;->b:Lx77;

    .line 57
    .line 58
    invoke-direct {p1, v4, p0}, Ls91;-><init>(ILx77;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_7
    sget-object p0, Lkt4;->f:Lfw7;

    .line 66
    .line 67
    new-array p1, v4, [Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lfw7;->F([Ljava/lang/Object;)Lkb6;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_0
    :goto_0
    return-void

    .line 79
    :pswitch_8
    new-instance p1, Lvo1;

    .line 80
    .line 81
    iget-boolean p0, p0, Lkt4;->c:Z

    .line 82
    .line 83
    invoke-direct {p1, p0}, Lvo1;-><init>(I)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :pswitch_9
    new-instance p0, Lvei;

    .line 91
    .line 92
    invoke-direct {p0}, Lvei;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_a
    iget-object p1, p0, Lkt4;->a:Ltoe;

    .line 100
    .line 101
    if-nez p1, :cond_1

    .line 102
    .line 103
    sget-object p1, Lx48;->b:Lt48;

    .line 104
    .line 105
    sget-object p1, Ltoe;->e:Ltoe;

    .line 106
    .line 107
    iput-object p1, p0, Lkt4;->a:Ltoe;

    .line 108
    .line 109
    :cond_1
    new-instance v5, Lhoh;

    .line 110
    .line 111
    iget-object v8, p0, Lkt4;->b:Lx77;

    .line 112
    .line 113
    new-instance v9, Lybh;

    .line 114
    .line 115
    const-wide/16 v0, 0x0

    .line 116
    .line 117
    invoke-direct {v9, v0, v1}, Lybh;-><init>(J)V

    .line 118
    .line 119
    .line 120
    new-instance v10, Ldy4;

    .line 121
    .line 122
    iget-object p0, p0, Lkt4;->a:Ltoe;

    .line 123
    .line 124
    invoke-direct {v10, p0, v4}, Ldy4;-><init>(Ljava/util/List;I)V

    .line 125
    .line 126
    .line 127
    const/4 v6, 0x1

    .line 128
    const/4 v7, 0x0

    .line 129
    invoke-direct/range {v5 .. v10}, Lhoh;-><init>(IILopg;Lybh;Ldy4;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_b
    new-instance p0, Lgld;

    .line 137
    .line 138
    invoke-direct {p0}, Lgld;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_c
    new-instance p0, Lmrb;

    .line 146
    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_d
    new-instance v2, Lf17;

    .line 155
    .line 156
    iget-object v3, p0, Lkt4;->b:Lx77;

    .line 157
    .line 158
    sget-object p1, Lx48;->b:Lt48;

    .line 159
    .line 160
    sget-object v6, Ltoe;->e:Ltoe;

    .line 161
    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-direct/range {v2 .. v7}, Lf17;-><init>(Lopg;ILybh;Ljava/util/List;Lizc;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    new-instance p1, Lcta;

    .line 171
    .line 172
    iget-object p0, p0, Lkt4;->b:Lx77;

    .line 173
    .line 174
    invoke-direct {p1, p0, v4}, Lcta;-><init>(Lopg;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :pswitch_e
    new-instance p0, Lxsa;

    .line 182
    .line 183
    invoke-direct {p0, v4}, Lxsa;-><init>(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :pswitch_f
    new-instance p1, Lqba;

    .line 191
    .line 192
    iget-object p0, p0, Lkt4;->b:Lx77;

    .line 193
    .line 194
    invoke-direct {p1, p0, v4}, Lqba;-><init>(Lopg;I)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    return-void

    .line 201
    :pswitch_10
    new-instance p0, Leu6;

    .line 202
    .line 203
    invoke-direct {p0}, Leu6;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :pswitch_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object p0

    .line 214
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    sget-object p1, Lkt4;->e:Lfw7;

    .line 219
    .line 220
    invoke-virtual {p1, p0}, Lfw7;->F([Ljava/lang/Object;)Lkb6;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-eqz p0, :cond_2

    .line 225
    .line 226
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_2
    new-instance p0, Llp6;

    .line 231
    .line 232
    invoke-direct {p0}, Llp6;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :pswitch_12
    new-instance p0, Lmu;

    .line 240
    .line 241
    invoke-direct {p0}, Lmu;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :pswitch_13
    new-instance p0, Ldh;

    .line 249
    .line 250
    invoke-direct {p0, v4}, Ldh;-><init>(I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :pswitch_14
    new-instance p0, Lv4;

    .line 258
    .line 259
    invoke-direct {p0}, Lv4;-><init>()V

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :pswitch_15
    new-instance p0, Lt4;

    .line 267
    .line 268
    invoke-direct {p0}, Lt4;-><init>()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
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

.method public final declared-synchronized c()[Lkb6;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 3
    .line 4
    new-instance v1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, Lkt4;->d(Landroid/net/Uri;Ljava/util/Map;)[Lkb6;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit p0

    .line 14
    return-object v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    throw v0
.end method

.method public final declared-synchronized d(Landroid/net/Uri;Ljava/util/Map;)[Lkb6;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    sget-object v1, Lkt4;->d:[I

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
    invoke-static {p2}, Lec7;->M(Ljava/lang/String;)I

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
    invoke-virtual {p0, p2, v0}, Lkt4;->a(ILjava/util/ArrayList;)V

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
    invoke-static {p1}, Lec7;->N(Landroid/net/Uri;)I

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
    invoke-virtual {p0, p1, v0}, Lkt4;->a(ILjava/util/ArrayList;)V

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
    invoke-virtual {p0, v5, v0}, Lkt4;->a(ILjava/util/ArrayList;)V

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
    new-array p1, v3, [Lkb6;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    check-cast p1, [Lkb6;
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
