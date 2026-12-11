.class public final synthetic Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData$a;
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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.centerPage.centrepage.domain.model.CentrePageCitiesData"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "city"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "countryCode"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "countryName"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "imageUrl"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "slug"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "state"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "stateCode"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "vpCenters"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "isPathshalaEnabled"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "coordinates"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "description"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "location"

    .line 79
    .line 80
    const/4 v2, 0x1

    .line 81
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "faqCat"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "fomoMessage"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "isEventCapacityAvailable"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    sput-object v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5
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
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    sget-object v2, Lmz81;->a:Lmz81;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v2, v1, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    aput-object v2, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x7

    .line 33
    aput-object v2, v1, v3

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    aget-object v0, v0, v3

    .line 38
    .line 39
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    aput-object v0, v1, v3

    .line 44
    .line 45
    sget-object v0, Lcyb;->a:Lcyb;

    .line 46
    .line 47
    const/16 v3, 0x9

    .line 48
    .line 49
    aput-object v0, v1, v3

    .line 50
    .line 51
    sget-object v3, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData$a;

    .line 52
    .line 53
    const/16 v4, 0xa

    .line 54
    .line 55
    aput-object v3, v1, v4

    .line 56
    .line 57
    const/16 v4, 0xb

    .line 58
    .line 59
    aput-object v2, v1, v4

    .line 60
    .line 61
    const/16 v4, 0xc

    .line 62
    .line 63
    aput-object v3, v1, v4

    .line 64
    .line 65
    const/16 v3, 0xd

    .line 66
    .line 67
    aput-object v2, v1, v3

    .line 68
    .line 69
    const/16 v3, 0xe

    .line 70
    .line 71
    aput-object v2, v1, v3

    .line 72
    .line 73
    const/16 v2, 0xf

    .line 74
    .line 75
    aput-object v0, v1, v2

    .line 76
    .line 77
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 25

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
    sget-object v1, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v6, v5

    .line 20
    move-object v7, v6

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
    move-object v13, v12

    .line 27
    move-object v14, v13

    .line 28
    move-object v15, v14

    .line 29
    move-object/from16 v19, v15

    .line 30
    .line 31
    move-object/from16 v21, v19

    .line 32
    .line 33
    move-object/from16 v22, v21

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    const/16 v16, 0x1

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    :goto_0
    if-eqz v16, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    packed-switch v3, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    new-instance v0, Lt5h1;

    .line 52
    .line 53
    invoke-direct {v0, v3}, Lt5h1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :pswitch_0
    const/16 v3, 0xf

    .line 58
    .line 59
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 60
    .line 61
    .line 62
    move-result v23

    .line 63
    const v3, 0x8000

    .line 64
    .line 65
    .line 66
    or-int/2addr v4, v3

    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    const/16 v3, 0xe

    .line 69
    .line 70
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v22

    .line 74
    or-int/lit16 v4, v4, 0x4000

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :pswitch_2
    const/16 v3, 0xd

    .line 78
    .line 79
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v21

    .line 83
    or-int/lit16 v4, v4, 0x2000

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_3
    sget-object v3, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData$a;

    .line 87
    .line 88
    move-object/from16 v20, v2

    .line 89
    .line 90
    const/16 v2, 0xc

    .line 91
    .line 92
    invoke-interface {v0, v1, v2, v3, v7}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v7, v2

    .line 97
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;

    .line 98
    .line 99
    or-int/lit16 v4, v4, 0x1000

    .line 100
    .line 101
    :goto_1
    move-object/from16 v2, v20

    .line 102
    .line 103
    goto :goto_0

    .line 104
    :pswitch_4
    move-object/from16 v20, v2

    .line 105
    .line 106
    const/16 v2, 0xb

    .line 107
    .line 108
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v19

    .line 112
    or-int/lit16 v4, v4, 0x800

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_5
    move-object/from16 v20, v2

    .line 116
    .line 117
    sget-object v2, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData$a;

    .line 118
    .line 119
    const/16 v3, 0xa

    .line 120
    .line 121
    invoke-interface {v0, v1, v3, v2, v6}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v6, v2

    .line 126
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;

    .line 127
    .line 128
    or-int/lit16 v4, v4, 0x400

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_6
    move-object/from16 v20, v2

    .line 132
    .line 133
    const/16 v2, 0x9

    .line 134
    .line 135
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 136
    .line 137
    .line 138
    move-result v17

    .line 139
    or-int/lit16 v4, v4, 0x200

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_7
    move-object/from16 v20, v2

    .line 143
    .line 144
    const/16 v2, 0x8

    .line 145
    .line 146
    aget-object v3, v20, v2

    .line 147
    .line 148
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, Lu2t;

    .line 153
    .line 154
    invoke-interface {v0, v1, v2, v3, v5}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v5, v2

    .line 159
    check-cast v5, Ljava/util/List;

    .line 160
    .line 161
    or-int/lit16 v4, v4, 0x100

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_8
    move-object/from16 v20, v2

    .line 165
    .line 166
    const/4 v2, 0x7

    .line 167
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    or-int/lit16 v4, v4, 0x80

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_9
    move-object/from16 v20, v2

    .line 175
    .line 176
    const/4 v2, 0x6

    .line 177
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    or-int/lit8 v4, v4, 0x40

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :pswitch_a
    move-object/from16 v20, v2

    .line 185
    .line 186
    const/4 v2, 0x5

    .line 187
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v13

    .line 191
    or-int/lit8 v4, v4, 0x20

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :pswitch_b
    move-object/from16 v20, v2

    .line 195
    .line 196
    const/4 v2, 0x4

    .line 197
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v12

    .line 201
    or-int/lit8 v4, v4, 0x10

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_c
    move-object/from16 v20, v2

    .line 205
    .line 206
    const/4 v2, 0x3

    .line 207
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    or-int/lit8 v4, v4, 0x8

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :pswitch_d
    move-object/from16 v20, v2

    .line 215
    .line 216
    const/4 v2, 0x2

    .line 217
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    or-int/lit8 v4, v4, 0x4

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :pswitch_e
    move-object/from16 v20, v2

    .line 225
    .line 226
    const/4 v2, 0x1

    .line 227
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    or-int/lit8 v4, v4, 0x2

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_f
    move-object/from16 v20, v2

    .line 236
    .line 237
    const/4 v2, 0x1

    .line 238
    const/4 v3, 0x0

    .line 239
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    or-int/lit8 v4, v4, 0x1

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
    :pswitch_10
    const/4 v3, 0x0

    .line 248
    move/from16 v16, v3

    .line 249
    .line 250
    goto/16 :goto_0

    .line 251
    .line 252
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 253
    .line 254
    .line 255
    move-object/from16 v18, v6

    .line 256
    .line 257
    new-instance v6, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

    .line 258
    .line 259
    const/16 v24, 0x0

    .line 260
    .line 261
    move-object/from16 v16, v5

    .line 262
    .line 263
    move-object/from16 v20, v7

    .line 264
    .line 265
    move v7, v4

    .line 266
    invoke-direct/range {v6 .. v24}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/CoordinatesData;Ljava/lang/String;Ljava/lang/String;ZLq741;)V

    .line 267
    .line 268
    .line 269
    return-object v6

    .line 270
    nop

    .line 271
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;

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
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;->write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/domain/model/CentrePageCitiesData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
