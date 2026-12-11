.class public final synthetic Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto$a;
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
    new-instance v0, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto$a;->a:Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.widgets.data.dto.response.DppBattleGroundDetailsDto"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "batchId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "batchSubjectId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "endDate"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "_id"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "isSharingEnabled"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "scheduledTimeStamp"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "shareableLink"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "startDate"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "status"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "studentBattleStatus"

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
    const-string v0, "subjectNames"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "chapterNames"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "testId"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "title"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 94
    .line 95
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
    invoke-static {}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v6, Lcyb;->a:Lcyb;

    .line 24
    .line 25
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    sget-object v7, Ldxe0;->a:Ldxe0;

    .line 30
    .line 31
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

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
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    const/16 v13, 0xb

    .line 56
    .line 57
    aget-object v14, v0, v13

    .line 58
    .line 59
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    check-cast v14, Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v14

    .line 69
    const/16 v15, 0xc

    .line 70
    .line 71
    aget-object v0, v0, v15

    .line 72
    .line 73
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move/from16 v17, v13

    .line 92
    .line 93
    const/16 v13, 0xf

    .line 94
    .line 95
    new-array v13, v13, [Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    aput-object v2, v13, v18

    .line 100
    .line 101
    const/4 v2, 0x1

    .line 102
    aput-object v3, v13, v2

    .line 103
    .line 104
    const/4 v2, 0x2

    .line 105
    aput-object v4, v13, v2

    .line 106
    .line 107
    const/4 v2, 0x3

    .line 108
    aput-object v5, v13, v2

    .line 109
    .line 110
    const/4 v2, 0x4

    .line 111
    aput-object v6, v13, v2

    .line 112
    .line 113
    const/4 v2, 0x5

    .line 114
    aput-object v7, v13, v2

    .line 115
    .line 116
    const/4 v2, 0x6

    .line 117
    aput-object v8, v13, v2

    .line 118
    .line 119
    const/4 v2, 0x7

    .line 120
    aput-object v9, v13, v2

    .line 121
    .line 122
    const/16 v2, 0x8

    .line 123
    .line 124
    aput-object v10, v13, v2

    .line 125
    .line 126
    const/16 v2, 0x9

    .line 127
    .line 128
    aput-object v11, v13, v2

    .line 129
    .line 130
    const/16 v2, 0xa

    .line 131
    .line 132
    aput-object v12, v13, v2

    .line 133
    .line 134
    aput-object v14, v13, v17

    .line 135
    .line 136
    aput-object v0, v13, v15

    .line 137
    .line 138
    const/16 v0, 0xd

    .line 139
    .line 140
    aput-object v16, v13, v0

    .line 141
    .line 142
    const/16 v0, 0xe

    .line 143
    .line 144
    aput-object v1, v13, v0

    .line 145
    .line 146
    return-object v13
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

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
    sget-object v1, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v10, v8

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
    move-object/from16 v20, v18

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/16 v19, 0x1

    .line 39
    .line 40
    :goto_0
    if-eqz v19, :cond_0

    .line 41
    .line 42
    move-object/from16 v21, v10

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    packed-switch v10, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    new-instance v0, Lt5h1;

    .line 52
    .line 53
    invoke-direct {v0, v10}, Lt5h1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :pswitch_0
    sget-object v10, Lmz81;->a:Lmz81;

    .line 58
    .line 59
    move-object/from16 v22, v11

    .line 60
    .line 61
    const/16 v11, 0xe

    .line 62
    .line 63
    invoke-interface {v0, v1, v11, v10, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    or-int/lit16 v9, v9, 0x4000

    .line 70
    .line 71
    :goto_1
    move-object/from16 v10, v21

    .line 72
    .line 73
    :goto_2
    move-object/from16 v11, v22

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_1
    move-object/from16 v22, v11

    .line 77
    .line 78
    sget-object v10, Lmz81;->a:Lmz81;

    .line 79
    .line 80
    const/16 v11, 0xd

    .line 81
    .line 82
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljava/lang/String;

    .line 87
    .line 88
    or-int/lit16 v9, v9, 0x2000

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_2
    move-object/from16 v22, v11

    .line 92
    .line 93
    const/16 v10, 0xc

    .line 94
    .line 95
    aget-object v11, v17, v10

    .line 96
    .line 97
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v11

    .line 101
    check-cast v11, Lu2t;

    .line 102
    .line 103
    invoke-interface {v0, v1, v10, v11, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Ljava/util/List;

    .line 108
    .line 109
    or-int/lit16 v9, v9, 0x1000

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_3
    move-object/from16 v22, v11

    .line 113
    .line 114
    const/16 v10, 0xb

    .line 115
    .line 116
    aget-object v11, v17, v10

    .line 117
    .line 118
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    check-cast v11, Lu2t;

    .line 123
    .line 124
    invoke-interface {v0, v1, v10, v11, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Ljava/util/List;

    .line 129
    .line 130
    or-int/lit16 v9, v9, 0x800

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_4
    move-object/from16 v22, v11

    .line 134
    .line 135
    sget-object v10, Lmz81;->a:Lmz81;

    .line 136
    .line 137
    const/16 v11, 0xa

    .line 138
    .line 139
    invoke-interface {v0, v1, v11, v10, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Ljava/lang/String;

    .line 144
    .line 145
    or-int/lit16 v9, v9, 0x400

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_5
    move-object/from16 v22, v11

    .line 149
    .line 150
    sget-object v10, Lmz81;->a:Lmz81;

    .line 151
    .line 152
    const/16 v11, 0x9

    .line 153
    .line 154
    invoke-interface {v0, v1, v11, v10, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Ljava/lang/String;

    .line 159
    .line 160
    or-int/lit16 v9, v9, 0x200

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_6
    move-object/from16 v22, v11

    .line 164
    .line 165
    sget-object v10, Lmz81;->a:Lmz81;

    .line 166
    .line 167
    const/16 v11, 0x8

    .line 168
    .line 169
    invoke-interface {v0, v1, v11, v10, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    check-cast v5, Ljava/lang/String;

    .line 174
    .line 175
    or-int/lit16 v9, v9, 0x100

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_7
    move-object/from16 v22, v11

    .line 179
    .line 180
    sget-object v10, Lmz81;->a:Lmz81;

    .line 181
    .line 182
    const/4 v11, 0x7

    .line 183
    invoke-interface {v0, v1, v11, v10, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    move-object v15, v10

    .line 188
    check-cast v15, Ljava/lang/String;

    .line 189
    .line 190
    or-int/lit16 v9, v9, 0x80

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_8
    move-object/from16 v22, v11

    .line 194
    .line 195
    sget-object v10, Lmz81;->a:Lmz81;

    .line 196
    .line 197
    const/4 v11, 0x6

    .line 198
    invoke-interface {v0, v1, v11, v10, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    move-object v14, v10

    .line 203
    check-cast v14, Ljava/lang/String;

    .line 204
    .line 205
    or-int/lit8 v9, v9, 0x40

    .line 206
    .line 207
    goto/16 :goto_1

    .line 208
    .line 209
    :pswitch_9
    move-object/from16 v22, v11

    .line 210
    .line 211
    sget-object v10, Ldxe0;->a:Ldxe0;

    .line 212
    .line 213
    const/4 v11, 0x5

    .line 214
    invoke-interface {v0, v1, v11, v10, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    move-object v13, v10

    .line 219
    check-cast v13, Ljava/lang/Long;

    .line 220
    .line 221
    or-int/lit8 v9, v9, 0x20

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :pswitch_a
    move-object/from16 v22, v11

    .line 226
    .line 227
    sget-object v10, Lcyb;->a:Lcyb;

    .line 228
    .line 229
    const/4 v11, 0x4

    .line 230
    invoke-interface {v0, v1, v11, v10, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    move-object v12, v10

    .line 235
    check-cast v12, Ljava/lang/Boolean;

    .line 236
    .line 237
    or-int/lit8 v9, v9, 0x10

    .line 238
    .line 239
    goto/16 :goto_1

    .line 240
    .line 241
    :pswitch_b
    move-object/from16 v22, v11

    .line 242
    .line 243
    sget-object v10, Lmz81;->a:Lmz81;

    .line 244
    .line 245
    const/4 v11, 0x3

    .line 246
    move-object/from16 v23, v2

    .line 247
    .line 248
    move-object/from16 v2, v22

    .line 249
    .line 250
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move-object v11, v2

    .line 255
    check-cast v11, Ljava/lang/String;

    .line 256
    .line 257
    or-int/lit8 v9, v9, 0x8

    .line 258
    .line 259
    move-object/from16 v10, v21

    .line 260
    .line 261
    :goto_3
    move-object/from16 v2, v23

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_c
    move-object/from16 v23, v2

    .line 266
    .line 267
    move-object v2, v11

    .line 268
    sget-object v10, Lmz81;->a:Lmz81;

    .line 269
    .line 270
    const/4 v11, 0x2

    .line 271
    move-object/from16 v22, v2

    .line 272
    .line 273
    move-object/from16 v2, v21

    .line 274
    .line 275
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    move-object v10, v2

    .line 280
    check-cast v10, Ljava/lang/String;

    .line 281
    .line 282
    or-int/lit8 v9, v9, 0x4

    .line 283
    .line 284
    :goto_4
    move-object/from16 v11, v22

    .line 285
    .line 286
    goto :goto_3

    .line 287
    :pswitch_d
    move-object/from16 v23, v2

    .line 288
    .line 289
    move-object/from16 v22, v11

    .line 290
    .line 291
    move-object/from16 v2, v21

    .line 292
    .line 293
    sget-object v10, Lmz81;->a:Lmz81;

    .line 294
    .line 295
    move-object/from16 v11, v20

    .line 296
    .line 297
    const/4 v2, 0x1

    .line 298
    invoke-interface {v0, v1, v2, v10, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v10

    .line 302
    move-object/from16 v20, v10

    .line 303
    .line 304
    check-cast v20, Ljava/lang/String;

    .line 305
    .line 306
    or-int/lit8 v9, v9, 0x2

    .line 307
    .line 308
    move-object/from16 v10, v21

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :pswitch_e
    move-object/from16 v23, v2

    .line 312
    .line 313
    move-object/from16 v22, v11

    .line 314
    .line 315
    move-object/from16 v11, v20

    .line 316
    .line 317
    const/4 v2, 0x1

    .line 318
    sget-object v10, Lmz81;->a:Lmz81;

    .line 319
    .line 320
    move-object/from16 v20, v3

    .line 321
    .line 322
    move-object/from16 v2, v18

    .line 323
    .line 324
    const/4 v3, 0x0

    .line 325
    invoke-interface {v0, v1, v3, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object/from16 v18, v2

    .line 330
    .line 331
    check-cast v18, Ljava/lang/String;

    .line 332
    .line 333
    or-int/lit8 v9, v9, 0x1

    .line 334
    .line 335
    :goto_5
    move-object/from16 v3, v20

    .line 336
    .line 337
    move-object/from16 v10, v21

    .line 338
    .line 339
    move-object/from16 v2, v23

    .line 340
    .line 341
    move-object/from16 v20, v11

    .line 342
    .line 343
    goto/16 :goto_2

    .line 344
    .line 345
    :pswitch_f
    move-object/from16 v23, v2

    .line 346
    .line 347
    move-object/from16 v22, v11

    .line 348
    .line 349
    move-object/from16 v2, v18

    .line 350
    .line 351
    move-object/from16 v11, v20

    .line 352
    .line 353
    move-object/from16 v20, v3

    .line 354
    .line 355
    const/4 v3, 0x0

    .line 356
    move/from16 v19, v3

    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_0
    move-object/from16 v23, v2

    .line 360
    .line 361
    move-object/from16 v21, v10

    .line 362
    .line 363
    move-object/from16 v22, v11

    .line 364
    .line 365
    move-object/from16 v2, v18

    .line 366
    .line 367
    move-object/from16 v11, v20

    .line 368
    .line 369
    move-object/from16 v20, v3

    .line 370
    .line 371
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 372
    .line 373
    .line 374
    move-object/from16 v17, v6

    .line 375
    .line 376
    new-instance v6, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;

    .line 377
    .line 378
    move-object/from16 v21, v23

    .line 379
    .line 380
    const/16 v23, 0x0

    .line 381
    .line 382
    move-object/from16 v19, v4

    .line 383
    .line 384
    move-object/from16 v16, v5

    .line 385
    .line 386
    move-object/from16 v18, v7

    .line 387
    .line 388
    move v7, v9

    .line 389
    move-object v9, v11

    .line 390
    move-object/from16 v11, v22

    .line 391
    .line 392
    move-object/from16 v22, v8

    .line 393
    .line 394
    move-object v8, v2

    .line 395
    invoke-direct/range {v6 .. v23}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 396
    .line 397
    .line 398
    return-object v6

    .line 399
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

    sget-object v0, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;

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
    sget-object v0, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;->write$Self$pw_widgets_pwProdRelease(Lcom/penpencil/widgets/data/dto/response/DppBattleGroundDetailsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
