.class public final enum Lcom/penpencil/uxcc/player/ui/viewmodel/a;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/uxcc/player/ui/viewmodel/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/penpencil/uxcc/player/ui/viewmodel/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/penpencil/uxcc/player/ui/viewmodel/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum c:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

.field public static final enum d:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

.field public static final enum e:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

.field public static final enum f:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

.field public static final enum g:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

.field public static final enum h:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

.field public static final enum i:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

.field public static final enum j:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

.field public static final enum k:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

.field public static final enum l:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

.field public static final enum m:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

.field public static final enum n:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

.field public static final enum o:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

.field public static final enum p:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

.field public static final enum q:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

.field public static final enum r:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

.field public static final enum s:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

.field public static final synthetic t:[Lcom/penpencil/uxcc/player/ui/viewmodel/a;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 2
    .line 3
    sget v1, Lzdx0;->video_error_generic:I

    .line 4
    .line 5
    const-string v2, "GENERIC"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->c:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 12
    .line 13
    new-instance v1, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 14
    .line 15
    sget v2, Lzdx0;->video_error_no_internet:I

    .line 16
    .line 17
    const-string v4, "NO_INTERNET"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->d:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 24
    .line 25
    new-instance v2, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 26
    .line 27
    sget v4, Lzdx0;->video_error_timeout:I

    .line 28
    .line 29
    const-string v6, "TIMEOUT"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->e:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 36
    .line 37
    new-instance v4, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 38
    .line 39
    sget v6, Lzdx0;->video_error_source:I

    .line 40
    .line 41
    const-string v8, "SOURCE"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->f:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 48
    .line 49
    new-instance v6, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 50
    .line 51
    sget v8, Lzdx0;->video_error_not_found:I

    .line 52
    .line 53
    const-string v10, "NOT_FOUND"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->g:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 60
    .line 61
    new-instance v8, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 62
    .line 63
    sget v10, Lzdx0;->video_error_authentication:I

    .line 64
    .line 65
    const-string v12, "AUTHENTICATION"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->h:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 72
    .line 73
    new-instance v10, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 74
    .line 75
    sget v12, Lzdx0;->video_error_server:I

    .line 76
    .line 77
    const-string v14, "SERVER"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v10, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->i:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 84
    .line 85
    new-instance v12, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 86
    .line 87
    sget v14, Lzdx0;->video_error_decoder:I

    .line 88
    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    const-string v3, "DECODER"

    .line 92
    .line 93
    move/from16 v17, v5

    .line 94
    .line 95
    const/4 v5, 0x7

    .line 96
    invoke-direct {v12, v3, v5, v14}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    sput-object v12, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->j:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 100
    .line 101
    new-instance v3, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 102
    .line 103
    sget v14, Lzdx0;->video_error_format_unsupported:I

    .line 104
    .line 105
    move/from16 v18, v5

    .line 106
    .line 107
    const-string v5, "FORMAT_UNSUPPORTED"

    .line 108
    .line 109
    move/from16 v19, v7

    .line 110
    .line 111
    const/16 v7, 0x8

    .line 112
    .line 113
    invoke-direct {v3, v5, v7, v14}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 114
    .line 115
    .line 116
    sput-object v3, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->k:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 117
    .line 118
    new-instance v5, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 119
    .line 120
    sget v14, Lzdx0;->video_error_live_stream:I

    .line 121
    .line 122
    move/from16 v20, v7

    .line 123
    .line 124
    const-string v7, "LIVE_STREAM"

    .line 125
    .line 126
    move/from16 v21, v9

    .line 127
    .line 128
    const/16 v9, 0x9

    .line 129
    .line 130
    invoke-direct {v5, v7, v9, v14}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 131
    .line 132
    .line 133
    sput-object v5, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->l:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 134
    .line 135
    new-instance v7, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 136
    .line 137
    sget v14, Lzdx0;->video_error_drm_generic:I

    .line 138
    .line 139
    move/from16 v22, v9

    .line 140
    .line 141
    const-string v9, "DRM_GENERIC"

    .line 142
    .line 143
    move/from16 v23, v11

    .line 144
    .line 145
    const/16 v11, 0xa

    .line 146
    .line 147
    invoke-direct {v7, v9, v11, v14}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 148
    .line 149
    .line 150
    sput-object v7, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->m:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 151
    .line 152
    new-instance v9, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 153
    .line 154
    sget v14, Lzdx0;->video_error_not_available_now:I

    .line 155
    .line 156
    move/from16 v24, v11

    .line 157
    .line 158
    const-string v11, "DRM_LICENSE"

    .line 159
    .line 160
    move/from16 v25, v13

    .line 161
    .line 162
    const/16 v13, 0xb

    .line 163
    .line 164
    invoke-direct {v9, v11, v13, v14}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 165
    .line 166
    .line 167
    sput-object v9, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->n:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 168
    .line 169
    new-instance v11, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 170
    .line 171
    move/from16 v26, v13

    .line 172
    .line 173
    const-string v13, "DRM_LICENSE_EXPIRED"

    .line 174
    .line 175
    move/from16 v27, v15

    .line 176
    .line 177
    const/16 v15, 0xc

    .line 178
    .line 179
    invoke-direct {v11, v13, v15, v14}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 180
    .line 181
    .line 182
    sput-object v11, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->o:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 183
    .line 184
    new-instance v13, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 185
    .line 186
    move/from16 v28, v15

    .line 187
    .line 188
    const-string v15, "DRM_PROVISIONING"

    .line 189
    .line 190
    move-object/from16 v29, v0

    .line 191
    .line 192
    const/16 v0, 0xd

    .line 193
    .line 194
    invoke-direct {v13, v15, v0, v14}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 195
    .line 196
    .line 197
    sput-object v13, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->p:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 198
    .line 199
    new-instance v15, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 200
    .line 201
    move/from16 v30, v0

    .line 202
    .line 203
    sget v0, Lzdx0;->video_error_drm_unsupported:I

    .line 204
    .line 205
    move-object/from16 v31, v1

    .line 206
    .line 207
    const-string v1, "DRM_UNSUPPORTED"

    .line 208
    .line 209
    move-object/from16 v32, v2

    .line 210
    .line 211
    const/16 v2, 0xe

    .line 212
    .line 213
    invoke-direct {v15, v1, v2, v0}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 214
    .line 215
    .line 216
    sput-object v15, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->q:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 217
    .line 218
    new-instance v0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 219
    .line 220
    const-string v1, "DRM_AUTHENTICATION"

    .line 221
    .line 222
    move/from16 v33, v2

    .line 223
    .line 224
    const/16 v2, 0xf

    .line 225
    .line 226
    invoke-direct {v0, v1, v2, v14}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 227
    .line 228
    .line 229
    sput-object v0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->r:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 230
    .line 231
    new-instance v1, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 232
    .line 233
    sget v14, Lzdx0;->video_error_offline_corrupted:I

    .line 234
    .line 235
    move/from16 v34, v2

    .line 236
    .line 237
    const-string v2, "OFFLINE_CORRUPTED"

    .line 238
    .line 239
    move-object/from16 v35, v0

    .line 240
    .line 241
    const/16 v0, 0x10

    .line 242
    .line 243
    invoke-direct {v1, v2, v0, v14}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    sput-object v1, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->s:Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 247
    .line 248
    new-instance v2, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 249
    .line 250
    sget v14, Lzdx0;->video_error_session_expired:I

    .line 251
    .line 252
    move/from16 v36, v0

    .line 253
    .line 254
    const-string v0, "SESSION_EXPIRED"

    .line 255
    .line 256
    move-object/from16 v37, v1

    .line 257
    .line 258
    const/16 v1, 0x11

    .line 259
    .line 260
    invoke-direct {v2, v0, v1, v14}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 264
    .line 265
    sget v14, Lzdx0;->video_error_quota_exceeded:I

    .line 266
    .line 267
    move/from16 v38, v1

    .line 268
    .line 269
    const-string v1, "QUOTA_EXCEEDED"

    .line 270
    .line 271
    move-object/from16 v39, v2

    .line 272
    .line 273
    const/16 v2, 0x12

    .line 274
    .line 275
    invoke-direct {v0, v1, v2, v14}, Lcom/penpencil/uxcc/player/ui/viewmodel/a;-><init>(Ljava/lang/String;II)V

    .line 276
    .line 277
    .line 278
    const/16 v1, 0x13

    .line 279
    .line 280
    new-array v1, v1, [Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 281
    .line 282
    aput-object v29, v1, v16

    .line 283
    .line 284
    aput-object v31, v1, v17

    .line 285
    .line 286
    aput-object v32, v1, v19

    .line 287
    .line 288
    aput-object v4, v1, v21

    .line 289
    .line 290
    aput-object v6, v1, v23

    .line 291
    .line 292
    aput-object v8, v1, v25

    .line 293
    .line 294
    aput-object v10, v1, v27

    .line 295
    .line 296
    aput-object v12, v1, v18

    .line 297
    .line 298
    aput-object v3, v1, v20

    .line 299
    .line 300
    aput-object v5, v1, v22

    .line 301
    .line 302
    aput-object v7, v1, v24

    .line 303
    .line 304
    aput-object v9, v1, v26

    .line 305
    .line 306
    aput-object v11, v1, v28

    .line 307
    .line 308
    aput-object v13, v1, v30

    .line 309
    .line 310
    aput-object v15, v1, v33

    .line 311
    .line 312
    aput-object v35, v1, v34

    .line 313
    .line 314
    aput-object v37, v1, v36

    .line 315
    .line 316
    aput-object v39, v1, v38

    .line 317
    .line 318
    aput-object v0, v1, v2

    .line 319
    .line 320
    sput-object v1, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->t:[Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    .line 321
    .line 322
    invoke-static {v1}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 323
    .line 324
    .line 325
    new-instance v0, Lcom/penpencil/uxcc/player/ui/viewmodel/a$a;

    .line 326
    .line 327
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    sput-object v0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->b:Lcom/penpencil/uxcc/player/ui/viewmodel/a$a;

    .line 331
    .line 332
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/penpencil/uxcc/player/ui/viewmodel/a;
    .locals 1

    const-class v0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    return-object p0
.end method

.method public static values()[Lcom/penpencil/uxcc/player/ui/viewmodel/a;
    .locals 1

    sget-object v0, Lcom/penpencil/uxcc/player/ui/viewmodel/a;->t:[Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/penpencil/uxcc/player/ui/viewmodel/a;

    return-object v0
.end method
