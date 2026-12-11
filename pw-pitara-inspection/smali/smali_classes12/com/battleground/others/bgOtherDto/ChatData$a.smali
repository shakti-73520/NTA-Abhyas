.class public final synthetic Lcom/battleground/others/bgOtherDto/ChatData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/others/bgOtherDto/ChatData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/battleground/others/bgOtherDto/ChatData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/battleground/others/bgOtherDto/ChatData$a;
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
    new-instance v0, Lcom/battleground/others/bgOtherDto/ChatData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/bgOtherDto/ChatData$a;->a:Lcom/battleground/others/bgOtherDto/ChatData$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.battleground.others.bgOtherDto.ChatData"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "_id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "senderName"

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "sender"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "senderInfo"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "text"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "imageId"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "visibilityCheck"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "createdAt"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "liveUsers"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "userId"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "chatId"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "role"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "success"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "isSameUserChatAdded"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "chatRole"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "localImage"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "stableId"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    sput-object v1, Lcom/battleground/others/bgOtherDto/ChatData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 105
    .line 106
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
    sget-object v0, Lmz81;->a:Lmz81;

    .line 2
    .line 3
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget-object v3, Lcom/battleground/others/bgOtherDto/SenderName$a;->a:Lcom/battleground/others/bgOtherDto/SenderName$a;

    .line 12
    .line 13
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Lcom/battleground/others/infinitepractice/data/model/ImageResponse$a;->a:Lcom/battleground/others/infinitepractice/data/model/ImageResponse$a;

    .line 22
    .line 23
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    sget-object v11, Lcyb;->a:Lcyb;

    .line 48
    .line 49
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    const/16 v15, 0x11

    .line 62
    .line 63
    new-array v15, v15, [Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    const/16 v16, 0x0

    .line 66
    .line 67
    aput-object v0, v15, v16

    .line 68
    .line 69
    const/16 v16, 0x1

    .line 70
    .line 71
    aput-object v1, v15, v16

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    aput-object v2, v15, v1

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    aput-object v3, v15, v1

    .line 78
    .line 79
    const/4 v1, 0x4

    .line 80
    aput-object v4, v15, v1

    .line 81
    .line 82
    const/4 v1, 0x5

    .line 83
    aput-object v5, v15, v1

    .line 84
    .line 85
    const/4 v1, 0x6

    .line 86
    aput-object v6, v15, v1

    .line 87
    .line 88
    const/4 v1, 0x7

    .line 89
    aput-object v0, v15, v1

    .line 90
    .line 91
    const/16 v1, 0x8

    .line 92
    .line 93
    aput-object v7, v15, v1

    .line 94
    .line 95
    const/16 v1, 0x9

    .line 96
    .line 97
    aput-object v8, v15, v1

    .line 98
    .line 99
    const/16 v1, 0xa

    .line 100
    .line 101
    aput-object v9, v15, v1

    .line 102
    .line 103
    const/16 v1, 0xb

    .line 104
    .line 105
    aput-object v10, v15, v1

    .line 106
    .line 107
    const/16 v1, 0xc

    .line 108
    .line 109
    aput-object v12, v15, v1

    .line 110
    .line 111
    const/16 v1, 0xd

    .line 112
    .line 113
    aput-object v11, v15, v1

    .line 114
    .line 115
    const/16 v1, 0xe

    .line 116
    .line 117
    aput-object v13, v15, v1

    .line 118
    .line 119
    const/16 v1, 0xf

    .line 120
    .line 121
    aput-object v14, v15, v1

    .line 122
    .line 123
    const/16 v1, 0x10

    .line 124
    .line 125
    aput-object v0, v15, v1

    .line 126
    .line 127
    return-object v15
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
    sget-object v1, Lcom/battleground/others/bgOtherDto/ChatData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v8, v7

    .line 21
    move-object v9, v8

    .line 22
    move-object v10, v9

    .line 23
    move-object v11, v10

    .line 24
    move-object v12, v11

    .line 25
    move-object v13, v12

    .line 26
    move-object v15, v13

    .line 27
    move-object/from16 v17, v15

    .line 28
    .line 29
    move-object/from16 v19, v17

    .line 30
    .line 31
    move-object/from16 v23, v19

    .line 32
    .line 33
    const/4 v14, 0x0

    .line 34
    const/16 v18, 0x1

    .line 35
    .line 36
    const/16 v20, 0x0

    .line 37
    .line 38
    :goto_0
    if-eqz v18, :cond_0

    .line 39
    .line 40
    move-object/from16 v21, v8

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    packed-switch v8, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance v0, Lt5h1;

    .line 50
    .line 51
    invoke-direct {v0, v8}, Lt5h1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :pswitch_0
    const/16 v8, 0x10

    .line 56
    .line 57
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v23

    .line 61
    const/high16 v8, 0x10000

    .line 62
    .line 63
    or-int/2addr v14, v8

    .line 64
    :goto_1
    move-object/from16 v8, v21

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    sget-object v8, Lmz81;->a:Lmz81;

    .line 68
    .line 69
    move-object/from16 v22, v9

    .line 70
    .line 71
    const/16 v9, 0xf

    .line 72
    .line 73
    invoke-interface {v0, v1, v9, v8, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Ljava/lang/String;

    .line 78
    .line 79
    const v8, 0x8000

    .line 80
    .line 81
    .line 82
    or-int/2addr v14, v8

    .line 83
    :goto_2
    move-object/from16 v8, v21

    .line 84
    .line 85
    :goto_3
    move-object/from16 v9, v22

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_2
    move-object/from16 v22, v9

    .line 89
    .line 90
    sget-object v8, Lmz81;->a:Lmz81;

    .line 91
    .line 92
    const/16 v9, 0xe

    .line 93
    .line 94
    invoke-interface {v0, v1, v9, v8, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/String;

    .line 99
    .line 100
    or-int/lit16 v14, v14, 0x4000

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :pswitch_3
    move-object/from16 v22, v9

    .line 104
    .line 105
    const/16 v8, 0xd

    .line 106
    .line 107
    invoke-interface {v0, v1, v8}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 108
    .line 109
    .line 110
    move-result v20

    .line 111
    or-int/lit16 v14, v14, 0x2000

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_4
    move-object/from16 v22, v9

    .line 115
    .line 116
    sget-object v8, Lcyb;->a:Lcyb;

    .line 117
    .line 118
    const/16 v9, 0xc

    .line 119
    .line 120
    invoke-interface {v0, v1, v9, v8, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/Boolean;

    .line 125
    .line 126
    or-int/lit16 v14, v14, 0x1000

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_5
    move-object/from16 v22, v9

    .line 130
    .line 131
    sget-object v8, Lmz81;->a:Lmz81;

    .line 132
    .line 133
    const/16 v9, 0xb

    .line 134
    .line 135
    invoke-interface {v0, v1, v9, v8, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/lang/String;

    .line 140
    .line 141
    or-int/lit16 v14, v14, 0x800

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_6
    move-object/from16 v22, v9

    .line 145
    .line 146
    sget-object v8, Lmz81;->a:Lmz81;

    .line 147
    .line 148
    const/16 v9, 0xa

    .line 149
    .line 150
    invoke-interface {v0, v1, v9, v8, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Ljava/lang/String;

    .line 155
    .line 156
    or-int/lit16 v14, v14, 0x400

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_7
    move-object/from16 v22, v9

    .line 160
    .line 161
    sget-object v8, Lmz81;->a:Lmz81;

    .line 162
    .line 163
    const/16 v9, 0x9

    .line 164
    .line 165
    invoke-interface {v0, v1, v9, v8, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/String;

    .line 170
    .line 171
    or-int/lit16 v14, v14, 0x200

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_8
    move-object/from16 v22, v9

    .line 175
    .line 176
    sget-object v8, Lmz81;->a:Lmz81;

    .line 177
    .line 178
    const/16 v9, 0x8

    .line 179
    .line 180
    invoke-interface {v0, v1, v9, v8, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    move-object v15, v8

    .line 185
    check-cast v15, Ljava/lang/String;

    .line 186
    .line 187
    or-int/lit16 v14, v14, 0x100

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :pswitch_9
    move-object/from16 v22, v9

    .line 191
    .line 192
    const/4 v8, 0x7

    .line 193
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v19

    .line 197
    or-int/lit16 v14, v14, 0x80

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :pswitch_a
    move-object/from16 v22, v9

    .line 202
    .line 203
    sget-object v8, Lmz81;->a:Lmz81;

    .line 204
    .line 205
    const/4 v9, 0x6

    .line 206
    invoke-interface {v0, v1, v9, v8, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    move-object v13, v8

    .line 211
    check-cast v13, Ljava/lang/String;

    .line 212
    .line 213
    or-int/lit8 v14, v14, 0x40

    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :pswitch_b
    move-object/from16 v22, v9

    .line 218
    .line 219
    sget-object v8, Lcom/battleground/others/infinitepractice/data/model/ImageResponse$a;->a:Lcom/battleground/others/infinitepractice/data/model/ImageResponse$a;

    .line 220
    .line 221
    const/4 v9, 0x5

    .line 222
    invoke-interface {v0, v1, v9, v8, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    move-object v12, v8

    .line 227
    check-cast v12, Lcom/battleground/others/infinitepractice/data/model/ImageResponse;

    .line 228
    .line 229
    or-int/lit8 v14, v14, 0x20

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :pswitch_c
    move-object/from16 v22, v9

    .line 234
    .line 235
    sget-object v8, Lmz81;->a:Lmz81;

    .line 236
    .line 237
    const/4 v9, 0x4

    .line 238
    invoke-interface {v0, v1, v9, v8, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    move-object v11, v8

    .line 243
    check-cast v11, Ljava/lang/String;

    .line 244
    .line 245
    or-int/lit8 v14, v14, 0x10

    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :pswitch_d
    move-object/from16 v22, v9

    .line 250
    .line 251
    sget-object v8, Lcom/battleground/others/bgOtherDto/SenderName$a;->a:Lcom/battleground/others/bgOtherDto/SenderName$a;

    .line 252
    .line 253
    const/4 v9, 0x3

    .line 254
    invoke-interface {v0, v1, v9, v8, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    move-object v10, v8

    .line 259
    check-cast v10, Lcom/battleground/others/bgOtherDto/SenderName;

    .line 260
    .line 261
    or-int/lit8 v14, v14, 0x8

    .line 262
    .line 263
    goto/16 :goto_2

    .line 264
    .line 265
    :pswitch_e
    move-object/from16 v22, v9

    .line 266
    .line 267
    sget-object v8, Lmz81;->a:Lmz81;

    .line 268
    .line 269
    const/4 v9, 0x2

    .line 270
    move-object/from16 v24, v2

    .line 271
    .line 272
    move-object/from16 v2, v22

    .line 273
    .line 274
    invoke-interface {v0, v1, v9, v8, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object v9, v2

    .line 279
    check-cast v9, Ljava/lang/String;

    .line 280
    .line 281
    or-int/lit8 v14, v14, 0x4

    .line 282
    .line 283
    move-object/from16 v8, v21

    .line 284
    .line 285
    :goto_4
    move-object/from16 v2, v24

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :pswitch_f
    move-object/from16 v24, v2

    .line 290
    .line 291
    move-object v2, v9

    .line 292
    sget-object v8, Lmz81;->a:Lmz81;

    .line 293
    .line 294
    move-object/from16 v22, v2

    .line 295
    .line 296
    move-object/from16 v9, v21

    .line 297
    .line 298
    const/4 v2, 0x1

    .line 299
    invoke-interface {v0, v1, v2, v8, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    check-cast v8, Ljava/lang/String;

    .line 304
    .line 305
    or-int/lit8 v14, v14, 0x2

    .line 306
    .line 307
    :goto_5
    move-object/from16 v9, v22

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :pswitch_10
    move-object/from16 v24, v2

    .line 311
    .line 312
    move-object/from16 v22, v9

    .line 313
    .line 314
    move-object/from16 v9, v21

    .line 315
    .line 316
    const/4 v2, 0x1

    .line 317
    const/4 v8, 0x0

    .line 318
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    or-int/lit8 v14, v14, 0x1

    .line 323
    .line 324
    move-object v8, v9

    .line 325
    goto :goto_5

    .line 326
    :pswitch_11
    move-object/from16 v24, v2

    .line 327
    .line 328
    move-object/from16 v22, v9

    .line 329
    .line 330
    move-object/from16 v9, v21

    .line 331
    .line 332
    const/4 v8, 0x0

    .line 333
    move/from16 v18, v8

    .line 334
    .line 335
    move-object v8, v9

    .line 336
    goto/16 :goto_3

    .line 337
    .line 338
    :cond_0
    move-object/from16 v24, v2

    .line 339
    .line 340
    move-object/from16 v22, v9

    .line 341
    .line 342
    move-object v9, v8

    .line 343
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 344
    .line 345
    .line 346
    move-object/from16 v2, v22

    .line 347
    .line 348
    move-object/from16 v22, v7

    .line 349
    .line 350
    move-object/from16 v7, v17

    .line 351
    .line 352
    move-object/from16 v17, v5

    .line 353
    .line 354
    new-instance v5, Lcom/battleground/others/bgOtherDto/ChatData;

    .line 355
    .line 356
    move-object/from16 v21, v24

    .line 357
    .line 358
    const/16 v24, 0x0

    .line 359
    .line 360
    move-object/from16 v16, v4

    .line 361
    .line 362
    move-object/from16 v18, v6

    .line 363
    .line 364
    move v6, v14

    .line 365
    move-object/from16 v14, v19

    .line 366
    .line 367
    move-object v9, v2

    .line 368
    move-object/from16 v19, v3

    .line 369
    .line 370
    invoke-direct/range {v5 .. v24}, Lcom/battleground/others/bgOtherDto/ChatData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/others/bgOtherDto/SenderName;Ljava/lang/String;Lcom/battleground/others/infinitepractice/data/model/ImageResponse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 371
    .line 372
    .line 373
    return-object v5

    .line 374
    nop

    .line 375
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/battleground/others/bgOtherDto/ChatData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/battleground/others/bgOtherDto/ChatData;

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
    sget-object v0, Lcom/battleground/others/bgOtherDto/ChatData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/battleground/others/bgOtherDto/ChatData;->write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/others/bgOtherDto/ChatData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
