.class public final enum Lubz;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lubz$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lubz;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Lubz$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final a:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum b:Lubz;

.field public static final enum c:Lubz;

.field public static final enum d:Lubz;

.field public static final enum e:Lubz;

.field public static final synthetic f:[Lubz;


# direct methods
.method static constructor <clinit>()V
    .locals 39

    .line 1
    new-instance v0, Lubz;

    .line 2
    .line 3
    const-string v1, "COUPON_DISCOUNT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lubz;

    .line 10
    .line 11
    const-string v3, "DISCOUNT"

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    new-instance v3, Lubz;

    .line 18
    .line 19
    const-string v5, "PRICE"

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lubz;

    .line 26
    .line 27
    const-string v7, "DONATION"

    .line 28
    .line 29
    const/4 v8, 0x3

    .line 30
    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    sput-object v5, Lubz;->b:Lubz;

    .line 34
    .line 35
    new-instance v7, Lubz;

    .line 36
    .line 37
    const-string v9, "REGISTRATION_FEE"

    .line 38
    .line 39
    const/4 v10, 0x4

    .line 40
    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    new-instance v9, Lubz;

    .line 44
    .line 45
    const-string v11, "STUDY_MATERIAL_FEE"

    .line 46
    .line 47
    const/4 v12, 0x5

    .line 48
    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    new-instance v11, Lubz;

    .line 52
    .line 53
    const-string v13, "INFRASTRUCTURE_AND_TECHNOLOGY_FEE"

    .line 54
    .line 55
    const/4 v14, 0x6

    .line 56
    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    new-instance v13, Lubz;

    .line 60
    .line 61
    const-string v15, "TUTION_FEE"

    .line 62
    .line 63
    move/from16 v16, v2

    .line 64
    .line 65
    const/4 v2, 0x7

    .line 66
    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    new-instance v15, Lubz;

    .line 70
    .line 71
    move/from16 v17, v2

    .line 72
    .line 73
    const-string v2, "SECURITY_FEE"

    .line 74
    .line 75
    move/from16 v18, v6

    .line 76
    .line 77
    const/16 v6, 0x8

    .line 78
    .line 79
    invoke-direct {v15, v2, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    new-instance v2, Lubz;

    .line 83
    .line 84
    move/from16 v19, v6

    .line 85
    .line 86
    const-string v6, "EARLY_BIRD_DISCOUNT"

    .line 87
    .line 88
    move/from16 v20, v8

    .line 89
    .line 90
    const/16 v8, 0x9

    .line 91
    .line 92
    invoke-direct {v2, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 93
    .line 94
    .line 95
    new-instance v6, Lubz;

    .line 96
    .line 97
    move/from16 v21, v8

    .line 98
    .line 99
    const-string v8, "GST"

    .line 100
    .line 101
    move/from16 v22, v10

    .line 102
    .line 103
    const/16 v10, 0xa

    .line 104
    .line 105
    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    new-instance v8, Lubz;

    .line 109
    .line 110
    move/from16 v23, v10

    .line 111
    .line 112
    const-string v10, "GST_WITH_COUPON"

    .line 113
    .line 114
    move/from16 v24, v12

    .line 115
    .line 116
    const/16 v12, 0xb

    .line 117
    .line 118
    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 119
    .line 120
    .line 121
    new-instance v10, Lubz;

    .line 122
    .line 123
    move/from16 v25, v12

    .line 124
    .line 125
    const-string v12, "FULL_COURSE_FEE"

    .line 126
    .line 127
    move/from16 v26, v14

    .line 128
    .line 129
    const/16 v14, 0xc

    .line 130
    .line 131
    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    sput-object v10, Lubz;->c:Lubz;

    .line 135
    .line 136
    new-instance v12, Lubz;

    .line 137
    .line 138
    move/from16 v27, v14

    .line 139
    .line 140
    const-string v14, "FULL_FEE_DISCOUNT"

    .line 141
    .line 142
    move/from16 v28, v4

    .line 143
    .line 144
    const/16 v4, 0xd

    .line 145
    .line 146
    invoke-direct {v12, v14, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 147
    .line 148
    .line 149
    new-instance v14, Lubz;

    .line 150
    .line 151
    move/from16 v29, v4

    .line 152
    .line 153
    const-string v4, "TOTAL_FEE_WITH_GST"

    .line 154
    .line 155
    move-object/from16 v30, v0

    .line 156
    .line 157
    const/16 v0, 0xe

    .line 158
    .line 159
    invoke-direct {v14, v4, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    new-instance v4, Lubz;

    .line 163
    .line 164
    move/from16 v31, v0

    .line 165
    .line 166
    const-string v0, "SEAT_BOOKING_AMOUNT"

    .line 167
    .line 168
    move-object/from16 v32, v1

    .line 169
    .line 170
    const/16 v1, 0xf

    .line 171
    .line 172
    invoke-direct {v4, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 173
    .line 174
    .line 175
    sput-object v4, Lubz;->d:Lubz;

    .line 176
    .line 177
    new-instance v0, Lubz;

    .line 178
    .line 179
    move/from16 v33, v1

    .line 180
    .line 181
    const-string v1, "TOTAL_FEE"

    .line 182
    .line 183
    move-object/from16 v34, v2

    .line 184
    .line 185
    const/16 v2, 0x10

    .line 186
    .line 187
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 188
    .line 189
    .line 190
    sput-object v0, Lubz;->e:Lubz;

    .line 191
    .line 192
    new-instance v1, Lubz;

    .line 193
    .line 194
    move/from16 v35, v2

    .line 195
    .line 196
    const-string v2, "TOTAL_AMOUNT"

    .line 197
    .line 198
    move-object/from16 v36, v0

    .line 199
    .line 200
    const/16 v0, 0x11

    .line 201
    .line 202
    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lubz;

    .line 206
    .line 207
    move/from16 v37, v0

    .line 208
    .line 209
    const-string v0, "SUB_TOTAL"

    .line 210
    .line 211
    move-object/from16 v38, v1

    .line 212
    .line 213
    const/16 v1, 0x12

    .line 214
    .line 215
    invoke-direct {v2, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 216
    .line 217
    .line 218
    const/16 v0, 0x13

    .line 219
    .line 220
    new-array v0, v0, [Lubz;

    .line 221
    .line 222
    aput-object v30, v0, v16

    .line 223
    .line 224
    aput-object v32, v0, v28

    .line 225
    .line 226
    aput-object v3, v0, v18

    .line 227
    .line 228
    aput-object v5, v0, v20

    .line 229
    .line 230
    aput-object v7, v0, v22

    .line 231
    .line 232
    aput-object v9, v0, v24

    .line 233
    .line 234
    aput-object v11, v0, v26

    .line 235
    .line 236
    aput-object v13, v0, v17

    .line 237
    .line 238
    aput-object v15, v0, v19

    .line 239
    .line 240
    aput-object v34, v0, v21

    .line 241
    .line 242
    aput-object v6, v0, v23

    .line 243
    .line 244
    aput-object v8, v0, v25

    .line 245
    .line 246
    aput-object v10, v0, v27

    .line 247
    .line 248
    aput-object v12, v0, v29

    .line 249
    .line 250
    aput-object v14, v0, v31

    .line 251
    .line 252
    aput-object v4, v0, v33

    .line 253
    .line 254
    aput-object v36, v0, v35

    .line 255
    .line 256
    aput-object v38, v0, v37

    .line 257
    .line 258
    aput-object v2, v0, v1

    .line 259
    .line 260
    sput-object v0, Lubz;->f:[Lubz;

    .line 261
    .line 262
    invoke-static {v0}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 263
    .line 264
    .line 265
    new-instance v0, Lubz$a;

    .line 266
    .line 267
    invoke-direct {v0}, Lubz$a;-><init>()V

    .line 268
    .line 269
    .line 270
    sput-object v0, Lubz;->Companion:Lubz$a;

    .line 271
    .line 272
    sget-object v0, La0c0;->b:La0c0;

    .line 273
    .line 274
    new-instance v1, Ludk;

    .line 275
    .line 276
    move/from16 v2, v28

    .line 277
    .line 278
    invoke-direct {v1, v2}, Ludk;-><init>(I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    sput-object v0, Lubz;->a:Lkotlin/Lazy;

    .line 286
    .line 287
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lubz;
    .locals 1

    .line 1
    const-class v0, Lubz;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lubz;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lubz;
    .locals 1

    .line 1
    sget-object v0, Lubz;->f:[Lubz;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lubz;

    .line 8
    .line 9
    return-object v0
.end method
