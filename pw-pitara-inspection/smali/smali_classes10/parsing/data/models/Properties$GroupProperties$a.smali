.class public final synthetic Lparsing/data/models/Properties$GroupProperties$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lparsing/data/models/Properties$GroupProperties;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lparsing/data/models/Properties$GroupProperties;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lparsing/data/models/Properties$GroupProperties$a;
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
    new-instance v0, Lparsing/data/models/Properties$GroupProperties$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lparsing/data/models/Properties$GroupProperties$a;->a:Lparsing/data/models/Properties$GroupProperties$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "groupProperties"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "modifierType"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "_states"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "orientation"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "groupType"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "groupItems"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "selectedText"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "selectedId"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "clientStateFulComponentName"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "isScrollable"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "jobId"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "gestureActions"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lparsing/data/models/Properties$GroupProperties$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 74
    .line 75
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
    invoke-static {}, Lparsing/data/models/Properties$GroupProperties;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    aget-object v4, v0, v3

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    aget-object v0, v0, v5

    .line 13
    .line 14
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v6, Lmz81;->a:Lmz81;

    .line 19
    .line 20
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    .line 31
    move-result-object v9

    .line 32
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    .line 39
    move-result-object v11

    .line 40
    sget-object v12, Lcyb;->a:Lcyb;

    .line 41
    .line 42
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    sget-object v13, Lp220;->a:Lp220;

    .line 51
    .line 52
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object v13

    .line 56
    const/16 v14, 0xb

    .line 57
    .line 58
    new-array v14, v14, [Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    aput-object v2, v14, v1

    .line 61
    .line 62
    aput-object v4, v14, v3

    .line 63
    .line 64
    aput-object v0, v14, v5

    .line 65
    .line 66
    const/4 v0, 0x3

    .line 67
    aput-object v7, v14, v0

    .line 68
    .line 69
    const/4 v0, 0x4

    .line 70
    aput-object v8, v14, v0

    .line 71
    .line 72
    const/4 v0, 0x5

    .line 73
    aput-object v9, v14, v0

    .line 74
    .line 75
    const/4 v0, 0x6

    .line 76
    aput-object v10, v14, v0

    .line 77
    .line 78
    const/4 v0, 0x7

    .line 79
    aput-object v11, v14, v0

    .line 80
    .line 81
    const/16 v0, 0x8

    .line 82
    .line 83
    aput-object v12, v14, v0

    .line 84
    .line 85
    const/16 v0, 0x9

    .line 86
    .line 87
    aput-object v6, v14, v0

    .line 88
    .line 89
    const/16 v0, 0xa

    .line 90
    .line 91
    aput-object v13, v14, v0

    .line 92
    .line 93
    return-object v14
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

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
    sget-object v1, Lparsing/data/models/Properties$GroupProperties$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lparsing/data/models/Properties$GroupProperties;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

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
    const/16 p1, 0x0

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/16 v16, 0x1

    .line 33
    .line 34
    :goto_0
    if-eqz v16, :cond_0

    .line 35
    .line 36
    const/16 v17, 0x1

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    new-instance v0, Lt5h1;

    .line 46
    .line 47
    invoke-direct {v0, v3}, Lt5h1;-><init>(I)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    sget-object v3, Lp220;->a:Lp220;

    .line 52
    .line 53
    move-object/from16 v18, v2

    .line 54
    .line 55
    const/16 v2, 0xa

    .line 56
    .line 57
    invoke-interface {v0, v1, v2, v3, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v7, v2

    .line 62
    check-cast v7, Ljava/util/List;

    .line 63
    .line 64
    or-int/lit16 v4, v4, 0x400

    .line 65
    .line 66
    :goto_1
    move-object/from16 v2, v18

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    move-object/from16 v18, v2

    .line 70
    .line 71
    sget-object v2, Lmz81;->a:Lmz81;

    .line 72
    .line 73
    const/16 v3, 0x9

    .line 74
    .line 75
    invoke-interface {v0, v1, v3, v2, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v6, v2

    .line 80
    check-cast v6, Ljava/lang/String;

    .line 81
    .line 82
    or-int/lit16 v4, v4, 0x200

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :pswitch_2
    move-object/from16 v18, v2

    .line 86
    .line 87
    sget-object v2, Lcyb;->a:Lcyb;

    .line 88
    .line 89
    const/16 v3, 0x8

    .line 90
    .line 91
    invoke-interface {v0, v1, v3, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    move-object v5, v2

    .line 96
    check-cast v5, Ljava/lang/Boolean;

    .line 97
    .line 98
    or-int/lit16 v4, v4, 0x100

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_3
    move-object/from16 v18, v2

    .line 102
    .line 103
    sget-object v2, Lmz81;->a:Lmz81;

    .line 104
    .line 105
    const/4 v3, 0x7

    .line 106
    invoke-interface {v0, v1, v3, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v15, v2

    .line 111
    check-cast v15, Ljava/lang/String;

    .line 112
    .line 113
    or-int/lit16 v4, v4, 0x80

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_4
    move-object/from16 v18, v2

    .line 117
    .line 118
    sget-object v2, Lmz81;->a:Lmz81;

    .line 119
    .line 120
    const/4 v3, 0x6

    .line 121
    invoke-interface {v0, v1, v3, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v14, v2

    .line 126
    check-cast v14, Ljava/lang/String;

    .line 127
    .line 128
    or-int/lit8 v4, v4, 0x40

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    move-object/from16 v18, v2

    .line 132
    .line 133
    sget-object v2, Lmz81;->a:Lmz81;

    .line 134
    .line 135
    const/4 v3, 0x5

    .line 136
    invoke-interface {v0, v1, v3, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v13, v2

    .line 141
    check-cast v13, Ljava/lang/String;

    .line 142
    .line 143
    or-int/lit8 v4, v4, 0x20

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_6
    move-object/from16 v18, v2

    .line 147
    .line 148
    sget-object v2, Lmz81;->a:Lmz81;

    .line 149
    .line 150
    const/4 v3, 0x4

    .line 151
    invoke-interface {v0, v1, v3, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v12, v2

    .line 156
    check-cast v12, Ljava/lang/String;

    .line 157
    .line 158
    or-int/lit8 v4, v4, 0x10

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_7
    move-object/from16 v18, v2

    .line 162
    .line 163
    sget-object v2, Lmz81;->a:Lmz81;

    .line 164
    .line 165
    const/4 v3, 0x3

    .line 166
    invoke-interface {v0, v1, v3, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    move-object v11, v2

    .line 171
    check-cast v11, Ljava/lang/String;

    .line 172
    .line 173
    or-int/lit8 v4, v4, 0x8

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_8
    move-object/from16 v18, v2

    .line 177
    .line 178
    const/4 v2, 0x2

    .line 179
    aget-object v3, v18, v2

    .line 180
    .line 181
    check-cast v3, Lu2t;

    .line 182
    .line 183
    invoke-interface {v0, v1, v2, v3, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object v10, v2

    .line 188
    check-cast v10, Lmhn0;

    .line 189
    .line 190
    or-int/lit8 v4, v4, 0x4

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_9
    move-object/from16 v18, v2

    .line 194
    .line 195
    aget-object v2, v18, v17

    .line 196
    .line 197
    check-cast v2, Lu2t;

    .line 198
    .line 199
    move/from16 v3, v17

    .line 200
    .line 201
    invoke-interface {v0, v1, v3, v2, v9}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object v9, v2

    .line 206
    check-cast v9, Ljava/util/List;

    .line 207
    .line 208
    or-int/lit8 v4, v4, 0x2

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :pswitch_a
    move-object/from16 v18, v2

    .line 213
    .line 214
    move/from16 v3, v17

    .line 215
    .line 216
    aget-object v2, v18, p1

    .line 217
    .line 218
    check-cast v2, Lu2t;

    .line 219
    .line 220
    move/from16 v3, p1

    .line 221
    .line 222
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    move-object v8, v2

    .line 227
    check-cast v8, Ljava/util/List;

    .line 228
    .line 229
    or-int/lit8 v4, v4, 0x1

    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_b
    move/from16 v3, p1

    .line 234
    .line 235
    move/from16 v16, p1

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v17, v6

    .line 243
    .line 244
    new-instance v6, Lparsing/data/models/Properties$GroupProperties;

    .line 245
    .line 246
    const/16 v19, 0x0

    .line 247
    .line 248
    move-object/from16 v16, v5

    .line 249
    .line 250
    move-object/from16 v18, v7

    .line 251
    .line 252
    move v7, v4

    .line 253
    invoke-direct/range {v6 .. v19}, Lparsing/data/models/Properties$GroupProperties;-><init>(ILjava/util/List;Ljava/util/List;Lmhn0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Lq741;)V

    .line 254
    .line 255
    .line 256
    return-object v6

    .line 257
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lparsing/data/models/Properties$GroupProperties$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lparsing/data/models/Properties$GroupProperties;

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
    sget-object v0, Lparsing/data/models/Properties$GroupProperties$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lparsing/data/models/Properties$GroupProperties;->write$Self$parsing_release(Lparsing/data/models/Properties$GroupProperties;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final synthetic typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 1

    .line 1
    sget-object v0, Lt6s0;->a:[Lkotlinx/serialization/KSerializer;

    return-object v0
.end method
