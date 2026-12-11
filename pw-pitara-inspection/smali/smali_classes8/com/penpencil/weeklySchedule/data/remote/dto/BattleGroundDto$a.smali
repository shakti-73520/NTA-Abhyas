.class public final synthetic Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto$a;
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
    new-instance v0, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto$a;->a:Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.weeklySchedule.data.remote.dto.BattleGroundDto"

    .line 11
    .line 12
    const/16 v3, 0x10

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
    const-string v0, "testId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "title"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "startDate"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "endDate"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "teacherId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "isSharingEnabled"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "shareableLink"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "subjectNames"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "totalNumberQuestions"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "studentSideProgressStatus"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "teacherSideProgressStatus"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "studentBattleStatus"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "type"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "batchId"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "batchSubjectId"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 19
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
    invoke-static {}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    sget-object v8, Lcyb;->a:Lcyb;

    .line 32
    .line 33
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    const/16 v10, 0x8

    .line 42
    .line 43
    aget-object v0, v0, v10

    .line 44
    .line 45
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v11, Ll980;->a:Ll980;

    .line 56
    .line 57
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v12

    .line 65
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object v16

    .line 81
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move/from16 v17, v10

    .line 86
    .line 87
    const/16 v10, 0x10

    .line 88
    .line 89
    new-array v10, v10, [Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    const/16 v18, 0x0

    .line 92
    .line 93
    aput-object v2, v10, v18

    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    aput-object v3, v10, v2

    .line 97
    .line 98
    const/4 v2, 0x2

    .line 99
    aput-object v4, v10, v2

    .line 100
    .line 101
    const/4 v2, 0x3

    .line 102
    aput-object v5, v10, v2

    .line 103
    .line 104
    const/4 v2, 0x4

    .line 105
    aput-object v6, v10, v2

    .line 106
    .line 107
    const/4 v2, 0x5

    .line 108
    aput-object v7, v10, v2

    .line 109
    .line 110
    const/4 v2, 0x6

    .line 111
    aput-object v8, v10, v2

    .line 112
    .line 113
    const/4 v2, 0x7

    .line 114
    aput-object v9, v10, v2

    .line 115
    .line 116
    aput-object v0, v10, v17

    .line 117
    .line 118
    const/16 v0, 0x9

    .line 119
    .line 120
    aput-object v11, v10, v0

    .line 121
    .line 122
    const/16 v0, 0xa

    .line 123
    .line 124
    aput-object v12, v10, v0

    .line 125
    .line 126
    const/16 v0, 0xb

    .line 127
    .line 128
    aput-object v13, v10, v0

    .line 129
    .line 130
    const/16 v0, 0xc

    .line 131
    .line 132
    aput-object v14, v10, v0

    .line 133
    .line 134
    const/16 v0, 0xd

    .line 135
    .line 136
    aput-object v15, v10, v0

    .line 137
    .line 138
    const/16 v0, 0xe

    .line 139
    .line 140
    aput-object v16, v10, v0

    .line 141
    .line 142
    const/16 v0, 0xf

    .line 143
    .line 144
    aput-object v1, v10, v0

    .line 145
    .line 146
    return-object v10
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
    sget-object v1, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v11, v9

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
    const/4 v10, 0x0

    .line 40
    const/16 v21, 0x1

    .line 41
    .line 42
    :goto_0
    if-eqz v21, :cond_0

    .line 43
    .line 44
    move-object/from16 v22, v11

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    packed-switch v11, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    new-instance v0, Lt5h1;

    .line 54
    .line 55
    invoke-direct {v0, v11}, Lt5h1;-><init>(I)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    sget-object v11, Lmz81;->a:Lmz81;

    .line 60
    .line 61
    move-object/from16 v23, v12

    .line 62
    .line 63
    const/16 v12, 0xf

    .line 64
    .line 65
    invoke-interface {v0, v1, v12, v11, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Ljava/lang/String;

    .line 70
    .line 71
    const v11, 0x8000

    .line 72
    .line 73
    .line 74
    or-int/2addr v10, v11

    .line 75
    :goto_1
    move-object/from16 v11, v22

    .line 76
    .line 77
    move-object/from16 v12, v23

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_1
    move-object/from16 v23, v12

    .line 81
    .line 82
    sget-object v11, Lmz81;->a:Lmz81;

    .line 83
    .line 84
    const/16 v12, 0xe

    .line 85
    .line 86
    invoke-interface {v0, v1, v12, v11, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Ljava/lang/String;

    .line 91
    .line 92
    or-int/lit16 v10, v10, 0x4000

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_2
    move-object/from16 v23, v12

    .line 96
    .line 97
    sget-object v11, Lmz81;->a:Lmz81;

    .line 98
    .line 99
    const/16 v12, 0xd

    .line 100
    .line 101
    invoke-interface {v0, v1, v12, v11, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Ljava/lang/String;

    .line 106
    .line 107
    or-int/lit16 v10, v10, 0x2000

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_3
    move-object/from16 v23, v12

    .line 111
    .line 112
    sget-object v11, Lmz81;->a:Lmz81;

    .line 113
    .line 114
    const/16 v12, 0xc

    .line 115
    .line 116
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    or-int/lit16 v10, v10, 0x1000

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_4
    move-object/from16 v23, v12

    .line 126
    .line 127
    sget-object v11, Lmz81;->a:Lmz81;

    .line 128
    .line 129
    const/16 v12, 0xb

    .line 130
    .line 131
    invoke-interface {v0, v1, v12, v11, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    check-cast v3, Ljava/lang/String;

    .line 136
    .line 137
    or-int/lit16 v10, v10, 0x800

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_5
    move-object/from16 v23, v12

    .line 141
    .line 142
    sget-object v11, Lmz81;->a:Lmz81;

    .line 143
    .line 144
    const/16 v12, 0xa

    .line 145
    .line 146
    invoke-interface {v0, v1, v12, v11, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/lang/String;

    .line 151
    .line 152
    or-int/lit16 v10, v10, 0x400

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_6
    move-object/from16 v23, v12

    .line 156
    .line 157
    sget-object v11, Ll980;->a:Ll980;

    .line 158
    .line 159
    const/16 v12, 0x9

    .line 160
    .line 161
    invoke-interface {v0, v1, v12, v11, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    check-cast v7, Ljava/lang/Integer;

    .line 166
    .line 167
    or-int/lit16 v10, v10, 0x200

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_7
    move-object/from16 v23, v12

    .line 171
    .line 172
    const/16 v11, 0x8

    .line 173
    .line 174
    aget-object v12, v17, v11

    .line 175
    .line 176
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v12

    .line 180
    check-cast v12, Lu2t;

    .line 181
    .line 182
    invoke-interface {v0, v1, v11, v12, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    check-cast v6, Ljava/util/List;

    .line 187
    .line 188
    or-int/lit16 v10, v10, 0x100

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_8
    move-object/from16 v23, v12

    .line 192
    .line 193
    sget-object v11, Lmz81;->a:Lmz81;

    .line 194
    .line 195
    const/4 v12, 0x7

    .line 196
    invoke-interface {v0, v1, v12, v11, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    move-object v15, v11

    .line 201
    check-cast v15, Ljava/lang/String;

    .line 202
    .line 203
    or-int/lit16 v10, v10, 0x80

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :pswitch_9
    move-object/from16 v23, v12

    .line 208
    .line 209
    sget-object v11, Lcyb;->a:Lcyb;

    .line 210
    .line 211
    const/4 v12, 0x6

    .line 212
    invoke-interface {v0, v1, v12, v11, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    move-object v14, v11

    .line 217
    check-cast v14, Ljava/lang/Boolean;

    .line 218
    .line 219
    or-int/lit8 v10, v10, 0x40

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_a
    move-object/from16 v23, v12

    .line 224
    .line 225
    sget-object v11, Lmz81;->a:Lmz81;

    .line 226
    .line 227
    const/4 v12, 0x5

    .line 228
    invoke-interface {v0, v1, v12, v11, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    move-object v13, v11

    .line 233
    check-cast v13, Ljava/lang/String;

    .line 234
    .line 235
    or-int/lit8 v10, v10, 0x20

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_b
    move-object/from16 v23, v12

    .line 240
    .line 241
    sget-object v11, Lmz81;->a:Lmz81;

    .line 242
    .line 243
    const/4 v12, 0x4

    .line 244
    move-object/from16 v24, v2

    .line 245
    .line 246
    move-object/from16 v2, v23

    .line 247
    .line 248
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object v12, v2

    .line 253
    check-cast v12, Ljava/lang/String;

    .line 254
    .line 255
    or-int/lit8 v10, v10, 0x10

    .line 256
    .line 257
    move-object/from16 v11, v22

    .line 258
    .line 259
    goto/16 :goto_5

    .line 260
    .line 261
    :pswitch_c
    move-object/from16 v24, v2

    .line 262
    .line 263
    move-object v2, v12

    .line 264
    sget-object v11, Lmz81;->a:Lmz81;

    .line 265
    .line 266
    const/4 v12, 0x3

    .line 267
    move-object/from16 v23, v2

    .line 268
    .line 269
    move-object/from16 v2, v22

    .line 270
    .line 271
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object v11, v2

    .line 276
    check-cast v11, Ljava/lang/String;

    .line 277
    .line 278
    or-int/lit8 v10, v10, 0x8

    .line 279
    .line 280
    goto/16 :goto_4

    .line 281
    .line 282
    :pswitch_d
    move-object/from16 v24, v2

    .line 283
    .line 284
    move-object/from16 v23, v12

    .line 285
    .line 286
    move-object/from16 v2, v22

    .line 287
    .line 288
    sget-object v11, Lmz81;->a:Lmz81;

    .line 289
    .line 290
    const/4 v12, 0x2

    .line 291
    move-object/from16 v2, v20

    .line 292
    .line 293
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move-object/from16 v20, v2

    .line 298
    .line 299
    check-cast v20, Ljava/lang/String;

    .line 300
    .line 301
    or-int/lit8 v10, v10, 0x4

    .line 302
    .line 303
    goto :goto_3

    .line 304
    :pswitch_e
    move-object/from16 v24, v2

    .line 305
    .line 306
    move-object/from16 v23, v12

    .line 307
    .line 308
    move-object/from16 v2, v20

    .line 309
    .line 310
    sget-object v11, Lmz81;->a:Lmz81;

    .line 311
    .line 312
    move-object/from16 v16, v2

    .line 313
    .line 314
    move-object/from16 v12, v19

    .line 315
    .line 316
    const/4 v2, 0x1

    .line 317
    invoke-interface {v0, v1, v2, v11, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    move-object/from16 v19, v11

    .line 322
    .line 323
    check-cast v19, Ljava/lang/String;

    .line 324
    .line 325
    or-int/lit8 v10, v10, 0x2

    .line 326
    .line 327
    move-object/from16 v20, v16

    .line 328
    .line 329
    goto :goto_3

    .line 330
    :pswitch_f
    move-object/from16 v24, v2

    .line 331
    .line 332
    move-object/from16 v23, v12

    .line 333
    .line 334
    move-object/from16 v12, v19

    .line 335
    .line 336
    move-object/from16 v16, v20

    .line 337
    .line 338
    const/4 v2, 0x1

    .line 339
    sget-object v11, Lmz81;->a:Lmz81;

    .line 340
    .line 341
    move/from16 v2, v21

    .line 342
    .line 343
    move-object/from16 v21, v8

    .line 344
    .line 345
    move-object/from16 v8, v18

    .line 346
    .line 347
    move/from16 v18, v2

    .line 348
    .line 349
    const/4 v2, 0x0

    .line 350
    invoke-interface {v0, v1, v2, v11, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Ljava/lang/String;

    .line 355
    .line 356
    or-int/lit8 v10, v10, 0x1

    .line 357
    .line 358
    move/from16 v2, v18

    .line 359
    .line 360
    move-object/from16 v18, v8

    .line 361
    .line 362
    move-object/from16 v8, v21

    .line 363
    .line 364
    goto :goto_2

    .line 365
    :pswitch_10
    move-object/from16 v24, v2

    .line 366
    .line 367
    move-object/from16 v23, v12

    .line 368
    .line 369
    move-object/from16 v12, v19

    .line 370
    .line 371
    const/4 v2, 0x0

    .line 372
    :goto_2
    move/from16 v21, v2

    .line 373
    .line 374
    :goto_3
    move-object/from16 v11, v22

    .line 375
    .line 376
    :goto_4
    move-object/from16 v12, v23

    .line 377
    .line 378
    :goto_5
    move-object/from16 v2, v24

    .line 379
    .line 380
    goto/16 :goto_0

    .line 381
    .line 382
    :cond_0
    move-object/from16 v24, v2

    .line 383
    .line 384
    move-object/from16 v21, v8

    .line 385
    .line 386
    move-object/from16 v22, v11

    .line 387
    .line 388
    move-object/from16 v23, v12

    .line 389
    .line 390
    move-object/from16 v8, v18

    .line 391
    .line 392
    move-object/from16 v12, v19

    .line 393
    .line 394
    move-object/from16 v16, v20

    .line 395
    .line 396
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 397
    .line 398
    .line 399
    move-object/from16 v2, v16

    .line 400
    .line 401
    move-object/from16 v16, v6

    .line 402
    .line 403
    new-instance v6, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;

    .line 404
    .line 405
    move-object/from16 v20, v24

    .line 406
    .line 407
    const/16 v24, 0x0

    .line 408
    .line 409
    move-object/from16 v19, v3

    .line 410
    .line 411
    move-object/from16 v18, v4

    .line 412
    .line 413
    move-object/from16 v17, v7

    .line 414
    .line 415
    move v7, v10

    .line 416
    move-object v10, v2

    .line 417
    move-object/from16 v22, v9

    .line 418
    .line 419
    move-object v9, v12

    .line 420
    move-object/from16 v12, v23

    .line 421
    .line 422
    move-object/from16 v23, v5

    .line 423
    .line 424
    invoke-direct/range {v6 .. v24}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 425
    .line 426
    .line 427
    return-object v6

    .line 428
    nop

    .line 429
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

    sget-object v0, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;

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
    sget-object v0, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;->write$Self$weeklyScheduleKmm_pwProdRelease(Lcom/penpencil/weeklySchedule/data/remote/dto/BattleGroundDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
