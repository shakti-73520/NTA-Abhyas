.class public final enum Lcom/appsflyer/internal/AFd1bSDK;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lcom/appsflyer/internal/AFe1zSDK;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appsflyer/internal/AFd1bSDK$AFa1vSDK;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/appsflyer/internal/AFd1bSDK;",
        ">;",
        "Lcom/appsflyer/internal/AFe1zSDK;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u001a\u0008\u0086\u0001\u0018\u0000 \u000c2\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00000\u0002:\u0001\u000cB\u0011\u0008\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u000b\u001a\u00020\u00038\u0017X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000bj\u0002\u0008\tj\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001d"
    }
    d2 = {
        "Lcom/appsflyer/internal/AFd1bSDK;",
        "Lcom/appsflyer/internal/AFe1zSDK;",
        "",
        "",
        "p0",
        "<init>",
        "(Ljava/lang/String;II)V",
        "getEntries",
        "I",
        "AFLogger",
        "()I",
        "unregisterClient",
        "AFa1vSDK",
        "d",
        "AFKeystoreWrapper",
        "registerClient",
        "v",
        "i",
        "force",
        "e",
        "w",
        "afDebugLog",
        "afInfoLog",
        "afErrorLog",
        "AFLoggerLogLevel",
        "afWarnLog",
        "values",
        "AppsFlyerLib",
        "getLevel",
        "valueOf"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1bSDK;

.field public static final enum AFLogger:Lcom/appsflyer/internal/AFd1bSDK;

.field public static final enum AFLoggerLogLevel:Lcom/appsflyer/internal/AFd1bSDK;

.field public static final AFa1vSDK:Lcom/appsflyer/internal/AFd1bSDK$AFa1vSDK;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum AppsFlyerLib:Lcom/appsflyer/internal/AFd1bSDK;

.field public static final enum afDebugLog:Lcom/appsflyer/internal/AFd1bSDK;

.field public static final enum afErrorLog:Lcom/appsflyer/internal/AFd1bSDK;

.field public static final enum afInfoLog:Lcom/appsflyer/internal/AFd1bSDK;

.field public static final enum afWarnLog:Lcom/appsflyer/internal/AFd1bSDK;

.field public static final enum d:Lcom/appsflyer/internal/AFd1bSDK;

.field public static final enum e:Lcom/appsflyer/internal/AFd1bSDK;

.field private static final synthetic enableTCFDataCollection:[Lcom/appsflyer/internal/AFd1bSDK;

.field public static final enum force:Lcom/appsflyer/internal/AFd1bSDK;

.field private static final synthetic getInstance:Lghx;

.field public static final enum getLevel:Lcom/appsflyer/internal/AFd1bSDK;

.field public static final enum i:Lcom/appsflyer/internal/AFd1bSDK;

.field public static final enum registerClient:Lcom/appsflyer/internal/AFd1bSDK;

.field public static final enum unregisterClient:Lcom/appsflyer/internal/AFd1bSDK;

.field public static final enum v:Lcom/appsflyer/internal/AFd1bSDK;

.field public static final enum valueOf:Lcom/appsflyer/internal/AFd1bSDK;

.field public static final enum values:Lcom/appsflyer/internal/AFd1bSDK;

.field public static final enum w:Lcom/appsflyer/internal/AFd1bSDK;


# instance fields
.field private final getEntries:I


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v0, Lcom/appsflyer/internal/AFd1bSDK;

    .line 2
    .line 3
    const-string v1, "RC_CDN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/appsflyer/internal/AFd1bSDK;->d:Lcom/appsflyer/internal/AFd1bSDK;

    .line 11
    .line 12
    new-instance v1, Lcom/appsflyer/internal/AFd1bSDK;

    .line 13
    .line 14
    const-string v4, "FETCH_ADVERTISING_ID"

    .line 15
    .line 16
    invoke-direct {v1, v4, v3, v3}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lcom/appsflyer/internal/AFd1bSDK;->AFKeystoreWrapper:Lcom/appsflyer/internal/AFd1bSDK;

    .line 20
    .line 21
    new-instance v4, Lcom/appsflyer/internal/AFd1bSDK;

    .line 22
    .line 23
    const-string v5, "LOAD_CACHE"

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v4, v5, v6, v6}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Lcom/appsflyer/internal/AFd1bSDK;->unregisterClient:Lcom/appsflyer/internal/AFd1bSDK;

    .line 30
    .line 31
    new-instance v5, Lcom/appsflyer/internal/AFd1bSDK;

    .line 32
    .line 33
    const-string v7, "CACHED_EVENT"

    .line 34
    .line 35
    const/4 v8, 0x3

    .line 36
    invoke-direct {v5, v7, v8, v6}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v5, Lcom/appsflyer/internal/AFd1bSDK;->AFLogger:Lcom/appsflyer/internal/AFd1bSDK;

    .line 40
    .line 41
    new-instance v7, Lcom/appsflyer/internal/AFd1bSDK;

    .line 42
    .line 43
    const-string v9, "CONVERSION"

    .line 44
    .line 45
    const/4 v10, 0x4

    .line 46
    invoke-direct {v7, v9, v10, v6}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v7, Lcom/appsflyer/internal/AFd1bSDK;->registerClient:Lcom/appsflyer/internal/AFd1bSDK;

    .line 50
    .line 51
    new-instance v9, Lcom/appsflyer/internal/AFd1bSDK;

    .line 52
    .line 53
    const-string v11, "PLAY_INTEGRITY_API"

    .line 54
    .line 55
    const/4 v12, 0x5

    .line 56
    invoke-direct {v9, v11, v12, v6}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v9, Lcom/appsflyer/internal/AFd1bSDK;->v:Lcom/appsflyer/internal/AFd1bSDK;

    .line 60
    .line 61
    new-instance v11, Lcom/appsflyer/internal/AFd1bSDK;

    .line 62
    .line 63
    const-string v13, "ONELINK"

    .line 64
    .line 65
    const/4 v14, 0x6

    .line 66
    invoke-direct {v11, v13, v14, v6}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v11, Lcom/appsflyer/internal/AFd1bSDK;->i:Lcom/appsflyer/internal/AFd1bSDK;

    .line 70
    .line 71
    new-instance v13, Lcom/appsflyer/internal/AFd1bSDK;

    .line 72
    .line 73
    const-string v15, "DLSDK"

    .line 74
    .line 75
    move/from16 v16, v2

    .line 76
    .line 77
    const/4 v2, 0x7

    .line 78
    invoke-direct {v13, v15, v2, v6}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v13, Lcom/appsflyer/internal/AFd1bSDK;->force:Lcom/appsflyer/internal/AFd1bSDK;

    .line 82
    .line 83
    new-instance v15, Lcom/appsflyer/internal/AFd1bSDK;

    .line 84
    .line 85
    move/from16 v17, v2

    .line 86
    .line 87
    const-string v2, "RESOLVE_ESP"

    .line 88
    .line 89
    move/from16 v18, v3

    .line 90
    .line 91
    const/16 v3, 0x8

    .line 92
    .line 93
    invoke-direct {v15, v2, v3, v6}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 94
    .line 95
    .line 96
    sput-object v15, Lcom/appsflyer/internal/AFd1bSDK;->e:Lcom/appsflyer/internal/AFd1bSDK;

    .line 97
    .line 98
    new-instance v2, Lcom/appsflyer/internal/AFd1bSDK;

    .line 99
    .line 100
    move/from16 v19, v3

    .line 101
    .line 102
    const-string v3, "ATTR"

    .line 103
    .line 104
    move/from16 v20, v12

    .line 105
    .line 106
    const/16 v12, 0x9

    .line 107
    .line 108
    invoke-direct {v2, v3, v12, v6}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 109
    .line 110
    .line 111
    sput-object v2, Lcom/appsflyer/internal/AFd1bSDK;->w:Lcom/appsflyer/internal/AFd1bSDK;

    .line 112
    .line 113
    new-instance v3, Lcom/appsflyer/internal/AFd1bSDK;

    .line 114
    .line 115
    move/from16 v21, v6

    .line 116
    .line 117
    const-string v6, "GCDSDK"

    .line 118
    .line 119
    move/from16 v22, v12

    .line 120
    .line 121
    const/16 v12, 0xa

    .line 122
    .line 123
    invoke-direct {v3, v6, v12, v8}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 124
    .line 125
    .line 126
    sput-object v3, Lcom/appsflyer/internal/AFd1bSDK;->afDebugLog:Lcom/appsflyer/internal/AFd1bSDK;

    .line 127
    .line 128
    new-instance v6, Lcom/appsflyer/internal/AFd1bSDK;

    .line 129
    .line 130
    move/from16 v23, v8

    .line 131
    .line 132
    const-string v8, "REGISTER"

    .line 133
    .line 134
    move/from16 v24, v12

    .line 135
    .line 136
    const/16 v12, 0xb

    .line 137
    .line 138
    invoke-direct {v6, v8, v12, v10}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 139
    .line 140
    .line 141
    sput-object v6, Lcom/appsflyer/internal/AFd1bSDK;->afInfoLog:Lcom/appsflyer/internal/AFd1bSDK;

    .line 142
    .line 143
    new-instance v8, Lcom/appsflyer/internal/AFd1bSDK;

    .line 144
    .line 145
    move/from16 v25, v12

    .line 146
    .line 147
    const-string v12, "LAUNCH"

    .line 148
    .line 149
    move/from16 v26, v14

    .line 150
    .line 151
    const/16 v14, 0xc

    .line 152
    .line 153
    invoke-direct {v8, v12, v14, v10}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 154
    .line 155
    .line 156
    sput-object v8, Lcom/appsflyer/internal/AFd1bSDK;->afErrorLog:Lcom/appsflyer/internal/AFd1bSDK;

    .line 157
    .line 158
    new-instance v12, Lcom/appsflyer/internal/AFd1bSDK;

    .line 159
    .line 160
    move/from16 v27, v14

    .line 161
    .line 162
    const-string v14, "INAPP"

    .line 163
    .line 164
    move-object/from16 v28, v0

    .line 165
    .line 166
    const/16 v0, 0xd

    .line 167
    .line 168
    invoke-direct {v12, v14, v0, v10}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 169
    .line 170
    .line 171
    sput-object v12, Lcom/appsflyer/internal/AFd1bSDK;->AFLoggerLogLevel:Lcom/appsflyer/internal/AFd1bSDK;

    .line 172
    .line 173
    new-instance v14, Lcom/appsflyer/internal/AFd1bSDK;

    .line 174
    .line 175
    move/from16 v29, v0

    .line 176
    .line 177
    const-string v0, "MANUAL_PURCHASE_VALIDATION"

    .line 178
    .line 179
    move-object/from16 v30, v1

    .line 180
    .line 181
    const/16 v1, 0xe

    .line 182
    .line 183
    invoke-direct {v14, v0, v1, v10}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 184
    .line 185
    .line 186
    sput-object v14, Lcom/appsflyer/internal/AFd1bSDK;->afWarnLog:Lcom/appsflyer/internal/AFd1bSDK;

    .line 187
    .line 188
    new-instance v0, Lcom/appsflyer/internal/AFd1bSDK;

    .line 189
    .line 190
    move/from16 v31, v1

    .line 191
    .line 192
    const-string v1, "PURCHASE_VALIDATE"

    .line 193
    .line 194
    move-object/from16 v32, v2

    .line 195
    .line 196
    const/16 v2, 0xf

    .line 197
    .line 198
    invoke-direct {v0, v1, v2, v10}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    sput-object v0, Lcom/appsflyer/internal/AFd1bSDK;->values:Lcom/appsflyer/internal/AFd1bSDK;

    .line 202
    .line 203
    new-instance v1, Lcom/appsflyer/internal/AFd1bSDK;

    .line 204
    .line 205
    move/from16 v33, v2

    .line 206
    .line 207
    const-string v2, "IMPRESSIONS"

    .line 208
    .line 209
    move-object/from16 v34, v0

    .line 210
    .line 211
    const/16 v0, 0x10

    .line 212
    .line 213
    invoke-direct {v1, v2, v0, v10}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 214
    .line 215
    .line 216
    sput-object v1, Lcom/appsflyer/internal/AFd1bSDK;->AppsFlyerLib:Lcom/appsflyer/internal/AFd1bSDK;

    .line 217
    .line 218
    new-instance v2, Lcom/appsflyer/internal/AFd1bSDK;

    .line 219
    .line 220
    move/from16 v35, v0

    .line 221
    .line 222
    const-string v0, "ARS_VALIDATE"

    .line 223
    .line 224
    move-object/from16 v36, v1

    .line 225
    .line 226
    const/16 v1, 0x11

    .line 227
    .line 228
    invoke-direct {v2, v0, v1, v10}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 229
    .line 230
    .line 231
    sput-object v2, Lcom/appsflyer/internal/AFd1bSDK;->getLevel:Lcom/appsflyer/internal/AFd1bSDK;

    .line 232
    .line 233
    new-instance v0, Lcom/appsflyer/internal/AFd1bSDK;

    .line 234
    .line 235
    move/from16 v37, v1

    .line 236
    .line 237
    const-string v1, "ADREVENUE"

    .line 238
    .line 239
    move-object/from16 v38, v2

    .line 240
    .line 241
    const/16 v2, 0x12

    .line 242
    .line 243
    invoke-direct {v0, v1, v2, v10}, Lcom/appsflyer/internal/AFd1bSDK;-><init>(Ljava/lang/String;II)V

    .line 244
    .line 245
    .line 246
    sput-object v0, Lcom/appsflyer/internal/AFd1bSDK;->valueOf:Lcom/appsflyer/internal/AFd1bSDK;

    .line 247
    .line 248
    const/16 v1, 0x13

    .line 249
    .line 250
    new-array v1, v1, [Lcom/appsflyer/internal/AFd1bSDK;

    .line 251
    .line 252
    aput-object v28, v1, v16

    .line 253
    .line 254
    aput-object v30, v1, v18

    .line 255
    .line 256
    aput-object v4, v1, v21

    .line 257
    .line 258
    aput-object v5, v1, v23

    .line 259
    .line 260
    aput-object v7, v1, v10

    .line 261
    .line 262
    aput-object v9, v1, v20

    .line 263
    .line 264
    aput-object v11, v1, v26

    .line 265
    .line 266
    aput-object v13, v1, v17

    .line 267
    .line 268
    aput-object v15, v1, v19

    .line 269
    .line 270
    aput-object v32, v1, v22

    .line 271
    .line 272
    aput-object v3, v1, v24

    .line 273
    .line 274
    aput-object v6, v1, v25

    .line 275
    .line 276
    aput-object v8, v1, v27

    .line 277
    .line 278
    aput-object v12, v1, v29

    .line 279
    .line 280
    aput-object v14, v1, v31

    .line 281
    .line 282
    aput-object v34, v1, v33

    .line 283
    .line 284
    aput-object v36, v1, v35

    .line 285
    .line 286
    aput-object v38, v1, v37

    .line 287
    .line 288
    aput-object v0, v1, v2

    .line 289
    .line 290
    sput-object v1, Lcom/appsflyer/internal/AFd1bSDK;->enableTCFDataCollection:[Lcom/appsflyer/internal/AFd1bSDK;

    .line 291
    .line 292
    invoke-static {v1}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    sput-object v0, Lcom/appsflyer/internal/AFd1bSDK;->getInstance:Lghx;

    .line 297
    .line 298
    new-instance v0, Lcom/appsflyer/internal/AFd1bSDK$AFa1vSDK;

    .line 299
    .line 300
    const/4 v1, 0x0

    .line 301
    invoke-direct {v0, v1}, Lcom/appsflyer/internal/AFd1bSDK$AFa1vSDK;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 302
    .line 303
    .line 304
    sput-object v0, Lcom/appsflyer/internal/AFd1bSDK;->AFa1vSDK:Lcom/appsflyer/internal/AFd1bSDK$AFa1vSDK;

    .line 305
    .line 306
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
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
    iput p3, p0, Lcom/appsflyer/internal/AFd1bSDK;->getEntries:I

    .line 5
    .line 6
    return-void
.end method

.method public static final registerClient(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1bSDK;
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 2
    invoke-static {p0}, Lcom/appsflyer/internal/AFd1bSDK$AFa1vSDK;->registerClient(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1bSDK;

    move-result-object p0

    return-object p0
.end method

.method public static registerClient()Lghx;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lghx<",
            "Lcom/appsflyer/internal/AFd1bSDK;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/appsflyer/internal/AFd1bSDK;->getInstance:Lghx;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/appsflyer/internal/AFd1bSDK;
    .locals 1

    .line 1
    const-class v0, Lcom/appsflyer/internal/AFd1bSDK;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/appsflyer/internal/AFd1bSDK;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/appsflyer/internal/AFd1bSDK;
    .locals 1

    .line 1
    sget-object v0, Lcom/appsflyer/internal/AFd1bSDK;->enableTCFDataCollection:[Lcom/appsflyer/internal/AFd1bSDK;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/appsflyer/internal/AFd1bSDK;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final AFLogger()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/AFd1bSDK;->getEntries:I

    .line 2
    .line 3
    return v0
.end method

.method public final synthetic unregisterClient()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
