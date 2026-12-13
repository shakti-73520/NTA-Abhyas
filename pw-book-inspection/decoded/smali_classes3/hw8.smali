.class public final Lhw8;
.super Lqci;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final b:Lna7;

.field public final c:Lks3;

.field public final d:Lo55;

.field public final e:Ll6g;

.field public final f:Lbic;

.field public final g:Lsdg;

.field public final h:Lsdg;


# direct methods
.method public constructor <init>(Lna7;Lks3;Lo55;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lqci;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lhw8;->b:Lna7;

    .line 14
    .line 15
    iput-object p2, p0, Lhw8;->c:Lks3;

    .line 16
    .line 17
    iput-object p3, p0, Lhw8;->d:Lo55;

    .line 18
    .line 19
    new-instance p1, Ll6g;

    .line 20
    .line 21
    invoke-direct {p1}, Ll6g;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lhw8;->e:Ll6g;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Ljfc;->t(Ljava/lang/Object;)Lbic;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lhw8;->f:Lbic;

    .line 32
    .line 33
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lhw8;->g:Lsdg;

    .line 40
    .line 41
    iput-object p1, p0, Lhw8;->h:Lsdg;

    .line 42
    .line 43
    return-void
.end method

.method public static g(Lhw8;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lqkg;->a:Lqkg;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lhw8;->e:Ll6g;

    .line 7
    .line 8
    new-instance v0, Lmve;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Ll6g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final f(Lxa3;Lw04;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p2, Lgw8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgw8;

    .line 7
    .line 8
    iget v1, v0, Lgw8;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgw8;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgw8;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgw8;-><init>(Lhw8;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgw8;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lgw8;->c:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v4, v0, Lgw8;->c:I

    .line 51
    .line 52
    iget-object p0, p0, Lhw8;->d:Lo55;

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0}, Lo55;->a(Ls74;Lw04;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v1, :cond_3

    .line 59
    .line 60
    return-object v1

    .line 61
    :cond_3
    :goto_1
    check-cast p2, Le65;

    .line 62
    .line 63
    if-nez p2, :cond_4

    .line 64
    .line 65
    sget-object p0, Lzt5;->a:Lzt5;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_4
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 74
    .line 75
    .line 76
    sget-object p1, Ll55;->c:Llx5;

    .line 77
    .line 78
    invoke-virtual {p1}, Lp2;->iterator()Ljava/util/Iterator;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ll55;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    iget-object v0, v0, Ll55;->a:Ljava/lang/String;

    .line 99
    .line 100
    const-string v2, ""

    .line 101
    .line 102
    packed-switch v1, :pswitch_data_0

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lki2;->i()V

    .line 106
    .line 107
    .line 108
    return-object v3

    .line 109
    :pswitch_0
    iget-object v1, p2, Le65;->h:Lsx0;

    .line 110
    .line 111
    :try_start_0
    sget-object v4, Las8;->d:Lzr8;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    sget-object v5, Lsx0;->Companion:Lrx0;

    .line 117
    .line 118
    invoke-virtual {v5}, Lrx0;->serializer()Lrw8;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lrw8;

    .line 123
    .line 124
    invoke-virtual {v4, v5, v1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 128
    goto :goto_4

    .line 129
    :catch_0
    move-exception v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    move-object v2, v1

    .line 141
    :goto_3
    move-object v1, v2

    .line 142
    :goto_4
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_1
    iget-object v1, p2, Le65;->g:Ly6i;

    .line 147
    .line 148
    :try_start_1
    sget-object v4, Las8;->d:Lzr8;

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v5, Ly6i;->Companion:Lx6i;

    .line 154
    .line 155
    invoke-virtual {v5}, Lx6i;->serializer()Lrw8;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, Lrw8;

    .line 160
    .line 161
    invoke-virtual {v4, v5, v1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 165
    goto :goto_6

    .line 166
    :catch_1
    move-exception v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    if-nez v1, :cond_6

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_6
    move-object v2, v1

    .line 178
    :goto_5
    move-object v1, v2

    .line 179
    :goto_6
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_2
    iget-object v1, p2, Le65;->e:Lfn5;

    .line 184
    .line 185
    :try_start_2
    sget-object v4, Las8;->d:Lzr8;

    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v5, Lfn5;->Companion:Len5;

    .line 191
    .line 192
    invoke-virtual {v5}, Len5;->serializer()Lrw8;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    check-cast v5, Lrw8;

    .line 197
    .line 198
    invoke-virtual {v4, v5, v1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 202
    goto :goto_8

    .line 203
    :catch_2
    move-exception v1

    .line 204
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-nez v1, :cond_7

    .line 212
    .line 213
    goto :goto_7

    .line 214
    :cond_7
    move-object v2, v1

    .line 215
    :goto_7
    move-object v1, v2

    .line 216
    :goto_8
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :pswitch_3
    iget-object v1, p2, Le65;->c:Ljava/lang/String;

    .line 222
    .line 223
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    goto/16 :goto_2

    .line 227
    .line 228
    :pswitch_4
    iget-object v1, p2, Le65;->f:Ln17;

    .line 229
    .line 230
    :try_start_3
    sget-object v4, Las8;->d:Lzr8;

    .line 231
    .line 232
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v5, Ln17;->Companion:Lm17;

    .line 236
    .line 237
    invoke-virtual {v5}, Lm17;->serializer()Lrw8;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Lrw8;

    .line 242
    .line 243
    invoke-virtual {v4, v5, v1}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 247
    goto :goto_a

    .line 248
    :catch_3
    move-exception v1

    .line 249
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-nez v1, :cond_8

    .line 257
    .line 258
    goto :goto_9

    .line 259
    :cond_8
    move-object v2, v1

    .line 260
    :goto_9
    move-object v1, v2

    .line 261
    :goto_a
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    goto/16 :goto_2

    .line 265
    .line 266
    :pswitch_5
    iget-object v1, p2, Le65;->d:Ljava/lang/String;

    .line 267
    .line 268
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :pswitch_6
    iget-wide v1, p2, Le65;->b:J

    .line 274
    .line 275
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    goto/16 :goto_2

    .line 283
    .line 284
    :pswitch_7
    iget-object v1, p2, Le65;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    goto/16 :goto_2

    .line 290
    .line 291
    :cond_9
    sget p1, Ld6b;->a:I

    .line 292
    .line 293
    return-object p0

    .line 294
    nop

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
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
