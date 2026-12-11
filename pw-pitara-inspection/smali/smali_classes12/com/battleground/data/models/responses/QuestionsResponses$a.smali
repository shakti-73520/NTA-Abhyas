.class public final synthetic Lcom/battleground/data/models/responses/QuestionsResponses$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/data/models/responses/QuestionsResponses;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/battleground/data/models/responses/QuestionsResponses;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/battleground/data/models/responses/QuestionsResponses$a;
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
    new-instance v0, Lcom/battleground/data/models/responses/QuestionsResponses$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/data/models/responses/QuestionsResponses$a;->a:Lcom/battleground/data/models/responses/QuestionsResponses$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.battleground.data.models.responses.QuestionsResponses"

    .line 11
    .line 12
    const/16 v3, 0x1b

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "questionId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "imageId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "_id"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "type"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "difficulty"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "chapterId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "chapterName"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "subjectName"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "subjectId"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "timeTaken"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "positiveMarks"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "negativeMarks"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "status"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "imageDetails"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "markedSolutions"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "solutions"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "options"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "endTime"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "endTimeLeaderboard"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "questionNumber"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "isAttempted"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "buttonState"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "remainingTime"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "statusState"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string v0, "discussionBreakTime"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v0, "isSubmitQuestionFail"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    const-string v0, "analyticsResponse"

    .line 149
    .line 150
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    sput-object v1, Lcom/battleground/data/models/responses/QuestionsResponses$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 154
    .line 155
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 7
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
    invoke-static {}, Lcom/battleground/data/models/responses/QuestionsResponses;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x1b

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
    sget-object v3, Ll980;->a:Ll980;

    .line 40
    .line 41
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const/4 v5, 0x4

    .line 46
    aput-object v4, v1, v5

    .line 47
    .line 48
    const/4 v4, 0x5

    .line 49
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    aput-object v5, v1, v4

    .line 54
    .line 55
    const/4 v4, 0x6

    .line 56
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    aput-object v5, v1, v4

    .line 61
    .line 62
    const/4 v4, 0x7

    .line 63
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    aput-object v5, v1, v4

    .line 68
    .line 69
    const/16 v4, 0x8

    .line 70
    .line 71
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    aput-object v5, v1, v4

    .line 76
    .line 77
    sget-object v4, Ldxe0;->a:Ldxe0;

    .line 78
    .line 79
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/16 v5, 0x9

    .line 84
    .line 85
    aput-object v4, v1, v5

    .line 86
    .line 87
    sget-object v4, Lfq00;->a:Lfq00;

    .line 88
    .line 89
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    const/16 v6, 0xa

    .line 94
    .line 95
    aput-object v5, v1, v6

    .line 96
    .line 97
    const/16 v5, 0xb

    .line 98
    .line 99
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    aput-object v4, v1, v5

    .line 104
    .line 105
    const/16 v4, 0xc

    .line 106
    .line 107
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    aput-object v5, v1, v4

    .line 112
    .line 113
    sget-object v4, Lcom/battleground/data/models/responses/ImageId$a;->a:Lcom/battleground/data/models/responses/ImageId$a;

    .line 114
    .line 115
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    const/16 v5, 0xd

    .line 120
    .line 121
    aput-object v4, v1, v5

    .line 122
    .line 123
    const/16 v4, 0xe

    .line 124
    .line 125
    aget-object v5, v0, v4

    .line 126
    .line 127
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lkotlinx/serialization/KSerializer;

    .line 132
    .line 133
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    aput-object v5, v1, v4

    .line 138
    .line 139
    const/16 v4, 0xf

    .line 140
    .line 141
    aget-object v5, v0, v4

    .line 142
    .line 143
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    check-cast v5, Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    aput-object v5, v1, v4

    .line 154
    .line 155
    const/16 v4, 0x10

    .line 156
    .line 157
    aget-object v5, v0, v4

    .line 158
    .line 159
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lkotlinx/serialization/KSerializer;

    .line 164
    .line 165
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    aput-object v5, v1, v4

    .line 170
    .line 171
    const/16 v4, 0x11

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
    const/16 v4, 0x12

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
    const/16 v4, 0x13

    .line 188
    .line 189
    aput-object v3, v1, v4

    .line 190
    .line 191
    const/16 v3, 0x14

    .line 192
    .line 193
    aget-object v4, v0, v3

    .line 194
    .line 195
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    aput-object v4, v1, v3

    .line 200
    .line 201
    const/16 v3, 0x15

    .line 202
    .line 203
    aget-object v4, v0, v3

    .line 204
    .line 205
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    aput-object v4, v1, v3

    .line 210
    .line 211
    const/16 v3, 0x16

    .line 212
    .line 213
    aget-object v4, v0, v3

    .line 214
    .line 215
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    aput-object v4, v1, v3

    .line 220
    .line 221
    const/16 v3, 0x17

    .line 222
    .line 223
    aget-object v4, v0, v3

    .line 224
    .line 225
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    aput-object v4, v1, v3

    .line 230
    .line 231
    const/16 v3, 0x18

    .line 232
    .line 233
    aput-object v2, v1, v3

    .line 234
    .line 235
    const/16 v2, 0x19

    .line 236
    .line 237
    sget-object v3, Lcyb;->a:Lcyb;

    .line 238
    .line 239
    aput-object v3, v1, v2

    .line 240
    .line 241
    const/16 v2, 0x1a

    .line 242
    .line 243
    aget-object v0, v0, v2

    .line 244
    .line 245
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    aput-object v0, v1, v2

    .line 250
    .line 251
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 36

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
    sget-object v1, Lcom/battleground/data/models/responses/QuestionsResponses$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/battleground/data/models/responses/QuestionsResponses;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object/from16 v29, v27

    .line 54
    .line 55
    move-object/from16 v32, v29

    .line 56
    .line 57
    const/4 v7, 0x0

    .line 58
    const/16 v28, 0x1

    .line 59
    .line 60
    const/16 v30, 0x0

    .line 61
    .line 62
    const/16 v33, 0x0

    .line 63
    .line 64
    :goto_0
    if-eqz v28, :cond_0

    .line 65
    .line 66
    move-object/from16 v31, v4

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    packed-switch v4, :pswitch_data_0

    .line 73
    .line 74
    .line 75
    new-instance v0, Lt5h1;

    .line 76
    .line 77
    invoke-direct {v0, v4}, Lt5h1;-><init>(I)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :pswitch_0
    const/16 v4, 0x1a

    .line 82
    .line 83
    aget-object v34, v17, v4

    .line 84
    .line 85
    invoke-interface/range {v34 .. v34}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v34

    .line 89
    move-object/from16 v35, v3

    .line 90
    .line 91
    move-object/from16 v3, v34

    .line 92
    .line 93
    check-cast v3, Lu2t;

    .line 94
    .line 95
    invoke-interface {v0, v1, v4, v3, v6}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lfti0;

    .line 100
    .line 101
    const/high16 v4, 0x4000000

    .line 102
    .line 103
    or-int/2addr v7, v4

    .line 104
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    move-object v6, v3

    .line 107
    :goto_1
    move-object/from16 v16, v19

    .line 108
    .line 109
    :goto_2
    move-object/from16 v3, v35

    .line 110
    .line 111
    :goto_3
    const/4 v4, 0x0

    .line 112
    goto/16 :goto_8

    .line 113
    .line 114
    :pswitch_1
    move-object/from16 v35, v3

    .line 115
    .line 116
    const/16 v3, 0x19

    .line 117
    .line 118
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 119
    .line 120
    .line 121
    move-result v33

    .line 122
    const/high16 v3, 0x2000000

    .line 123
    .line 124
    :goto_4
    or-int/2addr v7, v3

    .line 125
    :goto_5
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_2
    move-object/from16 v35, v3

    .line 129
    .line 130
    const/16 v3, 0x18

    .line 131
    .line 132
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const/high16 v4, 0x1000000

    .line 137
    .line 138
    or-int/2addr v7, v4

    .line 139
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    move-object/from16 v32, v3

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_3
    move-object/from16 v35, v3

    .line 145
    .line 146
    const/16 v3, 0x17

    .line 147
    .line 148
    aget-object v4, v17, v3

    .line 149
    .line 150
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lu2t;

    .line 155
    .line 156
    invoke-interface {v0, v1, v3, v4, v5}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lfti0;

    .line 161
    .line 162
    const/high16 v4, 0x800000

    .line 163
    .line 164
    or-int/2addr v7, v4

    .line 165
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    move-object v5, v3

    .line 168
    goto :goto_1

    .line 169
    :pswitch_4
    move-object/from16 v35, v3

    .line 170
    .line 171
    const/16 v3, 0x16

    .line 172
    .line 173
    aget-object v4, v17, v3

    .line 174
    .line 175
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Lu2t;

    .line 180
    .line 181
    invoke-interface {v0, v1, v3, v4, v15}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lfti0;

    .line 186
    .line 187
    const/high16 v4, 0x400000

    .line 188
    .line 189
    or-int/2addr v7, v4

    .line 190
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 191
    .line 192
    move-object v15, v3

    .line 193
    goto :goto_1

    .line 194
    :pswitch_5
    move-object/from16 v35, v3

    .line 195
    .line 196
    const/16 v3, 0x15

    .line 197
    .line 198
    aget-object v4, v17, v3

    .line 199
    .line 200
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    check-cast v4, Lu2t;

    .line 205
    .line 206
    invoke-interface {v0, v1, v3, v4, v14}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lfti0;

    .line 211
    .line 212
    const/high16 v4, 0x200000

    .line 213
    .line 214
    or-int/2addr v7, v4

    .line 215
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    move-object v14, v3

    .line 218
    goto :goto_1

    .line 219
    :pswitch_6
    move-object/from16 v35, v3

    .line 220
    .line 221
    const/16 v3, 0x14

    .line 222
    .line 223
    aget-object v4, v17, v3

    .line 224
    .line 225
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    check-cast v4, Lu2t;

    .line 230
    .line 231
    invoke-interface {v0, v1, v3, v4, v13}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    check-cast v3, Lfti0;

    .line 236
    .line 237
    const/high16 v4, 0x100000

    .line 238
    .line 239
    or-int/2addr v7, v4

    .line 240
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 241
    .line 242
    move-object v13, v3

    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_7
    move-object/from16 v35, v3

    .line 246
    .line 247
    const/16 v3, 0x13

    .line 248
    .line 249
    invoke-interface {v0, v1, v3}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 250
    .line 251
    .line 252
    move-result v30

    .line 253
    const/high16 v3, 0x80000

    .line 254
    .line 255
    goto/16 :goto_4

    .line 256
    .line 257
    :pswitch_8
    move-object/from16 v35, v3

    .line 258
    .line 259
    sget-object v3, Lmz81;->a:Lmz81;

    .line 260
    .line 261
    const/16 v4, 0x12

    .line 262
    .line 263
    invoke-interface {v0, v1, v4, v3, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    check-cast v3, Ljava/lang/String;

    .line 268
    .line 269
    const/high16 v4, 0x40000

    .line 270
    .line 271
    or-int/2addr v7, v4

    .line 272
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    move-object v12, v3

    .line 275
    goto/16 :goto_1

    .line 276
    .line 277
    :pswitch_9
    move-object/from16 v35, v3

    .line 278
    .line 279
    sget-object v3, Lmz81;->a:Lmz81;

    .line 280
    .line 281
    const/16 v4, 0x11

    .line 282
    .line 283
    invoke-interface {v0, v1, v4, v3, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    check-cast v3, Ljava/lang/String;

    .line 288
    .line 289
    const/high16 v4, 0x20000

    .line 290
    .line 291
    or-int/2addr v7, v4

    .line 292
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 293
    .line 294
    move-object v11, v3

    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :pswitch_a
    move-object/from16 v35, v3

    .line 298
    .line 299
    const/16 v3, 0x10

    .line 300
    .line 301
    aget-object v4, v17, v3

    .line 302
    .line 303
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Lu2t;

    .line 308
    .line 309
    invoke-interface {v0, v1, v3, v4, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    check-cast v3, Ljava/util/List;

    .line 314
    .line 315
    const/high16 v4, 0x10000

    .line 316
    .line 317
    or-int/2addr v7, v4

    .line 318
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 319
    .line 320
    move-object v10, v3

    .line 321
    goto/16 :goto_1

    .line 322
    .line 323
    :pswitch_b
    move-object/from16 v35, v3

    .line 324
    .line 325
    const/16 v3, 0xf

    .line 326
    .line 327
    aget-object v4, v17, v3

    .line 328
    .line 329
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    check-cast v4, Lu2t;

    .line 334
    .line 335
    invoke-interface {v0, v1, v3, v4, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    check-cast v3, Ljava/util/List;

    .line 340
    .line 341
    const v4, 0x8000

    .line 342
    .line 343
    .line 344
    or-int/2addr v7, v4

    .line 345
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 346
    .line 347
    move-object v9, v3

    .line 348
    goto/16 :goto_1

    .line 349
    .line 350
    :pswitch_c
    move-object/from16 v35, v3

    .line 351
    .line 352
    const/16 v3, 0xe

    .line 353
    .line 354
    aget-object v4, v17, v3

    .line 355
    .line 356
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    check-cast v4, Lu2t;

    .line 361
    .line 362
    invoke-interface {v0, v1, v3, v4, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    check-cast v3, Ljava/util/List;

    .line 367
    .line 368
    or-int/lit16 v7, v7, 0x4000

    .line 369
    .line 370
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 371
    .line 372
    move-object v8, v3

    .line 373
    goto/16 :goto_1

    .line 374
    .line 375
    :pswitch_d
    move-object/from16 v35, v3

    .line 376
    .line 377
    sget-object v3, Lcom/battleground/data/models/responses/ImageId$a;->a:Lcom/battleground/data/models/responses/ImageId$a;

    .line 378
    .line 379
    const/16 v4, 0xd

    .line 380
    .line 381
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    check-cast v2, Lcom/battleground/data/models/responses/ImageId;

    .line 386
    .line 387
    or-int/lit16 v7, v7, 0x2000

    .line 388
    .line 389
    goto/16 :goto_5

    .line 390
    .line 391
    :pswitch_e
    move-object/from16 v35, v3

    .line 392
    .line 393
    sget-object v3, Lmz81;->a:Lmz81;

    .line 394
    .line 395
    const/16 v4, 0xc

    .line 396
    .line 397
    move-object/from16 v34, v2

    .line 398
    .line 399
    move-object/from16 v2, v35

    .line 400
    .line 401
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Ljava/lang/String;

    .line 406
    .line 407
    or-int/lit16 v7, v7, 0x1000

    .line 408
    .line 409
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 410
    .line 411
    move-object v3, v2

    .line 412
    move-object/from16 v16, v19

    .line 413
    .line 414
    move-object/from16 v2, v34

    .line 415
    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :pswitch_f
    move-object/from16 v34, v2

    .line 419
    .line 420
    move-object v2, v3

    .line 421
    sget-object v3, Lfq00;->a:Lfq00;

    .line 422
    .line 423
    const/16 v4, 0xb

    .line 424
    .line 425
    move-object/from16 v35, v2

    .line 426
    .line 427
    move-object/from16 v2, v31

    .line 428
    .line 429
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    check-cast v2, Ljava/lang/Float;

    .line 434
    .line 435
    or-int/lit16 v7, v7, 0x800

    .line 436
    .line 437
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 438
    .line 439
    move-object/from16 v31, v2

    .line 440
    .line 441
    :goto_6
    move-object/from16 v16, v19

    .line 442
    .line 443
    move-object/from16 v2, v34

    .line 444
    .line 445
    goto/16 :goto_2

    .line 446
    .line 447
    :pswitch_10
    move-object/from16 v34, v2

    .line 448
    .line 449
    move-object/from16 v35, v3

    .line 450
    .line 451
    move-object/from16 v2, v31

    .line 452
    .line 453
    sget-object v3, Lfq00;->a:Lfq00;

    .line 454
    .line 455
    const/16 v4, 0xa

    .line 456
    .line 457
    move-object/from16 v2, v29

    .line 458
    .line 459
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Ljava/lang/Float;

    .line 464
    .line 465
    or-int/lit16 v7, v7, 0x400

    .line 466
    .line 467
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 468
    .line 469
    move-object/from16 v29, v2

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :pswitch_11
    move-object/from16 v34, v2

    .line 473
    .line 474
    move-object/from16 v35, v3

    .line 475
    .line 476
    move-object/from16 v2, v29

    .line 477
    .line 478
    sget-object v3, Ldxe0;->a:Ldxe0;

    .line 479
    .line 480
    const/16 v4, 0x9

    .line 481
    .line 482
    move-object/from16 v2, v27

    .line 483
    .line 484
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Ljava/lang/Long;

    .line 489
    .line 490
    or-int/lit16 v7, v7, 0x200

    .line 491
    .line 492
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    move-object/from16 v27, v2

    .line 495
    .line 496
    goto :goto_6

    .line 497
    :pswitch_12
    move-object/from16 v34, v2

    .line 498
    .line 499
    move-object/from16 v35, v3

    .line 500
    .line 501
    move-object/from16 v2, v27

    .line 502
    .line 503
    sget-object v3, Lmz81;->a:Lmz81;

    .line 504
    .line 505
    const/16 v4, 0x8

    .line 506
    .line 507
    move-object/from16 v2, v26

    .line 508
    .line 509
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    check-cast v2, Ljava/lang/String;

    .line 514
    .line 515
    or-int/lit16 v7, v7, 0x100

    .line 516
    .line 517
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 518
    .line 519
    move-object/from16 v26, v2

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :pswitch_13
    move-object/from16 v34, v2

    .line 523
    .line 524
    move-object/from16 v35, v3

    .line 525
    .line 526
    move-object/from16 v2, v26

    .line 527
    .line 528
    sget-object v3, Lmz81;->a:Lmz81;

    .line 529
    .line 530
    const/4 v4, 0x7

    .line 531
    move-object/from16 v2, v25

    .line 532
    .line 533
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Ljava/lang/String;

    .line 538
    .line 539
    or-int/lit16 v7, v7, 0x80

    .line 540
    .line 541
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 542
    .line 543
    move-object/from16 v25, v2

    .line 544
    .line 545
    goto :goto_6

    .line 546
    :pswitch_14
    move-object/from16 v34, v2

    .line 547
    .line 548
    move-object/from16 v35, v3

    .line 549
    .line 550
    move-object/from16 v2, v25

    .line 551
    .line 552
    sget-object v3, Lmz81;->a:Lmz81;

    .line 553
    .line 554
    const/4 v4, 0x6

    .line 555
    move-object/from16 v2, v24

    .line 556
    .line 557
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    check-cast v2, Ljava/lang/String;

    .line 562
    .line 563
    or-int/lit8 v7, v7, 0x40

    .line 564
    .line 565
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 566
    .line 567
    move-object/from16 v24, v2

    .line 568
    .line 569
    goto/16 :goto_6

    .line 570
    .line 571
    :pswitch_15
    move-object/from16 v34, v2

    .line 572
    .line 573
    move-object/from16 v35, v3

    .line 574
    .line 575
    move-object/from16 v2, v24

    .line 576
    .line 577
    sget-object v3, Lmz81;->a:Lmz81;

    .line 578
    .line 579
    const/4 v4, 0x5

    .line 580
    move-object/from16 v2, v23

    .line 581
    .line 582
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    check-cast v2, Ljava/lang/String;

    .line 587
    .line 588
    or-int/lit8 v7, v7, 0x20

    .line 589
    .line 590
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 591
    .line 592
    move-object/from16 v23, v2

    .line 593
    .line 594
    goto/16 :goto_6

    .line 595
    .line 596
    :pswitch_16
    move-object/from16 v34, v2

    .line 597
    .line 598
    move-object/from16 v35, v3

    .line 599
    .line 600
    move-object/from16 v2, v23

    .line 601
    .line 602
    sget-object v3, Ll980;->a:Ll980;

    .line 603
    .line 604
    const/4 v4, 0x4

    .line 605
    move-object/from16 v2, v22

    .line 606
    .line 607
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    check-cast v2, Ljava/lang/Integer;

    .line 612
    .line 613
    or-int/lit8 v7, v7, 0x10

    .line 614
    .line 615
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 616
    .line 617
    move-object/from16 v22, v2

    .line 618
    .line 619
    goto/16 :goto_6

    .line 620
    .line 621
    :pswitch_17
    move-object/from16 v34, v2

    .line 622
    .line 623
    move-object/from16 v35, v3

    .line 624
    .line 625
    move-object/from16 v2, v22

    .line 626
    .line 627
    sget-object v3, Lmz81;->a:Lmz81;

    .line 628
    .line 629
    const/4 v4, 0x3

    .line 630
    move-object/from16 v2, v21

    .line 631
    .line 632
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v2

    .line 636
    check-cast v2, Ljava/lang/String;

    .line 637
    .line 638
    or-int/lit8 v7, v7, 0x8

    .line 639
    .line 640
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 641
    .line 642
    move-object/from16 v21, v2

    .line 643
    .line 644
    goto/16 :goto_6

    .line 645
    .line 646
    :pswitch_18
    move-object/from16 v34, v2

    .line 647
    .line 648
    move-object/from16 v35, v3

    .line 649
    .line 650
    move-object/from16 v2, v21

    .line 651
    .line 652
    sget-object v3, Lmz81;->a:Lmz81;

    .line 653
    .line 654
    const/4 v4, 0x2

    .line 655
    move-object/from16 v2, v20

    .line 656
    .line 657
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    check-cast v2, Ljava/lang/String;

    .line 662
    .line 663
    or-int/lit8 v7, v7, 0x4

    .line 664
    .line 665
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 666
    .line 667
    move-object/from16 v20, v2

    .line 668
    .line 669
    goto/16 :goto_6

    .line 670
    .line 671
    :pswitch_19
    move-object/from16 v34, v2

    .line 672
    .line 673
    move-object/from16 v35, v3

    .line 674
    .line 675
    move-object/from16 v2, v20

    .line 676
    .line 677
    sget-object v3, Lmz81;->a:Lmz81;

    .line 678
    .line 679
    move-object/from16 v16, v2

    .line 680
    .line 681
    move-object/from16 v4, v19

    .line 682
    .line 683
    const/4 v2, 0x1

    .line 684
    invoke-interface {v0, v1, v2, v3, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    check-cast v3, Ljava/lang/String;

    .line 689
    .line 690
    or-int/lit8 v7, v7, 0x2

    .line 691
    .line 692
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 693
    .line 694
    move-object/from16 v20, v16

    .line 695
    .line 696
    move-object/from16 v2, v34

    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    move-object/from16 v16, v3

    .line 700
    .line 701
    move-object/from16 v3, v35

    .line 702
    .line 703
    goto :goto_8

    .line 704
    :pswitch_1a
    move-object/from16 v34, v2

    .line 705
    .line 706
    move-object/from16 v35, v3

    .line 707
    .line 708
    move-object/from16 v4, v19

    .line 709
    .line 710
    move-object/from16 v16, v20

    .line 711
    .line 712
    const/4 v2, 0x1

    .line 713
    sget-object v3, Lmz81;->a:Lmz81;

    .line 714
    .line 715
    move-object/from16 v2, v18

    .line 716
    .line 717
    move-object/from16 v18, v4

    .line 718
    .line 719
    const/4 v4, 0x0

    .line 720
    invoke-interface {v0, v1, v4, v3, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    check-cast v2, Ljava/lang/String;

    .line 725
    .line 726
    or-int/lit8 v7, v7, 0x1

    .line 727
    .line 728
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 729
    .line 730
    :goto_7
    move-object/from16 v16, v18

    .line 731
    .line 732
    move-object/from16 v3, v35

    .line 733
    .line 734
    move-object/from16 v18, v2

    .line 735
    .line 736
    move-object/from16 v2, v34

    .line 737
    .line 738
    goto :goto_8

    .line 739
    :pswitch_1b
    move-object/from16 v34, v2

    .line 740
    .line 741
    move-object/from16 v35, v3

    .line 742
    .line 743
    move-object/from16 v2, v18

    .line 744
    .line 745
    move-object/from16 v18, v19

    .line 746
    .line 747
    move-object/from16 v16, v20

    .line 748
    .line 749
    const/4 v4, 0x0

    .line 750
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 751
    .line 752
    move/from16 v28, v4

    .line 753
    .line 754
    goto :goto_7

    .line 755
    :goto_8
    move-object/from16 v19, v16

    .line 756
    .line 757
    move-object/from16 v4, v31

    .line 758
    .line 759
    goto/16 :goto_0

    .line 760
    .line 761
    :cond_0
    move-object/from16 v34, v2

    .line 762
    .line 763
    move-object/from16 v35, v3

    .line 764
    .line 765
    move-object/from16 v31, v4

    .line 766
    .line 767
    move-object/from16 v2, v18

    .line 768
    .line 769
    move-object/from16 v18, v19

    .line 770
    .line 771
    move-object/from16 v16, v20

    .line 772
    .line 773
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 774
    .line 775
    .line 776
    move-object/from16 v17, v27

    .line 777
    .line 778
    move/from16 v27, v30

    .line 779
    .line 780
    move-object/from16 v30, v15

    .line 781
    .line 782
    move-object/from16 v15, v25

    .line 783
    .line 784
    move-object/from16 v25, v11

    .line 785
    .line 786
    move-object/from16 v11, v21

    .line 787
    .line 788
    move-object/from16 v21, v34

    .line 789
    .line 790
    move-object/from16 v34, v6

    .line 791
    .line 792
    new-instance v6, Lcom/battleground/data/models/responses/QuestionsResponses;

    .line 793
    .line 794
    move-object/from16 v20, v35

    .line 795
    .line 796
    const/16 v35, 0x0

    .line 797
    .line 798
    move-object/from16 v28, v13

    .line 799
    .line 800
    move-object/from16 v13, v23

    .line 801
    .line 802
    move-object/from16 v19, v31

    .line 803
    .line 804
    move-object/from16 v31, v5

    .line 805
    .line 806
    move-object/from16 v23, v9

    .line 807
    .line 808
    move-object/from16 v9, v18

    .line 809
    .line 810
    move-object/from16 v18, v29

    .line 811
    .line 812
    move-object/from16 v29, v14

    .line 813
    .line 814
    move-object/from16 v14, v24

    .line 815
    .line 816
    move-object/from16 v24, v10

    .line 817
    .line 818
    move-object/from16 v10, v16

    .line 819
    .line 820
    move-object/from16 v16, v26

    .line 821
    .line 822
    move-object/from16 v26, v12

    .line 823
    .line 824
    move-object/from16 v12, v22

    .line 825
    .line 826
    move-object/from16 v22, v8

    .line 827
    .line 828
    move-object v8, v2

    .line 829
    invoke-direct/range {v6 .. v35}, Lcom/battleground/data/models/responses/QuestionsResponses;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lcom/battleground/data/models/responses/ImageId;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILfti0;Lfti0;Lfti0;Lfti0;Ljava/lang/String;ZLfti0;Lq741;)V

    .line 830
    .line 831
    .line 832
    return-object v6

    .line 833
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1b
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

    sget-object v0, Lcom/battleground/data/models/responses/QuestionsResponses$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/battleground/data/models/responses/QuestionsResponses;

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
    sget-object v0, Lcom/battleground/data/models/responses/QuestionsResponses$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/battleground/data/models/responses/QuestionsResponses;->write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/data/models/responses/QuestionsResponses;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
