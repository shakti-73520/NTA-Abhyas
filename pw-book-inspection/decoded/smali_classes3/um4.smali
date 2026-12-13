.class public abstract Lum4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:[Ljava/text/DateFormat;

.field public static final b:[Ljava/text/DateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 9
    .line 10
    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v2, Ljava/text/SimpleDateFormat;

    .line 16
    .line 17
    const-string v3, "EEE MMM dd HH:mm:ss Z yyyy"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/text/SimpleDateFormat;

    .line 23
    .line 24
    const-string v4, "EEE MMM dd HH:mm:ss yyyy zzz"

    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ljava/text/SimpleDateFormat;

    .line 30
    .line 31
    const-string v5, "EEE, MMM dd HH:mm:ss yyyy zzz"

    .line 32
    .line 33
    invoke-direct {v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v5, Ljava/text/SimpleDateFormat;

    .line 37
    .line 38
    const-string v6, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 39
    .line 40
    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v6, Ljava/text/SimpleDateFormat;

    .line 44
    .line 45
    const-string v7, "EEE,dd MMM yyyy HH:mm:ss zzz"

    .line 46
    .line 47
    invoke-direct {v6, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v7, Ljava/text/SimpleDateFormat;

    .line 51
    .line 52
    const-string v8, "EEE, dd MMM yyyy HH:mm:sszzz"

    .line 53
    .line 54
    invoke-direct {v7, v8}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v8, Ljava/text/SimpleDateFormat;

    .line 58
    .line 59
    const-string v9, "EEE, dd MMM yyyy HH:mm:ss"

    .line 60
    .line 61
    invoke-direct {v8, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance v9, Ljava/text/SimpleDateFormat;

    .line 65
    .line 66
    const-string v10, "EEE, dd-MMM-yy HH:mm:ss zzz"

    .line 67
    .line 68
    invoke-direct {v9, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v10, Ljava/text/SimpleDateFormat;

    .line 72
    .line 73
    const-string v11, "yyyy/MM/dd HH:mm:ss.SSS zzz"

    .line 74
    .line 75
    invoke-direct {v10, v11}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v11, Ljava/text/SimpleDateFormat;

    .line 79
    .line 80
    const-string v12, "yyyy/MM/dd HH:mm:ss.SSS"

    .line 81
    .line 82
    invoke-direct {v11, v12}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v12, Ljava/text/SimpleDateFormat;

    .line 86
    .line 87
    const-string v13, "yyyy/MM/dd HH:mm:ss zzz"

    .line 88
    .line 89
    invoke-direct {v12, v13}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v13, Ljava/text/SimpleDateFormat;

    .line 93
    .line 94
    const-string v14, "yyyy.MM.dd HH:mm:ss"

    .line 95
    .line 96
    invoke-direct {v13, v14}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v14, Ljava/text/SimpleDateFormat;

    .line 100
    .line 101
    const-string v15, "yyyy-MM-dd HH:mm"

    .line 102
    .line 103
    invoke-direct {v14, v15}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v15, Ljava/text/SimpleDateFormat;

    .line 107
    .line 108
    move-object/from16 v16, v0

    .line 109
    .line 110
    const-string v0, "yyyy-MM-dd"

    .line 111
    .line 112
    invoke-direct {v15, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 116
    .line 117
    move-object/from16 v17, v1

    .line 118
    .line 119
    const-string v1, "MMM dd yyyy HH:mm:ss. zzz"

    .line 120
    .line 121
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 125
    .line 126
    move-object/from16 v18, v0

    .line 127
    .line 128
    const-string v0, "MMM dd yyyy HH:mm:ss zzz"

    .line 129
    .line 130
    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 134
    .line 135
    move-object/from16 v19, v1

    .line 136
    .line 137
    const-string v1, "dd.MM.yyyy HH:mm:ss zzz"

    .line 138
    .line 139
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 143
    .line 144
    move-object/from16 v20, v0

    .line 145
    .line 146
    const-string v0, "dd MM yyyy HH:mm:ss zzz"

    .line 147
    .line 148
    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 152
    .line 153
    move-object/from16 v21, v1

    .line 154
    .line 155
    const-string v1, "dd MMM yy hh:mm a"

    .line 156
    .line 157
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 161
    .line 162
    move-object/from16 v22, v0

    .line 163
    .line 164
    const-string v0, "dd.MM.yyyy; HH:mm:ss"

    .line 165
    .line 166
    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 170
    .line 171
    move-object/from16 v23, v1

    .line 172
    .line 173
    const-string v1, "dd.MM.yyyy HH:mm:ss"

    .line 174
    .line 175
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 179
    .line 180
    move-object/from16 v24, v0

    .line 181
    .line 182
    const-string v0, "dd.MM.yyyy zzz"

    .line 183
    .line 184
    invoke-direct {v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/16 v0, 0x18

    .line 188
    .line 189
    new-array v0, v0, [Ljava/text/DateFormat;

    .line 190
    .line 191
    const/16 v25, 0x0

    .line 192
    .line 193
    aput-object v16, v0, v25

    .line 194
    .line 195
    move-object/from16 v16, v0

    .line 196
    .line 197
    const/4 v0, 0x1

    .line 198
    aput-object v17, v16, v0

    .line 199
    .line 200
    const/16 v17, 0x2

    .line 201
    .line 202
    aput-object v2, v16, v17

    .line 203
    .line 204
    const/4 v2, 0x3

    .line 205
    aput-object v3, v16, v2

    .line 206
    .line 207
    const/4 v2, 0x4

    .line 208
    aput-object v4, v16, v2

    .line 209
    .line 210
    const/4 v2, 0x5

    .line 211
    aput-object v5, v16, v2

    .line 212
    .line 213
    const/4 v2, 0x6

    .line 214
    aput-object v6, v16, v2

    .line 215
    .line 216
    const/4 v2, 0x7

    .line 217
    aput-object v7, v16, v2

    .line 218
    .line 219
    const/16 v2, 0x8

    .line 220
    .line 221
    aput-object v8, v16, v2

    .line 222
    .line 223
    const/16 v2, 0x9

    .line 224
    .line 225
    aput-object v9, v16, v2

    .line 226
    .line 227
    const/16 v2, 0xa

    .line 228
    .line 229
    aput-object v10, v16, v2

    .line 230
    .line 231
    const/16 v2, 0xb

    .line 232
    .line 233
    aput-object v11, v16, v2

    .line 234
    .line 235
    const/16 v2, 0xc

    .line 236
    .line 237
    aput-object v12, v16, v2

    .line 238
    .line 239
    const/16 v2, 0xd

    .line 240
    .line 241
    aput-object v13, v16, v2

    .line 242
    .line 243
    const/16 v2, 0xe

    .line 244
    .line 245
    aput-object v14, v16, v2

    .line 246
    .line 247
    const/16 v2, 0xf

    .line 248
    .line 249
    aput-object v15, v16, v2

    .line 250
    .line 251
    const/16 v2, 0x10

    .line 252
    .line 253
    aput-object v18, v16, v2

    .line 254
    .line 255
    const/16 v2, 0x11

    .line 256
    .line 257
    aput-object v19, v16, v2

    .line 258
    .line 259
    const/16 v2, 0x12

    .line 260
    .line 261
    aput-object v20, v16, v2

    .line 262
    .line 263
    const/16 v2, 0x13

    .line 264
    .line 265
    aput-object v21, v16, v2

    .line 266
    .line 267
    const/16 v2, 0x14

    .line 268
    .line 269
    aput-object v22, v16, v2

    .line 270
    .line 271
    const/16 v2, 0x15

    .line 272
    .line 273
    aput-object v23, v16, v2

    .line 274
    .line 275
    const/16 v2, 0x16

    .line 276
    .line 277
    aput-object v24, v16, v2

    .line 278
    .line 279
    const/16 v2, 0x17

    .line 280
    .line 281
    aput-object v1, v16, v2

    .line 282
    .line 283
    sput-object v16, Lum4;->a:[Ljava/text/DateFormat;

    .line 284
    .line 285
    new-instance v1, Ljava/text/SimpleDateFormat;

    .line 286
    .line 287
    const-string v2, "MM-dd"

    .line 288
    .line 289
    invoke-direct {v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    new-array v0, v0, [Ljava/text/DateFormat;

    .line 293
    .line 294
    aput-object v1, v0, v25

    .line 295
    .line 296
    sput-object v0, Lum4;->b:[Ljava/text/DateFormat;

    .line 297
    .line 298
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/util/TimeZone;)Ljava/util/Date;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x5

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-le v0, v1, :cond_5

    .line 9
    .line 10
    sget-object v0, Lum4;->a:[Ljava/text/DateFormat;

    .line 11
    .line 12
    array-length v1, v0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v4, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    invoke-virtual {v4, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v3

    .line 31
    :goto_1
    if-nez v0, :cond_4

    .line 32
    .line 33
    :try_start_1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 34
    .line 35
    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ssZ"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/16 v2, 0xa

    .line 45
    .line 46
    if-gt v1, v2, :cond_2

    .line 47
    .line 48
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    invoke-static {v1, v2}, Lj$/time/Instant;->ofEpochSecond(J)Lj$/time/Instant;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-static {p0}, Lj$/util/DesugarDate;->from(Lj$/time/Instant;)Ljava/util/Date;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v1

    .line 65
    invoke-static {v1, v2}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {p0}, Lj$/util/DesugarDate;->from(Lj$/time/Instant;)Ljava/util/Date;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_2
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 83
    .line 84
    .line 85
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move-object v3, v0

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    sget-object v0, Lum4;->b:[Ljava/text/DateFormat;

    .line 90
    .line 91
    array-length v1, v0

    .line 92
    :goto_3
    if-ge v2, v1, :cond_7

    .line 93
    .line 94
    aget-object v4, v0, v2

    .line 95
    .line 96
    if-eqz p1, :cond_6

    .line 97
    .line 98
    invoke-virtual {v4, p1}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 99
    .line 100
    .line 101
    :cond_6
    :try_start_2
    invoke-virtual {v4, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 102
    .line 103
    .line 104
    move-result-object v3
    :try_end_2
    .catch Ljava/text/ParseException; {:try_start_2 .. :try_end_2} :catch_1

    .line 105
    goto :goto_4

    .line 106
    :catch_1
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_2
    :cond_7
    :goto_4
    return-object v3
.end method
