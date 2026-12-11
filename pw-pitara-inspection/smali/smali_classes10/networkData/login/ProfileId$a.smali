.class public final synthetic LnetworkData/login/ProfileId$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnetworkData/login/ProfileId;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "LnetworkData/login/ProfileId;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LnetworkData/login/ProfileId$a;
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
    new-instance v0, LnetworkData/login/ProfileId$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LnetworkData/login/ProfileId$a;->a:LnetworkData/login/ProfileId$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "networkData.login.ProfileId"

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "exams"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "created"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "createdAt"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "board"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "class"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "language"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "programId"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "wallet"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "totalRewards"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "address"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "coins"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "parentDetails"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "isProfileCompleted"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "children"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "cohortId"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "needCohortUpdate"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "cohortUpdatedAt"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v1, LnetworkData/login/ProfileId$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, LnetworkData/login/ProfileId;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    sget-object v11, Ll980;->a:Ll980;

    .line 49
    .line 50
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    sget-object v13, LnetworkData/login/Address$a;->a:LnetworkData/login/Address$a;

    .line 59
    .line 60
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    sget-object v14, LnetworkData/login/Coins$a;->a:LnetworkData/login/Coins$a;

    .line 65
    .line 66
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    const/16 v15, 0xc

    .line 71
    .line 72
    aget-object v16, v0, v15

    .line 73
    .line 74
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    check-cast v16, Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    invoke-static/range {v16 .. v16}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    sget-object v17, Lcyb;->a:Lcyb;

    .line 85
    .line 86
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 87
    .line 88
    .line 89
    move-result-object v18

    .line 90
    const/16 v19, 0xe

    .line 91
    .line 92
    aget-object v0, v0, v19

    .line 93
    .line 94
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 99
    .line 100
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 105
    .line 106
    .line 107
    move-result-object v20

    .line 108
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 109
    .line 110
    .line 111
    move-result-object v17

    .line 112
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    move/from16 v21, v1

    .line 117
    .line 118
    const/16 v1, 0x12

    .line 119
    .line 120
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 121
    .line 122
    aput-object v2, v1, v21

    .line 123
    .line 124
    const/4 v2, 0x1

    .line 125
    aput-object v4, v1, v2

    .line 126
    .line 127
    const/4 v2, 0x2

    .line 128
    aput-object v5, v1, v2

    .line 129
    .line 130
    const/4 v2, 0x3

    .line 131
    aput-object v6, v1, v2

    .line 132
    .line 133
    const/4 v2, 0x4

    .line 134
    aput-object v7, v1, v2

    .line 135
    .line 136
    const/4 v2, 0x5

    .line 137
    aput-object v8, v1, v2

    .line 138
    .line 139
    const/4 v2, 0x6

    .line 140
    aput-object v9, v1, v2

    .line 141
    .line 142
    const/4 v2, 0x7

    .line 143
    aput-object v10, v1, v2

    .line 144
    .line 145
    const/16 v2, 0x8

    .line 146
    .line 147
    aput-object v12, v1, v2

    .line 148
    .line 149
    const/16 v2, 0x9

    .line 150
    .line 151
    aput-object v11, v1, v2

    .line 152
    .line 153
    const/16 v2, 0xa

    .line 154
    .line 155
    aput-object v13, v1, v2

    .line 156
    .line 157
    const/16 v2, 0xb

    .line 158
    .line 159
    aput-object v14, v1, v2

    .line 160
    .line 161
    aput-object v16, v1, v15

    .line 162
    .line 163
    const/16 v2, 0xd

    .line 164
    .line 165
    aput-object v18, v1, v2

    .line 166
    .line 167
    aput-object v0, v1, v19

    .line 168
    .line 169
    const/16 v0, 0xf

    .line 170
    .line 171
    aput-object v20, v1, v0

    .line 172
    .line 173
    const/16 v0, 0x10

    .line 174
    .line 175
    aput-object v17, v1, v0

    .line 176
    .line 177
    const/16 v0, 0x11

    .line 178
    .line 179
    aput-object v3, v1, v0

    .line 180
    .line 181
    return-object v1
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
    sget-object v1, LnetworkData/login/ProfileId$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, LnetworkData/login/ProfileId;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 p1, 0x0

    .line 44
    .line 45
    const/4 v12, 0x0

    .line 46
    const/16 v22, 0x1

    .line 47
    .line 48
    :goto_0
    if-eqz v22, :cond_0

    .line 49
    .line 50
    move-object/from16 v24, v13

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 53
    .line 54
    .line 55
    move-result v13

    .line 56
    packed-switch v13, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    new-instance v0, Lt5h1;

    .line 60
    .line 61
    invoke-direct {v0, v13}, Lt5h1;-><init>(I)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :pswitch_0
    sget-object v13, Lmz81;->a:Lmz81;

    .line 66
    .line 67
    move-object/from16 v25, v14

    .line 68
    .line 69
    const/16 v14, 0x11

    .line 70
    .line 71
    invoke-interface {v0, v1, v14, v13, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Ljava/lang/String;

    .line 76
    .line 77
    const/high16 v13, 0x20000

    .line 78
    .line 79
    :goto_1
    or-int/2addr v12, v13

    .line 80
    :goto_2
    move-object/from16 v13, v24

    .line 81
    .line 82
    move-object/from16 v14, v25

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    move-object/from16 v25, v14

    .line 86
    .line 87
    sget-object v13, Lcyb;->a:Lcyb;

    .line 88
    .line 89
    const/16 v14, 0x10

    .line 90
    .line 91
    invoke-interface {v0, v1, v14, v13, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/lang/Boolean;

    .line 96
    .line 97
    const/high16 v13, 0x10000

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_2
    move-object/from16 v25, v14

    .line 101
    .line 102
    sget-object v13, Lmz81;->a:Lmz81;

    .line 103
    .line 104
    const/16 v14, 0xf

    .line 105
    .line 106
    invoke-interface {v0, v1, v14, v13, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    check-cast v9, Ljava/lang/String;

    .line 111
    .line 112
    const v13, 0x8000

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_3
    move-object/from16 v25, v14

    .line 117
    .line 118
    const/16 v13, 0xe

    .line 119
    .line 120
    aget-object v14, v17, v13

    .line 121
    .line 122
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    check-cast v14, Lu2t;

    .line 127
    .line 128
    invoke-interface {v0, v1, v13, v14, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Ljava/util/List;

    .line 133
    .line 134
    or-int/lit16 v12, v12, 0x4000

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :pswitch_4
    move-object/from16 v25, v14

    .line 138
    .line 139
    sget-object v13, Lcyb;->a:Lcyb;

    .line 140
    .line 141
    const/16 v14, 0xd

    .line 142
    .line 143
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Ljava/lang/Boolean;

    .line 148
    .line 149
    or-int/lit16 v12, v12, 0x2000

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :pswitch_5
    move-object/from16 v25, v14

    .line 153
    .line 154
    const/16 v13, 0xc

    .line 155
    .line 156
    aget-object v14, v17, v13

    .line 157
    .line 158
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Lu2t;

    .line 163
    .line 164
    invoke-interface {v0, v1, v13, v14, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/util/Map;

    .line 169
    .line 170
    or-int/lit16 v12, v12, 0x1000

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_6
    move-object/from16 v25, v14

    .line 174
    .line 175
    sget-object v13, LnetworkData/login/Coins$a;->a:LnetworkData/login/Coins$a;

    .line 176
    .line 177
    const/16 v14, 0xb

    .line 178
    .line 179
    invoke-interface {v0, v1, v14, v13, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, LnetworkData/login/Coins;

    .line 184
    .line 185
    or-int/lit16 v12, v12, 0x800

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_7
    move-object/from16 v25, v14

    .line 189
    .line 190
    sget-object v13, LnetworkData/login/Address$a;->a:LnetworkData/login/Address$a;

    .line 191
    .line 192
    const/16 v14, 0xa

    .line 193
    .line 194
    invoke-interface {v0, v1, v14, v13, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    check-cast v7, LnetworkData/login/Address;

    .line 199
    .line 200
    or-int/lit16 v12, v12, 0x400

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :pswitch_8
    move-object/from16 v25, v14

    .line 204
    .line 205
    sget-object v13, Ll980;->a:Ll980;

    .line 206
    .line 207
    const/16 v14, 0x9

    .line 208
    .line 209
    invoke-interface {v0, v1, v14, v13, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    check-cast v6, Ljava/lang/Integer;

    .line 214
    .line 215
    or-int/lit16 v12, v12, 0x200

    .line 216
    .line 217
    goto/16 :goto_2

    .line 218
    .line 219
    :pswitch_9
    move-object/from16 v25, v14

    .line 220
    .line 221
    sget-object v13, Ll980;->a:Ll980;

    .line 222
    .line 223
    const/16 v14, 0x8

    .line 224
    .line 225
    invoke-interface {v0, v1, v14, v13, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Ljava/lang/Integer;

    .line 230
    .line 231
    or-int/lit16 v12, v12, 0x100

    .line 232
    .line 233
    goto/16 :goto_2

    .line 234
    .line 235
    :pswitch_a
    move-object/from16 v25, v14

    .line 236
    .line 237
    sget-object v13, Lmz81;->a:Lmz81;

    .line 238
    .line 239
    const/4 v14, 0x7

    .line 240
    invoke-interface {v0, v1, v14, v13, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    move-object v15, v13

    .line 245
    check-cast v15, Ljava/lang/String;

    .line 246
    .line 247
    or-int/lit16 v12, v12, 0x80

    .line 248
    .line 249
    goto/16 :goto_2

    .line 250
    .line 251
    :pswitch_b
    move-object/from16 v25, v14

    .line 252
    .line 253
    sget-object v13, Lmz81;->a:Lmz81;

    .line 254
    .line 255
    const/4 v14, 0x6

    .line 256
    move-object/from16 v26, v2

    .line 257
    .line 258
    move-object/from16 v2, v25

    .line 259
    .line 260
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    move-object v14, v2

    .line 265
    check-cast v14, Ljava/lang/String;

    .line 266
    .line 267
    or-int/lit8 v12, v12, 0x40

    .line 268
    .line 269
    move-object/from16 v13, v24

    .line 270
    .line 271
    :goto_3
    move-object/from16 v2, v26

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :pswitch_c
    move-object/from16 v26, v2

    .line 276
    .line 277
    move-object v2, v14

    .line 278
    sget-object v13, Lmz81;->a:Lmz81;

    .line 279
    .line 280
    const/4 v14, 0x5

    .line 281
    move-object/from16 v25, v2

    .line 282
    .line 283
    move-object/from16 v2, v24

    .line 284
    .line 285
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    move-object v13, v2

    .line 290
    check-cast v13, Ljava/lang/String;

    .line 291
    .line 292
    or-int/lit8 v12, v12, 0x20

    .line 293
    .line 294
    :goto_4
    move-object/from16 v14, v25

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :pswitch_d
    move-object/from16 v26, v2

    .line 298
    .line 299
    move-object/from16 v25, v14

    .line 300
    .line 301
    move-object/from16 v2, v24

    .line 302
    .line 303
    sget-object v13, Lmz81;->a:Lmz81;

    .line 304
    .line 305
    const/4 v14, 0x4

    .line 306
    move-object/from16 v2, v23

    .line 307
    .line 308
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    move-object/from16 v23, v2

    .line 313
    .line 314
    check-cast v23, Ljava/lang/String;

    .line 315
    .line 316
    or-int/lit8 v12, v12, 0x10

    .line 317
    .line 318
    :goto_5
    move-object/from16 v13, v24

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :pswitch_e
    move-object/from16 v26, v2

    .line 322
    .line 323
    move-object/from16 v25, v14

    .line 324
    .line 325
    move-object/from16 v2, v23

    .line 326
    .line 327
    sget-object v13, Lmz81;->a:Lmz81;

    .line 328
    .line 329
    const/4 v14, 0x3

    .line 330
    move-object/from16 v2, v21

    .line 331
    .line 332
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    move-object/from16 v21, v2

    .line 337
    .line 338
    check-cast v21, Ljava/lang/String;

    .line 339
    .line 340
    or-int/lit8 v12, v12, 0x8

    .line 341
    .line 342
    goto :goto_5

    .line 343
    :pswitch_f
    move-object/from16 v26, v2

    .line 344
    .line 345
    move-object/from16 v25, v14

    .line 346
    .line 347
    move-object/from16 v2, v21

    .line 348
    .line 349
    sget-object v13, Lmz81;->a:Lmz81;

    .line 350
    .line 351
    const/4 v14, 0x2

    .line 352
    move-object/from16 v2, v20

    .line 353
    .line 354
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-object/from16 v20, v2

    .line 359
    .line 360
    check-cast v20, Ljava/lang/String;

    .line 361
    .line 362
    or-int/lit8 v12, v12, 0x4

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :pswitch_10
    move-object/from16 v26, v2

    .line 366
    .line 367
    move-object/from16 v25, v14

    .line 368
    .line 369
    move-object/from16 v2, v20

    .line 370
    .line 371
    sget-object v13, Lmz81;->a:Lmz81;

    .line 372
    .line 373
    move-object/from16 v16, v2

    .line 374
    .line 375
    move-object/from16 v14, v19

    .line 376
    .line 377
    const/4 v2, 0x1

    .line 378
    invoke-interface {v0, v1, v2, v13, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v13

    .line 382
    move-object/from16 v19, v13

    .line 383
    .line 384
    check-cast v19, Ljava/lang/String;

    .line 385
    .line 386
    or-int/lit8 v12, v12, 0x2

    .line 387
    .line 388
    move-object/from16 v20, v16

    .line 389
    .line 390
    goto :goto_5

    .line 391
    :pswitch_11
    move-object/from16 v26, v2

    .line 392
    .line 393
    move-object/from16 v25, v14

    .line 394
    .line 395
    move-object/from16 v14, v19

    .line 396
    .line 397
    move-object/from16 v16, v20

    .line 398
    .line 399
    const/4 v2, 0x1

    .line 400
    aget-object v13, v17, p1

    .line 401
    .line 402
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    check-cast v13, Lu2t;

    .line 407
    .line 408
    move-object/from16 v20, v3

    .line 409
    .line 410
    move-object/from16 v2, v18

    .line 411
    .line 412
    move/from16 v3, p1

    .line 413
    .line 414
    invoke-interface {v0, v1, v3, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    move-object/from16 v18, v2

    .line 419
    .line 420
    check-cast v18, Ljava/util/List;

    .line 421
    .line 422
    or-int/lit8 v12, v12, 0x1

    .line 423
    .line 424
    :goto_6
    move-object/from16 v3, v20

    .line 425
    .line 426
    move-object/from16 v13, v24

    .line 427
    .line 428
    move-object/from16 v14, v25

    .line 429
    .line 430
    move-object/from16 v2, v26

    .line 431
    .line 432
    move-object/from16 v20, v16

    .line 433
    .line 434
    goto/16 :goto_0

    .line 435
    .line 436
    :pswitch_12
    move-object/from16 v26, v2

    .line 437
    .line 438
    move-object/from16 v25, v14

    .line 439
    .line 440
    move-object/from16 v2, v18

    .line 441
    .line 442
    move-object/from16 v14, v19

    .line 443
    .line 444
    move-object/from16 v16, v20

    .line 445
    .line 446
    move-object/from16 v20, v3

    .line 447
    .line 448
    move/from16 v3, p1

    .line 449
    .line 450
    move/from16 v22, p1

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :cond_0
    move-object/from16 v26, v2

    .line 454
    .line 455
    move-object/from16 v24, v13

    .line 456
    .line 457
    move-object/from16 v25, v14

    .line 458
    .line 459
    move-object/from16 v2, v18

    .line 460
    .line 461
    move-object/from16 v14, v19

    .line 462
    .line 463
    move-object/from16 v16, v20

    .line 464
    .line 465
    move-object/from16 v20, v3

    .line 466
    .line 467
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 468
    .line 469
    .line 470
    move-object/from16 v17, v6

    .line 471
    .line 472
    new-instance v6, LnetworkData/login/ProfileId;

    .line 473
    .line 474
    move-object/from16 v18, v7

    .line 475
    .line 476
    move v7, v12

    .line 477
    move-object/from16 v12, v23

    .line 478
    .line 479
    move-object/from16 v23, v9

    .line 480
    .line 481
    move-object v9, v14

    .line 482
    move-object/from16 v14, v25

    .line 483
    .line 484
    move-object/from16 v25, v11

    .line 485
    .line 486
    move-object/from16 v11, v21

    .line 487
    .line 488
    move-object/from16 v21, v26

    .line 489
    .line 490
    const/16 v26, 0x0

    .line 491
    .line 492
    move-object/from16 v19, v4

    .line 493
    .line 494
    move-object/from16 v22, v8

    .line 495
    .line 496
    move-object v8, v2

    .line 497
    move-object/from16 v24, v10

    .line 498
    .line 499
    move-object/from16 v10, v16

    .line 500
    .line 501
    move-object/from16 v16, v5

    .line 502
    .line 503
    invoke-direct/range {v6 .. v26}, LnetworkData/login/ProfileId;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;LnetworkData/login/Address;LnetworkData/login/Coins;Ljava/util/Map;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lq741;)V

    .line 504
    .line 505
    .line 506
    return-object v6

    .line 507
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

    sget-object v0, LnetworkData/login/ProfileId$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, LnetworkData/login/ProfileId;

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
    sget-object v0, LnetworkData/login/ProfileId$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, LnetworkData/login/ProfileId;->write$Self$values(LnetworkData/login/ProfileId;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
