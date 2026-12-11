.class public final synthetic Lcom/moengage/core/internal/model/network/data/DeviceDataPayload$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/moengage/core/internal/model/network/data/DeviceDataPayload;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/moengage/core/internal/model/network/data/DeviceDataPayload;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/moengage/core/internal/model/network/data/DeviceDataPayload$a;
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
    new-instance v0, Lcom/moengage/core/internal/model/network/data/DeviceDataPayload$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/moengage/core/internal/model/network/data/DeviceDataPayload$a;->a:Lcom/moengage/core/internal/model/network/data/DeviceDataPayload$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.moengage.core.internal.model.network.data.DeviceDataPayload"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "OS_VERSION"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "OS_API_LEVEL"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "DEVICE"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "MODEL"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "PRODUCT"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "MANUFACTURER"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "CARRIER"

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "DENSITYDPI"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "WIDTH"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "HEIGHT"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "MOE_GAID"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "MOE_ISLAT"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "DEVICE_ID"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "meta"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "query_params"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    sput-object v1, Lcom/moengage/core/internal/model/network/data/DeviceDataPayload$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 15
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
    sget-object v0, Lmz81;->a:Lmz81;

    .line 2
    .line 3
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Ll980;->a:Ll980;

    .line 8
    .line 9
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/16 v13, 0xf

    .line 58
    .line 59
    new-array v13, v13, [Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    aput-object v1, v13, v14

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    aput-object v3, v13, v1

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    aput-object v4, v13, v1

    .line 69
    .line 70
    const/4 v1, 0x3

    .line 71
    aput-object v5, v13, v1

    .line 72
    .line 73
    const/4 v1, 0x4

    .line 74
    aput-object v6, v13, v1

    .line 75
    .line 76
    const/4 v1, 0x5

    .line 77
    aput-object v7, v13, v1

    .line 78
    .line 79
    const/4 v1, 0x6

    .line 80
    aput-object v8, v13, v1

    .line 81
    .line 82
    const/4 v1, 0x7

    .line 83
    aput-object v9, v13, v1

    .line 84
    .line 85
    const/16 v1, 0x8

    .line 86
    .line 87
    aput-object v10, v13, v1

    .line 88
    .line 89
    const/16 v1, 0x9

    .line 90
    .line 91
    aput-object v11, v13, v1

    .line 92
    .line 93
    const/16 v1, 0xa

    .line 94
    .line 95
    aput-object v12, v13, v1

    .line 96
    .line 97
    const/16 v1, 0xb

    .line 98
    .line 99
    aput-object v2, v13, v1

    .line 100
    .line 101
    const/16 v1, 0xc

    .line 102
    .line 103
    aput-object v0, v13, v1

    .line 104
    .line 105
    sget-object v0, Lcom/moengage/core/internal/model/network/data/a$a;->a:Lcom/moengage/core/internal/model/network/data/a$a;

    .line 106
    .line 107
    const/16 v1, 0xd

    .line 108
    .line 109
    aput-object v0, v13, v1

    .line 110
    .line 111
    sget-object v0, Lrg90;->a:Lrg90;

    .line 112
    .line 113
    const/16 v1, 0xe

    .line 114
    .line 115
    aput-object v0, v13, v1

    .line 116
    .line 117
    return-object v13
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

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
    sget-object v1, Lcom/moengage/core/internal/model/network/data/DeviceDataPayload$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v2, v4

    .line 16
    move-object v3, v2

    .line 17
    move-object v5, v3

    .line 18
    move-object v6, v5

    .line 19
    move-object v7, v6

    .line 20
    move-object v9, v7

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

    .line 26
    move-object v15, v14

    .line 27
    move-object/from16 v17, v15

    .line 28
    .line 29
    move-object/from16 v19, v17

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v18, 0x1

    .line 33
    .line 34
    :goto_0
    if-eqz v18, :cond_0

    .line 35
    .line 36
    move-object/from16 v20, v9

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 39
    .line 40
    .line 41
    move-result v9

    .line 42
    packed-switch v9, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    new-instance v0, Lt5h1;

    .line 46
    .line 47
    invoke-direct {v0, v9}, Lt5h1;-><init>(I)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    sget-object v9, Lrg90;->a:Lrg90;

    .line 52
    .line 53
    move-object/from16 v21, v10

    .line 54
    .line 55
    const/16 v10, 0xe

    .line 56
    .line 57
    invoke-interface {v0, v1, v10, v9, v7}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lgg90;

    .line 62
    .line 63
    or-int/lit16 v8, v8, 0x4000

    .line 64
    .line 65
    :goto_1
    move-object/from16 v9, v20

    .line 66
    .line 67
    :goto_2
    move-object/from16 v10, v21

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_1
    move-object/from16 v21, v10

    .line 71
    .line 72
    sget-object v9, Lcom/moengage/core/internal/model/network/data/a$a;->a:Lcom/moengage/core/internal/model/network/data/a$a;

    .line 73
    .line 74
    const/16 v10, 0xd

    .line 75
    .line 76
    invoke-interface {v0, v1, v10, v9, v2}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/moengage/core/internal/model/network/data/a;

    .line 81
    .line 82
    or-int/lit16 v8, v8, 0x2000

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    move-object/from16 v21, v10

    .line 86
    .line 87
    sget-object v9, Lmz81;->a:Lmz81;

    .line 88
    .line 89
    const/16 v10, 0xc

    .line 90
    .line 91
    invoke-interface {v0, v1, v10, v9, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Ljava/lang/String;

    .line 96
    .line 97
    or-int/lit16 v8, v8, 0x1000

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_3
    move-object/from16 v21, v10

    .line 101
    .line 102
    sget-object v9, Ll980;->a:Ll980;

    .line 103
    .line 104
    const/16 v10, 0xb

    .line 105
    .line 106
    invoke-interface {v0, v1, v10, v9, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/Integer;

    .line 111
    .line 112
    or-int/lit16 v8, v8, 0x800

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_4
    move-object/from16 v21, v10

    .line 116
    .line 117
    sget-object v9, Lmz81;->a:Lmz81;

    .line 118
    .line 119
    const/16 v10, 0xa

    .line 120
    .line 121
    invoke-interface {v0, v1, v10, v9, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Ljava/lang/String;

    .line 126
    .line 127
    or-int/lit16 v8, v8, 0x400

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_5
    move-object/from16 v21, v10

    .line 131
    .line 132
    sget-object v9, Ll980;->a:Ll980;

    .line 133
    .line 134
    const/16 v10, 0x9

    .line 135
    .line 136
    invoke-interface {v0, v1, v10, v9, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Ljava/lang/Integer;

    .line 141
    .line 142
    or-int/lit16 v8, v8, 0x200

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_6
    move-object/from16 v21, v10

    .line 146
    .line 147
    sget-object v9, Ll980;->a:Ll980;

    .line 148
    .line 149
    const/16 v10, 0x8

    .line 150
    .line 151
    invoke-interface {v0, v1, v10, v9, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    move-object v15, v9

    .line 156
    check-cast v15, Ljava/lang/Integer;

    .line 157
    .line 158
    or-int/lit16 v8, v8, 0x100

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_7
    move-object/from16 v21, v10

    .line 162
    .line 163
    sget-object v9, Ll980;->a:Ll980;

    .line 164
    .line 165
    const/4 v10, 0x7

    .line 166
    invoke-interface {v0, v1, v10, v9, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    move-object v14, v9

    .line 171
    check-cast v14, Ljava/lang/Integer;

    .line 172
    .line 173
    or-int/lit16 v8, v8, 0x80

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_8
    move-object/from16 v21, v10

    .line 177
    .line 178
    sget-object v9, Lmz81;->a:Lmz81;

    .line 179
    .line 180
    const/4 v10, 0x6

    .line 181
    invoke-interface {v0, v1, v10, v9, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    move-object v13, v9

    .line 186
    check-cast v13, Ljava/lang/String;

    .line 187
    .line 188
    or-int/lit8 v8, v8, 0x40

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_9
    move-object/from16 v21, v10

    .line 192
    .line 193
    sget-object v9, Lmz81;->a:Lmz81;

    .line 194
    .line 195
    const/4 v10, 0x5

    .line 196
    invoke-interface {v0, v1, v10, v9, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    move-object v12, v9

    .line 201
    check-cast v12, Ljava/lang/String;

    .line 202
    .line 203
    or-int/lit8 v8, v8, 0x20

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :pswitch_a
    move-object/from16 v21, v10

    .line 208
    .line 209
    sget-object v9, Lmz81;->a:Lmz81;

    .line 210
    .line 211
    const/4 v10, 0x4

    .line 212
    invoke-interface {v0, v1, v10, v9, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    move-object v11, v9

    .line 217
    check-cast v11, Ljava/lang/String;

    .line 218
    .line 219
    or-int/lit8 v8, v8, 0x10

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_b
    move-object/from16 v21, v10

    .line 224
    .line 225
    sget-object v9, Lmz81;->a:Lmz81;

    .line 226
    .line 227
    const/4 v10, 0x3

    .line 228
    move-object/from16 v22, v2

    .line 229
    .line 230
    move-object/from16 v2, v21

    .line 231
    .line 232
    invoke-interface {v0, v1, v10, v9, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move-object v10, v2

    .line 237
    check-cast v10, Ljava/lang/String;

    .line 238
    .line 239
    or-int/lit8 v8, v8, 0x8

    .line 240
    .line 241
    move-object/from16 v9, v20

    .line 242
    .line 243
    :goto_3
    move-object/from16 v2, v22

    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :pswitch_c
    move-object/from16 v22, v2

    .line 248
    .line 249
    move-object v2, v10

    .line 250
    sget-object v9, Lmz81;->a:Lmz81;

    .line 251
    .line 252
    const/4 v10, 0x2

    .line 253
    move-object/from16 v21, v2

    .line 254
    .line 255
    move-object/from16 v2, v20

    .line 256
    .line 257
    invoke-interface {v0, v1, v10, v9, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object v9, v2

    .line 262
    check-cast v9, Ljava/lang/String;

    .line 263
    .line 264
    or-int/lit8 v8, v8, 0x4

    .line 265
    .line 266
    :goto_4
    move-object/from16 v10, v21

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :pswitch_d
    move-object/from16 v22, v2

    .line 270
    .line 271
    move-object/from16 v21, v10

    .line 272
    .line 273
    move-object/from16 v2, v20

    .line 274
    .line 275
    sget-object v9, Ll980;->a:Ll980;

    .line 276
    .line 277
    move-object/from16 v10, v19

    .line 278
    .line 279
    const/4 v2, 0x1

    .line 280
    invoke-interface {v0, v1, v2, v9, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v9

    .line 284
    move-object/from16 v19, v9

    .line 285
    .line 286
    check-cast v19, Ljava/lang/Integer;

    .line 287
    .line 288
    or-int/lit8 v8, v8, 0x2

    .line 289
    .line 290
    move-object/from16 v9, v20

    .line 291
    .line 292
    goto :goto_4

    .line 293
    :pswitch_e
    move-object/from16 v22, v2

    .line 294
    .line 295
    move-object/from16 v21, v10

    .line 296
    .line 297
    move-object/from16 v10, v19

    .line 298
    .line 299
    const/4 v2, 0x1

    .line 300
    sget-object v9, Lmz81;->a:Lmz81;

    .line 301
    .line 302
    move-object/from16 v19, v3

    .line 303
    .line 304
    move-object/from16 v2, v17

    .line 305
    .line 306
    const/4 v3, 0x0

    .line 307
    invoke-interface {v0, v1, v3, v9, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    move-object/from16 v17, v2

    .line 312
    .line 313
    check-cast v17, Ljava/lang/String;

    .line 314
    .line 315
    or-int/lit8 v8, v8, 0x1

    .line 316
    .line 317
    :goto_5
    move-object/from16 v3, v19

    .line 318
    .line 319
    move-object/from16 v9, v20

    .line 320
    .line 321
    move-object/from16 v2, v22

    .line 322
    .line 323
    move-object/from16 v19, v10

    .line 324
    .line 325
    goto/16 :goto_2

    .line 326
    .line 327
    :pswitch_f
    move-object/from16 v22, v2

    .line 328
    .line 329
    move-object/from16 v21, v10

    .line 330
    .line 331
    move-object/from16 v2, v17

    .line 332
    .line 333
    move-object/from16 v10, v19

    .line 334
    .line 335
    move-object/from16 v19, v3

    .line 336
    .line 337
    const/4 v3, 0x0

    .line 338
    move/from16 v18, v3

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :cond_0
    move-object/from16 v22, v2

    .line 342
    .line 343
    move-object/from16 v20, v9

    .line 344
    .line 345
    move-object/from16 v21, v10

    .line 346
    .line 347
    move-object/from16 v2, v17

    .line 348
    .line 349
    move-object/from16 v10, v19

    .line 350
    .line 351
    move-object/from16 v19, v3

    .line 352
    .line 353
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 354
    .line 355
    .line 356
    move-object/from16 v17, v5

    .line 357
    .line 358
    new-instance v5, Lcom/moengage/core/internal/model/network/data/DeviceDataPayload;

    .line 359
    .line 360
    move-object/from16 v20, v22

    .line 361
    .line 362
    const/16 v22, 0x0

    .line 363
    .line 364
    move-object/from16 v16, v4

    .line 365
    .line 366
    move-object/from16 v18, v6

    .line 367
    .line 368
    move v6, v8

    .line 369
    move-object v8, v10

    .line 370
    move-object/from16 v10, v21

    .line 371
    .line 372
    move-object/from16 v21, v7

    .line 373
    .line 374
    move-object v7, v2

    .line 375
    invoke-direct/range {v5 .. v22}, Lcom/moengage/core/internal/model/network/data/DeviceDataPayload;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/moengage/core/internal/model/network/data/a;Lgg90;Lq741;)V

    .line 376
    .line 377
    .line 378
    return-object v5

    .line 379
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

    sget-object v0, Lcom/moengage/core/internal/model/network/data/DeviceDataPayload$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/moengage/core/internal/model/network/data/DeviceDataPayload;

    .line 2
    .line 3
    const-string v0, "encoder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "value"

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/moengage/core/internal/model/network/data/DeviceDataPayload$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2, p1, v0}, Lcom/moengage/core/internal/model/network/data/DeviceDataPayload;->write$Self$core(Lcom/moengage/core/internal/model/network/data/DeviceDataPayload;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 24
    .line 25
    .line 26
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
