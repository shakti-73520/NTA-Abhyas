.class public final synthetic Lphysicswallah/ai/video_copilot/domain/models/Metadata$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/video_copilot/domain/models/Metadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lphysicswallah/ai/video_copilot/domain/models/Metadata;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lphysicswallah/ai/video_copilot/domain/models/Metadata$a;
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
    new-instance v0, Lphysicswallah/ai/video_copilot/domain/models/Metadata$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/domain/models/Metadata$a;->a:Lphysicswallah/ai/video_copilot/domain/models/Metadata$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "physicswallah.ai.video_copilot.domain.models.Metadata"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "audio"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "doubt"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "doubt_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "category_name"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "image"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "annotation_url"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "input_data"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "is_sme_solution"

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
    const-string v0, "user_message_id"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "video_id"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "audio_meta_data"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "is_streaming_stopped"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "stream_text"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "additional_fields"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lphysicswallah/ai/video_copilot/domain/models/Metadata$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 94
    .line 95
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
    sget-object v0, Lmz81;->a:Lmz81;

    .line 2
    .line 3
    sget-object v1, Lcyb;->a:Lcyb;

    .line 4
    .line 5
    sget-object v2, Lphysicswallah/ai/video_copilot/domain/models/AudioMetaData$a;->a:Lphysicswallah/ai/video_copilot/domain/models/AudioMetaData$a;

    .line 6
    .line 7
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    const/16 v6, 0xf

    .line 24
    .line 25
    new-array v6, v6, [Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    const/4 v7, 0x0

    .line 28
    aput-object v0, v6, v7

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    aput-object v0, v6, v7

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    aput-object v0, v6, v7

    .line 35
    .line 36
    const/4 v7, 0x3

    .line 37
    aput-object v0, v6, v7

    .line 38
    .line 39
    const/4 v7, 0x4

    .line 40
    aput-object v0, v6, v7

    .line 41
    .line 42
    const/4 v7, 0x5

    .line 43
    aput-object v0, v6, v7

    .line 44
    .line 45
    const/4 v7, 0x6

    .line 46
    aput-object v0, v6, v7

    .line 47
    .line 48
    const/4 v7, 0x7

    .line 49
    aput-object v1, v6, v7

    .line 50
    .line 51
    const/16 v1, 0x8

    .line 52
    .line 53
    aput-object v0, v6, v1

    .line 54
    .line 55
    const/16 v1, 0x9

    .line 56
    .line 57
    aput-object v0, v6, v1

    .line 58
    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    aput-object v0, v6, v1

    .line 62
    .line 63
    const/16 v0, 0xb

    .line 64
    .line 65
    aput-object v2, v6, v0

    .line 66
    .line 67
    const/16 v0, 0xc

    .line 68
    .line 69
    aput-object v3, v6, v0

    .line 70
    .line 71
    const/16 v0, 0xd

    .line 72
    .line 73
    aput-object v4, v6, v0

    .line 74
    .line 75
    const/16 v0, 0xe

    .line 76
    .line 77
    aput-object v5, v6, v0

    .line 78
    .line 79
    return-object v6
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
    sget-object v1, Lphysicswallah/ai/video_copilot/domain/models/Metadata$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v5, v4

    .line 16
    move-object v6, v5

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    move-object v15, v14

    .line 26
    move-object/from16 v16, v15

    .line 27
    .line 28
    move-object/from16 v17, v16

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    const/16 v18, 0x1

    .line 32
    .line 33
    const/16 v19, 0x0

    .line 34
    .line 35
    :goto_0
    if-eqz v18, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    packed-switch v2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v0, Lt5h1;

    .line 45
    .line 46
    invoke-direct {v0, v2}, Lt5h1;-><init>(I)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :pswitch_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 51
    .line 52
    move-object/from16 v21, v7

    .line 53
    .line 54
    const/16 v7, 0xe

    .line 55
    .line 56
    invoke-interface {v0, v1, v7, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    move-object v14, v2

    .line 61
    check-cast v14, Ljava/lang/String;

    .line 62
    .line 63
    or-int/lit16 v3, v3, 0x4000

    .line 64
    .line 65
    :goto_1
    move-object/from16 v7, v21

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    move-object/from16 v21, v7

    .line 69
    .line 70
    sget-object v2, Lmz81;->a:Lmz81;

    .line 71
    .line 72
    const/16 v7, 0xd

    .line 73
    .line 74
    invoke-interface {v0, v1, v7, v2, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v6, v2

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    or-int/lit16 v3, v3, 0x2000

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :pswitch_2
    move-object/from16 v21, v7

    .line 85
    .line 86
    sget-object v2, Lcyb;->a:Lcyb;

    .line 87
    .line 88
    const/16 v7, 0xc

    .line 89
    .line 90
    invoke-interface {v0, v1, v7, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v5, v2

    .line 95
    check-cast v5, Ljava/lang/Boolean;

    .line 96
    .line 97
    or-int/lit16 v3, v3, 0x1000

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_3
    move-object/from16 v21, v7

    .line 101
    .line 102
    sget-object v2, Lphysicswallah/ai/video_copilot/domain/models/AudioMetaData$a;->a:Lphysicswallah/ai/video_copilot/domain/models/AudioMetaData$a;

    .line 103
    .line 104
    const/16 v7, 0xb

    .line 105
    .line 106
    invoke-interface {v0, v1, v7, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    move-object v4, v2

    .line 111
    check-cast v4, Lphysicswallah/ai/video_copilot/domain/models/AudioMetaData;

    .line 112
    .line 113
    or-int/lit16 v3, v3, 0x800

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_4
    move-object/from16 v21, v7

    .line 117
    .line 118
    const/16 v2, 0xa

    .line 119
    .line 120
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v17

    .line 124
    or-int/lit16 v3, v3, 0x400

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_5
    move-object/from16 v21, v7

    .line 128
    .line 129
    const/16 v2, 0x9

    .line 130
    .line 131
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    or-int/lit16 v3, v3, 0x200

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_6
    move-object/from16 v21, v7

    .line 139
    .line 140
    const/16 v2, 0x8

    .line 141
    .line 142
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    or-int/lit16 v3, v3, 0x100

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :pswitch_7
    move-object/from16 v21, v7

    .line 150
    .line 151
    const/4 v2, 0x7

    .line 152
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 153
    .line 154
    .line 155
    move-result v19

    .line 156
    or-int/lit16 v3, v3, 0x80

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_8
    move-object/from16 v21, v7

    .line 160
    .line 161
    const/4 v2, 0x6

    .line 162
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v13

    .line 166
    or-int/lit8 v3, v3, 0x40

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :pswitch_9
    move-object/from16 v21, v7

    .line 171
    .line 172
    const/4 v2, 0x5

    .line 173
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    or-int/lit8 v3, v3, 0x20

    .line 178
    .line 179
    goto/16 :goto_0

    .line 180
    .line 181
    :pswitch_a
    move-object/from16 v21, v7

    .line 182
    .line 183
    const/4 v2, 0x4

    .line 184
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    or-int/lit8 v3, v3, 0x10

    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_b
    move-object/from16 v21, v7

    .line 193
    .line 194
    const/4 v2, 0x3

    .line 195
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    or-int/lit8 v3, v3, 0x8

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :pswitch_c
    move-object/from16 v21, v7

    .line 204
    .line 205
    const/4 v2, 0x2

    .line 206
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    or-int/lit8 v3, v3, 0x4

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_d
    move-object/from16 v21, v7

    .line 215
    .line 216
    const/4 v2, 0x1

    .line 217
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    or-int/lit8 v3, v3, 0x2

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :pswitch_e
    const/4 v2, 0x1

    .line 226
    const/4 v7, 0x0

    .line 227
    invoke-interface {v0, v1, v7}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v20

    .line 231
    or-int/lit8 v3, v3, 0x1

    .line 232
    .line 233
    move-object/from16 v7, v20

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :pswitch_f
    move-object/from16 v21, v7

    .line 238
    .line 239
    const/4 v7, 0x0

    .line 240
    move/from16 v18, v7

    .line 241
    .line 242
    goto/16 :goto_1

    .line 243
    .line 244
    :cond_0
    move-object/from16 v21, v7

    .line 245
    .line 246
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v21, v14

    .line 250
    .line 251
    move/from16 v14, v19

    .line 252
    .line 253
    move-object/from16 v19, v5

    .line 254
    .line 255
    new-instance v5, Lphysicswallah/ai/video_copilot/domain/models/Metadata;

    .line 256
    .line 257
    const/16 v22, 0x0

    .line 258
    .line 259
    move-object/from16 v18, v4

    .line 260
    .line 261
    move-object/from16 v20, v6

    .line 262
    .line 263
    move v6, v3

    .line 264
    invoke-direct/range {v5 .. v22}, Lphysicswallah/ai/video_copilot/domain/models/Metadata;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lphysicswallah/ai/video_copilot/domain/models/AudioMetaData;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 265
    .line 266
    .line 267
    return-object v5

    .line 268
    nop

    .line 269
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

    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/Metadata$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lphysicswallah/ai/video_copilot/domain/models/Metadata;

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
    sget-object v0, Lphysicswallah/ai/video_copilot/domain/models/Metadata$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lphysicswallah/ai/video_copilot/domain/models/Metadata;->write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/domain/models/Metadata;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
