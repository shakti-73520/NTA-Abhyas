.class public final synthetic Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto$a;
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
    new-instance v0, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto$a;->a:Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.studyPageKmm.data.remote.dto.UpcomingDppBattleListDto"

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
    const-string v0, "teacherSideProgressStatus"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "studentSideProgressStatus"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "conversationsId"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "studentBattleStatus"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "segments"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "type"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "batchId"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "batchSubjectId"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 24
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
    invoke-static {}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    aget-object v11, v0, v10

    .line 44
    .line 45
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    check-cast v11, Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    sget-object v12, Ll980;->a:Ll980;

    .line 56
    .line 57
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    const/16 v14, 0xb

    .line 66
    .line 67
    aget-object v15, v0, v14

    .line 68
    .line 69
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v15

    .line 73
    check-cast v15, Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    const/16 v17, 0xd

    .line 84
    .line 85
    aget-object v18, v0, v17

    .line 86
    .line 87
    invoke-interface/range {v18 .. v18}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v18

    .line 91
    check-cast v18, Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    invoke-static/range {v18 .. v18}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    .line 96
    move-result-object v18

    .line 97
    const/16 v19, 0xe

    .line 98
    .line 99
    aget-object v0, v0, v19

    .line 100
    .line 101
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    .line 114
    move-result-object v20

    .line 115
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 116
    .line 117
    .line 118
    move-result-object v21

    .line 119
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move/from16 v22, v10

    .line 124
    .line 125
    const/16 v10, 0x12

    .line 126
    .line 127
    new-array v10, v10, [Lkotlinx/serialization/KSerializer;

    .line 128
    .line 129
    const/16 v23, 0x0

    .line 130
    .line 131
    aput-object v2, v10, v23

    .line 132
    .line 133
    const/4 v2, 0x1

    .line 134
    aput-object v3, v10, v2

    .line 135
    .line 136
    const/4 v2, 0x2

    .line 137
    aput-object v4, v10, v2

    .line 138
    .line 139
    const/4 v2, 0x3

    .line 140
    aput-object v5, v10, v2

    .line 141
    .line 142
    const/4 v2, 0x4

    .line 143
    aput-object v6, v10, v2

    .line 144
    .line 145
    const/4 v2, 0x5

    .line 146
    aput-object v7, v10, v2

    .line 147
    .line 148
    const/4 v2, 0x6

    .line 149
    aput-object v8, v10, v2

    .line 150
    .line 151
    const/4 v2, 0x7

    .line 152
    aput-object v9, v10, v2

    .line 153
    .line 154
    aput-object v11, v10, v22

    .line 155
    .line 156
    const/16 v2, 0x9

    .line 157
    .line 158
    aput-object v12, v10, v2

    .line 159
    .line 160
    const/16 v2, 0xa

    .line 161
    .line 162
    aput-object v13, v10, v2

    .line 163
    .line 164
    aput-object v15, v10, v14

    .line 165
    .line 166
    const/16 v2, 0xc

    .line 167
    .line 168
    aput-object v16, v10, v2

    .line 169
    .line 170
    aput-object v18, v10, v17

    .line 171
    .line 172
    aput-object v0, v10, v19

    .line 173
    .line 174
    const/16 v0, 0xf

    .line 175
    .line 176
    aput-object v20, v10, v0

    .line 177
    .line 178
    const/16 v0, 0x10

    .line 179
    .line 180
    aput-object v21, v10, v0

    .line 181
    .line 182
    const/16 v0, 0x11

    .line 183
    .line 184
    aput-object v1, v10, v0

    .line 185
    .line 186
    return-object v10
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 28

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
    sget-object v1, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v12, v11

    .line 31
    move-object v13, v12

    .line 32
    move-object v14, v13

    .line 33
    move-object v15, v14

    .line 34
    move-object/from16 v18, v15

    .line 35
    .line 36
    move-object/from16 v19, v18

    .line 37
    .line 38
    move-object/from16 v20, v19

    .line 39
    .line 40
    move-object/from16 v21, v20

    .line 41
    .line 42
    const/16 v22, 0x0

    .line 43
    .line 44
    const/16 v23, 0x1

    .line 45
    .line 46
    :goto_0
    if-eqz v23, :cond_0

    .line 47
    .line 48
    move-object/from16 v24, v12

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    move-object/from16 v25, v13

    .line 55
    .line 56
    const/16 v13, 0x8

    .line 57
    .line 58
    packed-switch v12, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    new-instance v0, Lt5h1;

    .line 62
    .line 63
    invoke-direct {v0, v12}, Lt5h1;-><init>(I)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :pswitch_0
    sget-object v12, Lmz81;->a:Lmz81;

    .line 68
    .line 69
    const/16 v13, 0x11

    .line 70
    .line 71
    invoke-interface {v0, v1, v13, v12, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Ljava/lang/String;

    .line 76
    .line 77
    const/high16 v12, 0x20000

    .line 78
    .line 79
    or-int v22, v22, v12

    .line 80
    .line 81
    move-object/from16 v12, v24

    .line 82
    .line 83
    move-object/from16 v13, v25

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_1
    sget-object v12, Lmz81;->a:Lmz81;

    .line 87
    .line 88
    const/16 v13, 0x10

    .line 89
    .line 90
    invoke-interface {v0, v1, v13, v12, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Ljava/lang/String;

    .line 95
    .line 96
    const/high16 v13, 0x10000

    .line 97
    .line 98
    :goto_1
    move-object/from16 v27, v3

    .line 99
    .line 100
    :goto_2
    move-object/from16 v16, v17

    .line 101
    .line 102
    move-object/from16 v12, v24

    .line 103
    .line 104
    :goto_3
    const/4 v3, 0x0

    .line 105
    :goto_4
    move-object/from16 v17, v7

    .line 106
    .line 107
    move/from16 v7, v22

    .line 108
    .line 109
    move-object/from16 v22, v21

    .line 110
    .line 111
    move-object/from16 v21, v20

    .line 112
    .line 113
    :goto_5
    move-object/from16 v20, v19

    .line 114
    .line 115
    goto/16 :goto_7

    .line 116
    .line 117
    :pswitch_2
    sget-object v12, Lmz81;->a:Lmz81;

    .line 118
    .line 119
    const/16 v13, 0xf

    .line 120
    .line 121
    invoke-interface {v0, v1, v13, v12, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Ljava/lang/String;

    .line 126
    .line 127
    const v13, 0x8000

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_3
    const/16 v12, 0xe

    .line 132
    .line 133
    aget-object v13, v17, v12

    .line 134
    .line 135
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    check-cast v13, Lu2t;

    .line 140
    .line 141
    invoke-interface {v0, v1, v12, v13, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    check-cast v9, Ljava/util/List;

    .line 146
    .line 147
    const/16 v13, 0x4000

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :pswitch_4
    const/16 v12, 0xd

    .line 151
    .line 152
    aget-object v13, v17, v12

    .line 153
    .line 154
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v13

    .line 158
    check-cast v13, Lu2t;

    .line 159
    .line 160
    invoke-interface {v0, v1, v12, v13, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Li291;

    .line 165
    .line 166
    const/16 v13, 0x2000

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_5
    sget-object v12, Lmz81;->a:Lmz81;

    .line 170
    .line 171
    const/16 v13, 0xc

    .line 172
    .line 173
    invoke-interface {v0, v1, v13, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/String;

    .line 178
    .line 179
    const/16 v13, 0x1000

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_6
    const/16 v12, 0xb

    .line 183
    .line 184
    aget-object v13, v17, v12

    .line 185
    .line 186
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    check-cast v13, Lu2t;

    .line 191
    .line 192
    invoke-interface {v0, v1, v12, v13, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    check-cast v3, Lmka;

    .line 197
    .line 198
    const/16 v13, 0x800

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :pswitch_7
    sget-object v12, Lmz81;->a:Lmz81;

    .line 202
    .line 203
    const/16 v13, 0xa

    .line 204
    .line 205
    invoke-interface {v0, v1, v13, v12, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/lang/String;

    .line 210
    .line 211
    const/16 v13, 0x400

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :pswitch_8
    sget-object v12, Ll980;->a:Ll980;

    .line 215
    .line 216
    const/16 v13, 0x9

    .line 217
    .line 218
    invoke-interface {v0, v1, v13, v12, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/lang/Integer;

    .line 223
    .line 224
    const/16 v13, 0x200

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :pswitch_9
    aget-object v12, v17, v13

    .line 229
    .line 230
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v12

    .line 234
    check-cast v12, Lu2t;

    .line 235
    .line 236
    invoke-interface {v0, v1, v13, v12, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v6

    .line 240
    check-cast v6, Ljava/util/List;

    .line 241
    .line 242
    const/16 v13, 0x100

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :pswitch_a
    sget-object v12, Lmz81;->a:Lmz81;

    .line 247
    .line 248
    const/4 v13, 0x7

    .line 249
    invoke-interface {v0, v1, v13, v12, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    check-cast v12, Ljava/lang/String;

    .line 254
    .line 255
    const/16 v13, 0x80

    .line 256
    .line 257
    move-object/from16 v27, v3

    .line 258
    .line 259
    move-object v15, v12

    .line 260
    goto/16 :goto_2

    .line 261
    .line 262
    :pswitch_b
    sget-object v12, Lcyb;->a:Lcyb;

    .line 263
    .line 264
    const/4 v13, 0x6

    .line 265
    invoke-interface {v0, v1, v13, v12, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    check-cast v12, Ljava/lang/Boolean;

    .line 270
    .line 271
    const/16 v13, 0x40

    .line 272
    .line 273
    move-object/from16 v27, v3

    .line 274
    .line 275
    move-object v14, v12

    .line 276
    goto/16 :goto_2

    .line 277
    .line 278
    :pswitch_c
    sget-object v12, Lmz81;->a:Lmz81;

    .line 279
    .line 280
    const/4 v13, 0x5

    .line 281
    move-object/from16 v26, v2

    .line 282
    .line 283
    move-object/from16 v2, v25

    .line 284
    .line 285
    invoke-interface {v0, v1, v13, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ljava/lang/String;

    .line 290
    .line 291
    const/16 v13, 0x20

    .line 292
    .line 293
    move-object/from16 v25, v2

    .line 294
    .line 295
    move-object/from16 v27, v3

    .line 296
    .line 297
    move-object/from16 v16, v17

    .line 298
    .line 299
    move-object/from16 v12, v24

    .line 300
    .line 301
    move-object/from16 v2, v26

    .line 302
    .line 303
    goto/16 :goto_3

    .line 304
    .line 305
    :pswitch_d
    move-object/from16 v26, v2

    .line 306
    .line 307
    move-object/from16 v2, v25

    .line 308
    .line 309
    const/16 v13, 0x10

    .line 310
    .line 311
    sget-object v12, Lmz81;->a:Lmz81;

    .line 312
    .line 313
    move-object/from16 v13, v24

    .line 314
    .line 315
    move-object/from16 v24, v2

    .line 316
    .line 317
    const/4 v2, 0x4

    .line 318
    invoke-interface {v0, v1, v2, v12, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    check-cast v2, Ljava/lang/String;

    .line 323
    .line 324
    move-object v12, v2

    .line 325
    move-object/from16 v27, v3

    .line 326
    .line 327
    move-object/from16 v16, v17

    .line 328
    .line 329
    move-object/from16 v25, v24

    .line 330
    .line 331
    move-object/from16 v2, v26

    .line 332
    .line 333
    const/4 v3, 0x0

    .line 334
    const/16 v13, 0x10

    .line 335
    .line 336
    goto/16 :goto_4

    .line 337
    .line 338
    :pswitch_e
    move-object/from16 v26, v2

    .line 339
    .line 340
    move v2, v13

    .line 341
    move-object/from16 v13, v24

    .line 342
    .line 343
    move-object/from16 v24, v25

    .line 344
    .line 345
    sget-object v12, Lmz81;->a:Lmz81;

    .line 346
    .line 347
    const/4 v2, 0x3

    .line 348
    move-object/from16 v27, v3

    .line 349
    .line 350
    move-object/from16 v3, v21

    .line 351
    .line 352
    invoke-interface {v0, v1, v2, v12, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    check-cast v2, Ljava/lang/String;

    .line 357
    .line 358
    move-object v12, v13

    .line 359
    move-object/from16 v16, v17

    .line 360
    .line 361
    move-object/from16 v21, v20

    .line 362
    .line 363
    const/4 v3, 0x0

    .line 364
    const/16 v13, 0x8

    .line 365
    .line 366
    move-object/from16 v17, v7

    .line 367
    .line 368
    move-object/from16 v20, v19

    .line 369
    .line 370
    move/from16 v7, v22

    .line 371
    .line 372
    move-object/from16 v22, v2

    .line 373
    .line 374
    :goto_6
    move-object/from16 v2, v26

    .line 375
    .line 376
    goto/16 :goto_7

    .line 377
    .line 378
    :pswitch_f
    move-object/from16 v26, v2

    .line 379
    .line 380
    move-object/from16 v27, v3

    .line 381
    .line 382
    move-object/from16 v3, v21

    .line 383
    .line 384
    move-object/from16 v13, v24

    .line 385
    .line 386
    move-object/from16 v24, v25

    .line 387
    .line 388
    const/4 v2, 0x4

    .line 389
    sget-object v12, Lmz81;->a:Lmz81;

    .line 390
    .line 391
    move-object/from16 v2, v20

    .line 392
    .line 393
    move-object/from16 v20, v3

    .line 394
    .line 395
    const/4 v3, 0x2

    .line 396
    invoke-interface {v0, v1, v3, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    check-cast v2, Ljava/lang/String;

    .line 401
    .line 402
    move-object/from16 v21, v2

    .line 403
    .line 404
    move-object v12, v13

    .line 405
    move-object/from16 v16, v17

    .line 406
    .line 407
    move-object/from16 v2, v26

    .line 408
    .line 409
    const/4 v3, 0x0

    .line 410
    const/4 v13, 0x4

    .line 411
    move-object/from16 v17, v7

    .line 412
    .line 413
    move/from16 v7, v22

    .line 414
    .line 415
    move-object/from16 v22, v20

    .line 416
    .line 417
    goto/16 :goto_5

    .line 418
    .line 419
    :pswitch_10
    move-object/from16 v26, v2

    .line 420
    .line 421
    move-object/from16 v27, v3

    .line 422
    .line 423
    move-object/from16 v2, v20

    .line 424
    .line 425
    move-object/from16 v20, v21

    .line 426
    .line 427
    move-object/from16 v13, v24

    .line 428
    .line 429
    move-object/from16 v24, v25

    .line 430
    .line 431
    const/4 v3, 0x2

    .line 432
    sget-object v12, Lmz81;->a:Lmz81;

    .line 433
    .line 434
    move-object/from16 v16, v17

    .line 435
    .line 436
    const/4 v3, 0x1

    .line 437
    move-object/from16 v17, v7

    .line 438
    .line 439
    move/from16 v7, v22

    .line 440
    .line 441
    move-object/from16 v22, v9

    .line 442
    .line 443
    move-object/from16 v9, v19

    .line 444
    .line 445
    invoke-interface {v0, v1, v3, v12, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v9

    .line 449
    check-cast v9, Ljava/lang/String;

    .line 450
    .line 451
    move-object/from16 v3, v20

    .line 452
    .line 453
    move-object/from16 v20, v9

    .line 454
    .line 455
    move-object/from16 v9, v22

    .line 456
    .line 457
    move-object/from16 v22, v3

    .line 458
    .line 459
    move-object/from16 v21, v2

    .line 460
    .line 461
    move-object v12, v13

    .line 462
    move-object/from16 v2, v26

    .line 463
    .line 464
    const/4 v3, 0x0

    .line 465
    const/4 v13, 0x2

    .line 466
    goto :goto_7

    .line 467
    :pswitch_11
    move-object/from16 v26, v2

    .line 468
    .line 469
    move-object/from16 v27, v3

    .line 470
    .line 471
    move-object/from16 v16, v17

    .line 472
    .line 473
    move-object/from16 v2, v20

    .line 474
    .line 475
    move-object/from16 v20, v21

    .line 476
    .line 477
    move-object/from16 v13, v24

    .line 478
    .line 479
    move-object/from16 v24, v25

    .line 480
    .line 481
    const/4 v3, 0x1

    .line 482
    move-object/from16 v17, v7

    .line 483
    .line 484
    move/from16 v7, v22

    .line 485
    .line 486
    move-object/from16 v22, v9

    .line 487
    .line 488
    move-object/from16 v9, v19

    .line 489
    .line 490
    sget-object v12, Lmz81;->a:Lmz81;

    .line 491
    .line 492
    move-object/from16 v21, v8

    .line 493
    .line 494
    move-object/from16 v8, v18

    .line 495
    .line 496
    const/4 v3, 0x0

    .line 497
    invoke-interface {v0, v1, v3, v12, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Ljava/lang/String;

    .line 502
    .line 503
    move-object/from16 v12, v20

    .line 504
    .line 505
    move-object/from16 v20, v9

    .line 506
    .line 507
    move-object/from16 v9, v22

    .line 508
    .line 509
    move-object/from16 v22, v12

    .line 510
    .line 511
    move-object/from16 v18, v8

    .line 512
    .line 513
    move-object v12, v13

    .line 514
    move-object/from16 v8, v21

    .line 515
    .line 516
    const/4 v13, 0x1

    .line 517
    move-object/from16 v21, v2

    .line 518
    .line 519
    goto/16 :goto_6

    .line 520
    .line 521
    :goto_7
    or-int/2addr v7, v13

    .line 522
    move-object/from16 v19, v20

    .line 523
    .line 524
    move-object/from16 v20, v21

    .line 525
    .line 526
    move-object/from16 v21, v22

    .line 527
    .line 528
    move-object/from16 v13, v25

    .line 529
    .line 530
    move-object/from16 v3, v27

    .line 531
    .line 532
    move/from16 v22, v7

    .line 533
    .line 534
    move-object/from16 v7, v17

    .line 535
    .line 536
    goto :goto_8

    .line 537
    :pswitch_12
    move-object/from16 v26, v2

    .line 538
    .line 539
    move-object/from16 v27, v3

    .line 540
    .line 541
    move-object/from16 v16, v17

    .line 542
    .line 543
    move-object/from16 v2, v20

    .line 544
    .line 545
    move-object/from16 v20, v21

    .line 546
    .line 547
    move-object/from16 v13, v24

    .line 548
    .line 549
    const/4 v3, 0x0

    .line 550
    move-object/from16 v17, v7

    .line 551
    .line 552
    move/from16 v7, v22

    .line 553
    .line 554
    move-object/from16 v22, v9

    .line 555
    .line 556
    move-object/from16 v9, v19

    .line 557
    .line 558
    move/from16 v23, v3

    .line 559
    .line 560
    move-object v12, v13

    .line 561
    move-object/from16 v9, v22

    .line 562
    .line 563
    move-object/from16 v13, v25

    .line 564
    .line 565
    move-object/from16 v3, v27

    .line 566
    .line 567
    move-object/from16 v20, v2

    .line 568
    .line 569
    move/from16 v22, v7

    .line 570
    .line 571
    move-object/from16 v7, v17

    .line 572
    .line 573
    move-object/from16 v2, v26

    .line 574
    .line 575
    :goto_8
    move-object/from16 v17, v16

    .line 576
    .line 577
    goto/16 :goto_0

    .line 578
    .line 579
    :cond_0
    move-object/from16 v26, v2

    .line 580
    .line 581
    move-object/from16 v27, v3

    .line 582
    .line 583
    move-object/from16 v17, v7

    .line 584
    .line 585
    move-object/from16 v24, v13

    .line 586
    .line 587
    move-object/from16 v2, v20

    .line 588
    .line 589
    move-object/from16 v20, v21

    .line 590
    .line 591
    move/from16 v7, v22

    .line 592
    .line 593
    move-object/from16 v21, v8

    .line 594
    .line 595
    move-object/from16 v22, v9

    .line 596
    .line 597
    move-object v13, v12

    .line 598
    move-object/from16 v8, v18

    .line 599
    .line 600
    move-object/from16 v9, v19

    .line 601
    .line 602
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v16, v6

    .line 606
    .line 607
    new-instance v6, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;

    .line 608
    .line 609
    move-object/from16 v3, v20

    .line 610
    .line 611
    move-object/from16 v20, v26

    .line 612
    .line 613
    const/16 v26, 0x0

    .line 614
    .line 615
    move-object/from16 v18, v4

    .line 616
    .line 617
    move-object/from16 v25, v5

    .line 618
    .line 619
    move-object/from16 v23, v10

    .line 620
    .line 621
    move-object/from16 v13, v24

    .line 622
    .line 623
    move-object/from16 v19, v27

    .line 624
    .line 625
    move-object v10, v2

    .line 626
    move-object/from16 v24, v11

    .line 627
    .line 628
    move-object v11, v3

    .line 629
    invoke-direct/range {v6 .. v26}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Lmka;Ljava/lang/String;Li291;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 630
    .line 631
    .line 632
    return-object v6

    .line 633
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

    sget-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;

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
    sget-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;->write$Self$studyPageKmmModule_pwProdRelease(Lcom/penpencil/studyPageKmm/data/remote/dto/UpcomingDppBattleListDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
