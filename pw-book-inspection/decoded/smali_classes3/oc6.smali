.class public final Loc6;
.super Lui6;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final d:Ljava/util/LinkedHashMap;

.field public final e:Ljava/util/ArrayList;

.field public f:Z

.field public final g:Lflc;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loc6;->d:Ljava/util/LinkedHashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Loc6;->e:Ljava/util/ArrayList;

    .line 17
    .line 18
    sget-object v0, Lflc;->b:Lblc;

    .line 19
    .line 20
    const-string v1, "/"

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-virtual {v0, v1, v2}, Lblc;->get(Ljava/lang/String;Z)Lflc;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Loc6;->g:Lflc;

    .line 28
    .line 29
    return-void
.end method

.method public static R(JJJ)V
    .locals 4

    .line 1
    or-long v0, p2, p4

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    cmp-long v0, p2, p0

    .line 10
    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    sub-long v0, p0, p2

    .line 14
    .line 15
    cmp-long v0, v0, p4

    .line 16
    .line 17
    if-ltz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 21
    .line 22
    const-string v1, "size="

    .line 23
    .line 24
    const-string v2, " offset="

    .line 25
    .line 26
    invoke-static {v1, v2, p0, p1}, Lhc6;->p(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string p1, " byteCount="

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method

.method public static W(Loc6;Lflc;ZI)Lma8;
    .locals 9

    .line 1
    and-int/lit8 v0, p3, 0x4

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    and-int/lit8 p3, p3, 0x8

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    move p2, v1

    .line 15
    :cond_1
    iget-object p0, p0, Loc6;->d:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {p1}, Lflc;->a()Lflc;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lic6;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    if-nez v3, :cond_3

    .line 32
    .line 33
    if-nez p2, :cond_2

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_2
    new-instance v3, Lic6;

    .line 38
    .line 39
    invoke-static {}, Lp5c;->q()J

    .line 40
    .line 41
    .line 42
    move-result-wide v5

    .line 43
    invoke-direct {v3, v5, v6}, Lic6;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-virtual {p1}, Lflc;->b()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    move p2, v1

    .line 58
    move v7, p2

    .line 59
    move-object v5, v4

    .line 60
    move-object v6, v5

    .line 61
    :goto_1
    if-ge v7, p1, :cond_6

    .line 62
    .line 63
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    add-int/lit8 v7, v7, 0x1

    .line 68
    .line 69
    move-object v6, v5

    .line 70
    check-cast v6, Lbg2;

    .line 71
    .line 72
    instance-of v5, v3, Lic6;

    .line 73
    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    move-object v5, v3

    .line 77
    check-cast v5, Lic6;

    .line 78
    .line 79
    iget-object v8, v5, Lic6;->e:Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-virtual {v8, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Lkc6;

    .line 86
    .line 87
    if-nez v8, :cond_4

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    new-instance v3, Lib2;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v6}, Lib2;->c0(Lbg2;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3, v1}, Lf;->d(Lib2;Z)Lflc;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {p3, v3, v1}, Lf;->a(Lflc;Lflc;Z)Lflc;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    add-int/lit8 p2, p2, 0x1

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    move-object v3, v8

    .line 116
    goto :goto_1

    .line 117
    :cond_5
    const-string p0, "not a directory: "

    .line 118
    .line 119
    invoke-static {p0, p3}, Lhc6;->i(Ljava/lang/String;Lflc;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v4

    .line 127
    :cond_6
    :goto_2
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-ne p2, p1, :cond_7

    .line 132
    .line 133
    new-instance p0, Lma8;

    .line 134
    .line 135
    invoke-direct {p0, p3, v5, v6, v3}, Lma8;-><init>(Lflc;Lic6;Lbg2;Lkc6;)V

    .line 136
    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    sub-int/2addr p0, v2

    .line 144
    if-ne p2, p0, :cond_8

    .line 145
    .line 146
    new-instance p0, Lma8;

    .line 147
    .line 148
    invoke-direct {p0, p3, v5, v6, v4}, Lma8;-><init>(Lflc;Lic6;Lbg2;Lkc6;)V

    .line 149
    .line 150
    .line 151
    return-object p0

    .line 152
    :cond_8
    :goto_3
    return-object v4
.end method

.method public static Z(Loc6;Lflc;ZZI)Llc6;
    .locals 5

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Loc6;->P(Lflc;)Lflc;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    const/4 v0, 0x6

    .line 11
    invoke-static {p0, p4, p2, v0}, Loc6;->W(Loc6;Lflc;ZI)Lma8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {}, Lp5c;->q()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v4, v0, Lma8;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lkc6;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object v4, v3

    .line 28
    :goto_0
    if-eqz v4, :cond_3

    .line 29
    .line 30
    if-nez p3, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 34
    .line 35
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string p1, " already exists."

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_3
    :goto_1
    const-string p3, "file is already open for writing "

    .line 57
    .line 58
    if-eqz p2, :cond_a

    .line 59
    .line 60
    if-eqz v0, :cond_4

    .line 61
    .line 62
    iget-object v4, v0, Lma8;->d:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v4, Lkc6;

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    move-object v4, v3

    .line 68
    :goto_2
    instance-of v4, v4, Lic6;

    .line 69
    .line 70
    if-nez v4, :cond_9

    .line 71
    .line 72
    sget-object v3, Lnc6;->b:Lnc6;

    .line 73
    .line 74
    invoke-virtual {p0, p4, v3}, Loc6;->V(Lflc;Lnc6;)Lmc6;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    if-nez v4, :cond_8

    .line 79
    .line 80
    sget-object p3, Lnc6;->a:Lnc6;

    .line 81
    .line 82
    invoke-virtual {p0, p4, p3}, Loc6;->V(Lflc;Lnc6;)Lmc6;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    if-nez p3, :cond_7

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    iget-object p1, v0, Lma8;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p1, Lic6;

    .line 93
    .line 94
    if-eqz p1, :cond_6

    .line 95
    .line 96
    const/4 p3, 0x1

    .line 97
    invoke-virtual {p1, v1, v2, p3}, Lkc6;->a(JZ)V

    .line 98
    .line 99
    .line 100
    iget-object p3, v0, Lma8;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p3, Lkc6;

    .line 103
    .line 104
    new-instance v4, Ljc6;

    .line 105
    .line 106
    if-eqz p3, :cond_5

    .line 107
    .line 108
    iget-wide v1, p3, Lkc6;->a:J

    .line 109
    .line 110
    :cond_5
    invoke-direct {v4, v1, v2}, Lkc6;-><init>(J)V

    .line 111
    .line 112
    .line 113
    sget-object v1, Lbg2;->e:Lbg2;

    .line 114
    .line 115
    iput-object v1, v4, Ljc6;->e:Lbg2;

    .line 116
    .line 117
    iget-object p1, p1, Lic6;->e:Ljava/util/LinkedHashMap;

    .line 118
    .line 119
    iget-object v0, v0, Lma8;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lbg2;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    instance-of p1, p3, Ljc6;

    .line 130
    .line 131
    if-eqz p1, :cond_c

    .line 132
    .line 133
    check-cast p3, Ljc6;

    .line 134
    .line 135
    iget-object p1, p3, Ljc6;->e:Lbg2;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iput-object p1, v4, Ljc6;->e:Lbg2;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 144
    .line 145
    const-string p1, "parent directory does not exist"

    .line 146
    .line 147
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_7
    new-instance p0, Ljava/io/IOException;

    .line 152
    .line 153
    const-string p2, "file is already open for reading "

    .line 154
    .line 155
    invoke-static {p2, p1}, Lhc6;->i(Ljava/lang/String;Lflc;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object p2, p3, Lmc6;->c:Ljava/lang/Exception;

    .line 160
    .line 161
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :cond_8
    new-instance p0, Ljava/io/IOException;

    .line 166
    .line 167
    invoke-static {p3, p1}, Lhc6;->i(Ljava/lang/String;Lflc;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object p2, v4, Lmc6;->c:Ljava/lang/Exception;

    .line 172
    .line 173
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    throw p0

    .line 177
    :cond_9
    const-string p0, "destination is a directory: "

    .line 178
    .line 179
    invoke-static {p0, p1}, Lhc6;->i(Ljava/lang/String;Lflc;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-object v3

    .line 187
    :cond_a
    if-eqz v0, :cond_f

    .line 188
    .line 189
    iget-object v0, v0, Lma8;->d:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lkc6;

    .line 192
    .line 193
    if-eqz v0, :cond_f

    .line 194
    .line 195
    instance-of v1, v0, Ljc6;

    .line 196
    .line 197
    if-eqz v1, :cond_b

    .line 198
    .line 199
    check-cast v0, Ljc6;

    .line 200
    .line 201
    move-object v4, v0

    .line 202
    goto :goto_3

    .line 203
    :cond_b
    move-object v4, v3

    .line 204
    :goto_3
    if-eqz v4, :cond_e

    .line 205
    .line 206
    sget-object v3, Lnc6;->a:Lnc6;

    .line 207
    .line 208
    sget-object v0, Lnc6;->b:Lnc6;

    .line 209
    .line 210
    invoke-virtual {p0, p4, v0}, Loc6;->V(Lflc;Lnc6;)Lmc6;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-nez v0, :cond_d

    .line 215
    .line 216
    :cond_c
    :goto_4
    invoke-static {}, Lp5c;->q()J

    .line 217
    .line 218
    .line 219
    move-result-wide v0

    .line 220
    invoke-virtual {v4, v0, v1, p2}, Lkc6;->a(JZ)V

    .line 221
    .line 222
    .line 223
    new-instance p1, Lmc6;

    .line 224
    .line 225
    new-instance p3, Ljava/lang/Exception;

    .line 226
    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    const-string v1, "file opened for "

    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    const-string v1, " here"

    .line 238
    .line 239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-direct {p3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-direct {p1, p4, v3, p3}, Lmc6;-><init>(Lflc;Lnc6;Ljava/lang/Exception;)V

    .line 250
    .line 251
    .line 252
    iget-object p3, p0, Loc6;->e:Ljava/util/ArrayList;

    .line 253
    .line 254
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    new-instance p3, Llc6;

    .line 258
    .line 259
    invoke-direct {p3, p0, p2, p1, v4}, Llc6;-><init>(Loc6;ZLmc6;Ljc6;)V

    .line 260
    .line 261
    .line 262
    return-object p3

    .line 263
    :cond_d
    new-instance p0, Ljava/io/IOException;

    .line 264
    .line 265
    invoke-static {p3, p1}, Lhc6;->i(Ljava/lang/String;Lflc;)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iget-object p2, v0, Lmc6;->c:Ljava/lang/Exception;

    .line 270
    .line 271
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 272
    .line 273
    .line 274
    throw p0

    .line 275
    :cond_e
    const-string p0, "not a file: "

    .line 276
    .line 277
    invoke-static {p0, p1}, Lhc6;->i(Ljava/lang/String;Lflc;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v3

    .line 285
    :cond_f
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 286
    .line 287
    const-string p2, "no such file: "

    .line 288
    .line 289
    invoke-static {p2, p1}, Lhc6;->i(Ljava/lang/String;Lflc;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw p0
.end method

.method public static b0(Lma8;)Lic6;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lma8;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lic6;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "parent directory does not exist"

    .line 11
    .line 12
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final A(Lflc;)Ljava/util/List;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Loc6;->P(Lflc;)Lflc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0xe

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v0, v2, v1}, Loc6;->W(Loc6;Lflc;ZI)Lma8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lma8;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lkc6;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, v0

    .line 24
    :goto_0
    if-eqz v1, :cond_4

    .line 25
    .line 26
    iget-object p0, p0, Lma8;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lkc6;

    .line 29
    .line 30
    instance-of v1, p0, Lic6;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    check-cast p0, Lic6;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object p0, v0

    .line 38
    :goto_1
    if-eqz p0, :cond_3

    .line 39
    .line 40
    invoke-static {}, Lp5c;->q()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-virtual {p0, v0, v1, v2}, Lkc6;->a(JZ)V

    .line 45
    .line 46
    .line 47
    iget-object p0, p0, Lic6;->e:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    check-cast p0, Ljava/lang/Iterable;

    .line 54
    .line 55
    new-instance v0, Ljava/util/ArrayList;

    .line 56
    .line 57
    const/16 v1, 0xa

    .line 58
    .line 59
    invoke-static {p0, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lbg2;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v3, Lib2;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Lib2;->c0(Lbg2;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v3, v2}, Lf;->d(Lib2;Z)Lflc;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {p1, v1, v2}, Lf;->a(Lflc;Lflc;Z)Lflc;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->m0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    return-object p0

    .line 113
    :cond_3
    const-string p0, "not a directory: "

    .line 114
    .line 115
    invoke-static {p0, p1}, Lhc6;->i(Ljava/lang/String;Lflc;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_4
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 124
    .line 125
    const-string v0, "no such directory: "

    .line 126
    .line 127
    invoke-static {v0, p1}, Lhc6;->i(Ljava/lang/String;Lflc;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0
.end method

.method public final E(Lflc;)Lt15;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Loc6;->P(Lflc;)Lflc;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lf;->c(Lflc;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p1, Lflc;->a:Lbg2;

    .line 13
    .line 14
    invoke-virtual {v1}, Lbg2;->e()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    const/4 v1, 0x2

    .line 24
    invoke-static {p0, p1, v0, v1}, Loc6;->W(Loc6;Lflc;ZI)Lma8;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    iget-object p0, p0, Lma8;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast p0, Lkc6;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lkc6;->b()Lt15;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    const/4 p0, 0x0

    .line 42
    return-object p0
.end method

.method public final F(Lflc;)Lph6;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v0, v1}, Loc6;->Z(Loc6;Lflc;ZZI)Llc6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final G(Lflc;Z)Lj2g;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x8

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {p0, p1, v1, p2, v0}, Loc6;->Z(Loc6;Lflc;ZZI)Llc6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-boolean p1, p0, Lph6;->a:Z

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    iget-object p1, p0, Lph6;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-boolean v0, p0, Lph6;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    const-string v2, "closed"

    .line 24
    .line 25
    if-nez v0, :cond_2

    .line 26
    .line 27
    :try_start_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Llc6;->f:Ljc6;

    .line 33
    .line 34
    iget-boolean v0, p0, Llc6;->g:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-object p2, p1, Ljc6;->e:Lbg2;

    .line 39
    .line 40
    invoke-virtual {p2}, Lbg2;->e()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    int-to-long v2, p2

    .line 45
    const-wide/16 v4, 0x0

    .line 46
    .line 47
    sub-long v2, v4, v2

    .line 48
    .line 49
    cmp-long p2, v2, v4

    .line 50
    .line 51
    iget-object v0, p1, Ljc6;->e:Lbg2;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    if-lez p2, :cond_0

    .line 55
    .line 56
    new-instance p2, Lib2;

    .line 57
    .line 58
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Lib2;->c0(Lbg2;)V

    .line 62
    .line 63
    .line 64
    long-to-int v0, v2

    .line 65
    new-array v2, v0, [B

    .line 66
    .line 67
    invoke-virtual {p2, v2, v6, v0}, Lib2;->write([BII)V

    .line 68
    .line 69
    .line 70
    iget-wide v2, p2, Lib2;->b:J

    .line 71
    .line 72
    invoke-virtual {p2, v2, v3}, Lib2;->B(J)Lbg2;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iput-object p2, p1, Ljc6;->e:Lbg2;

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-virtual {v0, v6, v6}, Lbg2;->p(II)Lbg2;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    iput-object p2, p1, Ljc6;->e:Lbg2;

    .line 90
    .line 91
    :goto_0
    invoke-static {}, Lp5c;->q()J

    .line 92
    .line 93
    .line 94
    move-result-wide v2

    .line 95
    invoke-virtual {p1, v2, v3, v1}, Lkc6;->a(JZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v4, v5}, Lph6;->v(J)Lnh6;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p0}, Lph6;->close()V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_1
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object p2

    .line 110
    :catchall_0
    move-exception p0

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    :try_start_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 113
    .line 114
    invoke-direct {p0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 118
    :goto_1
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_3
    const-string p0, "file handle is read-only"

    .line 123
    .line 124
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    return-object p2
.end method

.method public final I(Lflc;)Lp9g;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-static {p0, p1, v0, v0, v1}, Loc6;->Z(Loc6;Lflc;ZZI)Llc6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lph6;->z(J)Loh6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Lph6;->close()V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method public final P(Lflc;)Lflc;
    .locals 1

    .line 1
    iget-boolean v0, p0, Loc6;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Loc6;->g:Lflc;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-static {p0, p1, v0}, Lf;->a(Lflc;Lflc;Z)Lflc;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const-string p0, "closed"

    .line 20
    .line 21
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final V(Lflc;Lnc6;)Lmc6;
    .locals 5

    .line 1
    iget-object p0, p0, Loc6;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :cond_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Lmc6;

    .line 18
    .line 19
    iget-object v4, v3, Lmc6;->a:Lflc;

    .line 20
    .line 21
    invoke-virtual {v4, p1}, Lflc;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object v3, v3, Lmc6;->b:Lnc6;

    .line 30
    .line 31
    if-ne p2, v3, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v2, 0x0

    .line 35
    :cond_2
    :goto_0
    check-cast v2, Lmc6;

    .line 36
    .line 37
    return-object v2
.end method

.method public final b(Lflc;)Lj2g;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {p0, p1, v2, v0, v1}, Loc6;->Z(Loc6;Lflc;ZZI)Llc6;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lph6;->size()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-virtual {p0, v0, v1}, Lph6;->v(J)Lnh6;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0}, Lph6;->close()V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public final close()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Loc6;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public final j(Lflc;Lflc;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Loc6;->P(Lflc;)Lflc;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, p2}, Loc6;->P(Lflc;)Lflc;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x6

    .line 17
    invoke-static {p0, v1, v2, v3}, Loc6;->W(Loc6;Lflc;ZI)Lma8;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x0

    .line 22
    const/16 v4, 0xa

    .line 23
    .line 24
    invoke-static {p0, v0, v3, v4}, Loc6;->W(Loc6;Lflc;ZI)Lma8;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    iget-object v5, v2, Lma8;->d:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v5, Lkc6;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v5, v4

    .line 37
    :goto_0
    instance-of v5, v5, Lic6;

    .line 38
    .line 39
    if-nez v5, :cond_7

    .line 40
    .line 41
    invoke-static {v2}, Loc6;->b0(Lma8;)Lic6;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {p0, v0, v4}, Loc6;->V(Lflc;Lnc6;)Lmc6;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    if-nez v6, :cond_6

    .line 50
    .line 51
    invoke-virtual {p0, v1, v4}, Loc6;->V(Lflc;Lnc6;)Lmc6;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_5

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    iget-object p0, v3, Lma8;->d:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v4, p0

    .line 62
    check-cast v4, Lkc6;

    .line 63
    .line 64
    :cond_1
    instance-of p0, v4, Lic6;

    .line 65
    .line 66
    if-eqz p0, :cond_3

    .line 67
    .line 68
    iget-object p0, v2, Lma8;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lkc6;

    .line 71
    .line 72
    instance-of p0, p0, Ljc6;

    .line 73
    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const-string p0, "source is a directory and target is a file"

    .line 78
    .line 79
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    :goto_1
    invoke-static {v3}, Loc6;->b0(Lma8;)Lic6;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p0, p0, Lic6;->e:Ljava/util/LinkedHashMap;

    .line 88
    .line 89
    invoke-virtual {v0}, Lflc;->d()Lbg2;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Lkc6;

    .line 98
    .line 99
    if-eqz p0, :cond_4

    .line 100
    .line 101
    iget-object p1, v5, Lic6;->e:Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    invoke-virtual {v1}, Lflc;->d()Lbg2;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    new-instance p0, Ljava/io/FileNotFoundException;

    .line 112
    .line 113
    const-string p2, "source doesn\'t exist: "

    .line 114
    .line 115
    invoke-static {p2, p1}, Lhc6;->i(Ljava/lang/String;Lflc;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-direct {p0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    throw p0

    .line 123
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 124
    .line 125
    const-string v0, "target is open "

    .line 126
    .line 127
    invoke-static {v0, p2}, Lhc6;->i(Ljava/lang/String;Lflc;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iget-object p0, p0, Lmc6;->c:Ljava/lang/Exception;

    .line 132
    .line 133
    invoke-direct {p1, p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_6
    new-instance p0, Ljava/io/IOException;

    .line 138
    .line 139
    const-string p2, "source is open "

    .line 140
    .line 141
    invoke-static {p2, p1}, Lhc6;->i(Ljava/lang/String;Lflc;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    iget-object p2, v6, Lmc6;->c:Ljava/lang/Exception;

    .line 146
    .line 147
    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw p0

    .line 151
    :cond_7
    const-string p0, "target is a directory: "

    .line 152
    .line 153
    invoke-static {p0, p2}, Lhc6;->i(Ljava/lang/String;Lflc;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final s(Lflc;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Loc6;->P(Lflc;)Lflc;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-static {p0, p1, v0, v1}, Loc6;->W(Loc6;Lflc;ZI)Lma8;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p1}, Lf;->c(Lflc;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v1, p1, Lflc;->a:Lbg2;

    .line 19
    .line 20
    invoke-virtual {v1}, Lbg2;->e()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ne v0, v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-static {p0}, Loc6;->b0(Lma8;)Lic6;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget-object p0, p0, Lic6;->e:Ljava/util/LinkedHashMap;

    .line 32
    .line 33
    invoke-virtual {p1}, Lflc;->d()Lbg2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v0, Lic6;

    .line 38
    .line 39
    invoke-static {}, Lp5c;->q()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-direct {v0, v1, v2}, Lic6;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "FakeFileSystem"

    .line 2
    .line 3
    return-object p0
.end method

.method public final u(Lflc;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Loc6;->P(Lflc;)Lflc;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-static {p0, v0, v1, v2}, Loc6;->W(Loc6;Lflc;ZI)Lma8;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v3, v1, Lma8;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lkc6;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v3, v2

    .line 23
    :goto_0
    if-nez v3, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v3, v1, Lma8;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lkc6;

    .line 29
    .line 30
    instance-of v4, v3, Lic6;

    .line 31
    .line 32
    if-eqz v4, :cond_3

    .line 33
    .line 34
    check-cast v3, Lic6;

    .line 35
    .line 36
    iget-object v3, v3, Lic6;->e:Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string p0, "non-empty directory"

    .line 46
    .line 47
    invoke-static {p0}, Lin6;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_3
    :goto_1
    invoke-virtual {p0, v0, v2}, Loc6;->V(Lflc;Lnc6;)Lmc6;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-nez p0, :cond_4

    .line 56
    .line 57
    invoke-static {v1}, Loc6;->b0(Lma8;)Lic6;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Lic6;->e:Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    invoke-virtual {v0}, Lflc;->d()Lbg2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 72
    .line 73
    const-string v1, "file is open "

    .line 74
    .line 75
    invoke-static {v1, p1}, Lhc6;->i(Ljava/lang/String;Lflc;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object p0, p0, Lmc6;->c:Ljava/lang/Exception;

    .line 80
    .line 81
    invoke-direct {v0, p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    throw v0
.end method
