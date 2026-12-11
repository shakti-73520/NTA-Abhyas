.class public final synthetic Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.testSeriesKmm.data.remote.dto.ModuleDetailsDto"

    .line 11
    .line 12
    const/16 v3, 0x1a

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "recommendedTests"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "freeTests"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "isPurchased"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "name"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "icon"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "description"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "banner"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "type"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "subType"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "booklets"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "categories"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "subjects"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "metadata"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "schedulePdf"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "scheduleTable"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "faq"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "centers"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "isRegistered"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "registrationStatus"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "detailsUpdated"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "popups"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "isRegistrationStarted"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "categoryId"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string v0, "categoryScheduleTable"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v0, "categoryTableSubHeading"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    sput-object v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 6
    .line 7
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x2

    .line 25
    aget-object v6, v0, v5

    .line 26
    .line 27
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    sget-object v7, Lcyb;->a:Lcyb;

    .line 38
    .line 39
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    sget-object v12, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto$a;

    .line 56
    .line 57
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    const/16 v15, 0xa

    .line 70
    .line 71
    aget-object v16, v0, v15

    .line 72
    .line 73
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v16

    .line 77
    check-cast v16, Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    invoke-static/range {v16 .. v16}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    const/16 v17, 0xb

    .line 84
    .line 85
    aget-object v18, v0, v17

    .line 86
    .line 87
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v18

    .line 91
    check-cast v18, Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    invoke-static/range {v18 .. v18}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    .line 96
    move-result-object v18

    .line 97
    const/16 v19, 0xc

    .line 98
    .line 99
    aget-object v20, v0, v19

    .line 100
    .line 101
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v20

    .line 105
    check-cast v20, Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    invoke-static/range {v20 .. v20}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 108
    .line 109
    .line 110
    move-result-object v20

    .line 111
    const/16 v21, 0xd

    .line 112
    .line 113
    aget-object v22, v0, v21

    .line 114
    .line 115
    invoke-interface/range {v22 .. v22}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v22

    .line 119
    check-cast v22, Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    invoke-static/range {v22 .. v22}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 122
    .line 123
    .line 124
    move-result-object v22

    .line 125
    sget-object v23, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto$a;

    .line 126
    .line 127
    invoke-static/range {v23 .. v23}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 128
    .line 129
    .line 130
    move-result-object v23

    .line 131
    const/16 v24, 0xf

    .line 132
    .line 133
    aget-object v25, v0, v24

    .line 134
    .line 135
    invoke-interface/range {v25 .. v25}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v25

    .line 139
    check-cast v25, Lkotlinx/serialization/KSerializer;

    .line 140
    .line 141
    invoke-static/range {v25 .. v25}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 142
    .line 143
    .line 144
    move-result-object v25

    .line 145
    sget-object v26, Lcom/penpencil/testSeriesKmm/data/remote/dto/FaqDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/FaqDto$a;

    .line 146
    .line 147
    invoke-static/range {v26 .. v26}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v26

    .line 151
    const/16 v27, 0x11

    .line 152
    .line 153
    aget-object v28, v0, v27

    .line 154
    .line 155
    invoke-interface/range {v28 .. v28}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v28

    .line 159
    check-cast v28, Lkotlinx/serialization/KSerializer;

    .line 160
    .line 161
    invoke-static/range {v28 .. v28}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 162
    .line 163
    .line 164
    move-result-object v28

    .line 165
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 166
    .line 167
    .line 168
    move-result-object v29

    .line 169
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 170
    .line 171
    .line 172
    move-result-object v30

    .line 173
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 174
    .line 175
    .line 176
    move-result-object v31

    .line 177
    const/16 v32, 0x15

    .line 178
    .line 179
    aget-object v33, v0, v32

    .line 180
    .line 181
    invoke-interface/range {v33 .. v33}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v33

    .line 185
    check-cast v33, Lkotlinx/serialization/KSerializer;

    .line 186
    .line 187
    invoke-static/range {v33 .. v33}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 188
    .line 189
    .line 190
    move-result-object v33

    .line 191
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 196
    .line 197
    .line 198
    move-result-object v34

    .line 199
    const/16 v35, 0x18

    .line 200
    .line 201
    aget-object v0, v0, v35

    .line 202
    .line 203
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 208
    .line 209
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move/from16 v36, v3

    .line 218
    .line 219
    const/16 v3, 0x1a

    .line 220
    .line 221
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 222
    .line 223
    const/16 v37, 0x0

    .line 224
    .line 225
    aput-object v2, v3, v37

    .line 226
    .line 227
    aput-object v4, v3, v36

    .line 228
    .line 229
    aput-object v6, v3, v5

    .line 230
    .line 231
    const/4 v2, 0x3

    .line 232
    aput-object v8, v3, v2

    .line 233
    .line 234
    const/4 v2, 0x4

    .line 235
    aput-object v9, v3, v2

    .line 236
    .line 237
    const/4 v2, 0x5

    .line 238
    aput-object v10, v3, v2

    .line 239
    .line 240
    const/4 v2, 0x6

    .line 241
    aput-object v11, v3, v2

    .line 242
    .line 243
    const/4 v2, 0x7

    .line 244
    aput-object v12, v3, v2

    .line 245
    .line 246
    const/16 v2, 0x8

    .line 247
    .line 248
    aput-object v13, v3, v2

    .line 249
    .line 250
    const/16 v2, 0x9

    .line 251
    .line 252
    aput-object v14, v3, v2

    .line 253
    .line 254
    aput-object v16, v3, v15

    .line 255
    .line 256
    aput-object v18, v3, v17

    .line 257
    .line 258
    aput-object v20, v3, v19

    .line 259
    .line 260
    aput-object v22, v3, v21

    .line 261
    .line 262
    const/16 v2, 0xe

    .line 263
    .line 264
    aput-object v23, v3, v2

    .line 265
    .line 266
    aput-object v25, v3, v24

    .line 267
    .line 268
    const/16 v2, 0x10

    .line 269
    .line 270
    aput-object v26, v3, v2

    .line 271
    .line 272
    aput-object v28, v3, v27

    .line 273
    .line 274
    const/16 v2, 0x12

    .line 275
    .line 276
    aput-object v29, v3, v2

    .line 277
    .line 278
    const/16 v2, 0x13

    .line 279
    .line 280
    aput-object v30, v3, v2

    .line 281
    .line 282
    const/16 v2, 0x14

    .line 283
    .line 284
    aput-object v31, v3, v2

    .line 285
    .line 286
    aput-object v33, v3, v32

    .line 287
    .line 288
    const/16 v2, 0x16

    .line 289
    .line 290
    aput-object v7, v3, v2

    .line 291
    .line 292
    const/16 v2, 0x17

    .line 293
    .line 294
    aput-object v34, v3, v2

    .line 295
    .line 296
    aput-object v0, v3, v35

    .line 297
    .line 298
    const/16 v0, 0x19

    .line 299
    .line 300
    aput-object v1, v3, v0

    .line 301
    .line 302
    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 38

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "decoder"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object/from16 v17, v2

    .line 20
    .line 21
    move-object v2, v5

    .line 22
    move-object v3, v2

    .line 23
    move-object v4, v3

    .line 24
    move-object v6, v4

    .line 25
    move-object v7, v6

    .line 26
    move-object v8, v7

    .line 27
    move-object v9, v8

    .line 28
    move-object v10, v9

    .line 29
    move-object v11, v10

    .line 30
    move-object v12, v11

    .line 31
    move-object v13, v12

    .line 32
    move-object v14, v13

    .line 33
    move-object v15, v14

    .line 34
    move-object/from16 v18, v15

    .line 35
    .line 36
    move-object/from16 v19, v18

    .line 37
    .line 38
    move-object/from16 v20, v19

    .line 39
    .line 40
    move-object/from16 v21, v20

    .line 41
    .line 42
    move-object/from16 v22, v21

    .line 43
    .line 44
    move-object/from16 v23, v22

    .line 45
    .line 46
    move-object/from16 v24, v23

    .line 47
    .line 48
    move-object/from16 v25, v24

    .line 49
    .line 50
    move-object/from16 v26, v25

    .line 51
    .line 52
    move-object/from16 v35, v26

    .line 53
    .line 54
    move-object/from16 v36, v35

    .line 55
    .line 56
    move-object/from16 v37, v36

    .line 57
    .line 58
    const/16 v27, 0x0

    .line 59
    .line 60
    const/16 v28, 0x1

    .line 61
    .line 62
    :goto_0
    const/16 v16, 0x1

    .line 63
    .line 64
    if-eqz v28, :cond_0

    .line 65
    .line 66
    move-object/from16 v29, v9

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    move-object/from16 v30, v10

    .line 73
    .line 74
    const/4 v10, 0x2

    .line 75
    packed-switch v9, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    new-instance v0, Lt5h1;

    .line 79
    .line 80
    invoke-direct {v0, v9}, Lt5h1;-><init>(I)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :pswitch_0
    sget-object v9, Lmz81;->a:Lmz81;

    .line 85
    .line 86
    const/16 v10, 0x19

    .line 87
    .line 88
    invoke-interface {v0, v1, v10, v9, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Ljava/lang/String;

    .line 93
    .line 94
    const/high16 v10, 0x2000000

    .line 95
    .line 96
    :goto_1
    move-object/from16 v31, v2

    .line 97
    .line 98
    :goto_2
    move-object v9, v8

    .line 99
    move-object/from16 v16, v15

    .line 100
    .line 101
    const/4 v2, 0x0

    .line 102
    move-object v8, v7

    .line 103
    move-object v15, v14

    .line 104
    move-object/from16 v7, v25

    .line 105
    .line 106
    :goto_3
    move-object v14, v13

    .line 107
    :goto_4
    move-object v13, v12

    .line 108
    move-object v12, v11

    .line 109
    move-object/from16 v11, v18

    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :pswitch_1
    const/16 v9, 0x18

    .line 114
    .line 115
    aget-object v10, v17, v9

    .line 116
    .line 117
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lu2t;

    .line 122
    .line 123
    invoke-interface {v0, v1, v9, v10, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    check-cast v8, Ljava/util/List;

    .line 128
    .line 129
    const/high16 v10, 0x1000000

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_2
    sget-object v9, Lmz81;->a:Lmz81;

    .line 133
    .line 134
    const/16 v10, 0x17

    .line 135
    .line 136
    invoke-interface {v0, v1, v10, v9, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/String;

    .line 141
    .line 142
    const/high16 v10, 0x800000

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_3
    sget-object v9, Lcyb;->a:Lcyb;

    .line 146
    .line 147
    const/16 v10, 0x16

    .line 148
    .line 149
    invoke-interface {v0, v1, v10, v9, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Ljava/lang/Boolean;

    .line 154
    .line 155
    const/high16 v10, 0x400000

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_4
    const/16 v9, 0x15

    .line 159
    .line 160
    aget-object v10, v17, v9

    .line 161
    .line 162
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Lu2t;

    .line 167
    .line 168
    invoke-interface {v0, v1, v9, v10, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    move-object v15, v9

    .line 173
    check-cast v15, Ljava/util/List;

    .line 174
    .line 175
    const/high16 v10, 0x200000

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_5
    sget-object v9, Lcyb;->a:Lcyb;

    .line 179
    .line 180
    const/16 v10, 0x14

    .line 181
    .line 182
    invoke-interface {v0, v1, v10, v9, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    move-object v14, v9

    .line 187
    check-cast v14, Ljava/lang/Boolean;

    .line 188
    .line 189
    const/high16 v10, 0x100000

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :pswitch_6
    sget-object v9, Lmz81;->a:Lmz81;

    .line 193
    .line 194
    const/16 v10, 0x13

    .line 195
    .line 196
    invoke-interface {v0, v1, v10, v9, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    move-object v13, v9

    .line 201
    check-cast v13, Ljava/lang/String;

    .line 202
    .line 203
    const/high16 v10, 0x80000

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_7
    sget-object v9, Lcyb;->a:Lcyb;

    .line 207
    .line 208
    const/16 v10, 0x12

    .line 209
    .line 210
    invoke-interface {v0, v1, v10, v9, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    move-object v12, v9

    .line 215
    check-cast v12, Ljava/lang/Boolean;

    .line 216
    .line 217
    const/high16 v10, 0x40000

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :pswitch_8
    const/16 v9, 0x11

    .line 221
    .line 222
    aget-object v10, v17, v9

    .line 223
    .line 224
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    check-cast v10, Lu2t;

    .line 229
    .line 230
    invoke-interface {v0, v1, v9, v10, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    move-object v11, v9

    .line 235
    check-cast v11, Ljava/util/List;

    .line 236
    .line 237
    const/high16 v10, 0x20000

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :pswitch_9
    sget-object v9, Lcom/penpencil/testSeriesKmm/data/remote/dto/FaqDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/FaqDto$a;

    .line 242
    .line 243
    const/16 v10, 0x10

    .line 244
    .line 245
    invoke-interface {v0, v1, v10, v9, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/FaqDto;

    .line 250
    .line 251
    const/high16 v10, 0x10000

    .line 252
    .line 253
    goto/16 :goto_1

    .line 254
    .line 255
    :pswitch_a
    const/16 v9, 0xf

    .line 256
    .line 257
    aget-object v10, v17, v9

    .line 258
    .line 259
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    check-cast v10, Lu2t;

    .line 264
    .line 265
    invoke-interface {v0, v1, v9, v10, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Ljava/util/List;

    .line 270
    .line 271
    const v10, 0x8000

    .line 272
    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :pswitch_b
    sget-object v9, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto$a;

    .line 277
    .line 278
    const/16 v10, 0xe

    .line 279
    .line 280
    invoke-interface {v0, v1, v10, v9, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;

    .line 285
    .line 286
    const/16 v10, 0x4000

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :pswitch_c
    const/16 v9, 0xd

    .line 291
    .line 292
    aget-object v10, v17, v9

    .line 293
    .line 294
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    check-cast v10, Lu2t;

    .line 299
    .line 300
    move-object/from16 v31, v2

    .line 301
    .line 302
    move-object/from16 v2, v30

    .line 303
    .line 304
    invoke-interface {v0, v1, v9, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    move-object v10, v2

    .line 309
    check-cast v10, Ljava/util/List;

    .line 310
    .line 311
    const/16 v2, 0x2000

    .line 312
    .line 313
    move-object v9, v8

    .line 314
    move-object/from16 v30, v10

    .line 315
    .line 316
    move-object/from16 v16, v15

    .line 317
    .line 318
    move v10, v2

    .line 319
    :goto_5
    move-object v8, v7

    .line 320
    move-object v15, v14

    .line 321
    move-object/from16 v7, v25

    .line 322
    .line 323
    const/4 v2, 0x0

    .line 324
    goto/16 :goto_3

    .line 325
    .line 326
    :pswitch_d
    move-object/from16 v31, v2

    .line 327
    .line 328
    move-object/from16 v2, v30

    .line 329
    .line 330
    const/16 v9, 0xc

    .line 331
    .line 332
    aget-object v10, v17, v9

    .line 333
    .line 334
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v10

    .line 338
    check-cast v10, Lu2t;

    .line 339
    .line 340
    move-object/from16 v2, v29

    .line 341
    .line 342
    invoke-interface {v0, v1, v9, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    move-object v9, v2

    .line 347
    check-cast v9, Ljava/util/List;

    .line 348
    .line 349
    const/16 v10, 0x1000

    .line 350
    .line 351
    move-object/from16 v29, v9

    .line 352
    .line 353
    move-object/from16 v16, v15

    .line 354
    .line 355
    const/4 v2, 0x0

    .line 356
    move-object v9, v8

    .line 357
    move-object v15, v14

    .line 358
    move-object v8, v7

    .line 359
    move-object v14, v13

    .line 360
    move-object/from16 v7, v25

    .line 361
    .line 362
    goto/16 :goto_4

    .line 363
    .line 364
    :pswitch_e
    move-object/from16 v31, v2

    .line 365
    .line 366
    move-object/from16 v2, v29

    .line 367
    .line 368
    const/16 v9, 0xb

    .line 369
    .line 370
    aget-object v10, v17, v9

    .line 371
    .line 372
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    check-cast v10, Lu2t;

    .line 377
    .line 378
    move-object/from16 v2, v26

    .line 379
    .line 380
    invoke-interface {v0, v1, v9, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    check-cast v2, Ljava/util/List;

    .line 385
    .line 386
    const/16 v10, 0x800

    .line 387
    .line 388
    move-object/from16 v26, v2

    .line 389
    .line 390
    goto/16 :goto_2

    .line 391
    .line 392
    :pswitch_f
    move-object/from16 v31, v2

    .line 393
    .line 394
    move-object/from16 v2, v26

    .line 395
    .line 396
    const/16 v9, 0xa

    .line 397
    .line 398
    aget-object v10, v17, v9

    .line 399
    .line 400
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    check-cast v10, Lu2t;

    .line 405
    .line 406
    move-object/from16 v2, v25

    .line 407
    .line 408
    invoke-interface {v0, v1, v9, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Ljava/util/List;

    .line 413
    .line 414
    const/16 v10, 0x400

    .line 415
    .line 416
    move-object v9, v8

    .line 417
    move-object/from16 v16, v15

    .line 418
    .line 419
    move-object v8, v7

    .line 420
    move-object v15, v14

    .line 421
    move-object v7, v2

    .line 422
    move-object v14, v13

    .line 423
    const/4 v2, 0x0

    .line 424
    goto/16 :goto_4

    .line 425
    .line 426
    :pswitch_10
    move-object/from16 v31, v2

    .line 427
    .line 428
    move-object/from16 v2, v25

    .line 429
    .line 430
    sget-object v9, Lmz81;->a:Lmz81;

    .line 431
    .line 432
    const/16 v10, 0x9

    .line 433
    .line 434
    move-object/from16 v2, v24

    .line 435
    .line 436
    invoke-interface {v0, v1, v10, v9, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    check-cast v2, Ljava/lang/String;

    .line 441
    .line 442
    const/16 v10, 0x200

    .line 443
    .line 444
    move-object/from16 v24, v2

    .line 445
    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :pswitch_11
    move-object/from16 v31, v2

    .line 449
    .line 450
    move-object/from16 v2, v24

    .line 451
    .line 452
    sget-object v9, Lmz81;->a:Lmz81;

    .line 453
    .line 454
    move-object/from16 v10, v23

    .line 455
    .line 456
    move-object/from16 v23, v2

    .line 457
    .line 458
    const/16 v2, 0x8

    .line 459
    .line 460
    invoke-interface {v0, v1, v2, v9, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Ljava/lang/String;

    .line 465
    .line 466
    const/16 v10, 0x100

    .line 467
    .line 468
    move-object v9, v8

    .line 469
    move-object/from16 v16, v15

    .line 470
    .line 471
    move-object/from16 v24, v23

    .line 472
    .line 473
    move-object/from16 v23, v2

    .line 474
    .line 475
    goto/16 :goto_5

    .line 476
    .line 477
    :pswitch_12
    move-object/from16 v31, v2

    .line 478
    .line 479
    move-object/from16 v10, v23

    .line 480
    .line 481
    move-object/from16 v23, v24

    .line 482
    .line 483
    sget-object v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto$a;->a:Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto$a;

    .line 484
    .line 485
    const/4 v9, 0x7

    .line 486
    move-object/from16 v24, v10

    .line 487
    .line 488
    move-object/from16 v10, v22

    .line 489
    .line 490
    invoke-interface {v0, v1, v9, v2, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    check-cast v2, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;

    .line 495
    .line 496
    const/16 v10, 0x80

    .line 497
    .line 498
    move-object/from16 v9, v24

    .line 499
    .line 500
    move-object/from16 v24, v23

    .line 501
    .line 502
    move-object/from16 v23, v9

    .line 503
    .line 504
    move-object/from16 v22, v2

    .line 505
    .line 506
    goto/16 :goto_2

    .line 507
    .line 508
    :pswitch_13
    move-object/from16 v10, v24

    .line 509
    .line 510
    move-object/from16 v24, v23

    .line 511
    .line 512
    move-object/from16 v23, v10

    .line 513
    .line 514
    move-object/from16 v31, v2

    .line 515
    .line 516
    move-object/from16 v10, v22

    .line 517
    .line 518
    sget-object v2, Lmz81;->a:Lmz81;

    .line 519
    .line 520
    const/4 v9, 0x6

    .line 521
    move-object/from16 v22, v3

    .line 522
    .line 523
    move-object/from16 v3, v21

    .line 524
    .line 525
    invoke-interface {v0, v1, v9, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    check-cast v2, Ljava/lang/String;

    .line 530
    .line 531
    const/16 v3, 0x40

    .line 532
    .line 533
    move-object v9, v10

    .line 534
    move v10, v3

    .line 535
    move-object/from16 v3, v22

    .line 536
    .line 537
    move-object/from16 v22, v9

    .line 538
    .line 539
    move-object/from16 v9, v24

    .line 540
    .line 541
    move-object/from16 v24, v23

    .line 542
    .line 543
    move-object/from16 v23, v9

    .line 544
    .line 545
    move-object/from16 v21, v2

    .line 546
    .line 547
    goto/16 :goto_2

    .line 548
    .line 549
    :pswitch_14
    move-object/from16 v10, v24

    .line 550
    .line 551
    move-object/from16 v24, v23

    .line 552
    .line 553
    move-object/from16 v23, v10

    .line 554
    .line 555
    move-object/from16 v31, v2

    .line 556
    .line 557
    move-object/from16 v10, v22

    .line 558
    .line 559
    move-object/from16 v22, v3

    .line 560
    .line 561
    move-object/from16 v3, v21

    .line 562
    .line 563
    sget-object v2, Lmz81;->a:Lmz81;

    .line 564
    .line 565
    const/4 v9, 0x5

    .line 566
    move-object/from16 v3, v20

    .line 567
    .line 568
    invoke-interface {v0, v1, v9, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    check-cast v2, Ljava/lang/String;

    .line 573
    .line 574
    const/16 v3, 0x20

    .line 575
    .line 576
    move-object v9, v10

    .line 577
    move v10, v3

    .line 578
    move-object/from16 v3, v22

    .line 579
    .line 580
    move-object/from16 v22, v9

    .line 581
    .line 582
    move-object/from16 v9, v24

    .line 583
    .line 584
    move-object/from16 v24, v23

    .line 585
    .line 586
    move-object/from16 v23, v9

    .line 587
    .line 588
    move-object/from16 v20, v2

    .line 589
    .line 590
    goto/16 :goto_2

    .line 591
    .line 592
    :pswitch_15
    move-object/from16 v10, v24

    .line 593
    .line 594
    move-object/from16 v24, v23

    .line 595
    .line 596
    move-object/from16 v23, v10

    .line 597
    .line 598
    move-object/from16 v31, v2

    .line 599
    .line 600
    move-object/from16 v10, v22

    .line 601
    .line 602
    const/16 v2, 0x10

    .line 603
    .line 604
    move-object/from16 v22, v3

    .line 605
    .line 606
    move-object/from16 v3, v20

    .line 607
    .line 608
    sget-object v9, Lmz81;->a:Lmz81;

    .line 609
    .line 610
    move-object/from16 v2, v19

    .line 611
    .line 612
    move-object/from16 v19, v3

    .line 613
    .line 614
    const/4 v3, 0x4

    .line 615
    invoke-interface {v0, v1, v3, v9, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Ljava/lang/String;

    .line 620
    .line 621
    move-object/from16 v3, v24

    .line 622
    .line 623
    move-object/from16 v24, v23

    .line 624
    .line 625
    move-object/from16 v23, v3

    .line 626
    .line 627
    move-object v9, v8

    .line 628
    move-object/from16 v16, v15

    .line 629
    .line 630
    move-object/from16 v20, v19

    .line 631
    .line 632
    move-object/from16 v3, v22

    .line 633
    .line 634
    move-object/from16 v19, v2

    .line 635
    .line 636
    move-object v8, v7

    .line 637
    move-object/from16 v22, v10

    .line 638
    .line 639
    move-object v15, v14

    .line 640
    move-object/from16 v7, v25

    .line 641
    .line 642
    const/4 v2, 0x0

    .line 643
    const/16 v10, 0x10

    .line 644
    .line 645
    goto/16 :goto_3

    .line 646
    .line 647
    :pswitch_16
    move-object/from16 v10, v24

    .line 648
    .line 649
    move-object/from16 v24, v23

    .line 650
    .line 651
    move-object/from16 v23, v10

    .line 652
    .line 653
    move-object/from16 v31, v2

    .line 654
    .line 655
    move-object/from16 v2, v19

    .line 656
    .line 657
    move-object/from16 v19, v20

    .line 658
    .line 659
    move-object/from16 v10, v22

    .line 660
    .line 661
    const/16 v32, 0x8

    .line 662
    .line 663
    move-object/from16 v22, v3

    .line 664
    .line 665
    sget-object v3, Lcyb;->a:Lcyb;

    .line 666
    .line 667
    const/4 v9, 0x3

    .line 668
    move-object/from16 v20, v2

    .line 669
    .line 670
    move-object/from16 v2, v18

    .line 671
    .line 672
    invoke-interface {v0, v1, v9, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    check-cast v2, Ljava/lang/Boolean;

    .line 677
    .line 678
    move-object/from16 v3, v20

    .line 679
    .line 680
    move-object/from16 v20, v19

    .line 681
    .line 682
    move-object/from16 v19, v3

    .line 683
    .line 684
    move-object/from16 v3, v24

    .line 685
    .line 686
    move-object/from16 v24, v23

    .line 687
    .line 688
    move-object/from16 v23, v3

    .line 689
    .line 690
    move-object v9, v8

    .line 691
    move-object/from16 v16, v15

    .line 692
    .line 693
    move-object/from16 v3, v22

    .line 694
    .line 695
    move-object v8, v7

    .line 696
    move-object/from16 v22, v10

    .line 697
    .line 698
    move-object v15, v14

    .line 699
    move-object/from16 v7, v25

    .line 700
    .line 701
    move/from16 v10, v32

    .line 702
    .line 703
    move-object v14, v13

    .line 704
    move-object v13, v12

    .line 705
    move-object v12, v11

    .line 706
    move-object v11, v2

    .line 707
    const/4 v2, 0x0

    .line 708
    goto/16 :goto_7

    .line 709
    .line 710
    :pswitch_17
    move-object/from16 v9, v20

    .line 711
    .line 712
    move-object/from16 v20, v19

    .line 713
    .line 714
    move-object/from16 v19, v9

    .line 715
    .line 716
    move-object/from16 v9, v24

    .line 717
    .line 718
    move-object/from16 v24, v23

    .line 719
    .line 720
    move-object/from16 v23, v9

    .line 721
    .line 722
    move-object/from16 v31, v2

    .line 723
    .line 724
    move v9, v10

    .line 725
    move-object/from16 v2, v18

    .line 726
    .line 727
    move-object/from16 v10, v22

    .line 728
    .line 729
    move-object/from16 v22, v3

    .line 730
    .line 731
    const/4 v3, 0x4

    .line 732
    aget-object v18, v17, v9

    .line 733
    .line 734
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v18

    .line 738
    move-object/from16 v3, v18

    .line 739
    .line 740
    check-cast v3, Lu2t;

    .line 741
    .line 742
    move-object/from16 v18, v2

    .line 743
    .line 744
    move-object/from16 v2, v37

    .line 745
    .line 746
    invoke-interface {v0, v1, v9, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v2

    .line 750
    move-object/from16 v37, v2

    .line 751
    .line 752
    check-cast v37, Ljava/util/List;

    .line 753
    .line 754
    move-object/from16 v2, v20

    .line 755
    .line 756
    move-object/from16 v20, v19

    .line 757
    .line 758
    move-object/from16 v19, v2

    .line 759
    .line 760
    move-object/from16 v2, v24

    .line 761
    .line 762
    move-object/from16 v24, v23

    .line 763
    .line 764
    move-object/from16 v23, v2

    .line 765
    .line 766
    move-object v9, v8

    .line 767
    move-object/from16 v16, v15

    .line 768
    .line 769
    move-object/from16 v3, v22

    .line 770
    .line 771
    const/4 v2, 0x0

    .line 772
    move-object v8, v7

    .line 773
    move-object/from16 v22, v10

    .line 774
    .line 775
    move-object v15, v14

    .line 776
    move-object/from16 v7, v25

    .line 777
    .line 778
    const/4 v10, 0x4

    .line 779
    goto/16 :goto_3

    .line 780
    .line 781
    :pswitch_18
    move-object/from16 v9, v20

    .line 782
    .line 783
    move-object/from16 v20, v19

    .line 784
    .line 785
    move-object/from16 v19, v9

    .line 786
    .line 787
    move-object/from16 v9, v24

    .line 788
    .line 789
    move-object/from16 v24, v23

    .line 790
    .line 791
    move-object/from16 v23, v9

    .line 792
    .line 793
    move-object/from16 v31, v2

    .line 794
    .line 795
    move v9, v10

    .line 796
    move-object/from16 v10, v22

    .line 797
    .line 798
    move-object/from16 v2, v37

    .line 799
    .line 800
    move-object/from16 v22, v3

    .line 801
    .line 802
    aget-object v3, v17, v16

    .line 803
    .line 804
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v3

    .line 808
    check-cast v3, Lu2t;

    .line 809
    .line 810
    move/from16 v9, v16

    .line 811
    .line 812
    move-object/from16 v16, v2

    .line 813
    .line 814
    move-object/from16 v2, v36

    .line 815
    .line 816
    invoke-interface {v0, v1, v9, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v2

    .line 820
    move-object/from16 v36, v2

    .line 821
    .line 822
    check-cast v36, Ljava/util/List;

    .line 823
    .line 824
    move-object/from16 v2, v20

    .line 825
    .line 826
    move-object/from16 v20, v19

    .line 827
    .line 828
    move-object/from16 v19, v2

    .line 829
    .line 830
    move-object/from16 v2, v24

    .line 831
    .line 832
    move-object/from16 v24, v23

    .line 833
    .line 834
    move-object/from16 v23, v2

    .line 835
    .line 836
    move-object v9, v8

    .line 837
    move-object/from16 v37, v16

    .line 838
    .line 839
    move-object/from16 v3, v22

    .line 840
    .line 841
    const/4 v2, 0x0

    .line 842
    move-object v8, v7

    .line 843
    move-object/from16 v22, v10

    .line 844
    .line 845
    move-object/from16 v16, v15

    .line 846
    .line 847
    move-object/from16 v7, v25

    .line 848
    .line 849
    const/4 v10, 0x2

    .line 850
    :goto_6
    move-object v15, v14

    .line 851
    goto/16 :goto_3

    .line 852
    .line 853
    :pswitch_19
    move-object/from16 v9, v20

    .line 854
    .line 855
    move-object/from16 v20, v19

    .line 856
    .line 857
    move-object/from16 v19, v9

    .line 858
    .line 859
    move-object/from16 v9, v24

    .line 860
    .line 861
    move-object/from16 v24, v23

    .line 862
    .line 863
    move-object/from16 v23, v9

    .line 864
    .line 865
    move-object/from16 v31, v2

    .line 866
    .line 867
    move/from16 v9, v16

    .line 868
    .line 869
    move-object/from16 v10, v22

    .line 870
    .line 871
    move-object/from16 v2, v36

    .line 872
    .line 873
    move-object/from16 v16, v37

    .line 874
    .line 875
    move-object/from16 v22, v3

    .line 876
    .line 877
    sget-object v3, Lmz81;->a:Lmz81;

    .line 878
    .line 879
    move-object/from16 v33, v2

    .line 880
    .line 881
    move-object/from16 v9, v35

    .line 882
    .line 883
    const/4 v2, 0x0

    .line 884
    invoke-interface {v0, v1, v2, v3, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v3

    .line 888
    move-object/from16 v35, v3

    .line 889
    .line 890
    check-cast v35, Ljava/lang/String;

    .line 891
    .line 892
    move-object/from16 v3, v20

    .line 893
    .line 894
    move-object/from16 v20, v19

    .line 895
    .line 896
    move-object/from16 v19, v3

    .line 897
    .line 898
    move-object/from16 v3, v24

    .line 899
    .line 900
    move-object/from16 v24, v23

    .line 901
    .line 902
    move-object/from16 v23, v3

    .line 903
    .line 904
    move-object v9, v8

    .line 905
    move-object/from16 v3, v22

    .line 906
    .line 907
    move-object/from16 v36, v33

    .line 908
    .line 909
    move-object v8, v7

    .line 910
    move-object/from16 v22, v10

    .line 911
    .line 912
    move-object/from16 v16, v15

    .line 913
    .line 914
    move-object/from16 v7, v25

    .line 915
    .line 916
    const/4 v10, 0x1

    .line 917
    goto :goto_6

    .line 918
    :goto_7
    or-int v27, v27, v10

    .line 919
    .line 920
    move-object/from16 v25, v7

    .line 921
    .line 922
    move-object v7, v8

    .line 923
    move-object v8, v9

    .line 924
    move-object/from16 v18, v11

    .line 925
    .line 926
    move-object v11, v12

    .line 927
    move-object v12, v13

    .line 928
    move-object v13, v14

    .line 929
    move-object v14, v15

    .line 930
    move-object/from16 v15, v16

    .line 931
    .line 932
    :goto_8
    move-object/from16 v9, v29

    .line 933
    .line 934
    move-object/from16 v10, v30

    .line 935
    .line 936
    goto :goto_9

    .line 937
    :pswitch_1a
    move-object/from16 v9, v20

    .line 938
    .line 939
    move-object/from16 v20, v19

    .line 940
    .line 941
    move-object/from16 v19, v9

    .line 942
    .line 943
    move-object/from16 v9, v24

    .line 944
    .line 945
    move-object/from16 v24, v23

    .line 946
    .line 947
    move-object/from16 v23, v9

    .line 948
    .line 949
    move-object/from16 v31, v2

    .line 950
    .line 951
    move-object/from16 v10, v22

    .line 952
    .line 953
    move-object/from16 v9, v35

    .line 954
    .line 955
    move-object/from16 v33, v36

    .line 956
    .line 957
    move-object/from16 v16, v37

    .line 958
    .line 959
    const/4 v2, 0x0

    .line 960
    move-object/from16 v22, v3

    .line 961
    .line 962
    move-object/from16 v3, v20

    .line 963
    .line 964
    move-object/from16 v20, v19

    .line 965
    .line 966
    move-object/from16 v19, v3

    .line 967
    .line 968
    move-object/from16 v3, v24

    .line 969
    .line 970
    move-object/from16 v24, v23

    .line 971
    .line 972
    move-object/from16 v23, v3

    .line 973
    .line 974
    move/from16 v28, v2

    .line 975
    .line 976
    move-object/from16 v3, v22

    .line 977
    .line 978
    move-object/from16 v22, v10

    .line 979
    .line 980
    goto :goto_8

    .line 981
    :goto_9
    sget-object v16, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 982
    .line 983
    move-object/from16 v2, v31

    .line 984
    .line 985
    goto/16 :goto_0

    .line 986
    .line 987
    :cond_0
    move-object/from16 v16, v20

    .line 988
    .line 989
    move-object/from16 v20, v19

    .line 990
    .line 991
    move-object/from16 v19, v16

    .line 992
    .line 993
    move-object/from16 v16, v24

    .line 994
    .line 995
    move-object/from16 v24, v23

    .line 996
    .line 997
    move-object/from16 v23, v16

    .line 998
    .line 999
    move-object/from16 v31, v2

    .line 1000
    .line 1001
    move-object/from16 v29, v9

    .line 1002
    .line 1003
    move-object/from16 v30, v10

    .line 1004
    .line 1005
    move-object/from16 v10, v22

    .line 1006
    .line 1007
    move-object/from16 v9, v35

    .line 1008
    .line 1009
    move-object/from16 v33, v36

    .line 1010
    .line 1011
    move-object/from16 v16, v37

    .line 1012
    .line 1013
    move-object/from16 v22, v3

    .line 1014
    .line 1015
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 1016
    .line 1017
    .line 1018
    move-object/from16 v2, v33

    .line 1019
    .line 1020
    move-object/from16 v33, v6

    .line 1021
    .line 1022
    new-instance v6, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;

    .line 1023
    .line 1024
    const/16 v34, 0x0

    .line 1025
    .line 1026
    move-object/from16 v17, v31

    .line 1027
    .line 1028
    move-object/from16 v31, v7

    .line 1029
    .line 1030
    move/from16 v7, v27

    .line 1031
    .line 1032
    move-object/from16 v27, v13

    .line 1033
    .line 1034
    move-object/from16 v13, v19

    .line 1035
    .line 1036
    move-object/from16 v19, v26

    .line 1037
    .line 1038
    move-object/from16 v26, v12

    .line 1039
    .line 1040
    move-object/from16 v12, v20

    .line 1041
    .line 1042
    move-object/from16 v20, v29

    .line 1043
    .line 1044
    move-object/from16 v29, v15

    .line 1045
    .line 1046
    move-object v15, v10

    .line 1047
    move-object/from16 v10, v16

    .line 1048
    .line 1049
    move-object/from16 v16, v24

    .line 1050
    .line 1051
    move-object/from16 v24, v17

    .line 1052
    .line 1053
    move-object/from16 v17, v25

    .line 1054
    .line 1055
    move-object/from16 v25, v11

    .line 1056
    .line 1057
    move-object/from16 v11, v18

    .line 1058
    .line 1059
    move-object/from16 v18, v17

    .line 1060
    .line 1061
    move-object/from16 v32, v8

    .line 1062
    .line 1063
    move-object v8, v9

    .line 1064
    move-object/from16 v28, v14

    .line 1065
    .line 1066
    move-object/from16 v14, v21

    .line 1067
    .line 1068
    move-object/from16 v17, v23

    .line 1069
    .line 1070
    move-object/from16 v21, v30

    .line 1071
    .line 1072
    move-object v9, v2

    .line 1073
    move-object/from16 v30, v5

    .line 1074
    .line 1075
    move-object/from16 v23, v22

    .line 1076
    .line 1077
    move-object/from16 v22, v4

    .line 1078
    .line 1079
    invoke-direct/range {v6 .. v34}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleBannerDto;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/FileIdDto;Ljava/util/List;Lcom/penpencil/testSeriesKmm/data/remote/dto/FaqDto;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lq741;)V

    .line 1080
    .line 1081
    .line 1082
    return-object v6

    .line 1083
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "value"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;->write$Self$testSeriesKmmModule_pwProdRelease(Lcom/penpencil/testSeriesKmm/data/remote/dto/ModuleDetailsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lt6s0;->a:[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    return-object v0
.end method
