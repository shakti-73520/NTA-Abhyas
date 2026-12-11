.class public final synthetic Lcom/penpencil/disha/feature/chat/data/dto/SessionData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/disha/feature/chat/data/dto/SessionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/disha/feature/chat/data/dto/SessionData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/disha/feature/chat/data/dto/SessionData$a;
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
    new-instance v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData$a;->a:Lcom/penpencil/disha/feature/chat/data/dto/SessionData$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.disha.feature.chat.data.dto.SessionData"

    .line 11
    .line 12
    const/16 v3, 0x1a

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
    const-string v0, "userId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "mentorId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "studentId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "uuid"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "type"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "scheduledStartAt"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "scheduledEndAt"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "conversationId"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "meta"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "modes"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "mediaTokens"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "supportsMedia"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "isChatOnly"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "platform"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "meetLink"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "attachments"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "state"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "cost"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "bookingStatus"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "actualStartedAt"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "createdAt"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "updatedAt"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "reschedules"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string v0, "sessionRate"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v0, "extendMinBalance"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    sput-object v1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6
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
    invoke-static {}, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    sget-object v2, Lmz81;->a:Lmz81;

    .line 10
    .line 11
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v3, v1, v4

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    aput-object v4, v1, v3

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    aput-object v4, v1, v3

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    aput-object v4, v1, v3

    .line 38
    .line 39
    const/4 v3, 0x4

    .line 40
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v1, v3

    .line 45
    .line 46
    const/4 v3, 0x5

    .line 47
    aput-object v2, v1, v3

    .line 48
    .line 49
    const/4 v3, 0x6

    .line 50
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    aput-object v4, v1, v3

    .line 55
    .line 56
    const/4 v3, 0x7

    .line 57
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    aput-object v4, v1, v3

    .line 62
    .line 63
    const/16 v3, 0x8

    .line 64
    .line 65
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    aput-object v4, v1, v3

    .line 70
    .line 71
    sget-object v3, Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto$a;->a:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto$a;

    .line 72
    .line 73
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    const/16 v4, 0x9

    .line 78
    .line 79
    aput-object v3, v1, v4

    .line 80
    .line 81
    const/16 v3, 0xa

    .line 82
    .line 83
    aget-object v4, v0, v3

    .line 84
    .line 85
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    aput-object v4, v1, v3

    .line 96
    .line 97
    sget-object v3, Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto$a;->a:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto$a;

    .line 98
    .line 99
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const/16 v4, 0xb

    .line 104
    .line 105
    aput-object v3, v1, v4

    .line 106
    .line 107
    sget-object v3, Lcyb;->a:Lcyb;

    .line 108
    .line 109
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const/16 v5, 0xc

    .line 114
    .line 115
    aput-object v4, v1, v5

    .line 116
    .line 117
    const/16 v4, 0xd

    .line 118
    .line 119
    aput-object v3, v1, v4

    .line 120
    .line 121
    const/16 v3, 0xe

    .line 122
    .line 123
    aput-object v2, v1, v3

    .line 124
    .line 125
    const/16 v3, 0xf

    .line 126
    .line 127
    aget-object v4, v0, v3

    .line 128
    .line 129
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    aput-object v4, v1, v3

    .line 134
    .line 135
    const/16 v3, 0x10

    .line 136
    .line 137
    aget-object v4, v0, v3

    .line 138
    .line 139
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    aput-object v4, v1, v3

    .line 144
    .line 145
    const/16 v3, 0x11

    .line 146
    .line 147
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    aput-object v4, v1, v3

    .line 152
    .line 153
    sget-object v3, Ll980;->a:Ll980;

    .line 154
    .line 155
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    const/16 v5, 0x12

    .line 160
    .line 161
    aput-object v4, v1, v5

    .line 162
    .line 163
    const/16 v4, 0x13

    .line 164
    .line 165
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    aput-object v5, v1, v4

    .line 170
    .line 171
    const/16 v4, 0x14

    .line 172
    .line 173
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    aput-object v5, v1, v4

    .line 178
    .line 179
    const/16 v4, 0x15

    .line 180
    .line 181
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    aput-object v5, v1, v4

    .line 186
    .line 187
    const/16 v4, 0x16

    .line 188
    .line 189
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    aput-object v2, v1, v4

    .line 194
    .line 195
    const/16 v2, 0x17

    .line 196
    .line 197
    aget-object v0, v0, v2

    .line 198
    .line 199
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 204
    .line 205
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    aput-object v0, v1, v2

    .line 210
    .line 211
    const/16 v0, 0x18

    .line 212
    .line 213
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    aput-object v2, v1, v0

    .line 218
    .line 219
    const/16 v0, 0x19

    .line 220
    .line 221
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    aput-object v2, v1, v0

    .line 226
    .line 227
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 35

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
    sget-object v1, Lcom/penpencil/disha/feature/chat/data/dto/SessionData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v8, v6

    .line 26
    move-object v9, v8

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
    move-object/from16 v18, v15

    .line 34
    .line 35
    move-object/from16 v19, v18

    .line 36
    .line 37
    move-object/from16 v20, v19

    .line 38
    .line 39
    move-object/from16 v21, v20

    .line 40
    .line 41
    move-object/from16 v22, v21

    .line 42
    .line 43
    move-object/from16 v23, v22

    .line 44
    .line 45
    move-object/from16 v24, v23

    .line 46
    .line 47
    move-object/from16 v25, v24

    .line 48
    .line 49
    move-object/from16 v26, v25

    .line 50
    .line 51
    move-object/from16 v27, v26

    .line 52
    .line 53
    move-object/from16 v28, v27

    .line 54
    .line 55
    move-object/from16 v30, v28

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/16 v29, 0x1

    .line 59
    .line 60
    const/16 v31, 0x0

    .line 61
    .line 62
    :goto_0
    if-eqz v29, :cond_0

    .line 63
    .line 64
    move-object/from16 v32, v4

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    packed-switch v4, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    new-instance v0, Lt5h1;

    .line 74
    .line 75
    invoke-direct {v0, v4}, Lt5h1;-><init>(I)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :pswitch_0
    sget-object v4, Ll980;->a:Ll980;

    .line 80
    .line 81
    move-object/from16 v33, v3

    .line 82
    .line 83
    const/16 v3, 0x19

    .line 84
    .line 85
    invoke-interface {v0, v1, v3, v4, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    move-object v6, v3

    .line 90
    check-cast v6, Ljava/lang/Integer;

    .line 91
    .line 92
    const/high16 v3, 0x2000000

    .line 93
    .line 94
    :goto_1
    or-int/2addr v7, v3

    .line 95
    :goto_2
    move-object/from16 v4, v32

    .line 96
    .line 97
    move-object/from16 v3, v33

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :pswitch_1
    move-object/from16 v33, v3

    .line 101
    .line 102
    sget-object v3, Ll980;->a:Ll980;

    .line 103
    .line 104
    const/16 v4, 0x18

    .line 105
    .line 106
    invoke-interface {v0, v1, v4, v3, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move-object v5, v3

    .line 111
    check-cast v5, Ljava/lang/Integer;

    .line 112
    .line 113
    const/high16 v3, 0x1000000

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_2
    move-object/from16 v33, v3

    .line 117
    .line 118
    const/16 v3, 0x17

    .line 119
    .line 120
    aget-object v4, v17, v3

    .line 121
    .line 122
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Lu2t;

    .line 127
    .line 128
    invoke-interface {v0, v1, v3, v4, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object v15, v3

    .line 133
    check-cast v15, Ljava/util/List;

    .line 134
    .line 135
    const/high16 v3, 0x800000

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_3
    move-object/from16 v33, v3

    .line 139
    .line 140
    sget-object v3, Lmz81;->a:Lmz81;

    .line 141
    .line 142
    const/16 v4, 0x16

    .line 143
    .line 144
    invoke-interface {v0, v1, v4, v3, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object v14, v3

    .line 149
    check-cast v14, Ljava/lang/String;

    .line 150
    .line 151
    const/high16 v3, 0x400000

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_4
    move-object/from16 v33, v3

    .line 155
    .line 156
    sget-object v3, Lmz81;->a:Lmz81;

    .line 157
    .line 158
    const/16 v4, 0x15

    .line 159
    .line 160
    invoke-interface {v0, v1, v4, v3, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object v12, v3

    .line 165
    check-cast v12, Ljava/lang/String;

    .line 166
    .line 167
    const/high16 v3, 0x200000

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_5
    move-object/from16 v33, v3

    .line 171
    .line 172
    sget-object v3, Lmz81;->a:Lmz81;

    .line 173
    .line 174
    const/16 v4, 0x14

    .line 175
    .line 176
    invoke-interface {v0, v1, v4, v3, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object v11, v3

    .line 181
    check-cast v11, Ljava/lang/String;

    .line 182
    .line 183
    const/high16 v3, 0x100000

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_6
    move-object/from16 v33, v3

    .line 187
    .line 188
    sget-object v3, Lmz81;->a:Lmz81;

    .line 189
    .line 190
    const/16 v4, 0x13

    .line 191
    .line 192
    invoke-interface {v0, v1, v4, v3, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    move-object v10, v3

    .line 197
    check-cast v10, Ljava/lang/String;

    .line 198
    .line 199
    const/high16 v3, 0x80000

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :pswitch_7
    move-object/from16 v33, v3

    .line 203
    .line 204
    sget-object v3, Ll980;->a:Ll980;

    .line 205
    .line 206
    const/16 v4, 0x12

    .line 207
    .line 208
    invoke-interface {v0, v1, v4, v3, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    move-object v9, v3

    .line 213
    check-cast v9, Ljava/lang/Integer;

    .line 214
    .line 215
    const/high16 v3, 0x40000

    .line 216
    .line 217
    goto :goto_1

    .line 218
    :pswitch_8
    move-object/from16 v33, v3

    .line 219
    .line 220
    sget-object v3, Lmz81;->a:Lmz81;

    .line 221
    .line 222
    const/16 v4, 0x11

    .line 223
    .line 224
    invoke-interface {v0, v1, v4, v3, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    move-object v8, v3

    .line 229
    check-cast v8, Ljava/lang/String;

    .line 230
    .line 231
    const/high16 v3, 0x20000

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_9
    move-object/from16 v33, v3

    .line 236
    .line 237
    const/16 v3, 0x10

    .line 238
    .line 239
    aget-object v4, v17, v3

    .line 240
    .line 241
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Lu2t;

    .line 246
    .line 247
    invoke-interface {v0, v1, v3, v4, v13}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object v13, v3

    .line 252
    check-cast v13, Ljava/util/List;

    .line 253
    .line 254
    const/high16 v3, 0x10000

    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :pswitch_a
    move-object/from16 v33, v3

    .line 259
    .line 260
    const/16 v3, 0xf

    .line 261
    .line 262
    aget-object v4, v17, v3

    .line 263
    .line 264
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    check-cast v4, Lu2t;

    .line 269
    .line 270
    invoke-interface {v0, v1, v3, v4, v2}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ljava/util/List;

    .line 275
    .line 276
    const v3, 0x8000

    .line 277
    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :pswitch_b
    move-object/from16 v33, v3

    .line 282
    .line 283
    const/16 v3, 0xe

    .line 284
    .line 285
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v22

    .line 289
    or-int/lit16 v7, v7, 0x4000

    .line 290
    .line 291
    goto/16 :goto_2

    .line 292
    .line 293
    :pswitch_c
    move-object/from16 v33, v3

    .line 294
    .line 295
    const/16 v3, 0xd

    .line 296
    .line 297
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 298
    .line 299
    .line 300
    move-result v31

    .line 301
    or-int/lit16 v7, v7, 0x2000

    .line 302
    .line 303
    goto/16 :goto_2

    .line 304
    .line 305
    :pswitch_d
    move-object/from16 v33, v3

    .line 306
    .line 307
    sget-object v3, Lcyb;->a:Lcyb;

    .line 308
    .line 309
    const/16 v4, 0xc

    .line 310
    .line 311
    move-object/from16 v34, v2

    .line 312
    .line 313
    move-object/from16 v2, v33

    .line 314
    .line 315
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move-object v3, v2

    .line 320
    check-cast v3, Ljava/lang/Boolean;

    .line 321
    .line 322
    or-int/lit16 v7, v7, 0x1000

    .line 323
    .line 324
    move-object/from16 v4, v32

    .line 325
    .line 326
    :goto_3
    move-object/from16 v2, v34

    .line 327
    .line 328
    goto/16 :goto_0

    .line 329
    .line 330
    :pswitch_e
    move-object/from16 v34, v2

    .line 331
    .line 332
    move-object v2, v3

    .line 333
    sget-object v3, Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto$a;->a:Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto$a;

    .line 334
    .line 335
    const/16 v4, 0xb

    .line 336
    .line 337
    move-object/from16 v33, v2

    .line 338
    .line 339
    move-object/from16 v2, v32

    .line 340
    .line 341
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    move-object v4, v2

    .line 346
    check-cast v4, Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;

    .line 347
    .line 348
    or-int/lit16 v7, v7, 0x800

    .line 349
    .line 350
    :goto_4
    move-object/from16 v3, v33

    .line 351
    .line 352
    goto :goto_3

    .line 353
    :pswitch_f
    move-object/from16 v34, v2

    .line 354
    .line 355
    move-object/from16 v33, v3

    .line 356
    .line 357
    move-object/from16 v2, v32

    .line 358
    .line 359
    const/16 v3, 0xa

    .line 360
    .line 361
    aget-object v4, v17, v3

    .line 362
    .line 363
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    check-cast v4, Lu2t;

    .line 368
    .line 369
    move-object/from16 v2, v30

    .line 370
    .line 371
    invoke-interface {v0, v1, v3, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    move-object/from16 v30, v2

    .line 376
    .line 377
    check-cast v30, Ljava/util/List;

    .line 378
    .line 379
    or-int/lit16 v7, v7, 0x400

    .line 380
    .line 381
    :goto_5
    move-object/from16 v4, v32

    .line 382
    .line 383
    goto :goto_4

    .line 384
    :pswitch_10
    move-object/from16 v34, v2

    .line 385
    .line 386
    move-object/from16 v33, v3

    .line 387
    .line 388
    move-object/from16 v2, v30

    .line 389
    .line 390
    sget-object v3, Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto$a;->a:Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto$a;

    .line 391
    .line 392
    const/16 v4, 0x9

    .line 393
    .line 394
    move-object/from16 v2, v28

    .line 395
    .line 396
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    move-object/from16 v28, v2

    .line 401
    .line 402
    check-cast v28, Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;

    .line 403
    .line 404
    or-int/lit16 v7, v7, 0x200

    .line 405
    .line 406
    goto :goto_5

    .line 407
    :pswitch_11
    move-object/from16 v34, v2

    .line 408
    .line 409
    move-object/from16 v33, v3

    .line 410
    .line 411
    move-object/from16 v2, v28

    .line 412
    .line 413
    sget-object v3, Lmz81;->a:Lmz81;

    .line 414
    .line 415
    const/16 v4, 0x8

    .line 416
    .line 417
    move-object/from16 v2, v27

    .line 418
    .line 419
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    move-object/from16 v27, v2

    .line 424
    .line 425
    check-cast v27, Ljava/lang/String;

    .line 426
    .line 427
    or-int/lit16 v7, v7, 0x100

    .line 428
    .line 429
    goto :goto_5

    .line 430
    :pswitch_12
    move-object/from16 v34, v2

    .line 431
    .line 432
    move-object/from16 v33, v3

    .line 433
    .line 434
    move-object/from16 v2, v27

    .line 435
    .line 436
    sget-object v3, Lmz81;->a:Lmz81;

    .line 437
    .line 438
    const/4 v4, 0x7

    .line 439
    move-object/from16 v2, v26

    .line 440
    .line 441
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    move-object/from16 v26, v2

    .line 446
    .line 447
    check-cast v26, Ljava/lang/String;

    .line 448
    .line 449
    or-int/lit16 v7, v7, 0x80

    .line 450
    .line 451
    goto :goto_5

    .line 452
    :pswitch_13
    move-object/from16 v34, v2

    .line 453
    .line 454
    move-object/from16 v33, v3

    .line 455
    .line 456
    move-object/from16 v2, v26

    .line 457
    .line 458
    sget-object v3, Lmz81;->a:Lmz81;

    .line 459
    .line 460
    const/4 v4, 0x6

    .line 461
    move-object/from16 v2, v25

    .line 462
    .line 463
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    move-object/from16 v25, v2

    .line 468
    .line 469
    check-cast v25, Ljava/lang/String;

    .line 470
    .line 471
    or-int/lit8 v7, v7, 0x40

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :pswitch_14
    move-object/from16 v34, v2

    .line 475
    .line 476
    move-object/from16 v33, v3

    .line 477
    .line 478
    move-object/from16 v2, v25

    .line 479
    .line 480
    const/4 v3, 0x5

    .line 481
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v18

    .line 485
    or-int/lit8 v7, v7, 0x20

    .line 486
    .line 487
    goto :goto_5

    .line 488
    :pswitch_15
    move-object/from16 v34, v2

    .line 489
    .line 490
    move-object/from16 v33, v3

    .line 491
    .line 492
    move-object/from16 v2, v25

    .line 493
    .line 494
    sget-object v3, Lmz81;->a:Lmz81;

    .line 495
    .line 496
    const/4 v4, 0x4

    .line 497
    move-object/from16 v2, v24

    .line 498
    .line 499
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    move-object/from16 v24, v2

    .line 504
    .line 505
    check-cast v24, Ljava/lang/String;

    .line 506
    .line 507
    or-int/lit8 v7, v7, 0x10

    .line 508
    .line 509
    goto/16 :goto_5

    .line 510
    .line 511
    :pswitch_16
    move-object/from16 v34, v2

    .line 512
    .line 513
    move-object/from16 v33, v3

    .line 514
    .line 515
    move-object/from16 v2, v24

    .line 516
    .line 517
    sget-object v3, Lmz81;->a:Lmz81;

    .line 518
    .line 519
    const/4 v4, 0x3

    .line 520
    move-object/from16 v2, v23

    .line 521
    .line 522
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    move-object/from16 v23, v2

    .line 527
    .line 528
    check-cast v23, Ljava/lang/String;

    .line 529
    .line 530
    or-int/lit8 v7, v7, 0x8

    .line 531
    .line 532
    goto/16 :goto_5

    .line 533
    .line 534
    :pswitch_17
    move-object/from16 v34, v2

    .line 535
    .line 536
    move-object/from16 v33, v3

    .line 537
    .line 538
    move-object/from16 v2, v23

    .line 539
    .line 540
    sget-object v3, Lmz81;->a:Lmz81;

    .line 541
    .line 542
    const/4 v4, 0x2

    .line 543
    move-object/from16 v2, v21

    .line 544
    .line 545
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    move-object/from16 v21, v2

    .line 550
    .line 551
    check-cast v21, Ljava/lang/String;

    .line 552
    .line 553
    or-int/lit8 v7, v7, 0x4

    .line 554
    .line 555
    goto/16 :goto_5

    .line 556
    .line 557
    :pswitch_18
    move-object/from16 v34, v2

    .line 558
    .line 559
    move-object/from16 v33, v3

    .line 560
    .line 561
    move-object/from16 v2, v21

    .line 562
    .line 563
    sget-object v3, Lmz81;->a:Lmz81;

    .line 564
    .line 565
    move-object/from16 v16, v2

    .line 566
    .line 567
    move-object/from16 v4, v20

    .line 568
    .line 569
    const/4 v2, 0x1

    .line 570
    invoke-interface {v0, v1, v2, v3, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    move-object/from16 v20, v3

    .line 575
    .line 576
    check-cast v20, Ljava/lang/String;

    .line 577
    .line 578
    or-int/lit8 v7, v7, 0x2

    .line 579
    .line 580
    move-object/from16 v21, v16

    .line 581
    .line 582
    goto/16 :goto_5

    .line 583
    .line 584
    :pswitch_19
    move-object/from16 v34, v2

    .line 585
    .line 586
    move-object/from16 v33, v3

    .line 587
    .line 588
    move-object/from16 v4, v20

    .line 589
    .line 590
    move-object/from16 v16, v21

    .line 591
    .line 592
    const/4 v2, 0x1

    .line 593
    sget-object v3, Lmz81;->a:Lmz81;

    .line 594
    .line 595
    move-object/from16 v2, v19

    .line 596
    .line 597
    move-object/from16 v19, v4

    .line 598
    .line 599
    const/4 v4, 0x0

    .line 600
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    check-cast v2, Ljava/lang/String;

    .line 605
    .line 606
    or-int/lit8 v7, v7, 0x1

    .line 607
    .line 608
    move-object/from16 v20, v19

    .line 609
    .line 610
    move-object/from16 v4, v32

    .line 611
    .line 612
    move-object/from16 v3, v33

    .line 613
    .line 614
    :goto_6
    move-object/from16 v19, v2

    .line 615
    .line 616
    goto/16 :goto_3

    .line 617
    .line 618
    :pswitch_1a
    move-object/from16 v34, v2

    .line 619
    .line 620
    move-object/from16 v33, v3

    .line 621
    .line 622
    move-object/from16 v2, v19

    .line 623
    .line 624
    move-object/from16 v19, v20

    .line 625
    .line 626
    move-object/from16 v16, v21

    .line 627
    .line 628
    const/4 v4, 0x0

    .line 629
    move/from16 v29, v4

    .line 630
    .line 631
    move-object/from16 v4, v32

    .line 632
    .line 633
    goto :goto_6

    .line 634
    :cond_0
    move-object/from16 v34, v2

    .line 635
    .line 636
    move-object/from16 v33, v3

    .line 637
    .line 638
    move-object/from16 v32, v4

    .line 639
    .line 640
    move-object/from16 v2, v19

    .line 641
    .line 642
    move-object/from16 v19, v20

    .line 643
    .line 644
    move-object/from16 v16, v21

    .line 645
    .line 646
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 647
    .line 648
    .line 649
    move-object/from16 v20, v33

    .line 650
    .line 651
    move-object/from16 v33, v6

    .line 652
    .line 653
    new-instance v6, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;

    .line 654
    .line 655
    move-object/from16 v17, v28

    .line 656
    .line 657
    move-object/from16 v28, v11

    .line 658
    .line 659
    move-object/from16 v11, v23

    .line 660
    .line 661
    move-object/from16 v23, v34

    .line 662
    .line 663
    const/16 v34, 0x0

    .line 664
    .line 665
    move-object/from16 v21, v27

    .line 666
    .line 667
    move-object/from16 v27, v10

    .line 668
    .line 669
    move-object/from16 v10, v16

    .line 670
    .line 671
    move-object/from16 v16, v21

    .line 672
    .line 673
    move-object/from16 v29, v12

    .line 674
    .line 675
    move-object/from16 v12, v24

    .line 676
    .line 677
    move/from16 v21, v31

    .line 678
    .line 679
    move-object/from16 v24, v13

    .line 680
    .line 681
    move-object/from16 v31, v15

    .line 682
    .line 683
    move-object/from16 v13, v18

    .line 684
    .line 685
    move-object/from16 v15, v26

    .line 686
    .line 687
    move-object/from16 v18, v30

    .line 688
    .line 689
    move-object/from16 v26, v9

    .line 690
    .line 691
    move-object/from16 v30, v14

    .line 692
    .line 693
    move-object/from16 v9, v19

    .line 694
    .line 695
    move-object/from16 v14, v25

    .line 696
    .line 697
    move-object/from16 v19, v32

    .line 698
    .line 699
    move-object/from16 v32, v5

    .line 700
    .line 701
    move-object/from16 v25, v8

    .line 702
    .line 703
    move-object v8, v2

    .line 704
    invoke-direct/range {v6 .. v34}, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/disha/feature/chat/data/dto/SessionMetaDto;Ljava/util/List;Lcom/penpencil/disha/feature/chat/data/dto/MediaTokensDto;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Lq741;)V

    .line 705
    .line 706
    .line 707
    return-object v6

    .line 708
    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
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

    sget-object v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;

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
    sget-object v0, Lcom/penpencil/disha/feature/chat/data/dto/SessionData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/disha/feature/chat/data/dto/SessionData;->write$Self$disha_pwProdRelease(Lcom/penpencil/disha/feature/chat/data/dto/SessionData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
