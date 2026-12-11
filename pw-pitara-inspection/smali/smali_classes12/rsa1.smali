.class public final Lrsa1;
.super Llrf0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llrf0<",
        "Lcom/battleground/di/intraction/SubmitReportWidgetsData;",
        "Lcom/battleground/di/intraction/SubmitReportWidgetsDto;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Llrf0;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/battleground/di/intraction/SubmitReportWidgetsData;)Lcom/battleground/di/intraction/SubmitReportWidgetsDto;
    .locals 18
    .param p0    # Lcom/battleground/di/intraction/SubmitReportWidgetsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "domain"

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;

    .line 9
    .line 10
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/di/intraction/SubmitReportWidgetsData;->getProduct()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Lzx81;->a:Lzx81;

    .line 17
    .line 18
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    move-object v2, v0

    .line 23
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/di/intraction/SubmitReportWidgetsData;->getSubProduct()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-object v0, Lzx81;->a:Lzx81;

    .line 30
    .line 31
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :cond_1
    move-object v3, v0

    .line 36
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/di/intraction/SubmitReportWidgetsData;->getStudentId()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    sget-object v0, Lzx81;->a:Lzx81;

    .line 43
    .line 44
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :cond_2
    move-object v4, v0

    .line 49
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/di/intraction/SubmitReportWidgetsData;->getComment()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    sget-object v0, Lzx81;->a:Lzx81;

    .line 56
    .line 57
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_3
    move-object v5, v0

    .line 62
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/di/intraction/SubmitReportWidgetsData;->getTags()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    sget-object v0, Ld1x;->a:Ld1x;

    .line 69
    .line 70
    :cond_4
    move-object v6, v0

    .line 71
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/di/intraction/SubmitReportWidgetsData;->getQid()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_5

    .line 76
    .line 77
    sget-object v0, Lzx81;->a:Lzx81;

    .line 78
    .line 79
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_5
    move-object v7, v0

    .line 84
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/di/intraction/SubmitReportWidgetsData;->getBatchId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-nez v0, :cond_6

    .line 89
    .line 90
    sget-object v0, Lzx81;->a:Lzx81;

    .line 91
    .line 92
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    :cond_6
    move-object v8, v0

    .line 97
    new-instance v9, Lcom/battleground/di/intraction/RouteInfoDto;

    .line 98
    .line 99
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/di/intraction/SubmitReportWidgetsData;->getRouteInfo()Lcom/battleground/di/intraction/RouteInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_7

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/battleground/di/intraction/RouteInfo;->getContentId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-nez v0, :cond_8

    .line 110
    .line 111
    :cond_7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 112
    .line 113
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/di/intraction/SubmitReportWidgetsData;->getRouteInfo()Lcom/battleground/di/intraction/RouteInfo;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    if-eqz v10, :cond_9

    .line 122
    .line 123
    invoke-virtual {v10}, Lcom/battleground/di/intraction/RouteInfo;->getTestCategoryId()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v10

    .line 127
    if-nez v10, :cond_a

    .line 128
    .line 129
    :cond_9
    sget-object v10, Lzx81;->a:Lzx81;

    .line 130
    .line 131
    invoke-static {v10}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    :cond_a
    invoke-direct {v9, v0, v10}, Lcom/battleground/di/intraction/RouteInfoDto;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lcom/battleground/di/intraction/DeviceMetaDto;

    .line 139
    .line 140
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/di/intraction/SubmitReportWidgetsData;->getDeviceMeta()Lcom/battleground/di/intraction/DeviceMeta;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_c

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/battleground/di/intraction/DeviceMeta;->getPlatform()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-nez v0, :cond_b

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_b
    :goto_0
    move-object v12, v0

    .line 154
    goto :goto_2

    .line 155
    :cond_c
    :goto_1
    sget-object v0, Lzx81;->a:Lzx81;

    .line 156
    .line 157
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_0

    .line 162
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/di/intraction/SubmitReportWidgetsData;->getDeviceMeta()Lcom/battleground/di/intraction/DeviceMeta;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    if-eqz v0, :cond_e

    .line 167
    .line 168
    invoke-virtual {v0}, Lcom/battleground/di/intraction/DeviceMeta;->getDeviceModel()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-nez v0, :cond_d

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_d
    :goto_3
    move-object v13, v0

    .line 176
    goto :goto_5

    .line 177
    :cond_e
    :goto_4
    sget-object v0, Lzx81;->a:Lzx81;

    .line 178
    .line 179
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    goto :goto_3

    .line 184
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/di/intraction/SubmitReportWidgetsData;->getDeviceMeta()Lcom/battleground/di/intraction/DeviceMeta;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-eqz v0, :cond_10

    .line 189
    .line 190
    invoke-virtual {v0}, Lcom/battleground/di/intraction/DeviceMeta;->getClientVersion()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-nez v0, :cond_f

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_f
    :goto_6
    move-object v14, v0

    .line 198
    goto :goto_8

    .line 199
    :cond_10
    :goto_7
    sget-object v0, Lzx81;->a:Lzx81;

    .line 200
    .line 201
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    goto :goto_6

    .line 206
    :goto_8
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/di/intraction/SubmitReportWidgetsData;->getDeviceMeta()Lcom/battleground/di/intraction/DeviceMeta;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    if-eqz v0, :cond_12

    .line 211
    .line 212
    invoke-virtual {v0}, Lcom/battleground/di/intraction/DeviceMeta;->getNetworkType()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-nez v0, :cond_11

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_11
    :goto_9
    move-object v15, v0

    .line 220
    goto :goto_b

    .line 221
    :cond_12
    :goto_a
    sget-object v0, Lzx81;->a:Lzx81;

    .line 222
    .line 223
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    goto :goto_9

    .line 228
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/di/intraction/SubmitReportWidgetsData;->getDeviceMeta()Lcom/battleground/di/intraction/DeviceMeta;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-eqz v0, :cond_14

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/battleground/di/intraction/DeviceMeta;->getNetworkProvider()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-nez v0, :cond_13

    .line 239
    .line 240
    goto :goto_d

    .line 241
    :cond_13
    :goto_c
    move-object/from16 v16, v0

    .line 242
    .line 243
    goto :goto_e

    .line 244
    :cond_14
    :goto_d
    sget-object v0, Lzx81;->a:Lzx81;

    .line 245
    .line 246
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_c

    .line 251
    :goto_e
    invoke-virtual/range {p0 .. p0}, Lcom/battleground/di/intraction/SubmitReportWidgetsData;->getDeviceMeta()Lcom/battleground/di/intraction/DeviceMeta;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_16

    .line 256
    .line 257
    invoke-virtual {v0}, Lcom/battleground/di/intraction/DeviceMeta;->getTheme()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    if-nez v0, :cond_15

    .line 262
    .line 263
    goto :goto_10

    .line 264
    :cond_15
    :goto_f
    move-object/from16 v17, v0

    .line 265
    .line 266
    move-object v11, v10

    .line 267
    goto :goto_11

    .line 268
    :cond_16
    :goto_10
    sget-object v0, Lzx81;->a:Lzx81;

    .line 269
    .line 270
    invoke-static {v0}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    goto :goto_f

    .line 275
    :goto_11
    invoke-direct/range {v11 .. v17}, Lcom/battleground/di/intraction/DeviceMetaDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object v10, v11

    .line 279
    invoke-direct/range {v1 .. v10}, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/di/intraction/RouteInfoDto;Lcom/battleground/di/intraction/DeviceMetaDto;)V

    .line 280
    .line 281
    .line 282
    return-object v1
.end method


# virtual methods
.method public final bridge synthetic domainToDto(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/battleground/di/intraction/SubmitReportWidgetsData;

    .line 2
    .line 3
    invoke-static {p1}, Lrsa1;->a(Lcom/battleground/di/intraction/SubmitReportWidgetsData;)Lcom/battleground/di/intraction/SubmitReportWidgetsDto;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final dtoToDomain(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/battleground/di/intraction/SubmitReportWidgetsDto;

    .line 2
    .line 3
    const-string v0, "dto"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lrrk0;

    .line 9
    .line 10
    const-string v0, "An operation is not implemented: Not yet implemented"

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lrrk0;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1
.end method
