.class public final synthetic Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto$a;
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
    new-instance v0, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto$a;->a:Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.loginsignupkmp.data.dto.ProfileIdDto"

    .line 11
    .line 12
    const/16 v3, 0x10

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
    const-string v0, "gender"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "board"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "address"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "class"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "language"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "programId"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "wallet"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "totalRewards"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "parentDetails"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "isProfileCompleted"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "programName"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "cohortId"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "cohortUpdatedAt"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "needCohortUpdate"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "stream"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 99
    .line 100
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
    invoke-static {}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v2, Lmz81;->a:Lmz81;

    .line 19
    .line 20
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget-object v5, Lcom/penpencil/loginsignupkmp/data/dto/AddressDto$a;->a:Lcom/penpencil/loginsignupkmp/data/dto/AddressDto$a;

    .line 29
    .line 30
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    sget-object v9, Lfq00;->a:Lfq00;

    .line 47
    .line 48
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    sget-object v11, Lcom/penpencil/loginsignupkmp/data/dto/ParentDetailDto$a;->a:Lcom/penpencil/loginsignupkmp/data/dto/ParentDetailDto$a;

    .line 57
    .line 58
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    sget-object v12, Lcyb;->a:Lcyb;

    .line 63
    .line 64
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    .line 79
    move-result-object v16

    .line 80
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 81
    .line 82
    .line 83
    move-result-object v12

    .line 84
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move/from16 v17, v1

    .line 89
    .line 90
    const/16 v1, 0x10

    .line 91
    .line 92
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 93
    .line 94
    aput-object v0, v1, v17

    .line 95
    .line 96
    const/4 v0, 0x1

    .line 97
    aput-object v3, v1, v0

    .line 98
    .line 99
    const/4 v0, 0x2

    .line 100
    aput-object v4, v1, v0

    .line 101
    .line 102
    const/4 v0, 0x3

    .line 103
    aput-object v5, v1, v0

    .line 104
    .line 105
    const/4 v0, 0x4

    .line 106
    aput-object v6, v1, v0

    .line 107
    .line 108
    const/4 v0, 0x5

    .line 109
    aput-object v7, v1, v0

    .line 110
    .line 111
    const/4 v0, 0x6

    .line 112
    aput-object v8, v1, v0

    .line 113
    .line 114
    const/4 v0, 0x7

    .line 115
    aput-object v10, v1, v0

    .line 116
    .line 117
    const/16 v0, 0x8

    .line 118
    .line 119
    aput-object v9, v1, v0

    .line 120
    .line 121
    const/16 v0, 0x9

    .line 122
    .line 123
    aput-object v11, v1, v0

    .line 124
    .line 125
    const/16 v0, 0xa

    .line 126
    .line 127
    aput-object v13, v1, v0

    .line 128
    .line 129
    const/16 v0, 0xb

    .line 130
    .line 131
    aput-object v14, v1, v0

    .line 132
    .line 133
    const/16 v0, 0xc

    .line 134
    .line 135
    aput-object v15, v1, v0

    .line 136
    .line 137
    const/16 v0, 0xd

    .line 138
    .line 139
    aput-object v16, v1, v0

    .line 140
    .line 141
    const/16 v0, 0xe

    .line 142
    .line 143
    aput-object v12, v1, v0

    .line 144
    .line 145
    const/16 v0, 0xf

    .line 146
    .line 147
    aput-object v2, v1, v0

    .line 148
    .line 149
    return-object v1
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
    sget-object v1, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object/from16 v21, v19

    .line 38
    .line 39
    const/16 p1, 0x0

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/16 v20, 0x1

    .line 43
    .line 44
    :goto_0
    if-eqz v20, :cond_0

    .line 45
    .line 46
    move-object/from16 v22, v11

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    packed-switch v11, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    new-instance v0, Lt5h1;

    .line 56
    .line 57
    invoke-direct {v0, v11}, Lt5h1;-><init>(I)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :pswitch_0
    sget-object v11, Lmz81;->a:Lmz81;

    .line 62
    .line 63
    move-object/from16 v23, v12

    .line 64
    .line 65
    const/16 v12, 0xf

    .line 66
    .line 67
    invoke-interface {v0, v1, v12, v11, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    check-cast v9, Ljava/lang/String;

    .line 72
    .line 73
    const v11, 0x8000

    .line 74
    .line 75
    .line 76
    or-int/2addr v10, v11

    .line 77
    :goto_1
    move-object/from16 v11, v22

    .line 78
    .line 79
    move-object/from16 v12, v23

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_1
    move-object/from16 v23, v12

    .line 83
    .line 84
    sget-object v11, Lcyb;->a:Lcyb;

    .line 85
    .line 86
    const/16 v12, 0xe

    .line 87
    .line 88
    invoke-interface {v0, v1, v12, v11, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ljava/lang/Boolean;

    .line 93
    .line 94
    or-int/lit16 v10, v10, 0x4000

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_2
    move-object/from16 v23, v12

    .line 98
    .line 99
    sget-object v11, Lmz81;->a:Lmz81;

    .line 100
    .line 101
    const/16 v12, 0xd

    .line 102
    .line 103
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    or-int/lit16 v10, v10, 0x2000

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_3
    move-object/from16 v23, v12

    .line 113
    .line 114
    sget-object v11, Lmz81;->a:Lmz81;

    .line 115
    .line 116
    const/16 v12, 0xc

    .line 117
    .line 118
    invoke-interface {v0, v1, v12, v11, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    check-cast v3, Ljava/lang/String;

    .line 123
    .line 124
    or-int/lit16 v10, v10, 0x1000

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_4
    move-object/from16 v23, v12

    .line 128
    .line 129
    sget-object v11, Lmz81;->a:Lmz81;

    .line 130
    .line 131
    const/16 v12, 0xb

    .line 132
    .line 133
    invoke-interface {v0, v1, v12, v11, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, Ljava/lang/String;

    .line 138
    .line 139
    or-int/lit16 v10, v10, 0x800

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_5
    move-object/from16 v23, v12

    .line 143
    .line 144
    sget-object v11, Lcyb;->a:Lcyb;

    .line 145
    .line 146
    const/16 v12, 0xa

    .line 147
    .line 148
    invoke-interface {v0, v1, v12, v11, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Ljava/lang/Boolean;

    .line 153
    .line 154
    or-int/lit16 v10, v10, 0x400

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    move-object/from16 v23, v12

    .line 158
    .line 159
    sget-object v11, Lcom/penpencil/loginsignupkmp/data/dto/ParentDetailDto$a;->a:Lcom/penpencil/loginsignupkmp/data/dto/ParentDetailDto$a;

    .line 160
    .line 161
    const/16 v12, 0x9

    .line 162
    .line 163
    invoke-interface {v0, v1, v12, v11, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    check-cast v6, Lcom/penpencil/loginsignupkmp/data/dto/ParentDetailDto;

    .line 168
    .line 169
    or-int/lit16 v10, v10, 0x200

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_7
    move-object/from16 v23, v12

    .line 173
    .line 174
    sget-object v11, Lfq00;->a:Lfq00;

    .line 175
    .line 176
    const/16 v12, 0x8

    .line 177
    .line 178
    invoke-interface {v0, v1, v12, v11, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Ljava/lang/Float;

    .line 183
    .line 184
    or-int/lit16 v10, v10, 0x100

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_8
    move-object/from16 v23, v12

    .line 188
    .line 189
    sget-object v11, Lfq00;->a:Lfq00;

    .line 190
    .line 191
    const/4 v12, 0x7

    .line 192
    invoke-interface {v0, v1, v12, v11, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    move-object v15, v11

    .line 197
    check-cast v15, Ljava/lang/Float;

    .line 198
    .line 199
    or-int/lit16 v10, v10, 0x80

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :pswitch_9
    move-object/from16 v23, v12

    .line 203
    .line 204
    sget-object v11, Lmz81;->a:Lmz81;

    .line 205
    .line 206
    const/4 v12, 0x6

    .line 207
    invoke-interface {v0, v1, v12, v11, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    move-object v14, v11

    .line 212
    check-cast v14, Ljava/lang/String;

    .line 213
    .line 214
    or-int/lit8 v10, v10, 0x40

    .line 215
    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :pswitch_a
    move-object/from16 v23, v12

    .line 219
    .line 220
    sget-object v11, Lmz81;->a:Lmz81;

    .line 221
    .line 222
    const/4 v12, 0x5

    .line 223
    invoke-interface {v0, v1, v12, v11, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    move-object v13, v11

    .line 228
    check-cast v13, Ljava/lang/String;

    .line 229
    .line 230
    or-int/lit8 v10, v10, 0x20

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_b
    move-object/from16 v23, v12

    .line 235
    .line 236
    sget-object v11, Lmz81;->a:Lmz81;

    .line 237
    .line 238
    const/4 v12, 0x4

    .line 239
    move-object/from16 v24, v2

    .line 240
    .line 241
    move-object/from16 v2, v23

    .line 242
    .line 243
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object v12, v2

    .line 248
    check-cast v12, Ljava/lang/String;

    .line 249
    .line 250
    or-int/lit8 v10, v10, 0x10

    .line 251
    .line 252
    move-object/from16 v11, v22

    .line 253
    .line 254
    :goto_2
    move-object/from16 v2, v24

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :pswitch_c
    move-object/from16 v24, v2

    .line 259
    .line 260
    move-object v2, v12

    .line 261
    sget-object v11, Lcom/penpencil/loginsignupkmp/data/dto/AddressDto$a;->a:Lcom/penpencil/loginsignupkmp/data/dto/AddressDto$a;

    .line 262
    .line 263
    const/4 v12, 0x3

    .line 264
    move-object/from16 v23, v2

    .line 265
    .line 266
    move-object/from16 v2, v22

    .line 267
    .line 268
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object v11, v2

    .line 273
    check-cast v11, Lcom/penpencil/loginsignupkmp/data/dto/AddressDto;

    .line 274
    .line 275
    or-int/lit8 v10, v10, 0x8

    .line 276
    .line 277
    :goto_3
    move-object/from16 v12, v23

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :pswitch_d
    move-object/from16 v24, v2

    .line 281
    .line 282
    move-object/from16 v23, v12

    .line 283
    .line 284
    move-object/from16 v2, v22

    .line 285
    .line 286
    sget-object v11, Lmz81;->a:Lmz81;

    .line 287
    .line 288
    const/4 v12, 0x2

    .line 289
    move-object/from16 v2, v21

    .line 290
    .line 291
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object/from16 v21, v2

    .line 296
    .line 297
    check-cast v21, Ljava/lang/String;

    .line 298
    .line 299
    or-int/lit8 v10, v10, 0x4

    .line 300
    .line 301
    :goto_4
    move-object/from16 v11, v22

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
    move-object/from16 v2, v21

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
    move-object/from16 v21, v16

    .line 328
    .line 329
    goto :goto_4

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
    move-object/from16 v16, v21

    .line 337
    .line 338
    const/4 v2, 0x1

    .line 339
    aget-object v11, v17, p1

    .line 340
    .line 341
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v11

    .line 345
    check-cast v11, Lu2t;

    .line 346
    .line 347
    move-object/from16 v2, v18

    .line 348
    .line 349
    move-object/from16 v18, v3

    .line 350
    .line 351
    move/from16 v3, p1

    .line 352
    .line 353
    invoke-interface {v0, v1, v3, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Ljava/util/List;

    .line 358
    .line 359
    or-int/lit8 v10, v10, 0x1

    .line 360
    .line 361
    :goto_5
    move-object/from16 v3, v18

    .line 362
    .line 363
    move-object/from16 v11, v22

    .line 364
    .line 365
    move-object/from16 v12, v23

    .line 366
    .line 367
    move-object/from16 v18, v2

    .line 368
    .line 369
    goto :goto_2

    .line 370
    :pswitch_10
    move-object/from16 v24, v2

    .line 371
    .line 372
    move-object/from16 v23, v12

    .line 373
    .line 374
    move-object/from16 v2, v18

    .line 375
    .line 376
    move-object/from16 v12, v19

    .line 377
    .line 378
    move-object/from16 v16, v21

    .line 379
    .line 380
    move-object/from16 v18, v3

    .line 381
    .line 382
    move/from16 v3, p1

    .line 383
    .line 384
    move/from16 v20, p1

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :cond_0
    move-object/from16 v24, v2

    .line 388
    .line 389
    move-object/from16 v22, v11

    .line 390
    .line 391
    move-object/from16 v23, v12

    .line 392
    .line 393
    move-object/from16 v2, v18

    .line 394
    .line 395
    move-object/from16 v12, v19

    .line 396
    .line 397
    move-object/from16 v16, v21

    .line 398
    .line 399
    move-object/from16 v18, v3

    .line 400
    .line 401
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 402
    .line 403
    .line 404
    move-object/from16 v17, v6

    .line 405
    .line 406
    new-instance v6, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;

    .line 407
    .line 408
    move-object/from16 v21, v24

    .line 409
    .line 410
    const/16 v24, 0x0

    .line 411
    .line 412
    move-object/from16 v11, v23

    .line 413
    .line 414
    move-object/from16 v23, v9

    .line 415
    .line 416
    move-object v9, v12

    .line 417
    move-object v12, v11

    .line 418
    move-object/from16 v19, v4

    .line 419
    .line 420
    move-object/from16 v20, v18

    .line 421
    .line 422
    move-object/from16 v11, v22

    .line 423
    .line 424
    move-object/from16 v18, v7

    .line 425
    .line 426
    move-object/from16 v22, v8

    .line 427
    .line 428
    move v7, v10

    .line 429
    move-object/from16 v10, v16

    .line 430
    .line 431
    move-object v8, v2

    .line 432
    move-object/from16 v16, v5

    .line 433
    .line 434
    invoke-direct/range {v6 .. v24}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;-><init>(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/data/dto/AddressDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Float;Lcom/penpencil/loginsignupkmp/data/dto/ParentDetailDto;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lq741;)V

    .line 435
    .line 436
    .line 437
    return-object v6

    .line 438
    nop

    .line 439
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

    sget-object v0, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;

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
    sget-object v0, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;->write$Self$login_signup_kmp_pwProdRelease(Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
