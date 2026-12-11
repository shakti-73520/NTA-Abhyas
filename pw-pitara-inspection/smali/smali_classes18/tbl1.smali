.class public final enum Ltbl1;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltbl1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ltbl1;",
        ">;"
    }
.end annotation

.annotation runtime Ll741;
.end annotation


# static fields
.field public static final Companion:Ltbl1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lkotlin/Lazy;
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

.field public static final enum c:Ltbl1;

.field public static final enum d:Ltbl1;

.field public static final enum e:Ltbl1;

.field public static final enum f:Ltbl1;

.field public static final enum g:Ltbl1;

.field public static final enum h:Ltbl1;

.field public static final enum i:Ltbl1;

.field public static final enum j:Ltbl1;

.field public static final enum k:Ltbl1;

.field public static final enum l:Ltbl1;

.field public static final enum m:Ltbl1;

.field public static final enum n:Ltbl1;

.field public static final enum o:Ltbl1;

.field public static final enum p:Ltbl1;

.field public static final enum q:Ltbl1;

.field public static final enum r:Ltbl1;

.field public static final enum s:Ltbl1;

.field public static final synthetic t:[Ltbl1;

.field public static final synthetic u:Lihx;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 36

    .line 1
    new-instance v0, Ltbl1;

    .line 2
    .line 3
    const-string v1, "Hero Banner"

    .line 4
    .line 5
    const-string v2, "HERO_BANNER"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v2, v3, v1}, Ltbl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ltbl1;->c:Ltbl1;

    .line 12
    .line 13
    new-instance v1, Ltbl1;

    .line 14
    .line 15
    const-string v2, "Top X Content"

    .line 16
    .line 17
    const-string v4, "TOP_X_CONTENT"

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v4, v5, v2}, Ltbl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Ltbl1;->d:Ltbl1;

    .line 24
    .line 25
    new-instance v2, Ltbl1;

    .line 26
    .line 27
    const-string v4, "Continue Watching"

    .line 28
    .line 29
    const-string v6, "CONTINUE_WATCHING"

    .line 30
    .line 31
    const/4 v7, 0x2

    .line 32
    invoke-direct {v2, v6, v7, v4}, Ltbl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v2, Ltbl1;->e:Ltbl1;

    .line 36
    .line 37
    new-instance v4, Ltbl1;

    .line 38
    .line 39
    const-string v6, "Recommendations"

    .line 40
    .line 41
    const-string v8, "RECOMMENDATIONS"

    .line 42
    .line 43
    const/4 v9, 0x3

    .line 44
    invoke-direct {v4, v8, v9, v6}, Ltbl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v4, Ltbl1;->f:Ltbl1;

    .line 48
    .line 49
    new-instance v6, Ltbl1;

    .line 50
    .line 51
    const-string v8, "Generic Widget"

    .line 52
    .line 53
    const-string v10, "GENERIC"

    .line 54
    .line 55
    const/4 v11, 0x4

    .line 56
    invoke-direct {v6, v10, v11, v8}, Ltbl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v6, Ltbl1;->g:Ltbl1;

    .line 60
    .line 61
    new-instance v8, Ltbl1;

    .line 62
    .line 63
    const-string v10, "Free Widget"

    .line 64
    .line 65
    const-string v12, "FREE"

    .line 66
    .line 67
    const/4 v13, 0x5

    .line 68
    invoke-direct {v8, v12, v13, v10}, Ltbl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v8, Ltbl1;->h:Ltbl1;

    .line 72
    .line 73
    new-instance v10, Ltbl1;

    .line 74
    .line 75
    const-string v12, "Teacher Widget"

    .line 76
    .line 77
    const-string v14, "TEACHER"

    .line 78
    .line 79
    const/4 v15, 0x6

    .line 80
    invoke-direct {v10, v14, v15, v12}, Ltbl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v10, Ltbl1;->i:Ltbl1;

    .line 84
    .line 85
    new-instance v12, Ltbl1;

    .line 86
    .line 87
    const-string v14, "Upcoming Content"

    .line 88
    .line 89
    move/from16 v16, v3

    .line 90
    .line 91
    const-string v3, "UPCOMING_CONTENT"

    .line 92
    .line 93
    move/from16 v17, v5

    .line 94
    .line 95
    const/4 v5, 0x7

    .line 96
    invoke-direct {v12, v3, v5, v14}, Ltbl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v12, Ltbl1;->j:Ltbl1;

    .line 100
    .line 101
    new-instance v3, Ltbl1;

    .line 102
    .line 103
    const-string v14, "Practice Widget"

    .line 104
    .line 105
    move/from16 v18, v5

    .line 106
    .line 107
    const-string v5, "PRACTICE"

    .line 108
    .line 109
    move/from16 v19, v9

    .line 110
    .line 111
    const/16 v9, 0x8

    .line 112
    .line 113
    invoke-direct {v3, v5, v9, v14}, Ltbl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 114
    .line 115
    .line 116
    sput-object v3, Ltbl1;->k:Ltbl1;

    .line 117
    .line 118
    new-instance v5, Ltbl1;

    .line 119
    .line 120
    const-string v14, "Subject Widget"

    .line 121
    .line 122
    move/from16 v20, v9

    .line 123
    .line 124
    const-string v9, "SUBJECT"

    .line 125
    .line 126
    move/from16 v21, v11

    .line 127
    .line 128
    const/16 v11, 0x9

    .line 129
    .line 130
    invoke-direct {v5, v9, v11, v14}, Ltbl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    sput-object v5, Ltbl1;->l:Ltbl1;

    .line 134
    .line 135
    new-instance v9, Ltbl1;

    .line 136
    .line 137
    const-string v14, "New Release"

    .line 138
    .line 139
    move/from16 v22, v11

    .line 140
    .line 141
    const-string v11, "NEW_RELEASE"

    .line 142
    .line 143
    move/from16 v23, v13

    .line 144
    .line 145
    const/16 v13, 0xa

    .line 146
    .line 147
    invoke-direct {v9, v11, v13, v14}, Ltbl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    sput-object v9, Ltbl1;->m:Ltbl1;

    .line 151
    .line 152
    new-instance v11, Ltbl1;

    .line 153
    .line 154
    const-string v14, "Live"

    .line 155
    .line 156
    move/from16 v24, v13

    .line 157
    .line 158
    const-string v13, "LIVE_NOW"

    .line 159
    .line 160
    move/from16 v25, v15

    .line 161
    .line 162
    const/16 v15, 0xb

    .line 163
    .line 164
    invoke-direct {v11, v13, v15, v14}, Ltbl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    sput-object v11, Ltbl1;->n:Ltbl1;

    .line 168
    .line 169
    new-instance v13, Ltbl1;

    .line 170
    .line 171
    const-string v14, "Redirection Widget"

    .line 172
    .line 173
    move/from16 v26, v15

    .line 174
    .line 175
    const-string v15, "REDIRECTION_WIDGET"

    .line 176
    .line 177
    move/from16 v27, v7

    .line 178
    .line 179
    const/16 v7, 0xc

    .line 180
    .line 181
    invoke-direct {v13, v15, v7, v14}, Ltbl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 182
    .line 183
    .line 184
    sput-object v13, Ltbl1;->o:Ltbl1;

    .line 185
    .line 186
    new-instance v14, Ltbl1;

    .line 187
    .line 188
    const-string v15, "Dynamic Test Widget"

    .line 189
    .line 190
    move/from16 v28, v7

    .line 191
    .line 192
    const-string v7, "DYNAMIC_TEST_WIDGET"

    .line 193
    .line 194
    move-object/from16 v29, v0

    .line 195
    .line 196
    const/16 v0, 0xd

    .line 197
    .line 198
    invoke-direct {v14, v7, v0, v15}, Ltbl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sput-object v14, Ltbl1;->p:Ltbl1;

    .line 202
    .line 203
    new-instance v7, Ltbl1;

    .line 204
    .line 205
    const-string v15, "Generic Test Widget"

    .line 206
    .line 207
    move/from16 v30, v0

    .line 208
    .line 209
    const-string v0, "GENERIC_TEST_WIDGET"

    .line 210
    .line 211
    move-object/from16 v31, v1

    .line 212
    .line 213
    const/16 v1, 0xe

    .line 214
    .line 215
    invoke-direct {v7, v0, v1, v15}, Ltbl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sput-object v7, Ltbl1;->q:Ltbl1;

    .line 219
    .line 220
    new-instance v0, Ltbl1;

    .line 221
    .line 222
    const-string v15, "Genre Widget"

    .line 223
    .line 224
    move/from16 v32, v1

    .line 225
    .line 226
    const-string v1, "GENRE_WIDGET"

    .line 227
    .line 228
    move-object/from16 v33, v2

    .line 229
    .line 230
    const/16 v2, 0xf

    .line 231
    .line 232
    invoke-direct {v0, v1, v2, v15}, Ltbl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    sput-object v0, Ltbl1;->r:Ltbl1;

    .line 236
    .line 237
    new-instance v1, Ltbl1;

    .line 238
    .line 239
    const-string v15, "Contextual Learning"

    .line 240
    .line 241
    move/from16 v34, v2

    .line 242
    .line 243
    const-string v2, "DISCOVERY_WIDGET"

    .line 244
    .line 245
    move-object/from16 v35, v0

    .line 246
    .line 247
    const/16 v0, 0x10

    .line 248
    .line 249
    invoke-direct {v1, v2, v0, v15}, Ltbl1;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sput-object v1, Ltbl1;->s:Ltbl1;

    .line 253
    .line 254
    const/16 v2, 0x11

    .line 255
    .line 256
    new-array v2, v2, [Ltbl1;

    .line 257
    .line 258
    aput-object v29, v2, v16

    .line 259
    .line 260
    aput-object v31, v2, v17

    .line 261
    .line 262
    aput-object v33, v2, v27

    .line 263
    .line 264
    aput-object v4, v2, v19

    .line 265
    .line 266
    aput-object v6, v2, v21

    .line 267
    .line 268
    aput-object v8, v2, v23

    .line 269
    .line 270
    aput-object v10, v2, v25

    .line 271
    .line 272
    aput-object v12, v2, v18

    .line 273
    .line 274
    aput-object v3, v2, v20

    .line 275
    .line 276
    aput-object v5, v2, v22

    .line 277
    .line 278
    aput-object v9, v2, v24

    .line 279
    .line 280
    aput-object v11, v2, v26

    .line 281
    .line 282
    aput-object v13, v2, v28

    .line 283
    .line 284
    aput-object v14, v2, v30

    .line 285
    .line 286
    aput-object v7, v2, v32

    .line 287
    .line 288
    aput-object v35, v2, v34

    .line 289
    .line 290
    aput-object v1, v2, v0

    .line 291
    .line 292
    sput-object v2, Ltbl1;->t:[Ltbl1;

    .line 293
    .line 294
    invoke-static {v2}, Lhhx;->a([Ljava/lang/Enum;)Lihx;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    sput-object v0, Ltbl1;->u:Lihx;

    .line 299
    .line 300
    new-instance v0, Ltbl1$a;

    .line 301
    .line 302
    invoke-direct {v0}, Ltbl1$a;-><init>()V

    .line 303
    .line 304
    .line 305
    sput-object v0, Ltbl1;->Companion:Ltbl1$a;

    .line 306
    .line 307
    sget-object v0, La0c0;->b:La0c0;

    .line 308
    .line 309
    new-instance v1, Lamu;

    .line 310
    .line 311
    move/from16 v2, v27

    .line 312
    .line 313
    invoke-direct {v1, v2}, Lamu;-><init>(I)V

    .line 314
    .line 315
    .line 316
    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(La0c0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    sput-object v0, Ltbl1;->b:Lkotlin/Lazy;

    .line 321
    .line 322
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ltbl1;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ltbl1;
    .locals 1

    .line 1
    const-class v0, Ltbl1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltbl1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ltbl1;
    .locals 1

    .line 1
    sget-object v0, Ltbl1;->t:[Ltbl1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ltbl1;

    .line 8
    .line 9
    return-object v0
.end method
