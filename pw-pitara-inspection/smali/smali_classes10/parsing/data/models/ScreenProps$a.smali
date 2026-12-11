.class public final synthetic Lparsing/data/models/ScreenProps$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lparsing/data/models/ScreenProps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lparsing/data/models/ScreenProps;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lparsing/data/models/ScreenProps$a;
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
    new-instance v0, Lparsing/data/models/ScreenProps$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lparsing/data/models/ScreenProps$a;->a:Lparsing/data/models/ScreenProps$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "parsing.data.models.ScreenProps"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "screenProp_name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "screenId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "theme"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "contentType"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "isDarkModeEnabled"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "isScreenshotDisabled"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "props"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "jobs"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "lifecycleStage"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "deploymentCount"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "isMandatoryBottomSheet"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    sput-object v1, Lparsing/data/models/ScreenProps$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 17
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
    invoke-static {}, Lparsing/data/models/ScreenProps;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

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
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v5, 0x4

    .line 24
    aget-object v6, v0, v5

    .line 25
    .line 26
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    sget-object v7, Lcyb;->a:Lcyb;

    .line 31
    .line 32
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v8

    .line 36
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const/4 v10, 0x7

    .line 41
    aget-object v11, v0, v10

    .line 42
    .line 43
    const/16 v12, 0x8

    .line 44
    .line 45
    aget-object v13, v0, v12

    .line 46
    .line 47
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    const/16 v14, 0x9

    .line 52
    .line 53
    aget-object v0, v0, v14

    .line 54
    .line 55
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const/16 v15, 0xc

    .line 60
    .line 61
    new-array v15, v15, [Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    aput-object v2, v15, v16

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    aput-object v3, v15, v2

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    aput-object v4, v15, v2

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    aput-object v1, v15, v2

    .line 75
    .line 76
    aput-object v6, v15, v5

    .line 77
    .line 78
    const/4 v1, 0x5

    .line 79
    aput-object v8, v15, v1

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    aput-object v9, v15, v1

    .line 83
    .line 84
    aput-object v11, v15, v10

    .line 85
    .line 86
    aput-object v13, v15, v12

    .line 87
    .line 88
    aput-object v0, v15, v14

    .line 89
    .line 90
    sget-object v0, Ll980;->a:Ll980;

    .line 91
    .line 92
    const/16 v1, 0xa

    .line 93
    .line 94
    aput-object v0, v15, v1

    .line 95
    .line 96
    const/16 v0, 0xb

    .line 97
    .line 98
    aput-object v7, v15, v0

    .line 99
    .line 100
    return-object v15
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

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
    sget-object v1, Lparsing/data/models/ScreenProps$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lparsing/data/models/ScreenProps;->access$get$childSerializers$cp()[Lkotlinx/serialization/KSerializer;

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
    const/4 v4, 0x0

    .line 30
    const/16 v16, 0x1

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    :goto_0
    if-eqz v16, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v0, Lt5h1;

    .line 44
    .line 45
    invoke-direct {v0, v3}, Lt5h1;-><init>(I)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :pswitch_0
    sget-object v3, Lcyb;->a:Lcyb;

    .line 50
    .line 51
    move-object/from16 v19, v2

    .line 52
    .line 53
    const/16 v2, 0xb

    .line 54
    .line 55
    invoke-interface {v0, v1, v2, v3, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v7, v2

    .line 60
    check-cast v7, Ljava/lang/Boolean;

    .line 61
    .line 62
    or-int/lit16 v4, v4, 0x800

    .line 63
    .line 64
    :goto_1
    move-object/from16 v2, v19

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    move-object/from16 v19, v2

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    invoke-interface {v0, v1, v2}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 72
    .line 73
    .line 74
    move-result v18

    .line 75
    or-int/lit16 v4, v4, 0x400

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_2
    move-object/from16 v19, v2

    .line 79
    .line 80
    const/16 v2, 0x9

    .line 81
    .line 82
    aget-object v3, v19, v2

    .line 83
    .line 84
    check-cast v3, Lu2t;

    .line 85
    .line 86
    invoke-interface {v0, v1, v2, v3, v6}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    move-object v6, v2

    .line 91
    check-cast v6, Lhzc0;

    .line 92
    .line 93
    or-int/lit16 v4, v4, 0x200

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_3
    move-object/from16 v19, v2

    .line 97
    .line 98
    const/16 v2, 0x8

    .line 99
    .line 100
    aget-object v3, v19, v2

    .line 101
    .line 102
    check-cast v3, Lu2t;

    .line 103
    .line 104
    invoke-interface {v0, v1, v2, v3, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v5, v2

    .line 109
    check-cast v5, Ljava/util/ArrayList;

    .line 110
    .line 111
    or-int/lit16 v4, v4, 0x100

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_4
    move-object/from16 v19, v2

    .line 115
    .line 116
    const/4 v2, 0x7

    .line 117
    aget-object v3, v19, v2

    .line 118
    .line 119
    check-cast v3, Lu2t;

    .line 120
    .line 121
    invoke-interface {v0, v1, v2, v3, v15}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v15, v2

    .line 126
    check-cast v15, Ljava/util/List;

    .line 127
    .line 128
    or-int/lit16 v4, v4, 0x80

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_5
    move-object/from16 v19, v2

    .line 132
    .line 133
    sget-object v2, Lcyb;->a:Lcyb;

    .line 134
    .line 135
    const/4 v3, 0x6

    .line 136
    invoke-interface {v0, v1, v3, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move-object v14, v2

    .line 141
    check-cast v14, Ljava/lang/Boolean;

    .line 142
    .line 143
    or-int/lit8 v4, v4, 0x40

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_6
    move-object/from16 v19, v2

    .line 147
    .line 148
    sget-object v2, Lcyb;->a:Lcyb;

    .line 149
    .line 150
    const/4 v3, 0x5

    .line 151
    invoke-interface {v0, v1, v3, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object v13, v2

    .line 156
    check-cast v13, Ljava/lang/Boolean;

    .line 157
    .line 158
    or-int/lit8 v4, v4, 0x20

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_7
    move-object/from16 v19, v2

    .line 162
    .line 163
    const/4 v2, 0x4

    .line 164
    aget-object v3, v19, v2

    .line 165
    .line 166
    check-cast v3, Lu2t;

    .line 167
    .line 168
    invoke-interface {v0, v1, v2, v3, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object v12, v2

    .line 173
    check-cast v12, Ldu01;

    .line 174
    .line 175
    or-int/lit8 v4, v4, 0x10

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_8
    move-object/from16 v19, v2

    .line 179
    .line 180
    sget-object v2, Lmz81;->a:Lmz81;

    .line 181
    .line 182
    const/4 v3, 0x3

    .line 183
    invoke-interface {v0, v1, v3, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object v11, v2

    .line 188
    check-cast v11, Ljava/lang/String;

    .line 189
    .line 190
    or-int/lit8 v4, v4, 0x8

    .line 191
    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :pswitch_9
    move-object/from16 v19, v2

    .line 195
    .line 196
    sget-object v2, Lmz81;->a:Lmz81;

    .line 197
    .line 198
    const/4 v3, 0x2

    .line 199
    invoke-interface {v0, v1, v3, v2, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object v10, v2

    .line 204
    check-cast v10, Ljava/lang/String;

    .line 205
    .line 206
    or-int/lit8 v4, v4, 0x4

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_a
    move-object/from16 v19, v2

    .line 211
    .line 212
    sget-object v2, Lmz81;->a:Lmz81;

    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    invoke-interface {v0, v1, v3, v2, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object v9, v2

    .line 220
    check-cast v9, Ljava/lang/String;

    .line 221
    .line 222
    or-int/lit8 v4, v4, 0x2

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_b
    move-object/from16 v19, v2

    .line 227
    .line 228
    const/4 v3, 0x1

    .line 229
    sget-object v2, Lmz81;->a:Lmz81;

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    move-object v8, v2

    .line 237
    check-cast v8, Ljava/lang/String;

    .line 238
    .line 239
    or-int/lit8 v4, v4, 0x1

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :pswitch_c
    const/4 v3, 0x0

    .line 244
    move/from16 v16, v3

    .line 245
    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 249
    .line 250
    .line 251
    move-object/from16 v17, v6

    .line 252
    .line 253
    new-instance v6, Lparsing/data/models/ScreenProps;

    .line 254
    .line 255
    const/16 v20, 0x0

    .line 256
    .line 257
    move-object/from16 v16, v5

    .line 258
    .line 259
    move-object/from16 v19, v7

    .line 260
    .line 261
    move v7, v4

    .line 262
    invoke-direct/range {v6 .. v20}, Lparsing/data/models/ScreenProps;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldu01;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/ArrayList;Lhzc0;ILjava/lang/Boolean;Lq741;)V

    .line 263
    .line 264
    .line 265
    return-object v6

    .line 266
    nop

    .line 267
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lparsing/data/models/ScreenProps$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lparsing/data/models/ScreenProps;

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
    sget-object v0, Lparsing/data/models/ScreenProps$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lparsing/data/models/ScreenProps;->write$Self$parsing_release(Lparsing/data/models/ScreenProps;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
