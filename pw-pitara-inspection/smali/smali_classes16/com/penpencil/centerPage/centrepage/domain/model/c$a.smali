.class public final synthetic Lcom/penpencil/centerPage/centrepage/domain/model/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/centerPage/centrepage/domain/model/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/centerPage/centrepage/domain/model/c$a;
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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/c$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/c$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.centerPage.centrepage.domain.model.VpBatchesData"

    .line 11
    .line 12
    const/4 v3, 0x7

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "batchIdData"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "cohortId"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "priority"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "exam"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "typeInfo"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "centerBatchOfferingId"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "displayOrder"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    sput-object v1, Lcom/penpencil/centerPage/centrepage/domain/model/c$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 8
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
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData$a;

    .line 2
    .line 3
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lmz81;->a:Lmz81;

    .line 8
    .line 9
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v3, Ll980;->a:Ll980;

    .line 14
    .line 15
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v6, 0x7

    .line 28
    new-array v6, v6, [Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    aput-object v0, v6, v7

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    aput-object v2, v6, v0

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    aput-object v4, v6, v0

    .line 38
    .line 39
    const/4 v0, 0x3

    .line 40
    aput-object v5, v6, v0

    .line 41
    .line 42
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo$a;

    .line 43
    .line 44
    const/4 v2, 0x4

    .line 45
    aput-object v0, v6, v2

    .line 46
    .line 47
    const/4 v0, 0x5

    .line 48
    aput-object v1, v6, v0

    .line 49
    .line 50
    const/4 v0, 0x6

    .line 51
    aput-object v3, v6, v0

    .line 52
    .line 53
    return-object v6
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 68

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
    sget-object v1, Lcom/penpencil/centerPage/centrepage/domain/model/c$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    move v5, v2

    .line 18
    move v6, v3

    .line 19
    move v13, v6

    .line 20
    move-object v7, v4

    .line 21
    move-object v8, v7

    .line 22
    move-object v9, v8

    .line 23
    move-object v10, v9

    .line 24
    move-object v11, v10

    .line 25
    move-object v12, v11

    .line 26
    :goto_0
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 29
    .line 30
    .line 31
    move-result v14

    .line 32
    packed-switch v14, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance v0, Lt5h1;

    .line 36
    .line 37
    invoke-direct {v0, v14}, Lt5h1;-><init>(I)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :pswitch_0
    const/4 v13, 0x6

    .line 42
    invoke-interface {v0, v1, v13}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    or-int/lit8 v6, v6, 0x40

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_1
    sget-object v14, Lmz81;->a:Lmz81;

    .line 50
    .line 51
    const/4 v15, 0x5

    .line 52
    invoke-interface {v0, v1, v15, v14, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    check-cast v12, Ljava/lang/String;

    .line 57
    .line 58
    or-int/lit8 v6, v6, 0x20

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :pswitch_2
    sget-object v14, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo$a;

    .line 62
    .line 63
    const/4 v15, 0x4

    .line 64
    invoke-interface {v0, v1, v15, v14, v11}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    check-cast v11, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 69
    .line 70
    or-int/lit8 v6, v6, 0x10

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :pswitch_3
    sget-object v14, Lmz81;->a:Lmz81;

    .line 74
    .line 75
    const/4 v15, 0x3

    .line 76
    invoke-interface {v0, v1, v15, v14, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Ljava/lang/String;

    .line 81
    .line 82
    or-int/lit8 v6, v6, 0x8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    sget-object v14, Ll980;->a:Ll980;

    .line 86
    .line 87
    const/4 v15, 0x2

    .line 88
    invoke-interface {v0, v1, v15, v14, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Ljava/lang/Integer;

    .line 93
    .line 94
    or-int/lit8 v6, v6, 0x4

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_5
    sget-object v14, Lmz81;->a:Lmz81;

    .line 98
    .line 99
    invoke-interface {v0, v1, v2, v14, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Ljava/lang/String;

    .line 104
    .line 105
    or-int/lit8 v6, v6, 0x2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_6
    sget-object v14, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData$a;

    .line 109
    .line 110
    invoke-interface {v0, v1, v3, v14, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 115
    .line 116
    or-int/lit8 v6, v6, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_7
    move v5, v3

    .line 120
    goto :goto_0

    .line 121
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/c;

    .line 125
    .line 126
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    and-int/lit8 v1, v6, 0x1

    .line 130
    .line 131
    if-nez v1, :cond_1

    .line 132
    .line 133
    iput-object v4, v0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    iput-object v7, v0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 137
    .line 138
    :goto_1
    and-int/lit8 v1, v6, 0x2

    .line 139
    .line 140
    if-nez v1, :cond_2

    .line 141
    .line 142
    iput-object v4, v0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->b:Ljava/lang/String;

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_2
    iput-object v8, v0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->b:Ljava/lang/String;

    .line 146
    .line 147
    :goto_2
    and-int/lit8 v1, v6, 0x4

    .line 148
    .line 149
    if-nez v1, :cond_3

    .line 150
    .line 151
    iput-object v4, v0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->c:Ljava/lang/Integer;

    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_3
    iput-object v9, v0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->c:Ljava/lang/Integer;

    .line 155
    .line 156
    :goto_3
    and-int/lit8 v1, v6, 0x8

    .line 157
    .line 158
    if-nez v1, :cond_4

    .line 159
    .line 160
    iput-object v4, v0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->d:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    iput-object v10, v0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->d:Ljava/lang/String;

    .line 164
    .line 165
    :goto_4
    and-int/lit8 v1, v6, 0x10

    .line 166
    .line 167
    if-nez v1, :cond_5

    .line 168
    .line 169
    new-instance v14, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 170
    .line 171
    const v66, 0x3ffff

    .line 172
    .line 173
    .line 174
    const/16 v67, 0x0

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x0

    .line 178
    .line 179
    const/16 v17, 0x0

    .line 180
    .line 181
    const/16 v18, 0x0

    .line 182
    .line 183
    const/16 v19, 0x0

    .line 184
    .line 185
    const/16 v20, 0x0

    .line 186
    .line 187
    const/16 v21, 0x0

    .line 188
    .line 189
    const/16 v22, 0x0

    .line 190
    .line 191
    const/16 v23, 0x0

    .line 192
    .line 193
    const/16 v24, 0x0

    .line 194
    .line 195
    const/16 v25, 0x0

    .line 196
    .line 197
    const/16 v26, 0x0

    .line 198
    .line 199
    const/16 v27, 0x0

    .line 200
    .line 201
    const/16 v28, 0x0

    .line 202
    .line 203
    const/16 v29, 0x0

    .line 204
    .line 205
    const/16 v30, 0x0

    .line 206
    .line 207
    const/16 v31, 0x0

    .line 208
    .line 209
    const/16 v32, 0x0

    .line 210
    .line 211
    const/16 v33, 0x0

    .line 212
    .line 213
    const/16 v34, 0x0

    .line 214
    .line 215
    const/16 v35, 0x0

    .line 216
    .line 217
    const/16 v36, 0x0

    .line 218
    .line 219
    const/16 v37, 0x0

    .line 220
    .line 221
    const/16 v38, 0x0

    .line 222
    .line 223
    const/16 v39, 0x0

    .line 224
    .line 225
    const/16 v40, 0x0

    .line 226
    .line 227
    const/16 v41, 0x0

    .line 228
    .line 229
    const/16 v42, 0x0

    .line 230
    .line 231
    const/16 v43, 0x0

    .line 232
    .line 233
    const/16 v44, 0x0

    .line 234
    .line 235
    const/16 v45, 0x0

    .line 236
    .line 237
    const/16 v46, 0x0

    .line 238
    .line 239
    const/16 v47, 0x0

    .line 240
    .line 241
    const/16 v48, 0x0

    .line 242
    .line 243
    const/16 v49, 0x0

    .line 244
    .line 245
    const/16 v50, 0x0

    .line 246
    .line 247
    const/16 v51, 0x0

    .line 248
    .line 249
    const/16 v52, 0x0

    .line 250
    .line 251
    const/16 v53, 0x0

    .line 252
    .line 253
    const/16 v54, 0x0

    .line 254
    .line 255
    const/16 v55, 0x0

    .line 256
    .line 257
    const/16 v56, 0x0

    .line 258
    .line 259
    const/16 v57, 0x0

    .line 260
    .line 261
    const/16 v58, 0x0

    .line 262
    .line 263
    const/16 v59, 0x0

    .line 264
    .line 265
    const/16 v60, 0x0

    .line 266
    .line 267
    const/16 v61, 0x0

    .line 268
    .line 269
    const/16 v62, 0x0

    .line 270
    .line 271
    const/16 v63, 0x0

    .line 272
    .line 273
    const/16 v64, 0x0

    .line 274
    .line 275
    const/16 v65, -0x1

    .line 276
    .line 277
    invoke-direct/range {v14 .. v67}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/centerPage/centrepage/domain/model/Card;Lcom/penpencil/centerPage/centrepage/domain/model/Config;Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImage;Lcom/penpencil/centerPage/centrepage/domain/model/MultilingualStrip;FZZLcom/penpencil/centerPage/centrepage/domain/model/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 278
    .line 279
    .line 280
    iput-object v14, v0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->e:Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_5
    iput-object v11, v0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->e:Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 284
    .line 285
    :goto_5
    and-int/lit8 v1, v6, 0x20

    .line 286
    .line 287
    if-nez v1, :cond_6

    .line 288
    .line 289
    iput-object v4, v0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->f:Ljava/lang/String;

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :cond_6
    iput-object v12, v0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->f:Ljava/lang/String;

    .line 293
    .line 294
    :goto_6
    and-int/lit8 v1, v6, 0x40

    .line 295
    .line 296
    if-nez v1, :cond_7

    .line 297
    .line 298
    const/4 v1, -0x1

    .line 299
    iput v1, v0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->g:I

    .line 300
    .line 301
    return-object v0

    .line 302
    :cond_7
    iput v13, v0, Lcom/penpencil/centerPage/centrepage/domain/model/c;->g:I

    .line 303
    .line 304
    return-object v0

    .line 305
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/c$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 59

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    check-cast v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;

    .line 6
    .line 7
    const-string v2, "encoder"

    .line 8
    .line 9
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v2, "value"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, Lcom/penpencil/centerPage/centrepage/domain/model/c$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 18
    .line 19
    invoke-interface {v0, v2}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v3, Lcom/penpencil/centerPage/centrepage/domain/model/c;->Companion:Lcom/penpencil/centerPage/centrepage/domain/model/c$b;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-interface {v0, v2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v4, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 34
    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    :goto_0
    sget-object v4, Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData$a;

    .line 38
    .line 39
    iget-object v5, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->a:Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 40
    .line 41
    invoke-interface {v0, v2, v3, v4, v5}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    const/4 v3, 0x1

    .line 45
    invoke-interface {v0, v2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v4, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->b:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    :goto_1
    sget-object v4, Lmz81;->a:Lmz81;

    .line 57
    .line 58
    iget-object v5, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->b:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0, v2, v3, v4, v5}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    const/4 v3, 0x2

    .line 64
    invoke-interface {v0, v2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-eqz v4, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    iget-object v4, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->c:Ljava/lang/Integer;

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    :goto_2
    sget-object v4, Ll980;->a:Ll980;

    .line 76
    .line 77
    iget-object v5, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->c:Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-interface {v0, v2, v3, v4, v5}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    :cond_5
    const/4 v3, 0x3

    .line 83
    invoke-interface {v0, v2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_6
    iget-object v4, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->d:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v4, :cond_7

    .line 93
    .line 94
    :goto_3
    sget-object v4, Lmz81;->a:Lmz81;

    .line 95
    .line 96
    iget-object v5, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v0, v2, v3, v4, v5}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_7
    const/4 v3, 0x4

    .line 102
    invoke-interface {v0, v2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_8

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_8
    iget-object v4, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->e:Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 110
    .line 111
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 112
    .line 113
    const v57, 0x3ffff

    .line 114
    .line 115
    .line 116
    const/16 v58, 0x0

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x0

    .line 123
    const/4 v11, 0x0

    .line 124
    const/4 v12, 0x0

    .line 125
    const/4 v13, 0x0

    .line 126
    const/4 v14, 0x0

    .line 127
    const/4 v15, 0x0

    .line 128
    const/16 v16, 0x0

    .line 129
    .line 130
    const/16 v17, 0x0

    .line 131
    .line 132
    const/16 v18, 0x0

    .line 133
    .line 134
    const/16 v19, 0x0

    .line 135
    .line 136
    const/16 v20, 0x0

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    const/16 v22, 0x0

    .line 141
    .line 142
    const/16 v23, 0x0

    .line 143
    .line 144
    const/16 v24, 0x0

    .line 145
    .line 146
    const/16 v25, 0x0

    .line 147
    .line 148
    const/16 v26, 0x0

    .line 149
    .line 150
    const/16 v27, 0x0

    .line 151
    .line 152
    const/16 v28, 0x0

    .line 153
    .line 154
    const/16 v29, 0x0

    .line 155
    .line 156
    const/16 v30, 0x0

    .line 157
    .line 158
    const/16 v31, 0x0

    .line 159
    .line 160
    const/16 v32, 0x0

    .line 161
    .line 162
    const/16 v33, 0x0

    .line 163
    .line 164
    const/16 v34, 0x0

    .line 165
    .line 166
    const/16 v35, 0x0

    .line 167
    .line 168
    const/16 v36, 0x0

    .line 169
    .line 170
    const/16 v37, 0x0

    .line 171
    .line 172
    const/16 v38, 0x0

    .line 173
    .line 174
    const/16 v39, 0x0

    .line 175
    .line 176
    const/16 v40, 0x0

    .line 177
    .line 178
    const/16 v41, 0x0

    .line 179
    .line 180
    const/16 v42, 0x0

    .line 181
    .line 182
    const/16 v43, 0x0

    .line 183
    .line 184
    const/16 v44, 0x0

    .line 185
    .line 186
    const/16 v45, 0x0

    .line 187
    .line 188
    const/16 v46, 0x0

    .line 189
    .line 190
    const/16 v47, 0x0

    .line 191
    .line 192
    const/16 v48, 0x0

    .line 193
    .line 194
    const/16 v49, 0x0

    .line 195
    .line 196
    const/16 v50, 0x0

    .line 197
    .line 198
    const/16 v51, 0x0

    .line 199
    .line 200
    const/16 v52, 0x0

    .line 201
    .line 202
    const/16 v53, 0x0

    .line 203
    .line 204
    const/16 v54, 0x0

    .line 205
    .line 206
    const/16 v55, 0x0

    .line 207
    .line 208
    const/16 v56, -0x1

    .line 209
    .line 210
    invoke-direct/range {v5 .. v58}, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/penpencil/centerPage/centrepage/domain/model/Card;Lcom/penpencil/centerPage/centrepage/domain/model/Config;Lcom/penpencil/centerPage/centrepage/domain/model/PreviewImage;Lcom/penpencil/centerPage/centrepage/domain/model/MultilingualStrip;FZZLcom/penpencil/centerPage/centrepage/domain/model/Program;ZZZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/ResolutionUrl;Ljava/lang/String;ZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v4

    .line 217
    if-nez v4, :cond_9

    .line 218
    .line 219
    :goto_4
    sget-object v4, Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo$a;

    .line 220
    .line 221
    iget-object v5, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->e:Lcom/penpencil/centerPage/centrepage/domain/model/TypeInfo;

    .line 222
    .line 223
    invoke-interface {v0, v2, v3, v4, v5}, Lh6o;->p(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_9
    const/4 v3, 0x5

    .line 227
    invoke-interface {v0, v2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_a

    .line 232
    .line 233
    goto :goto_5

    .line 234
    :cond_a
    iget-object v4, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->f:Ljava/lang/String;

    .line 235
    .line 236
    if-eqz v4, :cond_b

    .line 237
    .line 238
    :goto_5
    sget-object v4, Lmz81;->a:Lmz81;

    .line 239
    .line 240
    iget-object v5, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->f:Ljava/lang/String;

    .line 241
    .line 242
    invoke-interface {v0, v2, v3, v4, v5}, Lh6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu741;Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    :cond_b
    const/4 v3, 0x6

    .line 246
    invoke-interface {v0, v2, v3}, Lh6o;->q(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    if-eqz v4, :cond_c

    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_c
    iget v4, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->g:I

    .line 254
    .line 255
    const/4 v5, -0x1

    .line 256
    if-eq v4, v5, :cond_d

    .line 257
    .line 258
    :goto_6
    iget v1, v1, Lcom/penpencil/centerPage/centrepage/domain/model/c;->g:I

    .line 259
    .line 260
    invoke-interface {v0, v3, v1, v2}, Lh6o;->C(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 261
    .line 262
    .line 263
    :cond_d
    invoke-interface {v0, v2}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 264
    .line 265
    .line 266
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
