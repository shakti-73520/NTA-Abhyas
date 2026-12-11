.class public final synthetic Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$$serializer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "$serializer"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c7\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001d\u0010\t\u001a\u00020\u00082\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00100\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "com/kmmpwpitara/data/remote/dto/NuggetsDto.$serializer",
        "Lgy10;",
        "Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;",
        "<init>",
        "()V",
        "Lkotlinx/serialization/encoding/Encoder;",
        "encoder",
        "value",
        "",
        "serialize",
        "(Lkotlinx/serialization/encoding/Encoder;Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;)V",
        "Lkotlinx/serialization/encoding/Decoder;",
        "decoder",
        "deserialize",
        "(Lkotlinx/serialization/encoding/Decoder;)Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;",
        "",
        "Lkotlinx/serialization/KSerializer;",
        "childSerializers",
        "()[Lkotlinx/serialization/KSerializer;",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "descriptor",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "getDescriptor",
        "()Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "pitaraShared_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$$serializer;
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
    new-instance v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$$serializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$$serializer;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$$serializer;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    sput v1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$$serializer;->$stable:I

    .line 11
    .line 12
    new-instance v1, Ls6s0;

    .line 13
    .line 14
    const-string v2, "com.kmmpwpitara.data.remote.dto.NuggetsDto"

    .line 15
    .line 16
    const/16 v3, 0x1a

    .line 17
    .line 18
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 19
    .line 20
    .line 21
    const-string v0, "content"

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "headerTitle"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "headerIcon"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    const-string v0, "_id"

    .line 38
    .line 39
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    const-string v0, "categories"

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    const-string v0, "imageUri"

    .line 48
    .line 49
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    const-string v0, "thumbnail"

    .line 53
    .line 54
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    const-string v0, "videoUri"

    .line 58
    .line 59
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    const-string v0, "audioUri"

    .line 63
    .line 64
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    const-string v0, "videoDetails"

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "trim"

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 75
    .line 76
    .line 77
    const-string v0, "caption"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    const-string v0, "mediaDuration"

    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const-string v0, "isIncreasing"

    .line 88
    .line 89
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    const-string v0, "kind"

    .line 93
    .line 94
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const-string v0, "question"

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    const-string v0, "sideNote"

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    const-string v0, "qAnswer"

    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    const-string v0, "reward"

    .line 113
    .line 114
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    const-string v0, "isReset"

    .line 118
    .line 119
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    const-string v0, "isBookmarked"

    .line 123
    .line 124
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    const-string v0, "timeToReward"

    .line 128
    .line 129
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    const-string v0, "isKnowledgeCap"

    .line 133
    .line 134
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    const-string v0, "table"

    .line 138
    .line 139
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    const-string v0, "attemptStatus"

    .line 143
    .line 144
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    const-string v0, "sti"

    .line 148
    .line 149
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    sput-object v1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 153
    .line 154
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 30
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
    invoke-static {}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lmz81;->a:Lmz81;

    .line 19
    .line 20
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    const/4 v7, 0x4

    .line 33
    aget-object v8, v0, v7

    .line 34
    .line 35
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    sget-object v13, Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto$$serializer;

    .line 62
    .line 63
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    sget-object v14, Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto$$serializer;

    .line 68
    .line 69
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    sget-object v16, Lgut;->a:Lgut;

    .line 78
    .line 79
    invoke-static/range {v16 .. v16}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    sget-object v17, Lcyb;->a:Lcyb;

    .line 84
    .line 85
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v18

    .line 89
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v19

    .line 93
    sget-object v20, Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;

    .line 94
    .line 95
    invoke-static/range {v20 .. v20}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object v20

    .line 99
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v21

    .line 103
    const/16 v22, 0x11

    .line 104
    .line 105
    aget-object v0, v0, v22

    .line 106
    .line 107
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v23, Ll980;->a:Ll980;

    .line 118
    .line 119
    invoke-static/range {v23 .. v23}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    .line 122
    move-result-object v24

    .line 123
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 124
    .line 125
    .line 126
    move-result-object v25

    .line 127
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 128
    .line 129
    .line 130
    move-result-object v26

    .line 131
    invoke-static/range {v23 .. v23}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 132
    .line 133
    .line 134
    move-result-object v23

    .line 135
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    sget-object v27, Lcom/kmmpwpitara/data/remote/dto/TableDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/TableDto$$serializer;

    .line 140
    .line 141
    invoke-static/range {v27 .. v27}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 142
    .line 143
    .line 144
    move-result-object v27

    .line 145
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v28, Lcom/kmmpwpitara/data/remote/dto/StiDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/StiDto$$serializer;

    .line 150
    .line 151
    invoke-static/range {v28 .. v28}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 152
    .line 153
    .line 154
    move-result-object v28

    .line 155
    move/from16 v29, v1

    .line 156
    .line 157
    const/16 v1, 0x1a

    .line 158
    .line 159
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 160
    .line 161
    aput-object v2, v1, v29

    .line 162
    .line 163
    const/4 v2, 0x1

    .line 164
    aput-object v4, v1, v2

    .line 165
    .line 166
    const/4 v2, 0x2

    .line 167
    aput-object v5, v1, v2

    .line 168
    .line 169
    const/4 v2, 0x3

    .line 170
    aput-object v6, v1, v2

    .line 171
    .line 172
    aput-object v8, v1, v7

    .line 173
    .line 174
    const/4 v2, 0x5

    .line 175
    aput-object v9, v1, v2

    .line 176
    .line 177
    const/4 v2, 0x6

    .line 178
    aput-object v10, v1, v2

    .line 179
    .line 180
    const/4 v2, 0x7

    .line 181
    aput-object v11, v1, v2

    .line 182
    .line 183
    const/16 v2, 0x8

    .line 184
    .line 185
    aput-object v12, v1, v2

    .line 186
    .line 187
    const/16 v2, 0x9

    .line 188
    .line 189
    aput-object v13, v1, v2

    .line 190
    .line 191
    const/16 v2, 0xa

    .line 192
    .line 193
    aput-object v14, v1, v2

    .line 194
    .line 195
    const/16 v2, 0xb

    .line 196
    .line 197
    aput-object v15, v1, v2

    .line 198
    .line 199
    const/16 v2, 0xc

    .line 200
    .line 201
    aput-object v16, v1, v2

    .line 202
    .line 203
    const/16 v2, 0xd

    .line 204
    .line 205
    aput-object v18, v1, v2

    .line 206
    .line 207
    const/16 v2, 0xe

    .line 208
    .line 209
    aput-object v19, v1, v2

    .line 210
    .line 211
    const/16 v2, 0xf

    .line 212
    .line 213
    aput-object v20, v1, v2

    .line 214
    .line 215
    const/16 v2, 0x10

    .line 216
    .line 217
    aput-object v21, v1, v2

    .line 218
    .line 219
    aput-object v0, v1, v22

    .line 220
    .line 221
    const/16 v0, 0x12

    .line 222
    .line 223
    aput-object v24, v1, v0

    .line 224
    .line 225
    const/16 v0, 0x13

    .line 226
    .line 227
    aput-object v25, v1, v0

    .line 228
    .line 229
    const/16 v0, 0x14

    .line 230
    .line 231
    aput-object v26, v1, v0

    .line 232
    .line 233
    const/16 v0, 0x15

    .line 234
    .line 235
    aput-object v23, v1, v0

    .line 236
    .line 237
    const/16 v0, 0x16

    .line 238
    .line 239
    aput-object v17, v1, v0

    .line 240
    .line 241
    const/16 v0, 0x17

    .line 242
    .line 243
    aput-object v27, v1, v0

    .line 244
    .line 245
    const/16 v0, 0x18

    .line 246
    .line 247
    aput-object v3, v1, v0

    .line 248
    .line 249
    const/16 v0, 0x19

    .line 250
    .line 251
    aput-object v28, v1, v0

    .line 252
    .line 253
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;
    .locals 35
    .param p1    # Lkotlinx/serialization/encoding/Decoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "decoder"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v1, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    move-result-object v0

    invoke-static {}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    move-result-object v2

    const/4 v5, 0x0

    move-object/from16 v17, v2

    move-object v2, v5

    move-object v4, v2

    move-object v6, v4

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v18, v15

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v24, v23

    move-object/from16 v25, v24

    move-object/from16 v26, v25

    move-object/from16 v27, v26

    move-object/from16 v28, v27

    move-object/from16 v29, v28

    move-object/from16 v31, v29

    const/16 p1, 0x0

    const/4 v3, 0x0

    const/16 v30, 0x1

    :goto_0
    move-object/from16 v32, v2

    if-eqz v30, :cond_0

    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v2

    packed-switch v2, :pswitch_data_0

    new-instance v0, Lt5h1;

    invoke-direct {v0, v2}, Lt5h1;-><init>(I)V

    throw v0

    :pswitch_0
    const/16 v2, 0x19

    move/from16 v33, v3

    sget-object v3, Lcom/kmmpwpitara/data/remote/dto/StiDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/StiDto$$serializer;

    invoke-interface {v0, v1, v2, v3, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kmmpwpitara/data/remote/dto/StiDto;

    const/high16 v2, 0x2000000

    :goto_1
    or-int v3, v33, v2

    :goto_2
    move-object/from16 v2, v32

    goto :goto_0

    :pswitch_1
    move/from16 v33, v3

    const/16 v2, 0x18

    sget-object v3, Lmz81;->a:Lmz81;

    invoke-interface {v0, v1, v2, v3, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/lang/String;

    const/high16 v2, 0x1000000

    goto :goto_1

    :pswitch_2
    move/from16 v33, v3

    const/16 v2, 0x17

    sget-object v3, Lcom/kmmpwpitara/data/remote/dto/TableDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/TableDto$$serializer;

    invoke-interface {v0, v1, v2, v3, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/kmmpwpitara/data/remote/dto/TableDto;

    const/high16 v2, 0x800000

    goto :goto_1

    :pswitch_3
    move/from16 v33, v3

    const/16 v2, 0x16

    sget-object v3, Lcyb;->a:Lcyb;

    invoke-interface {v0, v1, v2, v3, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/Boolean;

    const/high16 v2, 0x400000

    goto :goto_1

    :pswitch_4
    move/from16 v33, v3

    const/16 v2, 0x15

    sget-object v3, Ll980;->a:Ll980;

    invoke-interface {v0, v1, v2, v3, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/Integer;

    const/high16 v2, 0x200000

    goto :goto_1

    :pswitch_5
    move/from16 v33, v3

    sget-object v2, Lcyb;->a:Lcyb;

    const/16 v3, 0x14

    invoke-interface {v0, v1, v3, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Ljava/lang/Boolean;

    const/high16 v2, 0x100000

    goto :goto_1

    :pswitch_6
    move/from16 v33, v3

    sget-object v2, Lcyb;->a:Lcyb;

    const/16 v3, 0x13

    invoke-interface {v0, v1, v3, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Ljava/lang/Boolean;

    const/high16 v2, 0x80000

    goto :goto_1

    :pswitch_7
    move/from16 v33, v3

    sget-object v2, Ll980;->a:Ll980;

    const/16 v3, 0x12

    invoke-interface {v0, v1, v3, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Ljava/lang/Integer;

    const/high16 v2, 0x40000

    goto :goto_1

    :pswitch_8
    move/from16 v33, v3

    const/16 v2, 0x11

    aget-object v3, v17, v2

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu2t;

    invoke-interface {v0, v1, v2, v3, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/util/List;

    const/high16 v2, 0x20000

    goto/16 :goto_1

    :pswitch_9
    move/from16 v33, v3

    sget-object v2, Lmz81;->a:Lmz81;

    const/16 v3, 0x10

    invoke-interface {v0, v1, v3, v2, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/high16 v2, 0x10000

    goto/16 :goto_1

    :pswitch_a
    move/from16 v33, v3

    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/QuestionDto$$serializer;

    const/16 v3, 0xf

    invoke-interface {v0, v1, v3, v2, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/kmmpwpitara/data/remote/dto/QuestionDto;

    const v2, 0x8000

    goto/16 :goto_1

    :pswitch_b
    move/from16 v33, v3

    sget-object v2, Lmz81;->a:Lmz81;

    const/16 v3, 0xe

    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    move/from16 v3, v33

    or-int/lit16 v3, v3, 0x4000

    goto/16 :goto_2

    :pswitch_c
    sget-object v2, Lcyb;->a:Lcyb;

    move-object/from16 v33, v4

    const/16 v4, 0xd

    move-object/from16 v34, v5

    move-object/from16 v5, v32

    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    or-int/lit16 v3, v3, 0x2000

    :goto_3
    move-object/from16 v4, v33

    :goto_4
    move-object/from16 v5, v34

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v5, v32

    sget-object v2, Lgut;->a:Lgut;

    const/16 v4, 0xc

    move-object/from16 v5, v31

    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v31, v2

    check-cast v31, Ljava/lang/Double;

    or-int/lit16 v3, v3, 0x1000

    :goto_5
    move-object/from16 v2, v32

    goto :goto_3

    :pswitch_e
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v5, v31

    sget-object v2, Lmz81;->a:Lmz81;

    const/16 v4, 0xb

    move-object/from16 v5, v29

    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v29, v2

    check-cast v29, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x800

    goto :goto_5

    :pswitch_f
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v5, v29

    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto$$serializer;

    const/16 v4, 0xa

    move-object/from16 v5, v28

    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v28, v2

    check-cast v28, Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;

    or-int/lit16 v3, v3, 0x400

    goto :goto_5

    :pswitch_10
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v5, v28

    sget-object v2, Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto$$serializer;->INSTANCE:Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto$$serializer;

    const/16 v4, 0x9

    move-object/from16 v5, v27

    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v27, v2

    check-cast v27, Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;

    or-int/lit16 v3, v3, 0x200

    goto :goto_5

    :pswitch_11
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v5, v27

    sget-object v2, Lmz81;->a:Lmz81;

    const/16 v4, 0x8

    move-object/from16 v5, v26

    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x100

    goto :goto_5

    :pswitch_12
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v5, v26

    sget-object v2, Lmz81;->a:Lmz81;

    const/4 v4, 0x7

    move-object/from16 v5, v25

    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    or-int/lit16 v3, v3, 0x80

    goto :goto_5

    :pswitch_13
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v5, v25

    sget-object v2, Lmz81;->a:Lmz81;

    const/4 v4, 0x6

    move/from16 v25, v3

    move-object/from16 v3, v24

    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v24, v2

    check-cast v24, Ljava/lang/String;

    or-int/lit8 v3, v25, 0x40

    :goto_6
    move-object/from16 v25, v5

    goto/16 :goto_5

    :pswitch_14
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v5, v25

    move/from16 v25, v3

    move-object/from16 v3, v24

    sget-object v2, Lmz81;->a:Lmz81;

    const/4 v4, 0x5

    move-object/from16 v3, v23

    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v23, v2

    check-cast v23, Ljava/lang/String;

    or-int/lit8 v3, v25, 0x20

    goto :goto_6

    :pswitch_15
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v5, v25

    move/from16 v25, v3

    move-object/from16 v3, v23

    const/4 v2, 0x4

    aget-object v4, v17, v2

    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu2t;

    move-object/from16 v3, v22

    invoke-interface {v0, v1, v2, v4, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v22, v2

    check-cast v22, Ljava/util/List;

    or-int/lit8 v3, v25, 0x10

    goto :goto_6

    :pswitch_16
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v5, v25

    move/from16 v25, v3

    move-object/from16 v3, v22

    sget-object v2, Lmz81;->a:Lmz81;

    const/4 v4, 0x3

    move-object/from16 v3, v21

    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v2

    check-cast v21, Ljava/lang/String;

    or-int/lit8 v3, v25, 0x8

    goto :goto_6

    :pswitch_17
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v5, v25

    move/from16 v25, v3

    move-object/from16 v3, v21

    sget-object v2, Lmz81;->a:Lmz81;

    const/4 v4, 0x2

    move-object/from16 v3, v20

    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v20, v2

    check-cast v20, Ljava/lang/String;

    or-int/lit8 v3, v25, 0x4

    goto :goto_6

    :pswitch_18
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v5, v25

    move/from16 v25, v3

    move-object/from16 v3, v20

    sget-object v2, Lmz81;->a:Lmz81;

    move-object/from16 v16, v3

    move-object/from16 v4, v19

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/String;

    or-int/lit8 v2, v25, 0x2

    move v3, v2

    move-object/from16 v25, v5

    move-object/from16 v20, v16

    goto/16 :goto_5

    :pswitch_19
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v4, v19

    move-object/from16 v16, v20

    move-object/from16 v5, v25

    move/from16 v25, v3

    const/4 v3, 0x1

    aget-object v2, v17, p1

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lu2t;

    move-object/from16 v3, v18

    move-object/from16 v18, v4

    move/from16 v4, p1

    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v3, v25, 0x1

    move-object/from16 v25, v5

    move-object/from16 v19, v18

    move-object/from16 v4, v33

    move-object/from16 v5, v34

    move-object/from16 v18, v2

    goto/16 :goto_2

    :pswitch_1a
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v16, v20

    move-object/from16 v5, v25

    move/from16 v4, p1

    move/from16 v25, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v19

    move/from16 v30, p1

    move-object/from16 v2, v32

    move-object/from16 v4, v33

    move-object/from16 v18, v3

    move/from16 v3, v25

    move-object/from16 v25, v5

    goto/16 :goto_4

    :cond_0
    move-object/from16 v33, v4

    move-object/from16 v34, v5

    move-object/from16 v16, v20

    move-object/from16 v5, v25

    move/from16 v25, v3

    move-object/from16 v3, v18

    move-object/from16 v18, v19

    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    move-object/from16 v20, v31

    move-object/from16 v31, v6

    new-instance v6, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;

    move-object/from16 v30, v34

    const/16 v34, 0x0

    move-object/from16 v17, v32

    move-object/from16 v32, v7

    move/from16 v7, v25

    move-object/from16 v25, v11

    move-object/from16 v11, v21

    move-object/from16 v21, v17

    move-object/from16 v17, v27

    move-object/from16 v19, v29

    move-object/from16 v27, v13

    move-object/from16 v29, v15

    move-object/from16 v13, v23

    move-object v15, v5

    move-object/from16 v23, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v28

    move-object/from16 v28, v14

    move-object/from16 v14, v24

    move-object/from16 v24, v10

    move-object/from16 v10, v16

    move-object/from16 v16, v26

    move-object/from16 v26, v12

    move-object/from16 v12, v22

    move-object/from16 v22, v8

    move-object v8, v3

    invoke-direct/range {v6 .. v34}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/VideoDetailsDto;Lcom/kmmpwpitara/data/remote/dto/VideoTrimDto;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/QuestionDto;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/kmmpwpitara/data/remote/dto/TableDto;Ljava/lang/String;Lcom/kmmpwpitara/data/remote/dto/StiDto;Lq741;)V

    return-object v6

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

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$$serializer;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;

    move-result-object p1

    return-object p1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;)V
    .locals 1
    .param p1    # Lkotlinx/serialization/encoding/Encoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$$serializer;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    move-result-object p1

    invoke-static {p2, p1, v0}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;->write$Self$pitaraShared_pwProdRelease(Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    invoke-interface {p1, v0}, Lh6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p2, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;

    invoke-virtual {p0, p1, p2}, Lcom/kmmpwpitara/data/remote/dto/NuggetsDto$$serializer;->serialize(Lkotlinx/serialization/encoding/Encoder;Lcom/kmmpwpitara/data/remote/dto/NuggetsDto;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[Lkotlinx/serialization/KSerializer;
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
