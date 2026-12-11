.class public final synthetic Lcom/penpencil/loginsignupkmp/domain/model/UserData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/loginsignupkmp/domain/model/UserData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/loginsignupkmp/domain/model/UserData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/loginsignupkmp/domain/model/UserData$a;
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
    new-instance v0, Lcom/penpencil/loginsignupkmp/domain/model/UserData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/loginsignupkmp/domain/model/UserData$a;->a:Lcom/penpencil/loginsignupkmp/domain/model/UserData$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.loginsignupkmp.domain.model.UserData"

    .line 11
    .line 12
    const/16 v3, 0x10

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
    const-string v0, "firstName"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "lastName"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "username"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "primaryNumber"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "countryCode"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "email"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "created"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "createdAt"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "uniqueCode"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "isScholar"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "profileId"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "roles"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "batchUserSegment"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "landingPage"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "nameUpdateBlockedUntil"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lcom/penpencil/loginsignupkmp/domain/model/UserData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    sget-object v12, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId$a;->a:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId$a;

    .line 48
    .line 49
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    const/16 v13, 0xc

    .line 54
    .line 55
    aget-object v0, v0, v13

    .line 56
    .line 57
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v14

    .line 71
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    move/from16 v16, v13

    .line 80
    .line 81
    const/16 v13, 0x10

    .line 82
    .line 83
    new-array v13, v13, [Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    const/16 v17, 0x0

    .line 86
    .line 87
    aput-object v2, v13, v17

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    aput-object v3, v13, v2

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    aput-object v4, v13, v2

    .line 94
    .line 95
    const/4 v2, 0x3

    .line 96
    aput-object v5, v13, v2

    .line 97
    .line 98
    const/4 v2, 0x4

    .line 99
    aput-object v6, v13, v2

    .line 100
    .line 101
    const/4 v2, 0x5

    .line 102
    aput-object v7, v13, v2

    .line 103
    .line 104
    const/4 v2, 0x6

    .line 105
    aput-object v8, v13, v2

    .line 106
    .line 107
    const/4 v2, 0x7

    .line 108
    aput-object v9, v13, v2

    .line 109
    .line 110
    const/16 v2, 0x8

    .line 111
    .line 112
    aput-object v10, v13, v2

    .line 113
    .line 114
    const/16 v2, 0x9

    .line 115
    .line 116
    aput-object v11, v13, v2

    .line 117
    .line 118
    sget-object v2, Lcyb;->a:Lcyb;

    .line 119
    .line 120
    const/16 v3, 0xa

    .line 121
    .line 122
    aput-object v2, v13, v3

    .line 123
    .line 124
    const/16 v2, 0xb

    .line 125
    .line 126
    aput-object v12, v13, v2

    .line 127
    .line 128
    aput-object v0, v13, v16

    .line 129
    .line 130
    const/16 v0, 0xd

    .line 131
    .line 132
    aput-object v14, v13, v0

    .line 133
    .line 134
    const/16 v0, 0xe

    .line 135
    .line 136
    aput-object v15, v13, v0

    .line 137
    .line 138
    const/16 v0, 0xf

    .line 139
    .line 140
    aput-object v1, v13, v0

    .line 141
    .line 142
    return-object v13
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
    sget-object v1, Lcom/penpencil/loginsignupkmp/domain/model/UserData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 v21, 0x0

    .line 41
    .line 42
    :goto_0
    if-eqz v19, :cond_0

    .line 43
    .line 44
    move-object/from16 v22, v10

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    packed-switch v10, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    new-instance v0, Lt5h1;

    .line 54
    .line 55
    invoke-direct {v0, v10}, Lt5h1;-><init>(I)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    sget-object v10, Lmz81;->a:Lmz81;

    .line 60
    .line 61
    move-object/from16 v23, v11

    .line 62
    .line 63
    const/16 v11, 0xf

    .line 64
    .line 65
    invoke-interface {v0, v1, v11, v10, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/lang/String;

    .line 70
    .line 71
    const v10, 0x8000

    .line 72
    .line 73
    .line 74
    or-int/2addr v9, v10

    .line 75
    :goto_1
    move-object/from16 v10, v22

    .line 76
    .line 77
    move-object/from16 v11, v23

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_1
    move-object/from16 v23, v11

    .line 81
    .line 82
    sget-object v10, Lmz81;->a:Lmz81;

    .line 83
    .line 84
    const/16 v11, 0xe

    .line 85
    .line 86
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Ljava/lang/String;

    .line 91
    .line 92
    or-int/lit16 v9, v9, 0x4000

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_2
    move-object/from16 v23, v11

    .line 96
    .line 97
    sget-object v10, Lmz81;->a:Lmz81;

    .line 98
    .line 99
    const/16 v11, 0xd

    .line 100
    .line 101
    invoke-interface {v0, v1, v11, v10, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Ljava/lang/String;

    .line 106
    .line 107
    or-int/lit16 v9, v9, 0x2000

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_3
    move-object/from16 v23, v11

    .line 111
    .line 112
    const/16 v10, 0xc

    .line 113
    .line 114
    aget-object v11, v17, v10

    .line 115
    .line 116
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    check-cast v11, Lu2t;

    .line 121
    .line 122
    invoke-interface {v0, v1, v10, v11, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    check-cast v4, Ljava/util/List;

    .line 127
    .line 128
    or-int/lit16 v9, v9, 0x1000

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_4
    move-object/from16 v23, v11

    .line 132
    .line 133
    sget-object v10, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId$a;->a:Lcom/penpencil/loginsignupkmp/domain/model/ProfileId$a;

    .line 134
    .line 135
    const/16 v11, 0xb

    .line 136
    .line 137
    invoke-interface {v0, v1, v11, v10, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Lcom/penpencil/loginsignupkmp/domain/model/ProfileId;

    .line 142
    .line 143
    or-int/lit16 v9, v9, 0x800

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_5
    move-object/from16 v23, v11

    .line 147
    .line 148
    const/16 v10, 0xa

    .line 149
    .line 150
    invoke-interface {v0, v1, v10}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 151
    .line 152
    .line 153
    move-result v21

    .line 154
    or-int/lit16 v9, v9, 0x400

    .line 155
    .line 156
    move-object/from16 v10, v22

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_6
    move-object/from16 v23, v11

    .line 160
    .line 161
    sget-object v10, Lmz81;->a:Lmz81;

    .line 162
    .line 163
    const/16 v11, 0x9

    .line 164
    .line 165
    invoke-interface {v0, v1, v11, v10, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/lang/String;

    .line 170
    .line 171
    or-int/lit16 v9, v9, 0x200

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_7
    move-object/from16 v23, v11

    .line 175
    .line 176
    sget-object v10, Lmz81;->a:Lmz81;

    .line 177
    .line 178
    const/16 v11, 0x8

    .line 179
    .line 180
    invoke-interface {v0, v1, v11, v10, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Ljava/lang/String;

    .line 185
    .line 186
    or-int/lit16 v9, v9, 0x100

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_8
    move-object/from16 v23, v11

    .line 190
    .line 191
    sget-object v10, Lmz81;->a:Lmz81;

    .line 192
    .line 193
    const/4 v11, 0x7

    .line 194
    invoke-interface {v0, v1, v11, v10, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    move-object v15, v10

    .line 199
    check-cast v15, Ljava/lang/String;

    .line 200
    .line 201
    or-int/lit16 v9, v9, 0x80

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_9
    move-object/from16 v23, v11

    .line 206
    .line 207
    sget-object v10, Lmz81;->a:Lmz81;

    .line 208
    .line 209
    const/4 v11, 0x6

    .line 210
    invoke-interface {v0, v1, v11, v10, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    move-object v14, v10

    .line 215
    check-cast v14, Ljava/lang/String;

    .line 216
    .line 217
    or-int/lit8 v9, v9, 0x40

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :pswitch_a
    move-object/from16 v23, v11

    .line 222
    .line 223
    sget-object v10, Lmz81;->a:Lmz81;

    .line 224
    .line 225
    const/4 v11, 0x5

    .line 226
    invoke-interface {v0, v1, v11, v10, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    move-object v13, v10

    .line 231
    check-cast v13, Ljava/lang/String;

    .line 232
    .line 233
    or-int/lit8 v9, v9, 0x20

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :pswitch_b
    move-object/from16 v23, v11

    .line 238
    .line 239
    sget-object v10, Lmz81;->a:Lmz81;

    .line 240
    .line 241
    const/4 v11, 0x4

    .line 242
    invoke-interface {v0, v1, v11, v10, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    move-object v12, v10

    .line 247
    check-cast v12, Ljava/lang/String;

    .line 248
    .line 249
    or-int/lit8 v9, v9, 0x10

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :pswitch_c
    move-object/from16 v23, v11

    .line 254
    .line 255
    sget-object v10, Lmz81;->a:Lmz81;

    .line 256
    .line 257
    const/4 v11, 0x3

    .line 258
    move-object/from16 v24, v2

    .line 259
    .line 260
    move-object/from16 v2, v23

    .line 261
    .line 262
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object v11, v2

    .line 267
    check-cast v11, Ljava/lang/String;

    .line 268
    .line 269
    or-int/lit8 v9, v9, 0x8

    .line 270
    .line 271
    move-object/from16 v10, v22

    .line 272
    .line 273
    :goto_2
    move-object/from16 v2, v24

    .line 274
    .line 275
    goto/16 :goto_0

    .line 276
    .line 277
    :pswitch_d
    move-object/from16 v24, v2

    .line 278
    .line 279
    move-object v2, v11

    .line 280
    sget-object v10, Lmz81;->a:Lmz81;

    .line 281
    .line 282
    const/4 v11, 0x2

    .line 283
    move-object/from16 v23, v2

    .line 284
    .line 285
    move-object/from16 v2, v22

    .line 286
    .line 287
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    move-object v10, v2

    .line 292
    check-cast v10, Ljava/lang/String;

    .line 293
    .line 294
    or-int/lit8 v9, v9, 0x4

    .line 295
    .line 296
    :goto_3
    move-object/from16 v11, v23

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :pswitch_e
    move-object/from16 v24, v2

    .line 300
    .line 301
    move-object/from16 v23, v11

    .line 302
    .line 303
    move-object/from16 v2, v22

    .line 304
    .line 305
    sget-object v10, Lmz81;->a:Lmz81;

    .line 306
    .line 307
    move-object/from16 v11, v20

    .line 308
    .line 309
    const/4 v2, 0x1

    .line 310
    invoke-interface {v0, v1, v2, v10, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    move-object/from16 v20, v10

    .line 315
    .line 316
    check-cast v20, Ljava/lang/String;

    .line 317
    .line 318
    or-int/lit8 v9, v9, 0x2

    .line 319
    .line 320
    move-object/from16 v10, v22

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :pswitch_f
    move-object/from16 v24, v2

    .line 324
    .line 325
    move-object/from16 v23, v11

    .line 326
    .line 327
    move-object/from16 v11, v20

    .line 328
    .line 329
    const/4 v2, 0x1

    .line 330
    sget-object v10, Lmz81;->a:Lmz81;

    .line 331
    .line 332
    move-object/from16 v2, v18

    .line 333
    .line 334
    move-object/from16 v18, v3

    .line 335
    .line 336
    const/4 v3, 0x0

    .line 337
    invoke-interface {v0, v1, v3, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Ljava/lang/String;

    .line 342
    .line 343
    or-int/lit8 v9, v9, 0x1

    .line 344
    .line 345
    :goto_4
    move-object/from16 v3, v18

    .line 346
    .line 347
    move-object/from16 v10, v22

    .line 348
    .line 349
    move-object/from16 v11, v23

    .line 350
    .line 351
    move-object/from16 v18, v2

    .line 352
    .line 353
    goto :goto_2

    .line 354
    :pswitch_10
    move-object/from16 v24, v2

    .line 355
    .line 356
    move-object/from16 v23, v11

    .line 357
    .line 358
    move-object/from16 v2, v18

    .line 359
    .line 360
    move-object/from16 v11, v20

    .line 361
    .line 362
    move-object/from16 v18, v3

    .line 363
    .line 364
    const/4 v3, 0x0

    .line 365
    move/from16 v19, v3

    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_0
    move-object/from16 v24, v2

    .line 369
    .line 370
    move-object/from16 v22, v10

    .line 371
    .line 372
    move-object/from16 v23, v11

    .line 373
    .line 374
    move-object/from16 v2, v18

    .line 375
    .line 376
    move-object/from16 v11, v20

    .line 377
    .line 378
    move-object/from16 v18, v3

    .line 379
    .line 380
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 381
    .line 382
    .line 383
    move-object/from16 v17, v6

    .line 384
    .line 385
    new-instance v6, Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 386
    .line 387
    move-object/from16 v22, v24

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    move/from16 v16, v21

    .line 392
    .line 393
    move-object/from16 v21, v18

    .line 394
    .line 395
    move/from16 v18, v16

    .line 396
    .line 397
    move-object/from16 v20, v4

    .line 398
    .line 399
    move-object/from16 v16, v5

    .line 400
    .line 401
    move-object/from16 v19, v7

    .line 402
    .line 403
    move v7, v9

    .line 404
    move-object v9, v11

    .line 405
    move-object/from16 v11, v23

    .line 406
    .line 407
    move-object/from16 v23, v8

    .line 408
    .line 409
    move-object v8, v2

    .line 410
    invoke-direct/range {v6 .. v24}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/loginsignupkmp/domain/model/ProfileId;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 411
    .line 412
    .line 413
    return-object v6

    .line 414
    nop

    .line 415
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

    sget-object v0, Lcom/penpencil/loginsignupkmp/domain/model/UserData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/loginsignupkmp/domain/model/UserData;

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
    sget-object v0, Lcom/penpencil/loginsignupkmp/domain/model/UserData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/loginsignupkmp/domain/model/UserData;->write$Self$login_signup_kmp_pwProdRelease(Lcom/penpencil/loginsignupkmp/domain/model/UserData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
