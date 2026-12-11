.class public final enum Lzdt;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzdt$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lzdt;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lzdt$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final synthetic e:[Lzdt;

.field public static final synthetic f:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v0, Lzdt;

    .line 2
    .line 3
    const-string v4, "NETWORK_TYPE"

    .line 4
    .line 5
    const-string v5, "t1"

    .line 6
    .line 7
    const-string v1, "NETWORK_TYPE"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const-string v3, "network_type"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lzdt;

    .line 16
    .line 17
    const-string v5, "NETWORK_BITRATE"

    .line 18
    .line 19
    const-string v6, "t2"

    .line 20
    .line 21
    const-string v2, "NETWORK_BITRATE_BELOW_QUALITY"

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    const-string v4, "network_bitrate_below_quality"

    .line 25
    .line 26
    invoke-direct/range {v1 .. v6}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v2, Lzdt;

    .line 30
    .line 31
    const-string v6, "STUDENT_VPN"

    .line 32
    .line 33
    const-string v7, "t3"

    .line 34
    .line 35
    const-string v3, "VPN_ENABLED"

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    const-string v5, "vpn_enabled"

    .line 39
    .line 40
    invoke-direct/range {v2 .. v7}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lzdt;

    .line 44
    .line 45
    const-string v7, "STUDENT_DATA_SAVER_MODE"

    .line 46
    .line 47
    const-string v8, "t4"

    .line 48
    .line 49
    const-string v4, "DATA_SAVER_ON"

    .line 50
    .line 51
    const/4 v5, 0x3

    .line 52
    const-string v6, "data_saver_on"

    .line 53
    .line 54
    invoke-direct/range {v3 .. v8}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lzdt;

    .line 58
    .line 59
    const-string v8, "APP_VERSION"

    .line 60
    .line 61
    const-string v9, "t5"

    .line 62
    .line 63
    const-string v5, "APP_VERSION_OUTDATED"

    .line 64
    .line 65
    const/4 v6, 0x4

    .line 66
    const-string v7, "app_version_outdated"

    .line 67
    .line 68
    invoke-direct/range {v4 .. v9}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lzdt;

    .line 72
    .line 73
    const-string v9, "MEDIA_VOLUME"

    .line 74
    .line 75
    const-string v10, "t6"

    .line 76
    .line 77
    const-string v6, "MEDIA_VOLUME_ZERO"

    .line 78
    .line 79
    const/4 v7, 0x5

    .line 80
    const-string v8, "media_volume_zero"

    .line 81
    .line 82
    invoke-direct/range {v5 .. v10}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v6, Lzdt;

    .line 86
    .line 87
    const-string v10, "USER_BLUETOOTH"

    .line 88
    .line 89
    const-string v11, "t8"

    .line 90
    .line 91
    const-string v7, "EXTERNAL_AUDIO_OUTPUT"

    .line 92
    .line 93
    const/4 v8, 0x6

    .line 94
    const-string v9, "external_audio_output"

    .line 95
    .line 96
    invoke-direct/range {v6 .. v11}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v7, Lzdt;

    .line 100
    .line 101
    const-string v11, "STUDENT_BATTERY_SAVER_MODE"

    .line 102
    .line 103
    const-string v12, "t9"

    .line 104
    .line 105
    const-string v8, "POWER_SAVER_ON"

    .line 106
    .line 107
    const/4 v9, 0x7

    .line 108
    const-string v10, "power_saver_on"

    .line 109
    .line 110
    invoke-direct/range {v7 .. v12}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v8, Lzdt;

    .line 114
    .line 115
    const-string v12, "STUDENT_DEVICE_STORAGE"

    .line 116
    .line 117
    const-string v13, "t10"

    .line 118
    .line 119
    const-string v9, "LOW_STORAGE"

    .line 120
    .line 121
    const/16 v10, 0x8

    .line 122
    .line 123
    const-string v11, "low_storage"

    .line 124
    .line 125
    invoke-direct/range {v8 .. v13}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v9, Lzdt;

    .line 129
    .line 130
    const-string v13, "CAMERA_MIC_PERMISSIONS"

    .line 131
    .line 132
    const-string v14, "t12"

    .line 133
    .line 134
    const-string v10, "MEDIA_PERMISSION_DENIED"

    .line 135
    .line 136
    const/16 v11, 0x9

    .line 137
    .line 138
    const-string v12, "media_permission_denied"

    .line 139
    .line 140
    invoke-direct/range {v9 .. v14}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    new-instance v10, Lzdt;

    .line 144
    .line 145
    const-string v14, "VIDEO_MANIFEST"

    .line 146
    .line 147
    const-string v15, "t13"

    .line 148
    .line 149
    const-string v11, "MANIFEST_FAILED"

    .line 150
    .line 151
    const/16 v12, 0xa

    .line 152
    .line 153
    const-string v13, "manifest_failed"

    .line 154
    .line 155
    invoke-direct/range {v10 .. v15}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v11, Lzdt;

    .line 159
    .line 160
    const-string v15, "FIRST_VIDEO_FRAME"

    .line 161
    .line 162
    const-string v16, "t14"

    .line 163
    .line 164
    const-string v12, "FIRST_FRAME_NOT_RENDERED"

    .line 165
    .line 166
    const/16 v13, 0xb

    .line 167
    .line 168
    const-string v14, "first_frame_not_rendered"

    .line 169
    .line 170
    invoke-direct/range {v11 .. v16}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v12, Lzdt;

    .line 174
    .line 175
    const-string v16, "VIDEO_STARTUP_TIME"

    .line 176
    .line 177
    const-string v17, "t15"

    .line 178
    .line 179
    const-string v13, "STARTUP_STALL"

    .line 180
    .line 181
    const/16 v14, 0xc

    .line 182
    .line 183
    const-string v15, "startup_stall"

    .line 184
    .line 185
    invoke-direct/range {v12 .. v17}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v13, Lzdt;

    .line 189
    .line 190
    const-string v17, "DRM_LICENSE"

    .line 191
    .line 192
    const-string v18, "t16"

    .line 193
    .line 194
    const-string v14, "DRM_LICENSE_FAILED"

    .line 195
    .line 196
    const/16 v15, 0xd

    .line 197
    .line 198
    const-string v16, "drm_license_failed"

    .line 199
    .line 200
    invoke-direct/range {v13 .. v18}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance v14, Lzdt;

    .line 204
    .line 205
    const-string v18, "AUDIO_TRACK"

    .line 206
    .line 207
    const-string v19, "t17"

    .line 208
    .line 209
    const-string v15, "NO_AUDIO_TRACK"

    .line 210
    .line 211
    const/16 v16, 0xe

    .line 212
    .line 213
    const-string v17, "no_audio_track"

    .line 214
    .line 215
    invoke-direct/range {v14 .. v19}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    new-instance v15, Lzdt;

    .line 219
    .line 220
    const-string v19, "VIDEO_DOWNLOAD_RETRIES"

    .line 221
    .line 222
    const-string v20, "t18"

    .line 223
    .line 224
    const-string v16, "SEGMENT_DOWNLOAD_RETRIES"

    .line 225
    .line 226
    const/16 v17, 0xf

    .line 227
    .line 228
    const-string v18, "segment_download_retries"

    .line 229
    .line 230
    invoke-direct/range {v15 .. v20}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    new-instance v16, Lzdt;

    .line 234
    .line 235
    const-string v20, "REBUFFERING"

    .line 236
    .line 237
    const-string v21, "t19"

    .line 238
    .line 239
    const-string v17, "FREQUENT_REBUFFERING"

    .line 240
    .line 241
    const/16 v18, 0x10

    .line 242
    .line 243
    const-string v19, "frequent_rebuffering"

    .line 244
    .line 245
    invoke-direct/range {v16 .. v21}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v17, Lzdt;

    .line 249
    .line 250
    const-string v21, "POLL_RENDERING"

    .line 251
    .line 252
    const-string v22, "t20"

    .line 253
    .line 254
    const-string v18, "POLL_RENDERING"

    .line 255
    .line 256
    const/16 v19, 0x11

    .line 257
    .line 258
    const-string v20, "poll_rendering"

    .line 259
    .line 260
    invoke-direct/range {v17 .. v22}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    new-instance v18, Lzdt;

    .line 264
    .line 265
    const-string v22, "SOCKET_DISCONNECTION"

    .line 266
    .line 267
    const-string v23, "t21"

    .line 268
    .line 269
    const-string v19, "SOCKET_DISCONNECTION"

    .line 270
    .line 271
    const/16 v20, 0x12

    .line 272
    .line 273
    const-string v21, "socket_disconnection"

    .line 274
    .line 275
    invoke-direct/range {v18 .. v23}, Lzdt;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v19, v0

    .line 279
    .line 280
    const/16 v0, 0x13

    .line 281
    .line 282
    new-array v0, v0, [Lzdt;

    .line 283
    .line 284
    const/16 v20, 0x0

    .line 285
    .line 286
    aput-object v19, v0, v20

    .line 287
    .line 288
    const/16 v19, 0x1

    .line 289
    .line 290
    aput-object v1, v0, v19

    .line 291
    .line 292
    const/4 v1, 0x2

    .line 293
    aput-object v2, v0, v1

    .line 294
    .line 295
    const/4 v1, 0x3

    .line 296
    aput-object v3, v0, v1

    .line 297
    .line 298
    const/4 v1, 0x4

    .line 299
    aput-object v4, v0, v1

    .line 300
    .line 301
    const/4 v1, 0x5

    .line 302
    aput-object v5, v0, v1

    .line 303
    .line 304
    const/4 v1, 0x6

    .line 305
    aput-object v6, v0, v1

    .line 306
    .line 307
    const/4 v1, 0x7

    .line 308
    aput-object v7, v0, v1

    .line 309
    .line 310
    const/16 v1, 0x8

    .line 311
    .line 312
    aput-object v8, v0, v1

    .line 313
    .line 314
    const/16 v1, 0x9

    .line 315
    .line 316
    aput-object v9, v0, v1

    .line 317
    .line 318
    const/16 v1, 0xa

    .line 319
    .line 320
    aput-object v10, v0, v1

    .line 321
    .line 322
    const/16 v1, 0xb

    .line 323
    .line 324
    aput-object v11, v0, v1

    .line 325
    .line 326
    const/16 v1, 0xc

    .line 327
    .line 328
    aput-object v12, v0, v1

    .line 329
    .line 330
    const/16 v1, 0xd

    .line 331
    .line 332
    aput-object v13, v0, v1

    .line 333
    .line 334
    const/16 v1, 0xe

    .line 335
    .line 336
    aput-object v14, v0, v1

    .line 337
    .line 338
    const/16 v1, 0xf

    .line 339
    .line 340
    aput-object v15, v0, v1

    .line 341
    .line 342
    const/16 v1, 0x10

    .line 343
    .line 344
    aput-object v16, v0, v1

    .line 345
    .line 346
    const/16 v1, 0x11

    .line 347
    .line 348
    aput-object v17, v0, v1

    .line 349
    .line 350
    const/16 v1, 0x12

    .line 351
    .line 352
    aput-object v18, v0, v1

    .line 353
    .line 354
    sput-object v0, Lzdt;->e:[Lzdt;

    .line 355
    .line 356
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    sput-object v0, Lzdt;->f:Lihx;

    .line 361
    .line 362
    new-instance v0, Lzdt$a;

    .line 363
    .line 364
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 365
    .line 366
    .line 367
    sput-object v0, Lzdt;->d:Lzdt$a;

    .line 368
    .line 369
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lzdt;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lzdt;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p5, p0, Lzdt;->c:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lzdt;
    .locals 1

    .line 1
    const-class v0, Lzdt;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzdt;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lzdt;
    .locals 1

    .line 1
    sget-object v0, Lzdt;->e:[Lzdt;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lzdt;

    .line 8
    .line 9
    return-object v0
.end method
