.class public final synthetic Lcom/battleground/data/models/responses/EnterBGResponse$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/data/models/responses/EnterBGResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/battleground/data/models/responses/EnterBGResponse;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/battleground/data/models/responses/EnterBGResponse$a;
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
    new-instance v0, Lcom/battleground/data/models/responses/EnterBGResponse$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/data/models/responses/EnterBGResponse$a;->a:Lcom/battleground/data/models/responses/EnterBGResponse$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.battleground.data.models.responses.EnterBGResponse"

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "battlegroundId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "testId"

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
    const-string v0, "totalScore"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "userScore"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "totalNumberQuestions"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "totalCorrectQuestions"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "totalAttemptedQuestions"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "totalSkippedQuestions"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "totalIncorrectQuestions"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "accuracy"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "totalTimeTaken"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "status"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "questionsResponses"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "lastVisitedQuestionId"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "timerQuestions"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "type"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lcom/battleground/data/models/responses/EnterBGResponse$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 22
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
    invoke-static {}, Lcom/battleground/data/models/responses/EnterBGResponse;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-result-object v5

    .line 23
    sget-object v6, Lfq00;->a:Lfq00;

    .line 24
    .line 25
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    sget-object v9, Ll980;->a:Ll980;

    .line 34
    .line 35
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v13

    .line 51
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    const/16 v16, 0xe

    .line 68
    .line 69
    aget-object v17, v0, v16

    .line 70
    .line 71
    invoke-interface/range {v17 .. v17}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    check-cast v17, Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object v17

    .line 81
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v18

    .line 85
    const/16 v19, 0x10

    .line 86
    .line 87
    aget-object v0, v0, v19

    .line 88
    .line 89
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object/from16 v20, v0

    .line 104
    .line 105
    const/16 v0, 0x12

    .line 106
    .line 107
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 108
    .line 109
    const/16 v21, 0x0

    .line 110
    .line 111
    aput-object v2, v0, v21

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    aput-object v3, v0, v2

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    aput-object v4, v0, v2

    .line 118
    .line 119
    const/4 v2, 0x3

    .line 120
    aput-object v5, v0, v2

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    aput-object v7, v0, v2

    .line 124
    .line 125
    const/4 v2, 0x5

    .line 126
    aput-object v8, v0, v2

    .line 127
    .line 128
    const/4 v2, 0x6

    .line 129
    aput-object v10, v0, v2

    .line 130
    .line 131
    const/4 v2, 0x7

    .line 132
    aput-object v11, v0, v2

    .line 133
    .line 134
    const/16 v2, 0x8

    .line 135
    .line 136
    aput-object v12, v0, v2

    .line 137
    .line 138
    const/16 v2, 0x9

    .line 139
    .line 140
    aput-object v13, v0, v2

    .line 141
    .line 142
    const/16 v2, 0xa

    .line 143
    .line 144
    aput-object v9, v0, v2

    .line 145
    .line 146
    const/16 v2, 0xb

    .line 147
    .line 148
    aput-object v14, v0, v2

    .line 149
    .line 150
    const/16 v2, 0xc

    .line 151
    .line 152
    aput-object v6, v0, v2

    .line 153
    .line 154
    const/16 v2, 0xd

    .line 155
    .line 156
    aput-object v15, v0, v2

    .line 157
    .line 158
    aput-object v17, v0, v16

    .line 159
    .line 160
    const/16 v2, 0xf

    .line 161
    .line 162
    aput-object v18, v0, v2

    .line 163
    .line 164
    aput-object v20, v0, v19

    .line 165
    .line 166
    const/16 v2, 0x11

    .line 167
    .line 168
    aput-object v1, v0, v2

    .line 169
    .line 170
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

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
    sget-object v1, Lcom/battleground/data/models/responses/EnterBGResponse$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/battleground/data/models/responses/EnterBGResponse;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v8, v7

    .line 27
    move-object v9, v8

    .line 28
    move-object v10, v9

    .line 29
    move-object v11, v10

    .line 30
    move-object v13, v11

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
    move-object/from16 v23, v21

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/16 v22, 0x1

    .line 45
    .line 46
    :goto_0
    if-eqz v22, :cond_0

    .line 47
    .line 48
    move-object/from16 v24, v13

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    packed-switch v13, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    new-instance v0, Lt5h1;

    .line 58
    .line 59
    invoke-direct {v0, v13}, Lt5h1;-><init>(I)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :pswitch_0
    sget-object v13, Lmz81;->a:Lmz81;

    .line 64
    .line 65
    move-object/from16 v25, v14

    .line 66
    .line 67
    const/16 v14, 0x11

    .line 68
    .line 69
    invoke-interface {v0, v1, v14, v13, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    check-cast v11, Ljava/lang/String;

    .line 74
    .line 75
    const/high16 v13, 0x20000

    .line 76
    .line 77
    :goto_1
    or-int/2addr v12, v13

    .line 78
    :goto_2
    move-object/from16 v13, v24

    .line 79
    .line 80
    move-object/from16 v14, v25

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_1
    move-object/from16 v25, v14

    .line 84
    .line 85
    const/16 v13, 0x10

    .line 86
    .line 87
    aget-object v14, v17, v13

    .line 88
    .line 89
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v14

    .line 93
    check-cast v14, Lu2t;

    .line 94
    .line 95
    invoke-interface {v0, v1, v13, v14, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    check-cast v10, Ljava/util/List;

    .line 100
    .line 101
    const/high16 v13, 0x10000

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_2
    move-object/from16 v25, v14

    .line 105
    .line 106
    sget-object v13, Lmz81;->a:Lmz81;

    .line 107
    .line 108
    const/16 v14, 0xf

    .line 109
    .line 110
    invoke-interface {v0, v1, v14, v13, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Ljava/lang/String;

    .line 115
    .line 116
    const v13, 0x8000

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_3
    move-object/from16 v25, v14

    .line 121
    .line 122
    const/16 v13, 0xe

    .line 123
    .line 124
    aget-object v14, v17, v13

    .line 125
    .line 126
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v14

    .line 130
    check-cast v14, Lu2t;

    .line 131
    .line 132
    invoke-interface {v0, v1, v13, v14, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Ljava/util/List;

    .line 137
    .line 138
    or-int/lit16 v12, v12, 0x4000

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :pswitch_4
    move-object/from16 v25, v14

    .line 142
    .line 143
    sget-object v13, Lmz81;->a:Lmz81;

    .line 144
    .line 145
    const/16 v14, 0xd

    .line 146
    .line 147
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Ljava/lang/String;

    .line 152
    .line 153
    or-int/lit16 v12, v12, 0x2000

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :pswitch_5
    move-object/from16 v25, v14

    .line 157
    .line 158
    sget-object v13, Lfq00;->a:Lfq00;

    .line 159
    .line 160
    const/16 v14, 0xc

    .line 161
    .line 162
    invoke-interface {v0, v1, v14, v13, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Ljava/lang/Float;

    .line 167
    .line 168
    or-int/lit16 v12, v12, 0x1000

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :pswitch_6
    move-object/from16 v25, v14

    .line 172
    .line 173
    sget-object v13, Lfq00;->a:Lfq00;

    .line 174
    .line 175
    const/16 v14, 0xb

    .line 176
    .line 177
    invoke-interface {v0, v1, v14, v13, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    check-cast v4, Ljava/lang/Float;

    .line 182
    .line 183
    or-int/lit16 v12, v12, 0x800

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :pswitch_7
    move-object/from16 v25, v14

    .line 187
    .line 188
    sget-object v13, Ll980;->a:Ll980;

    .line 189
    .line 190
    const/16 v14, 0xa

    .line 191
    .line 192
    invoke-interface {v0, v1, v14, v13, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    check-cast v7, Ljava/lang/Integer;

    .line 197
    .line 198
    or-int/lit16 v12, v12, 0x400

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :pswitch_8
    move-object/from16 v25, v14

    .line 202
    .line 203
    sget-object v13, Ll980;->a:Ll980;

    .line 204
    .line 205
    const/16 v14, 0x9

    .line 206
    .line 207
    invoke-interface {v0, v1, v14, v13, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/lang/Integer;

    .line 212
    .line 213
    or-int/lit16 v12, v12, 0x200

    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :pswitch_9
    move-object/from16 v25, v14

    .line 218
    .line 219
    sget-object v13, Ll980;->a:Ll980;

    .line 220
    .line 221
    const/16 v14, 0x8

    .line 222
    .line 223
    invoke-interface {v0, v1, v14, v13, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/lang/Integer;

    .line 228
    .line 229
    or-int/lit16 v12, v12, 0x100

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :pswitch_a
    move-object/from16 v25, v14

    .line 234
    .line 235
    sget-object v13, Ll980;->a:Ll980;

    .line 236
    .line 237
    const/4 v14, 0x7

    .line 238
    invoke-interface {v0, v1, v14, v13, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    move-object v15, v13

    .line 243
    check-cast v15, Ljava/lang/Integer;

    .line 244
    .line 245
    or-int/lit16 v12, v12, 0x80

    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :pswitch_b
    move-object/from16 v25, v14

    .line 250
    .line 251
    sget-object v13, Ll980;->a:Ll980;

    .line 252
    .line 253
    const/4 v14, 0x6

    .line 254
    move-object/from16 v26, v2

    .line 255
    .line 256
    move-object/from16 v2, v25

    .line 257
    .line 258
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object v14, v2

    .line 263
    check-cast v14, Ljava/lang/Integer;

    .line 264
    .line 265
    or-int/lit8 v12, v12, 0x40

    .line 266
    .line 267
    move-object/from16 v13, v24

    .line 268
    .line 269
    :goto_3
    move-object/from16 v2, v26

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :pswitch_c
    move-object/from16 v26, v2

    .line 274
    .line 275
    move-object v2, v14

    .line 276
    sget-object v13, Lfq00;->a:Lfq00;

    .line 277
    .line 278
    const/4 v14, 0x5

    .line 279
    move-object/from16 v25, v2

    .line 280
    .line 281
    move-object/from16 v2, v24

    .line 282
    .line 283
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object v13, v2

    .line 288
    check-cast v13, Ljava/lang/Float;

    .line 289
    .line 290
    or-int/lit8 v12, v12, 0x20

    .line 291
    .line 292
    :goto_4
    move-object/from16 v14, v25

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :pswitch_d
    move-object/from16 v26, v2

    .line 296
    .line 297
    move-object/from16 v25, v14

    .line 298
    .line 299
    move-object/from16 v2, v24

    .line 300
    .line 301
    sget-object v13, Lfq00;->a:Lfq00;

    .line 302
    .line 303
    const/4 v14, 0x4

    .line 304
    move-object/from16 v2, v23

    .line 305
    .line 306
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    move-object/from16 v23, v2

    .line 311
    .line 312
    check-cast v23, Ljava/lang/Float;

    .line 313
    .line 314
    or-int/lit8 v12, v12, 0x10

    .line 315
    .line 316
    :goto_5
    move-object/from16 v13, v24

    .line 317
    .line 318
    goto :goto_4

    .line 319
    :pswitch_e
    move-object/from16 v26, v2

    .line 320
    .line 321
    move-object/from16 v25, v14

    .line 322
    .line 323
    move-object/from16 v2, v23

    .line 324
    .line 325
    sget-object v13, Lmz81;->a:Lmz81;

    .line 326
    .line 327
    const/4 v14, 0x3

    .line 328
    move-object/from16 v2, v21

    .line 329
    .line 330
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    move-object/from16 v21, v2

    .line 335
    .line 336
    check-cast v21, Ljava/lang/String;

    .line 337
    .line 338
    or-int/lit8 v12, v12, 0x8

    .line 339
    .line 340
    goto :goto_5

    .line 341
    :pswitch_f
    move-object/from16 v26, v2

    .line 342
    .line 343
    move-object/from16 v25, v14

    .line 344
    .line 345
    move-object/from16 v2, v21

    .line 346
    .line 347
    sget-object v13, Lmz81;->a:Lmz81;

    .line 348
    .line 349
    const/4 v14, 0x2

    .line 350
    move-object/from16 v2, v20

    .line 351
    .line 352
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    move-object/from16 v20, v2

    .line 357
    .line 358
    check-cast v20, Ljava/lang/String;

    .line 359
    .line 360
    or-int/lit8 v12, v12, 0x4

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :pswitch_10
    move-object/from16 v26, v2

    .line 364
    .line 365
    move-object/from16 v25, v14

    .line 366
    .line 367
    move-object/from16 v2, v20

    .line 368
    .line 369
    sget-object v13, Lmz81;->a:Lmz81;

    .line 370
    .line 371
    move-object/from16 v16, v2

    .line 372
    .line 373
    move-object/from16 v14, v19

    .line 374
    .line 375
    const/4 v2, 0x1

    .line 376
    invoke-interface {v0, v1, v2, v13, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v13

    .line 380
    move-object/from16 v19, v13

    .line 381
    .line 382
    check-cast v19, Ljava/lang/String;

    .line 383
    .line 384
    or-int/lit8 v12, v12, 0x2

    .line 385
    .line 386
    move-object/from16 v20, v16

    .line 387
    .line 388
    goto :goto_5

    .line 389
    :pswitch_11
    move-object/from16 v26, v2

    .line 390
    .line 391
    move-object/from16 v25, v14

    .line 392
    .line 393
    move-object/from16 v14, v19

    .line 394
    .line 395
    move-object/from16 v16, v20

    .line 396
    .line 397
    const/4 v2, 0x1

    .line 398
    sget-object v13, Lmz81;->a:Lmz81;

    .line 399
    .line 400
    move-object/from16 v20, v3

    .line 401
    .line 402
    move-object/from16 v2, v18

    .line 403
    .line 404
    const/4 v3, 0x0

    .line 405
    invoke-interface {v0, v1, v3, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    move-object/from16 v18, v2

    .line 410
    .line 411
    check-cast v18, Ljava/lang/String;

    .line 412
    .line 413
    or-int/lit8 v12, v12, 0x1

    .line 414
    .line 415
    :goto_6
    move-object/from16 v3, v20

    .line 416
    .line 417
    move-object/from16 v13, v24

    .line 418
    .line 419
    move-object/from16 v14, v25

    .line 420
    .line 421
    move-object/from16 v2, v26

    .line 422
    .line 423
    move-object/from16 v20, v16

    .line 424
    .line 425
    goto/16 :goto_0

    .line 426
    .line 427
    :pswitch_12
    move-object/from16 v26, v2

    .line 428
    .line 429
    move-object/from16 v25, v14

    .line 430
    .line 431
    move-object/from16 v2, v18

    .line 432
    .line 433
    move-object/from16 v14, v19

    .line 434
    .line 435
    move-object/from16 v16, v20

    .line 436
    .line 437
    move-object/from16 v20, v3

    .line 438
    .line 439
    const/4 v3, 0x0

    .line 440
    move/from16 v22, v3

    .line 441
    .line 442
    goto :goto_6

    .line 443
    :cond_0
    move-object/from16 v26, v2

    .line 444
    .line 445
    move-object/from16 v24, v13

    .line 446
    .line 447
    move-object/from16 v25, v14

    .line 448
    .line 449
    move-object/from16 v2, v18

    .line 450
    .line 451
    move-object/from16 v14, v19

    .line 452
    .line 453
    move-object/from16 v16, v20

    .line 454
    .line 455
    move-object/from16 v20, v3

    .line 456
    .line 457
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 458
    .line 459
    .line 460
    move-object/from16 v17, v6

    .line 461
    .line 462
    new-instance v6, Lcom/battleground/data/models/responses/EnterBGResponse;

    .line 463
    .line 464
    move-object/from16 v18, v7

    .line 465
    .line 466
    move v7, v12

    .line 467
    move-object/from16 v12, v23

    .line 468
    .line 469
    move-object/from16 v23, v9

    .line 470
    .line 471
    move-object v9, v14

    .line 472
    move-object/from16 v14, v25

    .line 473
    .line 474
    move-object/from16 v25, v11

    .line 475
    .line 476
    move-object/from16 v11, v21

    .line 477
    .line 478
    move-object/from16 v21, v26

    .line 479
    .line 480
    const/16 v26, 0x0

    .line 481
    .line 482
    move-object/from16 v19, v4

    .line 483
    .line 484
    move-object/from16 v22, v8

    .line 485
    .line 486
    move-object v8, v2

    .line 487
    move-object/from16 v24, v10

    .line 488
    .line 489
    move-object/from16 v10, v16

    .line 490
    .line 491
    move-object/from16 v16, v5

    .line 492
    .line 493
    invoke-direct/range {v6 .. v26}, Lcom/battleground/data/models/responses/EnterBGResponse;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lq741;)V

    .line 494
    .line 495
    .line 496
    return-object v6

    .line 497
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/battleground/data/models/responses/EnterBGResponse$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/battleground/data/models/responses/EnterBGResponse;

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
    sget-object v0, Lcom/battleground/data/models/responses/EnterBGResponse$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/battleground/data/models/responses/EnterBGResponse;->write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/data/models/responses/EnterBGResponse;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
