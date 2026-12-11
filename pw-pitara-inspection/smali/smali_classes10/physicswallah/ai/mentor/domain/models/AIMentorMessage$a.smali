.class public final synthetic Lphysicswallah/ai/mentor/domain/models/AIMentorMessage$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage$a;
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
    new-instance v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage$a;->a:Lphysicswallah/ai/mentor/domain/models/AIMentorMessage$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "physicswallah.ai.mentor.domain.models.AIMentorMessage"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "author_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "author_metadata"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "bookmarked"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "conversation_id"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "created_at"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "id"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "parent_id"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "is_deleted"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "retrieve_source"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "text"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "type"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "voted"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "message_type"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "show_type_writer_anim"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "type_writer_anim_completed"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "audio_meta_data"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 99
    .line 100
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
    invoke-static {}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v4, Lphysicswallah/ai/mentor/domain/models/AuthorMetadata$a;->a:Lphysicswallah/ai/mentor/domain/models/AuthorMetadata$a;

    .line 16
    .line 17
    aput-object v4, v1, v3

    .line 18
    .line 19
    sget-object v3, Lcyb;->a:Lcyb;

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    aput-object v3, v1, v4

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    aput-object v2, v1, v4

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    aput-object v2, v1, v4

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    aput-object v2, v1, v4

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    aput-object v2, v1, v4

    .line 35
    .line 36
    const/4 v4, 0x7

    .line 37
    aput-object v3, v1, v4

    .line 38
    .line 39
    const/16 v4, 0x8

    .line 40
    .line 41
    aput-object v3, v1, v4

    .line 42
    .line 43
    const/16 v4, 0x9

    .line 44
    .line 45
    aput-object v2, v1, v4

    .line 46
    .line 47
    const/16 v4, 0xa

    .line 48
    .line 49
    aput-object v2, v1, v4

    .line 50
    .line 51
    const/16 v2, 0xb

    .line 52
    .line 53
    aput-object v3, v1, v2

    .line 54
    .line 55
    const/16 v2, 0xc

    .line 56
    .line 57
    aget-object v0, v0, v2

    .line 58
    .line 59
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    aput-object v0, v1, v2

    .line 64
    .line 65
    const/16 v0, 0xd

    .line 66
    .line 67
    aput-object v3, v1, v0

    .line 68
    .line 69
    const/16 v0, 0xe

    .line 70
    .line 71
    aput-object v3, v1, v0

    .line 72
    .line 73
    sget-object v0, Lphysicswallah/ai/mentor/domain/models/AudioMetaData$a;->a:Lphysicswallah/ai/mentor/domain/models/AudioMetaData$a;

    .line 74
    .line 75
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/16 v2, 0xf

    .line 80
    .line 81
    aput-object v0, v1, v2

    .line 82
    .line 83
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
    sget-object v1, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v6, v5

    .line 20
    move-object v8, v6

    .line 21
    move-object v9, v8

    .line 22
    move-object v11, v9

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

    .line 26
    move-object/from16 v17, v14

    .line 27
    .line 28
    move-object/from16 v18, v17

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    const/4 v10, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    :goto_0
    if-eqz v7, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    packed-switch v4, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    new-instance v0, Lt5h1;

    .line 53
    .line 54
    invoke-direct {v0, v4}, Lt5h1;-><init>(I)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :pswitch_0
    sget-object v4, Lphysicswallah/ai/mentor/domain/models/AudioMetaData$a;->a:Lphysicswallah/ai/mentor/domain/models/AudioMetaData$a;

    .line 59
    .line 60
    const/16 v3, 0xf

    .line 61
    .line 62
    invoke-interface {v0, v1, v3, v4, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v6, v3

    .line 67
    check-cast v6, Lphysicswallah/ai/mentor/domain/models/AudioMetaData;

    .line 68
    .line 69
    const v3, 0x8000

    .line 70
    .line 71
    .line 72
    or-int/2addr v10, v3

    .line 73
    goto :goto_0

    .line 74
    :pswitch_1
    const/16 v3, 0xe

    .line 75
    .line 76
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 77
    .line 78
    .line 79
    move-result v22

    .line 80
    or-int/lit16 v10, v10, 0x4000

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_2
    const/16 v3, 0xd

    .line 84
    .line 85
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 86
    .line 87
    .line 88
    move-result v21

    .line 89
    or-int/lit16 v10, v10, 0x2000

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_3
    const/16 v3, 0xc

    .line 93
    .line 94
    aget-object v4, v2, v3

    .line 95
    .line 96
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Lu2t;

    .line 101
    .line 102
    invoke-interface {v0, v1, v3, v4, v5}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    move-object v5, v3

    .line 107
    check-cast v5, Lphysicswallah/ai/mentor/domain/models/b;

    .line 108
    .line 109
    or-int/lit16 v10, v10, 0x1000

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_4
    const/16 v3, 0xb

    .line 113
    .line 114
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 115
    .line 116
    .line 117
    move-result v20

    .line 118
    or-int/lit16 v10, v10, 0x800

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_5
    const/16 v3, 0xa

    .line 122
    .line 123
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v18

    .line 127
    or-int/lit16 v10, v10, 0x400

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :pswitch_6
    const/16 v3, 0x9

    .line 131
    .line 132
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v17

    .line 136
    or-int/lit16 v10, v10, 0x200

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_7
    const/16 v3, 0x8

    .line 140
    .line 141
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 142
    .line 143
    .line 144
    move-result v19

    .line 145
    or-int/lit16 v10, v10, 0x100

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_8
    const/4 v3, 0x7

    .line 149
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    or-int/lit16 v10, v10, 0x80

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :pswitch_9
    const/4 v3, 0x6

    .line 157
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v14

    .line 161
    or-int/lit8 v10, v10, 0x40

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_a
    const/4 v3, 0x5

    .line 165
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v13

    .line 169
    or-int/lit8 v10, v10, 0x20

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_b
    const/4 v3, 0x4

    .line 174
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v12

    .line 178
    or-int/lit8 v10, v10, 0x10

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :pswitch_c
    const/4 v3, 0x3

    .line 183
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    or-int/lit8 v10, v10, 0x8

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :pswitch_d
    const/4 v3, 0x2

    .line 192
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 193
    .line 194
    .line 195
    move-result v15

    .line 196
    or-int/lit8 v10, v10, 0x4

    .line 197
    .line 198
    goto/16 :goto_0

    .line 199
    .line 200
    :pswitch_e
    sget-object v3, Lphysicswallah/ai/mentor/domain/models/AuthorMetadata$a;->a:Lphysicswallah/ai/mentor/domain/models/AuthorMetadata$a;

    .line 201
    .line 202
    const/4 v4, 0x1

    .line 203
    invoke-interface {v0, v1, v4, v3, v9}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    move-object v9, v3

    .line 208
    check-cast v9, Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;

    .line 209
    .line 210
    or-int/lit8 v10, v10, 0x2

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_f
    const/4 v3, 0x0

    .line 215
    const/4 v4, 0x1

    .line 216
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    or-int/lit8 v10, v10, 0x1

    .line 221
    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :pswitch_10
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x1

    .line 226
    move v7, v3

    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 230
    .line 231
    .line 232
    move-object/from16 v23, v6

    .line 233
    .line 234
    new-instance v6, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 235
    .line 236
    const/16 v24, 0x0

    .line 237
    .line 238
    move v7, v10

    .line 239
    move v10, v15

    .line 240
    move/from16 v15, v16

    .line 241
    .line 242
    move/from16 v16, v19

    .line 243
    .line 244
    move/from16 v19, v20

    .line 245
    .line 246
    move-object/from16 v20, v5

    .line 247
    .line 248
    invoke-direct/range {v6 .. v24}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;-><init>(ILjava/lang/String;Lphysicswallah/ai/mentor/domain/models/AuthorMetadata;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLphysicswallah/ai/mentor/domain/models/b;ZZLphysicswallah/ai/mentor/domain/models/AudioMetaData;Lq741;)V

    .line 249
    .line 250
    .line 251
    return-object v6

    .line 252
    nop

    .line 253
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

    sget-object v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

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
    sget-object v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->write$Self$ai_mentor_kmp_pwProdRelease(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
