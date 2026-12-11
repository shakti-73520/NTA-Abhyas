.class public final synthetic Lcom/battleground/data/remote/DppBattleListDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/data/remote/DppBattleListDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/battleground/data/remote/DppBattleListDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/battleground/data/remote/DppBattleListDto$a;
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
    new-instance v0, Lcom/battleground/data/remote/DppBattleListDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/data/remote/DppBattleListDto$a;->a:Lcom/battleground/data/remote/DppBattleListDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.battleground.data.remote.DppBattleListDto"

    .line 11
    .line 12
    const/16 v3, 0xe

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
    const-string v0, "teacherDetails"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "isSharingEnabled"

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
    const-string v0, "studentJoined"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "subjectName"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "questionCount"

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
    const-string v0, "conversationsId"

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
    const-string v0, "totalCount"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lcom/battleground/data/remote/DppBattleListDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, Lcom/battleground/data/remote/DppBattleListDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v6, Lcom/battleground/data/remote/TeacherDetailsDppBattleDto$a;->a:Lcom/battleground/data/remote/TeacherDetailsDppBattleDto$a;

    .line 24
    .line 25
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    sget-object v7, Lcyb;->a:Lcyb;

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
    sget-object v9, Ldxe0;->a:Ldxe0;

    .line 40
    .line 41
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    sget-object v11, Ll980;->a:Ll980;

    .line 50
    .line 51
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    const/16 v13, 0xa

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
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/16 v15, 0xc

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
    move/from16 v16, v13

    .line 88
    .line 89
    const/16 v13, 0xe

    .line 90
    .line 91
    new-array v13, v13, [Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    const/16 v17, 0x0

    .line 94
    .line 95
    aput-object v2, v13, v17

    .line 96
    .line 97
    const/4 v2, 0x1

    .line 98
    aput-object v3, v13, v2

    .line 99
    .line 100
    const/4 v2, 0x2

    .line 101
    aput-object v4, v13, v2

    .line 102
    .line 103
    const/4 v2, 0x3

    .line 104
    aput-object v5, v13, v2

    .line 105
    .line 106
    const/4 v2, 0x4

    .line 107
    aput-object v6, v13, v2

    .line 108
    .line 109
    const/4 v2, 0x5

    .line 110
    aput-object v7, v13, v2

    .line 111
    .line 112
    const/4 v2, 0x6

    .line 113
    aput-object v8, v13, v2

    .line 114
    .line 115
    const/4 v2, 0x7

    .line 116
    aput-object v9, v13, v2

    .line 117
    .line 118
    const/16 v2, 0x8

    .line 119
    .line 120
    aput-object v10, v13, v2

    .line 121
    .line 122
    const/16 v2, 0x9

    .line 123
    .line 124
    aput-object v12, v13, v2

    .line 125
    .line 126
    aput-object v14, v13, v16

    .line 127
    .line 128
    const/16 v2, 0xb

    .line 129
    .line 130
    aput-object v1, v13, v2

    .line 131
    .line 132
    aput-object v0, v13, v15

    .line 133
    .line 134
    const/16 v0, 0xd

    .line 135
    .line 136
    aput-object v11, v13, v0

    .line 137
    .line 138
    return-object v13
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
    sget-object v1, Lcom/battleground/data/remote/DppBattleListDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/battleground/data/remote/DppBattleListDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object/from16 v18, v2

    .line 20
    .line 21
    move-object v3, v5

    .line 22
    move-object v4, v3

    .line 23
    move-object v6, v4

    .line 24
    move-object v7, v6

    .line 25
    move-object v8, v7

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
    const/4 v2, 0x0

    .line 34
    const/16 v17, 0x1

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    :goto_0
    if-eqz v17, :cond_0

    .line 39
    .line 40
    move-object/from16 v19, v8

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
    const/16 v8, 0xd

    .line 56
    .line 57
    invoke-interface {v0, v1, v8}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 58
    .line 59
    .line 60
    move-result v21

    .line 61
    or-int/lit16 v2, v2, 0x2000

    .line 62
    .line 63
    :goto_1
    move-object/from16 v8, v19

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    const/16 v8, 0xc

    .line 67
    .line 68
    aget-object v20, v18, v8

    .line 69
    .line 70
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v20

    .line 74
    move-object/from16 v22, v9

    .line 75
    .line 76
    move-object/from16 v9, v20

    .line 77
    .line 78
    check-cast v9, Lu2t;

    .line 79
    .line 80
    invoke-interface {v0, v1, v8, v9, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lk291;

    .line 85
    .line 86
    or-int/lit16 v2, v2, 0x1000

    .line 87
    .line 88
    :goto_2
    move-object/from16 v8, v19

    .line 89
    .line 90
    move-object/from16 v9, v22

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_2
    move-object/from16 v22, v9

    .line 94
    .line 95
    sget-object v8, Lmz81;->a:Lmz81;

    .line 96
    .line 97
    const/16 v9, 0xb

    .line 98
    .line 99
    invoke-interface {v0, v1, v9, v8, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    or-int/lit16 v2, v2, 0x800

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :pswitch_3
    move-object/from16 v22, v9

    .line 109
    .line 110
    const/16 v8, 0xa

    .line 111
    .line 112
    aget-object v9, v18, v8

    .line 113
    .line 114
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Lu2t;

    .line 119
    .line 120
    invoke-interface {v0, v1, v8, v9, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Loka;

    .line 125
    .line 126
    or-int/lit16 v2, v2, 0x400

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_4
    move-object/from16 v22, v9

    .line 130
    .line 131
    sget-object v8, Ll980;->a:Ll980;

    .line 132
    .line 133
    const/16 v9, 0x9

    .line 134
    .line 135
    invoke-interface {v0, v1, v9, v8, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, Ljava/lang/Integer;

    .line 140
    .line 141
    or-int/lit16 v2, v2, 0x200

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_5
    move-object/from16 v22, v9

    .line 145
    .line 146
    sget-object v8, Lmz81;->a:Lmz81;

    .line 147
    .line 148
    const/16 v9, 0x8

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
    or-int/lit16 v2, v2, 0x100

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_6
    move-object/from16 v22, v9

    .line 160
    .line 161
    sget-object v8, Ldxe0;->a:Ldxe0;

    .line 162
    .line 163
    const/4 v9, 0x7

    .line 164
    invoke-interface {v0, v1, v9, v8, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move-object v15, v8

    .line 169
    check-cast v15, Ljava/lang/Long;

    .line 170
    .line 171
    or-int/lit16 v2, v2, 0x80

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_7
    move-object/from16 v22, v9

    .line 175
    .line 176
    sget-object v8, Lmz81;->a:Lmz81;

    .line 177
    .line 178
    const/4 v9, 0x6

    .line 179
    invoke-interface {v0, v1, v9, v8, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    move-object v14, v8

    .line 184
    check-cast v14, Ljava/lang/String;

    .line 185
    .line 186
    or-int/lit8 v2, v2, 0x40

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_8
    move-object/from16 v22, v9

    .line 190
    .line 191
    sget-object v8, Lcyb;->a:Lcyb;

    .line 192
    .line 193
    const/4 v9, 0x5

    .line 194
    invoke-interface {v0, v1, v9, v8, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    move-object v13, v8

    .line 199
    check-cast v13, Ljava/lang/Boolean;

    .line 200
    .line 201
    or-int/lit8 v2, v2, 0x20

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :pswitch_9
    move-object/from16 v22, v9

    .line 205
    .line 206
    sget-object v8, Lcom/battleground/data/remote/TeacherDetailsDppBattleDto$a;->a:Lcom/battleground/data/remote/TeacherDetailsDppBattleDto$a;

    .line 207
    .line 208
    const/4 v9, 0x4

    .line 209
    invoke-interface {v0, v1, v9, v8, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    move-object v12, v8

    .line 214
    check-cast v12, Lcom/battleground/data/remote/TeacherDetailsDppBattleDto;

    .line 215
    .line 216
    or-int/lit8 v2, v2, 0x10

    .line 217
    .line 218
    goto/16 :goto_2

    .line 219
    .line 220
    :pswitch_a
    move-object/from16 v22, v9

    .line 221
    .line 222
    sget-object v8, Lmz81;->a:Lmz81;

    .line 223
    .line 224
    const/4 v9, 0x3

    .line 225
    invoke-interface {v0, v1, v9, v8, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v8

    .line 229
    move-object v11, v8

    .line 230
    check-cast v11, Ljava/lang/String;

    .line 231
    .line 232
    or-int/lit8 v2, v2, 0x8

    .line 233
    .line 234
    goto/16 :goto_2

    .line 235
    .line 236
    :pswitch_b
    move-object/from16 v22, v9

    .line 237
    .line 238
    sget-object v8, Lmz81;->a:Lmz81;

    .line 239
    .line 240
    const/4 v9, 0x2

    .line 241
    invoke-interface {v0, v1, v9, v8, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    move-object v10, v8

    .line 246
    check-cast v10, Ljava/lang/String;

    .line 247
    .line 248
    or-int/lit8 v2, v2, 0x4

    .line 249
    .line 250
    goto/16 :goto_2

    .line 251
    .line 252
    :pswitch_c
    move-object/from16 v22, v9

    .line 253
    .line 254
    sget-object v8, Lmz81;->a:Lmz81;

    .line 255
    .line 256
    move/from16 v16, v2

    .line 257
    .line 258
    const/4 v2, 0x1

    .line 259
    invoke-interface {v0, v1, v2, v8, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    move-object v9, v8

    .line 264
    check-cast v9, Ljava/lang/String;

    .line 265
    .line 266
    or-int/lit8 v8, v16, 0x2

    .line 267
    .line 268
    move v2, v8

    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :pswitch_d
    move/from16 v16, v2

    .line 272
    .line 273
    const/4 v2, 0x1

    .line 274
    sget-object v8, Lmz81;->a:Lmz81;

    .line 275
    .line 276
    move-object/from16 v2, v19

    .line 277
    .line 278
    move-object/from16 v19, v3

    .line 279
    .line 280
    const/4 v3, 0x0

    .line 281
    invoke-interface {v0, v1, v3, v8, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    move-object v8, v2

    .line 286
    check-cast v8, Ljava/lang/String;

    .line 287
    .line 288
    or-int/lit8 v2, v16, 0x1

    .line 289
    .line 290
    :goto_3
    move-object/from16 v3, v19

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :pswitch_e
    move/from16 v16, v2

    .line 295
    .line 296
    move-object/from16 v2, v19

    .line 297
    .line 298
    move-object/from16 v19, v3

    .line 299
    .line 300
    const/4 v3, 0x0

    .line 301
    move-object v8, v2

    .line 302
    move/from16 v17, v3

    .line 303
    .line 304
    move/from16 v2, v16

    .line 305
    .line 306
    goto :goto_3

    .line 307
    :cond_0
    move/from16 v16, v2

    .line 308
    .line 309
    move-object/from16 v19, v3

    .line 310
    .line 311
    move-object v2, v8

    .line 312
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v17, v6

    .line 316
    .line 317
    new-instance v6, Lcom/battleground/data/remote/DppBattleListDto;

    .line 318
    .line 319
    const/16 v22, 0x0

    .line 320
    .line 321
    move-object/from16 v18, v7

    .line 322
    .line 323
    move/from16 v7, v16

    .line 324
    .line 325
    move-object/from16 v20, v19

    .line 326
    .line 327
    move-object/from16 v19, v4

    .line 328
    .line 329
    move-object/from16 v16, v5

    .line 330
    .line 331
    invoke-direct/range {v6 .. v22}, Lcom/battleground/data/remote/DppBattleListDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/battleground/data/remote/TeacherDetailsDppBattleDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Loka;Ljava/lang/String;Lk291;ILq741;)V

    .line 332
    .line 333
    .line 334
    return-object v6

    .line 335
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

    sget-object v0, Lcom/battleground/data/remote/DppBattleListDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/battleground/data/remote/DppBattleListDto;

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
    sget-object v0, Lcom/battleground/data/remote/DppBattleListDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/battleground/data/remote/DppBattleListDto;->write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/data/remote/DppBattleListDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
