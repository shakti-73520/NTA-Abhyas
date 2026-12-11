.class public final enum Ltsl0;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltsl0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Ltsl0;

.field public static final enum b:Ltsl0;

.field public static final enum c:Ltsl0;

.field public static final enum d:Ltsl0;

.field public static final enum e:Ltsl0;

.field public static final synthetic f:[Ltsl0;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    new-instance v0, Ltsl0;

    .line 2
    .line 3
    const-string v1, "ONSTAGE_REQUEST"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ltsl0;

    .line 10
    .line 11
    const-string v3, "ONSTAGE_STUDENT_ACCEPTED"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Ltsl0;->a:Ltsl0;

    .line 18
    .line 19
    new-instance v3, Ltsl0;

    .line 20
    .line 21
    const-string v5, "ONSTAGE_STUDENT_DENIED"

    .line 22
    .line 23
    const/4 v6, 0x2

    .line 24
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sput-object v3, Ltsl0;->b:Ltsl0;

    .line 28
    .line 29
    new-instance v5, Ltsl0;

    .line 30
    .line 31
    const-string v7, "ONSTAGE_TEACHER_DENIED"

    .line 32
    .line 33
    const/4 v8, 0x3

    .line 34
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Ltsl0;

    .line 38
    .line 39
    const-string v9, "ONSTAGE_TEACHER_ACCEPTED"

    .line 40
    .line 41
    const/4 v10, 0x4

    .line 42
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    new-instance v9, Ltsl0;

    .line 46
    .line 47
    const-string v11, "CAMERA_ENABLED"

    .line 48
    .line 49
    const/4 v12, 0x5

    .line 50
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    new-instance v11, Ltsl0;

    .line 54
    .line 55
    const-string v13, "MIC_ENABLED"

    .line 56
    .line 57
    const/4 v14, 0x6

    .line 58
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    new-instance v13, Ltsl0;

    .line 62
    .line 63
    const-string v15, "MIC_ENABLED_ALL_CLASS"

    .line 64
    .line 65
    move/from16 v16, v2

    .line 66
    .line 67
    const/4 v2, 0x7

    .line 68
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    new-instance v15, Ltsl0;

    .line 72
    .line 73
    move/from16 v17, v2

    .line 74
    .line 75
    const-string v2, "MIC_ACCESS_REVOKED_ALL"

    .line 76
    .line 77
    move/from16 v18, v4

    .line 78
    .line 79
    const/16 v4, 0x8

    .line 80
    .line 81
    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Ltsl0;

    .line 85
    .line 86
    move/from16 v19, v4

    .line 87
    .line 88
    const-string v4, "CAMERA_ENABLED_ALL_CLASS"

    .line 89
    .line 90
    move/from16 v20, v6

    .line 91
    .line 92
    const/16 v6, 0x9

    .line 93
    .line 94
    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    new-instance v4, Ltsl0;

    .line 98
    .line 99
    move/from16 v21, v6

    .line 100
    .line 101
    const-string v6, "MEDIA_ENABLE_REQUEST"

    .line 102
    .line 103
    move/from16 v22, v8

    .line 104
    .line 105
    const/16 v8, 0xa

    .line 106
    .line 107
    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 108
    .line 109
    .line 110
    new-instance v6, Ltsl0;

    .line 111
    .line 112
    move/from16 v23, v8

    .line 113
    .line 114
    const-string v8, "MEDIA_ENABLE_ACCEPTED"

    .line 115
    .line 116
    move/from16 v24, v10

    .line 117
    .line 118
    const/16 v10, 0xb

    .line 119
    .line 120
    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 121
    .line 122
    .line 123
    sput-object v6, Ltsl0;->c:Ltsl0;

    .line 124
    .line 125
    new-instance v8, Ltsl0;

    .line 126
    .line 127
    move/from16 v25, v10

    .line 128
    .line 129
    const-string v10, "MEDIA_ENABLE_DENIED"

    .line 130
    .line 131
    move/from16 v26, v12

    .line 132
    .line 133
    const/16 v12, 0xc

    .line 134
    .line 135
    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 136
    .line 137
    .line 138
    sput-object v8, Ltsl0;->d:Ltsl0;

    .line 139
    .line 140
    new-instance v10, Ltsl0;

    .line 141
    .line 142
    move/from16 v27, v12

    .line 143
    .line 144
    const-string v12, "MEDIA_ENABLE_EXPIRED"

    .line 145
    .line 146
    move/from16 v28, v14

    .line 147
    .line 148
    const/16 v14, 0xd

    .line 149
    .line 150
    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 151
    .line 152
    .line 153
    sput-object v10, Ltsl0;->e:Ltsl0;

    .line 154
    .line 155
    new-instance v12, Ltsl0;

    .line 156
    .line 157
    move/from16 v29, v14

    .line 158
    .line 159
    const-string v14, "ONSTAGE_REMOVE"

    .line 160
    .line 161
    move-object/from16 v30, v0

    .line 162
    .line 163
    const/16 v0, 0xe

    .line 164
    .line 165
    invoke-direct {v12, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 166
    .line 167
    .line 168
    new-instance v14, Ltsl0;

    .line 169
    .line 170
    move/from16 v31, v0

    .line 171
    .line 172
    const-string v0, "ONSTAGE_LEAVE"

    .line 173
    .line 174
    move-object/from16 v32, v1

    .line 175
    .line 176
    const/16 v1, 0xf

    .line 177
    .line 178
    invoke-direct {v14, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Ltsl0;

    .line 182
    .line 183
    move/from16 v33, v1

    .line 184
    .line 185
    const-string v1, "ONSTAGE_REMOVE_ALL"

    .line 186
    .line 187
    move-object/from16 v34, v2

    .line 188
    .line 189
    const/16 v2, 0x10

    .line 190
    .line 191
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Ltsl0;

    .line 195
    .line 196
    move/from16 v35, v2

    .line 197
    .line 198
    const-string v2, "TEACHER_VIDEO_POSITION_UPDATE"

    .line 199
    .line 200
    move-object/from16 v36, v0

    .line 201
    .line 202
    const/16 v0, 0x11

    .line 203
    .line 204
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 205
    .line 206
    .line 207
    new-instance v2, Ltsl0;

    .line 208
    .line 209
    move/from16 v37, v0

    .line 210
    .line 211
    const-string v0, "TEACHER_VIDEO_ZOOM"

    .line 212
    .line 213
    move-object/from16 v38, v1

    .line 214
    .line 215
    const/16 v1, 0x12

    .line 216
    .line 217
    invoke-direct {v2, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 218
    .line 219
    .line 220
    new-instance v0, Ltsl0;

    .line 221
    .line 222
    move/from16 v39, v1

    .line 223
    .line 224
    const-string v1, "USER_SPEAK"

    .line 225
    .line 226
    move-object/from16 v40, v2

    .line 227
    .line 228
    const/16 v2, 0x13

    .line 229
    .line 230
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 231
    .line 232
    .line 233
    const/16 v1, 0x14

    .line 234
    .line 235
    new-array v1, v1, [Ltsl0;

    .line 236
    .line 237
    aput-object v30, v1, v16

    .line 238
    .line 239
    aput-object v32, v1, v18

    .line 240
    .line 241
    aput-object v3, v1, v20

    .line 242
    .line 243
    aput-object v5, v1, v22

    .line 244
    .line 245
    aput-object v7, v1, v24

    .line 246
    .line 247
    aput-object v9, v1, v26

    .line 248
    .line 249
    aput-object v11, v1, v28

    .line 250
    .line 251
    aput-object v13, v1, v17

    .line 252
    .line 253
    aput-object v15, v1, v19

    .line 254
    .line 255
    aput-object v34, v1, v21

    .line 256
    .line 257
    aput-object v4, v1, v23

    .line 258
    .line 259
    aput-object v6, v1, v25

    .line 260
    .line 261
    aput-object v8, v1, v27

    .line 262
    .line 263
    aput-object v10, v1, v29

    .line 264
    .line 265
    aput-object v12, v1, v31

    .line 266
    .line 267
    aput-object v14, v1, v33

    .line 268
    .line 269
    aput-object v36, v1, v35

    .line 270
    .line 271
    aput-object v38, v1, v37

    .line 272
    .line 273
    aput-object v40, v1, v39

    .line 274
    .line 275
    aput-object v0, v1, v2

    .line 276
    .line 277
    sput-object v1, Ltsl0;->f:[Ltsl0;

    .line 278
    .line 279
    invoke-static {v1}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Ltsl0;
    .locals 1

    .line 1
    const-class v0, Ltsl0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltsl0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltsl0;
    .locals 1

    .line 1
    sget-object v0, Ltsl0;->f:[Ltsl0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltsl0;

    .line 8
    .line 9
    return-object v0
.end method
