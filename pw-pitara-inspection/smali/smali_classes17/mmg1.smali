.class public final enum Lmmg1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmmg1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lmmg1;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lmmg1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum d:Lmmg1;

.field public static final enum e:Lmmg1;

.field public static final enum f:Lmmg1;

.field public static final enum g:Lmmg1;

.field public static final enum h:Lmmg1;

.field public static final enum i:Lmmg1;

.field public static final enum j:Lmmg1;

.field public static final enum k:Lmmg1;

.field public static final enum l:Lmmg1;

.field public static final enum m:Lmmg1;

.field public static final enum n:Lmmg1;

.field public static final enum o:Lmmg1;

.field public static final enum p:Lmmg1;

.field public static final enum q:Lmmg1;

.field public static final enum r:Lmmg1;

.field public static final enum s:Lmmg1;

.field public static final synthetic t:[Lmmg1;

.field public static final synthetic u:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    new-instance v0, Lmmg1;

    .line 2
    .line 3
    const-string v1, "user_aborted"

    .line 4
    .line 5
    const-string v2, "User dismissed Truecaller consent"

    .line 6
    .line 7
    const-string v3, "USER_ABORTED"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v3, v4, v1, v2}, Lmmg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lmmg1;->d:Lmmg1;

    .line 14
    .line 15
    new-instance v1, Lmmg1;

    .line 16
    .line 17
    const-string v2, "verification_interrupted"

    .line 18
    .line 19
    const-string v3, "User dismissed Truecaller during verification"

    .line 20
    .line 21
    const-string v5, "VERIFICATION_INTERRUPTED"

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    invoke-direct {v1, v5, v6, v2, v3}, Lmmg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lmmg1;->e:Lmmg1;

    .line 28
    .line 29
    new-instance v2, Lmmg1;

    .line 30
    .line 31
    const-string v3, "another_number"

    .line 32
    .line 33
    const-string v5, "User selected Use another number"

    .line 34
    .line 35
    const-string v7, "ANOTHER_NUMBER"

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    invoke-direct {v2, v7, v8, v3, v5}, Lmmg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sput-object v2, Lmmg1;->f:Lmmg1;

    .line 42
    .line 43
    new-instance v3, Lmmg1;

    .line 44
    .line 45
    const-string v5, "app_closed_unexpectedly"

    .line 46
    .line 47
    const-string v7, "Truecaller app closed unexpectedly"

    .line 48
    .line 49
    const-string v9, "APP_CLOSED_UNEXPECTEDLY"

    .line 50
    .line 51
    const/4 v10, 0x3

    .line 52
    invoke-direct {v3, v9, v10, v5, v7}, Lmmg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    sput-object v3, Lmmg1;->g:Lmmg1;

    .line 56
    .line 57
    new-instance v5, Lmmg1;

    .line 58
    .line 59
    const-string v7, "invalid_partner"

    .line 60
    .line 61
    const-string v9, "Invalid or missing Truecaller partner configuration"

    .line 62
    .line 63
    const-string v11, "INVALID_PARTNER"

    .line 64
    .line 65
    const/4 v12, 0x4

    .line 66
    invoke-direct {v5, v11, v12, v7, v9}, Lmmg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v5, Lmmg1;->h:Lmmg1;

    .line 70
    .line 71
    new-instance v7, Lmmg1;

    .line 72
    .line 73
    const-string v9, "unverified_account"

    .line 74
    .line 75
    const-string v11, "Truecaller account is unverified or invalid"

    .line 76
    .line 77
    const-string v13, "UNVERIFIED_ACCOUNT"

    .line 78
    .line 79
    const/4 v14, 0x5

    .line 80
    invoke-direct {v7, v13, v14, v9, v11}, Lmmg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v7, Lmmg1;->i:Lmmg1;

    .line 84
    .line 85
    new-instance v9, Lmmg1;

    .line 86
    .line 87
    const-string v11, "verification_required"

    .line 88
    .line 89
    const-string v13, "Truecaller account requires verification"

    .line 90
    .line 91
    const-string v15, "VERIFICATION_REQUIRED"

    .line 92
    .line 93
    move/from16 v16, v4

    .line 94
    .line 95
    const/4 v4, 0x6

    .line 96
    invoke-direct {v9, v15, v4, v11, v13}, Lmmg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v9, Lmmg1;->j:Lmmg1;

    .line 100
    .line 101
    new-instance v11, Lmmg1;

    .line 102
    .line 103
    const-string v13, "activity_not_found"

    .line 104
    .line 105
    const-string v15, "Truecaller activity not found"

    .line 106
    .line 107
    move/from16 v17, v4

    .line 108
    .line 109
    const-string v4, "ACTIVITY_NOT_FOUND"

    .line 110
    .line 111
    move/from16 v18, v6

    .line 112
    .line 113
    const/4 v6, 0x7

    .line 114
    invoke-direct {v11, v4, v6, v13, v15}, Lmmg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    sput-object v11, Lmmg1;->k:Lmmg1;

    .line 118
    .line 119
    new-instance v4, Lmmg1;

    .line 120
    .line 121
    const-string v13, "not_installed"

    .line 122
    .line 123
    const-string v15, "Truecaller app is not installed"

    .line 124
    .line 125
    move/from16 v19, v6

    .line 126
    .line 127
    const-string v6, "NOT_INSTALLED"

    .line 128
    .line 129
    move/from16 v20, v8

    .line 130
    .line 131
    const/16 v8, 0x8

    .line 132
    .line 133
    invoke-direct {v4, v6, v8, v13, v15}, Lmmg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sput-object v4, Lmmg1;->l:Lmmg1;

    .line 137
    .line 138
    new-instance v6, Lmmg1;

    .line 139
    .line 140
    const-string v13, "unsupported_device"

    .line 141
    .line 142
    const-string v15, "Device is not supported by Truecaller"

    .line 143
    .line 144
    move/from16 v21, v8

    .line 145
    .line 146
    const-string v8, "UNSUPPORTED_DEVICE"

    .line 147
    .line 148
    move/from16 v22, v10

    .line 149
    .line 150
    const/16 v10, 0x9

    .line 151
    .line 152
    invoke-direct {v6, v8, v10, v13, v15}, Lmmg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    sput-object v6, Lmmg1;->m:Lmmg1;

    .line 156
    .line 157
    new-instance v8, Lmmg1;

    .line 158
    .line 159
    const-string v13, "unsupported_sdk"

    .line 160
    .line 161
    const-string v15, "Truecaller SDK is not compatible"

    .line 162
    .line 163
    move/from16 v23, v10

    .line 164
    .line 165
    const-string v10, "UNSUPPORTED_SDK"

    .line 166
    .line 167
    move/from16 v24, v12

    .line 168
    .line 169
    const/16 v12, 0xa

    .line 170
    .line 171
    invoke-direct {v8, v10, v12, v13, v15}, Lmmg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    sput-object v8, Lmmg1;->n:Lmmg1;

    .line 175
    .line 176
    new-instance v10, Lmmg1;

    .line 177
    .line 178
    const-string v13, "request_code_collision"

    .line 179
    .line 180
    const-string v15, "Conflicting Truecaller request code"

    .line 181
    .line 182
    move/from16 v25, v12

    .line 183
    .line 184
    const-string v12, "REQUEST_CODE_COLLISION"

    .line 185
    .line 186
    move/from16 v26, v14

    .line 187
    .line 188
    const/16 v14, 0xb

    .line 189
    .line 190
    invoke-direct {v10, v12, v14, v13, v15}, Lmmg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    sput-object v10, Lmmg1;->o:Lmmg1;

    .line 194
    .line 195
    new-instance v12, Lmmg1;

    .line 196
    .line 197
    const-string v13, "api_error"

    .line 198
    .line 199
    const-string v15, "Truecaller API request failed"

    .line 200
    .line 201
    move/from16 v27, v14

    .line 202
    .line 203
    const-string v14, "API_ERROR"

    .line 204
    .line 205
    move-object/from16 v28, v0

    .line 206
    .line 207
    const/16 v0, 0xc

    .line 208
    .line 209
    invoke-direct {v12, v14, v0, v13, v15}, Lmmg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sput-object v12, Lmmg1;->p:Lmmg1;

    .line 213
    .line 214
    new-instance v13, Lmmg1;

    .line 215
    .line 216
    const-string v14, "unavailable"

    .line 217
    .line 218
    const-string v15, "Truecaller authentication is unavailable"

    .line 219
    .line 220
    move/from16 v29, v0

    .line 221
    .line 222
    const-string v0, "UNAVAILABLE"

    .line 223
    .line 224
    move-object/from16 v30, v1

    .line 225
    .line 226
    const/16 v1, 0xd

    .line 227
    .line 228
    invoke-direct {v13, v0, v1, v14, v15}, Lmmg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    sput-object v13, Lmmg1;->q:Lmmg1;

    .line 232
    .line 233
    new-instance v0, Lmmg1;

    .line 234
    .line 235
    const-string v14, "runtime_error"

    .line 236
    .line 237
    const-string v15, "Truecaller runtime failure"

    .line 238
    .line 239
    move/from16 v31, v1

    .line 240
    .line 241
    const-string v1, "RUNTIME_ERROR"

    .line 242
    .line 243
    move-object/from16 v32, v2

    .line 244
    .line 245
    const/16 v2, 0xe

    .line 246
    .line 247
    invoke-direct {v0, v1, v2, v14, v15}, Lmmg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sput-object v0, Lmmg1;->r:Lmmg1;

    .line 251
    .line 252
    new-instance v1, Lmmg1;

    .line 253
    .line 254
    const-string v14, "sdk_error"

    .line 255
    .line 256
    const-string v15, "Truecaller SDK error"

    .line 257
    .line 258
    move/from16 v33, v2

    .line 259
    .line 260
    const-string v2, "SDK_ERROR"

    .line 261
    .line 262
    move-object/from16 v34, v0

    .line 263
    .line 264
    const/16 v0, 0xf

    .line 265
    .line 266
    invoke-direct {v1, v2, v0, v14, v15}, Lmmg1;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    sput-object v1, Lmmg1;->s:Lmmg1;

    .line 270
    .line 271
    const/16 v2, 0x10

    .line 272
    .line 273
    new-array v2, v2, [Lmmg1;

    .line 274
    .line 275
    aput-object v28, v2, v16

    .line 276
    .line 277
    aput-object v30, v2, v18

    .line 278
    .line 279
    aput-object v32, v2, v20

    .line 280
    .line 281
    aput-object v3, v2, v22

    .line 282
    .line 283
    aput-object v5, v2, v24

    .line 284
    .line 285
    aput-object v7, v2, v26

    .line 286
    .line 287
    aput-object v9, v2, v17

    .line 288
    .line 289
    aput-object v11, v2, v19

    .line 290
    .line 291
    aput-object v4, v2, v21

    .line 292
    .line 293
    aput-object v6, v2, v23

    .line 294
    .line 295
    aput-object v8, v2, v25

    .line 296
    .line 297
    aput-object v10, v2, v27

    .line 298
    .line 299
    aput-object v12, v2, v29

    .line 300
    .line 301
    aput-object v13, v2, v31

    .line 302
    .line 303
    aput-object v34, v2, v33

    .line 304
    .line 305
    aput-object v1, v2, v0

    .line 306
    .line 307
    sput-object v2, Lmmg1;->t:[Lmmg1;

    .line 308
    .line 309
    invoke-static {v2}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    sput-object v0, Lmmg1;->u:Lihx;

    .line 314
    .line 315
    new-instance v0, Lmmg1$a;

    .line 316
    .line 317
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    sput-object v0, Lmmg1;->c:Lmmg1$a;

    .line 321
    .line 322
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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
    iput-object p3, p0, Lmmg1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lmmg1;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lmmg1;
    .locals 1

    .line 1
    const-class v0, Lmmg1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmmg1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lmmg1;
    .locals 1

    .line 1
    sget-object v0, Lmmg1;->t:[Lmmg1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lmmg1;

    .line 8
    .line 9
    return-object v0
.end method
