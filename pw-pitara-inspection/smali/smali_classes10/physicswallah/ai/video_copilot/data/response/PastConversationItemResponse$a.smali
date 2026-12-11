.class public final synthetic Lphysicswallah/ai/video_copilot/data/response/PastConversationItemResponse$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/video_copilot/data/response/PastConversationItemResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lphysicswallah/ai/video_copilot/data/response/PastConversationItemResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lphysicswallah/ai/video_copilot/data/response/PastConversationItemResponse$a;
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
    new-instance v0, Lphysicswallah/ai/video_copilot/data/response/PastConversationItemResponse$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/video_copilot/data/response/PastConversationItemResponse$a;->a:Lphysicswallah/ai/video_copilot/data/response/PastConversationItemResponse$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "physicswallah.ai.video_copilot.data.response.PastConversationItemResponse"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "conversation_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "display_name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "display_order"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "id"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "is_blocked"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "is_deleted"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "joined_at"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "last_message"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "role"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "sub_type"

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
    const-string v0, "user_id"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "last_message_text"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "last_message_metadata"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lphysicswallah/ai/video_copilot/data/response/PastConversationItemResponse$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 18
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
    invoke-static {}, Lphysicswallah/ai/video_copilot/data/response/PastConversationItemResponse;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v4, Ll980;->a:Ll980;

    .line 16
    .line 17
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v6, Lcyb;->a:Lcyb;

    .line 26
    .line 27
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    const/16 v10, 0x8

    .line 44
    .line 45
    aget-object v11, v0, v10

    .line 46
    .line 47
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    check-cast v11, Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/16 v15, 0xd

    .line 74
    .line 75
    aget-object v0, v0, v15

    .line 76
    .line 77
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move/from16 v16, v10

    .line 88
    .line 89
    const/16 v10, 0xe

    .line 90
    .line 91
    new-array v10, v10, [Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    aput-object v2, v10, v17

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    aput-object v3, v10, v2

    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    aput-object v4, v10, v2

    .line 102
    .line 103
    const/4 v2, 0x3

    .line 104
    aput-object v5, v10, v2

    .line 105
    .line 106
    const/4 v2, 0x4

    .line 107
    aput-object v7, v10, v2

    .line 108
    .line 109
    const/4 v2, 0x5

    .line 110
    aput-object v6, v10, v2

    .line 111
    .line 112
    const/4 v2, 0x6

    .line 113
    aput-object v8, v10, v2

    .line 114
    .line 115
    const/4 v2, 0x7

    .line 116
    aput-object v9, v10, v2

    .line 117
    .line 118
    aput-object v11, v10, v16

    .line 119
    .line 120
    const/16 v2, 0x9

    .line 121
    .line 122
    aput-object v12, v10, v2

    .line 123
    .line 124
    const/16 v2, 0xa

    .line 125
    .line 126
    aput-object v13, v10, v2

    .line 127
    .line 128
    const/16 v2, 0xb

    .line 129
    .line 130
    aput-object v14, v10, v2

    .line 131
    .line 132
    const/16 v2, 0xc

    .line 133
    .line 134
    aput-object v1, v10, v2

    .line 135
    .line 136
    aput-object v0, v10, v15

    .line 137
    .line 138
    return-object v10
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
    sget-object v1, Lphysicswallah/ai/video_copilot/data/response/PastConversationItemResponse$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lphysicswallah/ai/video_copilot/data/response/PastConversationItemResponse;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v9, v7

    .line 27
    move-object v10, v9

    .line 28
    move-object v11, v10

    .line 29
    move-object v12, v11

    .line 30
    move-object v13, v12

    .line 31
    move-object v14, v13

    .line 32
    move-object v15, v14

    .line 33
    move-object/from16 v19, v15

    .line 34
    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v18, 0x1

    .line 37
    .line 38
    :goto_0
    if-eqz v18, :cond_0

    .line 39
    .line 40
    move-object/from16 v20, v9

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 43
    .line 44
    .line 45
    move-result v9

    .line 46
    packed-switch v9, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance v0, Lt5h1;

    .line 50
    .line 51
    invoke-direct {v0, v9}, Lt5h1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :pswitch_0
    const/16 v9, 0xd

    .line 56
    .line 57
    aget-object v21, v17, v9

    .line 58
    .line 59
    invoke-interface/range {v21 .. v21}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v21

    .line 63
    move-object/from16 v22, v10

    .line 64
    .line 65
    move-object/from16 v10, v21

    .line 66
    .line 67
    check-cast v10, Lu2t;

    .line 68
    .line 69
    invoke-interface {v0, v1, v9, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Ljava/util/List;

    .line 74
    .line 75
    or-int/lit16 v8, v8, 0x2000

    .line 76
    .line 77
    :goto_1
    move-object/from16 v9, v20

    .line 78
    .line 79
    :goto_2
    move-object/from16 v10, v22

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_1
    move-object/from16 v22, v10

    .line 83
    .line 84
    sget-object v9, Lmz81;->a:Lmz81;

    .line 85
    .line 86
    const/16 v10, 0xc

    .line 87
    .line 88
    invoke-interface {v0, v1, v10, v9, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    or-int/lit16 v8, v8, 0x1000

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_2
    move-object/from16 v22, v10

    .line 98
    .line 99
    sget-object v9, Lmz81;->a:Lmz81;

    .line 100
    .line 101
    const/16 v10, 0xb

    .line 102
    .line 103
    invoke-interface {v0, v1, v10, v9, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    or-int/lit16 v8, v8, 0x800

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_3
    move-object/from16 v22, v10

    .line 113
    .line 114
    sget-object v9, Lmz81;->a:Lmz81;

    .line 115
    .line 116
    const/16 v10, 0xa

    .line 117
    .line 118
    invoke-interface {v0, v1, v10, v9, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    check-cast v7, Ljava/lang/String;

    .line 123
    .line 124
    or-int/lit16 v8, v8, 0x400

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_4
    move-object/from16 v22, v10

    .line 128
    .line 129
    sget-object v9, Lmz81;->a:Lmz81;

    .line 130
    .line 131
    const/16 v10, 0x9

    .line 132
    .line 133
    invoke-interface {v0, v1, v10, v9, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Ljava/lang/String;

    .line 138
    .line 139
    or-int/lit16 v8, v8, 0x200

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_5
    move-object/from16 v22, v10

    .line 143
    .line 144
    const/16 v9, 0x8

    .line 145
    .line 146
    aget-object v10, v17, v9

    .line 147
    .line 148
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Lu2t;

    .line 153
    .line 154
    invoke-interface {v0, v1, v9, v10, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    check-cast v5, Ljava/util/List;

    .line 159
    .line 160
    or-int/lit16 v8, v8, 0x100

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_6
    move-object/from16 v22, v10

    .line 164
    .line 165
    sget-object v9, Lmz81;->a:Lmz81;

    .line 166
    .line 167
    const/4 v10, 0x7

    .line 168
    invoke-interface {v0, v1, v10, v9, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    move-object v15, v9

    .line 173
    check-cast v15, Ljava/lang/String;

    .line 174
    .line 175
    or-int/lit16 v8, v8, 0x80

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_7
    move-object/from16 v22, v10

    .line 179
    .line 180
    sget-object v9, Lmz81;->a:Lmz81;

    .line 181
    .line 182
    const/4 v10, 0x6

    .line 183
    invoke-interface {v0, v1, v10, v9, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    move-object v14, v9

    .line 188
    check-cast v14, Ljava/lang/String;

    .line 189
    .line 190
    or-int/lit8 v8, v8, 0x40

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_8
    move-object/from16 v22, v10

    .line 194
    .line 195
    sget-object v9, Lcyb;->a:Lcyb;

    .line 196
    .line 197
    const/4 v10, 0x5

    .line 198
    invoke-interface {v0, v1, v10, v9, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    move-object v13, v9

    .line 203
    check-cast v13, Ljava/lang/Boolean;

    .line 204
    .line 205
    or-int/lit8 v8, v8, 0x20

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_9
    move-object/from16 v22, v10

    .line 210
    .line 211
    sget-object v9, Lcyb;->a:Lcyb;

    .line 212
    .line 213
    const/4 v10, 0x4

    .line 214
    invoke-interface {v0, v1, v10, v9, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    move-object v12, v9

    .line 219
    check-cast v12, Ljava/lang/Boolean;

    .line 220
    .line 221
    or-int/lit8 v8, v8, 0x10

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_a
    move-object/from16 v22, v10

    .line 226
    .line 227
    sget-object v9, Lmz81;->a:Lmz81;

    .line 228
    .line 229
    const/4 v10, 0x3

    .line 230
    invoke-interface {v0, v1, v10, v9, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    move-object v11, v9

    .line 235
    check-cast v11, Ljava/lang/String;

    .line 236
    .line 237
    or-int/lit8 v8, v8, 0x8

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :pswitch_b
    move-object/from16 v22, v10

    .line 242
    .line 243
    sget-object v9, Ll980;->a:Ll980;

    .line 244
    .line 245
    const/4 v10, 0x2

    .line 246
    move-object/from16 v21, v2

    .line 247
    .line 248
    move-object/from16 v2, v22

    .line 249
    .line 250
    invoke-interface {v0, v1, v10, v9, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move-object v10, v2

    .line 255
    check-cast v10, Ljava/lang/Integer;

    .line 256
    .line 257
    or-int/lit8 v8, v8, 0x4

    .line 258
    .line 259
    move-object/from16 v9, v20

    .line 260
    .line 261
    move-object/from16 v2, v21

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_c
    move-object/from16 v21, v2

    .line 266
    .line 267
    move-object v2, v10

    .line 268
    sget-object v9, Lmz81;->a:Lmz81;

    .line 269
    .line 270
    move-object/from16 v22, v2

    .line 271
    .line 272
    move-object/from16 v10, v20

    .line 273
    .line 274
    const/4 v2, 0x1

    .line 275
    invoke-interface {v0, v1, v2, v9, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    check-cast v9, Ljava/lang/String;

    .line 280
    .line 281
    or-int/lit8 v8, v8, 0x2

    .line 282
    .line 283
    :goto_3
    move-object/from16 v2, v21

    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :pswitch_d
    move-object/from16 v21, v2

    .line 288
    .line 289
    move-object/from16 v22, v10

    .line 290
    .line 291
    move-object/from16 v10, v20

    .line 292
    .line 293
    const/4 v2, 0x1

    .line 294
    sget-object v9, Lmz81;->a:Lmz81;

    .line 295
    .line 296
    move-object/from16 v20, v3

    .line 297
    .line 298
    move-object/from16 v2, v19

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    invoke-interface {v0, v1, v3, v9, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    move-object/from16 v19, v2

    .line 306
    .line 307
    check-cast v19, Ljava/lang/String;

    .line 308
    .line 309
    or-int/lit8 v8, v8, 0x1

    .line 310
    .line 311
    :goto_4
    move-object v9, v10

    .line 312
    move-object/from16 v3, v20

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :pswitch_e
    move-object/from16 v21, v2

    .line 316
    .line 317
    move-object/from16 v22, v10

    .line 318
    .line 319
    move-object/from16 v2, v19

    .line 320
    .line 321
    move-object/from16 v10, v20

    .line 322
    .line 323
    move-object/from16 v20, v3

    .line 324
    .line 325
    const/4 v3, 0x0

    .line 326
    move/from16 v18, v3

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_0
    move-object/from16 v21, v2

    .line 330
    .line 331
    move-object/from16 v20, v3

    .line 332
    .line 333
    move-object/from16 v22, v10

    .line 334
    .line 335
    move-object/from16 v2, v19

    .line 336
    .line 337
    move-object v10, v9

    .line 338
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 339
    .line 340
    .line 341
    move-object/from16 v17, v6

    .line 342
    .line 343
    new-instance v6, Lphysicswallah/ai/video_copilot/data/response/PastConversationItemResponse;

    .line 344
    .line 345
    move-object/from16 v10, v22

    .line 346
    .line 347
    const/16 v22, 0x0

    .line 348
    .line 349
    move-object/from16 v19, v4

    .line 350
    .line 351
    move-object/from16 v16, v5

    .line 352
    .line 353
    move-object/from16 v18, v7

    .line 354
    .line 355
    move v7, v8

    .line 356
    move-object v8, v2

    .line 357
    invoke-direct/range {v6 .. v22}, Lphysicswallah/ai/video_copilot/data/response/PastConversationItemResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lq741;)V

    .line 358
    .line 359
    .line 360
    return-object v6

    .line 361
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lphysicswallah/ai/video_copilot/data/response/PastConversationItemResponse$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lphysicswallah/ai/video_copilot/data/response/PastConversationItemResponse;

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
    sget-object v0, Lphysicswallah/ai/video_copilot/data/response/PastConversationItemResponse$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lphysicswallah/ai/video_copilot/data/response/PastConversationItemResponse;->write$Self$video_copilot_pwProdRelease(Lphysicswallah/ai/video_copilot/data/response/PastConversationItemResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
