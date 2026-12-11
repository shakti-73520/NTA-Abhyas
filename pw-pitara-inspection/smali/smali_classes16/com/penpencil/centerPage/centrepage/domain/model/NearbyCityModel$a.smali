.class public final synthetic Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel$a;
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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.centerPage.centrepage.domain.model.NearbyCityModel"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "city"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "slug"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "state"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "status"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "stateCode"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "countryCode"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "countryName"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "location"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "imageUrl"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "displayOrder"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "organizationId"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "distance"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "vpCenters"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "isEventCapacityAvailable"

    .line 89
    .line 90
    const/4 v2, 0x1

    .line 91
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    sput-object v1, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 95
    .line 96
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
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xf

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
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    aput-object v4, v1, v3

    .line 35
    .line 36
    const/4 v3, 0x7

    .line 37
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    aput-object v4, v1, v3

    .line 42
    .line 43
    sget-object v3, Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel$a;

    .line 44
    .line 45
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/16 v4, 0x8

    .line 50
    .line 51
    aput-object v3, v1, v4

    .line 52
    .line 53
    const/16 v3, 0x9

    .line 54
    .line 55
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    aput-object v4, v1, v3

    .line 60
    .line 61
    const/16 v3, 0xa

    .line 62
    .line 63
    sget-object v4, Ll980;->a:Ll980;

    .line 64
    .line 65
    aput-object v4, v1, v3

    .line 66
    .line 67
    const/16 v3, 0xb

    .line 68
    .line 69
    aput-object v2, v1, v3

    .line 70
    .line 71
    const/16 v2, 0xc

    .line 72
    .line 73
    sget-object v3, Lgut;->a:Lgut;

    .line 74
    .line 75
    aput-object v3, v1, v2

    .line 76
    .line 77
    const/16 v2, 0xd

    .line 78
    .line 79
    aget-object v0, v0, v2

    .line 80
    .line 81
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    aput-object v0, v1, v2

    .line 86
    .line 87
    const/16 v0, 0xe

    .line 88
    .line 89
    sget-object v2, Lcyb;->a:Lcyb;

    .line 90
    .line 91
    aput-object v2, v1, v0

    .line 92
    .line 93
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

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
    sget-object v1, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    move-object v8, v5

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
    move-object/from16 v21, v15

    .line 30
    .line 31
    move-wide/from16 v22, v6

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/16 v16, 0x1

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    const/16 v25, 0x0

    .line 39
    .line 40
    move-object/from16 v6, v21

    .line 41
    .line 42
    move-object v7, v6

    .line 43
    :goto_0
    if-eqz v16, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    packed-switch v3, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    new-instance v0, Lt5h1;

    .line 53
    .line 54
    invoke-direct {v0, v3}, Lt5h1;-><init>(I)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :pswitch_0
    const/16 v3, 0xe

    .line 59
    .line 60
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 61
    .line 62
    .line 63
    move-result v25

    .line 64
    or-int/lit16 v4, v4, 0x4000

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    const/16 v3, 0xd

    .line 68
    .line 69
    aget-object v18, v2, v3

    .line 70
    .line 71
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    move-object/from16 v19, v2

    .line 76
    .line 77
    move-object/from16 v2, v18

    .line 78
    .line 79
    check-cast v2, Lu2t;

    .line 80
    .line 81
    invoke-interface {v0, v1, v3, v2, v9}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    move-object v9, v2

    .line 86
    check-cast v9, Ljava/util/List;

    .line 87
    .line 88
    or-int/lit16 v4, v4, 0x2000

    .line 89
    .line 90
    :goto_1
    move-object/from16 v2, v19

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_2
    move-object/from16 v19, v2

    .line 94
    .line 95
    const/16 v2, 0xc

    .line 96
    .line 97
    invoke-interface {v0, v1, v2}, Lf6o;->E(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    .line 98
    .line 99
    .line 100
    move-result-wide v22

    .line 101
    or-int/lit16 v4, v4, 0x1000

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_3
    move-object/from16 v19, v2

    .line 105
    .line 106
    const/16 v2, 0xb

    .line 107
    .line 108
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v21

    .line 112
    or-int/lit16 v4, v4, 0x800

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_4
    move-object/from16 v19, v2

    .line 116
    .line 117
    const/16 v2, 0xa

    .line 118
    .line 119
    invoke-interface {v0, v1, v2}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 120
    .line 121
    .line 122
    move-result v20

    .line 123
    or-int/lit16 v4, v4, 0x400

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_5
    move-object/from16 v19, v2

    .line 127
    .line 128
    sget-object v2, Lmz81;->a:Lmz81;

    .line 129
    .line 130
    const/16 v3, 0x9

    .line 131
    .line 132
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v8, v2

    .line 137
    check-cast v8, Ljava/lang/String;

    .line 138
    .line 139
    or-int/lit16 v4, v4, 0x200

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_6
    move-object/from16 v19, v2

    .line 143
    .line 144
    sget-object v2, Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel$a;

    .line 145
    .line 146
    const/16 v3, 0x8

    .line 147
    .line 148
    invoke-interface {v0, v1, v3, v2, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object v7, v2

    .line 153
    check-cast v7, Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel;

    .line 154
    .line 155
    or-int/lit16 v4, v4, 0x100

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_7
    move-object/from16 v19, v2

    .line 159
    .line 160
    sget-object v2, Lmz81;->a:Lmz81;

    .line 161
    .line 162
    const/4 v3, 0x7

    .line 163
    invoke-interface {v0, v1, v3, v2, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v6, v2

    .line 168
    check-cast v6, Ljava/lang/String;

    .line 169
    .line 170
    or-int/lit16 v4, v4, 0x80

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_8
    move-object/from16 v19, v2

    .line 174
    .line 175
    sget-object v2, Lmz81;->a:Lmz81;

    .line 176
    .line 177
    const/4 v3, 0x6

    .line 178
    invoke-interface {v0, v1, v3, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object v5, v2

    .line 183
    check-cast v5, Ljava/lang/String;

    .line 184
    .line 185
    or-int/lit8 v4, v4, 0x40

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_9
    move-object/from16 v19, v2

    .line 189
    .line 190
    const/4 v2, 0x5

    .line 191
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    or-int/lit8 v4, v4, 0x20

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_a
    move-object/from16 v19, v2

    .line 199
    .line 200
    const/4 v2, 0x4

    .line 201
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    or-int/lit8 v4, v4, 0x10

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :pswitch_b
    move-object/from16 v19, v2

    .line 209
    .line 210
    const/4 v2, 0x3

    .line 211
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    or-int/lit8 v4, v4, 0x8

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_c
    move-object/from16 v19, v2

    .line 219
    .line 220
    const/4 v2, 0x2

    .line 221
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    or-int/lit8 v4, v4, 0x4

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :pswitch_d
    move-object/from16 v19, v2

    .line 230
    .line 231
    const/4 v2, 0x1

    .line 232
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    or-int/lit8 v4, v4, 0x2

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :pswitch_e
    move-object/from16 v19, v2

    .line 241
    .line 242
    const/4 v2, 0x1

    .line 243
    const/4 v3, 0x0

    .line 244
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    or-int/lit8 v4, v4, 0x1

    .line 249
    .line 250
    goto/16 :goto_1

    .line 251
    .line 252
    :pswitch_f
    const/4 v3, 0x0

    .line 253
    move/from16 v16, v3

    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v19, v8

    .line 261
    .line 262
    new-instance v8, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;

    .line 263
    .line 264
    const/16 v26, 0x0

    .line 265
    .line 266
    move-object/from16 v16, v5

    .line 267
    .line 268
    move-object/from16 v17, v6

    .line 269
    .line 270
    move-object/from16 v18, v7

    .line 271
    .line 272
    move-object/from16 v24, v9

    .line 273
    .line 274
    move v9, v4

    .line 275
    invoke-direct/range {v8 .. v26}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/centerPage/centrepage/domain/model/LocationModel;Ljava/lang/String;ILjava/lang/String;DLjava/util/List;ZLq741;)V

    .line 276
    .line 277
    .line 278
    return-object v8

    .line 279
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;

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
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;->write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCityModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
