.class public final synthetic Lcom/penpencil/loginsignupkmp/data/dto/UserDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/loginsignupkmp/data/dto/UserDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/loginsignupkmp/data/dto/UserDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/loginsignupkmp/data/dto/UserDto$a;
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
    new-instance v0, Lcom/penpencil/loginsignupkmp/data/dto/UserDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/loginsignupkmp/data/dto/UserDto$a;->a:Lcom/penpencil/loginsignupkmp/data/dto/UserDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.loginsignupkmp.data.dto.UserDto"

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "status"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "username"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "firstName"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "lastName"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "primaryNumber"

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
    const-string v0, "uniqueCode"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "profileId"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "roles"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "imageId"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "created"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "createdAt"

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
    const-string v0, "isScholar"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "countryCode"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lcom/penpencil/loginsignupkmp/data/dto/UserDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 21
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
    invoke-static {}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v10, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto$a;->a:Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto$a;

    .line 40
    .line 41
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    const/16 v11, 0x9

    .line 46
    .line 47
    aget-object v0, v0, v11

    .line 48
    .line 49
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sget-object v12, Lcom/penpencil/loginsignupkmp/data/dto/ImageDto$a;->a:Lcom/penpencil/loginsignupkmp/data/dto/ImageDto$a;

    .line 60
    .line 61
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    move-result-object v17

    .line 85
    sget-object v18, Lcyb;->a:Lcyb;

    .line 86
    .line 87
    invoke-static/range {v18 .. v18}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object v18

    .line 91
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    move/from16 v19, v11

    .line 96
    .line 97
    const/16 v11, 0x12

    .line 98
    .line 99
    new-array v11, v11, [Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    const/16 v20, 0x0

    .line 102
    .line 103
    aput-object v2, v11, v20

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    aput-object v3, v11, v2

    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    aput-object v4, v11, v2

    .line 110
    .line 111
    const/4 v2, 0x3

    .line 112
    aput-object v5, v11, v2

    .line 113
    .line 114
    const/4 v2, 0x4

    .line 115
    aput-object v6, v11, v2

    .line 116
    .line 117
    const/4 v2, 0x5

    .line 118
    aput-object v7, v11, v2

    .line 119
    .line 120
    const/4 v2, 0x6

    .line 121
    aput-object v8, v11, v2

    .line 122
    .line 123
    const/4 v2, 0x7

    .line 124
    aput-object v9, v11, v2

    .line 125
    .line 126
    const/16 v2, 0x8

    .line 127
    .line 128
    aput-object v10, v11, v2

    .line 129
    .line 130
    aput-object v0, v11, v19

    .line 131
    .line 132
    const/16 v0, 0xa

    .line 133
    .line 134
    aput-object v12, v11, v0

    .line 135
    .line 136
    const/16 v0, 0xb

    .line 137
    .line 138
    aput-object v13, v11, v0

    .line 139
    .line 140
    const/16 v0, 0xc

    .line 141
    .line 142
    aput-object v14, v11, v0

    .line 143
    .line 144
    const/16 v0, 0xd

    .line 145
    .line 146
    aput-object v15, v11, v0

    .line 147
    .line 148
    const/16 v0, 0xe

    .line 149
    .line 150
    aput-object v16, v11, v0

    .line 151
    .line 152
    const/16 v0, 0xf

    .line 153
    .line 154
    aput-object v17, v11, v0

    .line 155
    .line 156
    const/16 v0, 0x10

    .line 157
    .line 158
    aput-object v18, v11, v0

    .line 159
    .line 160
    const/16 v0, 0x11

    .line 161
    .line 162
    aput-object v1, v11, v0

    .line 163
    .line 164
    return-object v11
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
    sget-object v1, Lcom/penpencil/loginsignupkmp/data/dto/UserDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v13, Lcyb;->a:Lcyb;

    .line 86
    .line 87
    const/16 v14, 0x10

    .line 88
    .line 89
    invoke-interface {v0, v1, v14, v13, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Ljava/lang/Boolean;

    .line 94
    .line 95
    const/high16 v13, 0x10000

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    move-object/from16 v25, v14

    .line 99
    .line 100
    sget-object v13, Lmz81;->a:Lmz81;

    .line 101
    .line 102
    const/16 v14, 0xf

    .line 103
    .line 104
    invoke-interface {v0, v1, v14, v13, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Ljava/lang/String;

    .line 109
    .line 110
    const v13, 0x8000

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_3
    move-object/from16 v25, v14

    .line 115
    .line 116
    sget-object v13, Lmz81;->a:Lmz81;

    .line 117
    .line 118
    const/16 v14, 0xe

    .line 119
    .line 120
    invoke-interface {v0, v1, v14, v13, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    check-cast v8, Ljava/lang/String;

    .line 125
    .line 126
    or-int/lit16 v12, v12, 0x4000

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :pswitch_4
    move-object/from16 v25, v14

    .line 130
    .line 131
    sget-object v13, Lmz81;->a:Lmz81;

    .line 132
    .line 133
    const/16 v14, 0xd

    .line 134
    .line 135
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    check-cast v2, Ljava/lang/String;

    .line 140
    .line 141
    or-int/lit16 v12, v12, 0x2000

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_5
    move-object/from16 v25, v14

    .line 145
    .line 146
    sget-object v13, Lmz81;->a:Lmz81;

    .line 147
    .line 148
    const/16 v14, 0xc

    .line 149
    .line 150
    invoke-interface {v0, v1, v14, v13, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Ljava/lang/String;

    .line 155
    .line 156
    or-int/lit16 v12, v12, 0x1000

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :pswitch_6
    move-object/from16 v25, v14

    .line 160
    .line 161
    sget-object v13, Lmz81;->a:Lmz81;

    .line 162
    .line 163
    const/16 v14, 0xb

    .line 164
    .line 165
    invoke-interface {v0, v1, v14, v13, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    check-cast v4, Ljava/lang/String;

    .line 170
    .line 171
    or-int/lit16 v12, v12, 0x800

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :pswitch_7
    move-object/from16 v25, v14

    .line 175
    .line 176
    sget-object v13, Lcom/penpencil/loginsignupkmp/data/dto/ImageDto$a;->a:Lcom/penpencil/loginsignupkmp/data/dto/ImageDto$a;

    .line 177
    .line 178
    const/16 v14, 0xa

    .line 179
    .line 180
    invoke-interface {v0, v1, v14, v13, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    check-cast v7, Lcom/penpencil/loginsignupkmp/data/dto/ImageDto;

    .line 185
    .line 186
    or-int/lit16 v12, v12, 0x400

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :pswitch_8
    move-object/from16 v25, v14

    .line 190
    .line 191
    const/16 v13, 0x9

    .line 192
    .line 193
    aget-object v14, v17, v13

    .line 194
    .line 195
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    check-cast v14, Lu2t;

    .line 200
    .line 201
    invoke-interface {v0, v1, v13, v14, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    check-cast v6, Ljava/util/List;

    .line 206
    .line 207
    or-int/lit16 v12, v12, 0x200

    .line 208
    .line 209
    goto/16 :goto_2

    .line 210
    .line 211
    :pswitch_9
    move-object/from16 v25, v14

    .line 212
    .line 213
    sget-object v13, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto$a;->a:Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto$a;

    .line 214
    .line 215
    const/16 v14, 0x8

    .line 216
    .line 217
    invoke-interface {v0, v1, v14, v13, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    check-cast v5, Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;

    .line 222
    .line 223
    or-int/lit16 v12, v12, 0x100

    .line 224
    .line 225
    goto/16 :goto_2

    .line 226
    .line 227
    :pswitch_a
    move-object/from16 v25, v14

    .line 228
    .line 229
    sget-object v13, Lmz81;->a:Lmz81;

    .line 230
    .line 231
    const/4 v14, 0x7

    .line 232
    invoke-interface {v0, v1, v14, v13, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v13

    .line 236
    move-object v15, v13

    .line 237
    check-cast v15, Ljava/lang/String;

    .line 238
    .line 239
    or-int/lit16 v12, v12, 0x80

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :pswitch_b
    move-object/from16 v25, v14

    .line 244
    .line 245
    sget-object v13, Lmz81;->a:Lmz81;

    .line 246
    .line 247
    const/4 v14, 0x6

    .line 248
    move-object/from16 v26, v2

    .line 249
    .line 250
    move-object/from16 v2, v25

    .line 251
    .line 252
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    move-object v14, v2

    .line 257
    check-cast v14, Ljava/lang/String;

    .line 258
    .line 259
    or-int/lit8 v12, v12, 0x40

    .line 260
    .line 261
    move-object/from16 v13, v24

    .line 262
    .line 263
    :goto_3
    move-object/from16 v2, v26

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :pswitch_c
    move-object/from16 v26, v2

    .line 268
    .line 269
    move-object v2, v14

    .line 270
    sget-object v13, Lmz81;->a:Lmz81;

    .line 271
    .line 272
    const/4 v14, 0x5

    .line 273
    move-object/from16 v25, v2

    .line 274
    .line 275
    move-object/from16 v2, v24

    .line 276
    .line 277
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move-object v13, v2

    .line 282
    check-cast v13, Ljava/lang/String;

    .line 283
    .line 284
    or-int/lit8 v12, v12, 0x20

    .line 285
    .line 286
    :goto_4
    move-object/from16 v14, v25

    .line 287
    .line 288
    goto :goto_3

    .line 289
    :pswitch_d
    move-object/from16 v26, v2

    .line 290
    .line 291
    move-object/from16 v25, v14

    .line 292
    .line 293
    move-object/from16 v2, v24

    .line 294
    .line 295
    sget-object v13, Lmz81;->a:Lmz81;

    .line 296
    .line 297
    const/4 v14, 0x4

    .line 298
    move-object/from16 v2, v23

    .line 299
    .line 300
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    move-object/from16 v23, v2

    .line 305
    .line 306
    check-cast v23, Ljava/lang/String;

    .line 307
    .line 308
    or-int/lit8 v12, v12, 0x10

    .line 309
    .line 310
    :goto_5
    move-object/from16 v13, v24

    .line 311
    .line 312
    goto :goto_4

    .line 313
    :pswitch_e
    move-object/from16 v26, v2

    .line 314
    .line 315
    move-object/from16 v25, v14

    .line 316
    .line 317
    move-object/from16 v2, v23

    .line 318
    .line 319
    sget-object v13, Lmz81;->a:Lmz81;

    .line 320
    .line 321
    const/4 v14, 0x3

    .line 322
    move-object/from16 v2, v21

    .line 323
    .line 324
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    move-object/from16 v21, v2

    .line 329
    .line 330
    check-cast v21, Ljava/lang/String;

    .line 331
    .line 332
    or-int/lit8 v12, v12, 0x8

    .line 333
    .line 334
    goto :goto_5

    .line 335
    :pswitch_f
    move-object/from16 v26, v2

    .line 336
    .line 337
    move-object/from16 v25, v14

    .line 338
    .line 339
    move-object/from16 v2, v21

    .line 340
    .line 341
    sget-object v13, Lmz81;->a:Lmz81;

    .line 342
    .line 343
    const/4 v14, 0x2

    .line 344
    move-object/from16 v2, v20

    .line 345
    .line 346
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    move-object/from16 v20, v2

    .line 351
    .line 352
    check-cast v20, Ljava/lang/String;

    .line 353
    .line 354
    or-int/lit8 v12, v12, 0x4

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :pswitch_10
    move-object/from16 v26, v2

    .line 358
    .line 359
    move-object/from16 v25, v14

    .line 360
    .line 361
    move-object/from16 v2, v20

    .line 362
    .line 363
    sget-object v13, Lmz81;->a:Lmz81;

    .line 364
    .line 365
    move-object/from16 v16, v2

    .line 366
    .line 367
    move-object/from16 v14, v19

    .line 368
    .line 369
    const/4 v2, 0x1

    .line 370
    invoke-interface {v0, v1, v2, v13, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v13

    .line 374
    move-object/from16 v19, v13

    .line 375
    .line 376
    check-cast v19, Ljava/lang/String;

    .line 377
    .line 378
    or-int/lit8 v12, v12, 0x2

    .line 379
    .line 380
    move-object/from16 v20, v16

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :pswitch_11
    move-object/from16 v26, v2

    .line 384
    .line 385
    move-object/from16 v25, v14

    .line 386
    .line 387
    move-object/from16 v14, v19

    .line 388
    .line 389
    move-object/from16 v16, v20

    .line 390
    .line 391
    const/4 v2, 0x1

    .line 392
    sget-object v13, Lmz81;->a:Lmz81;

    .line 393
    .line 394
    move-object/from16 v20, v3

    .line 395
    .line 396
    move-object/from16 v2, v18

    .line 397
    .line 398
    const/4 v3, 0x0

    .line 399
    invoke-interface {v0, v1, v3, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    move-object/from16 v18, v2

    .line 404
    .line 405
    check-cast v18, Ljava/lang/String;

    .line 406
    .line 407
    or-int/lit8 v12, v12, 0x1

    .line 408
    .line 409
    :goto_6
    move-object/from16 v3, v20

    .line 410
    .line 411
    move-object/from16 v13, v24

    .line 412
    .line 413
    move-object/from16 v14, v25

    .line 414
    .line 415
    move-object/from16 v2, v26

    .line 416
    .line 417
    move-object/from16 v20, v16

    .line 418
    .line 419
    goto/16 :goto_0

    .line 420
    .line 421
    :pswitch_12
    move-object/from16 v26, v2

    .line 422
    .line 423
    move-object/from16 v25, v14

    .line 424
    .line 425
    move-object/from16 v2, v18

    .line 426
    .line 427
    move-object/from16 v14, v19

    .line 428
    .line 429
    move-object/from16 v16, v20

    .line 430
    .line 431
    move-object/from16 v20, v3

    .line 432
    .line 433
    const/4 v3, 0x0

    .line 434
    move/from16 v22, v3

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_0
    move-object/from16 v26, v2

    .line 438
    .line 439
    move-object/from16 v24, v13

    .line 440
    .line 441
    move-object/from16 v25, v14

    .line 442
    .line 443
    move-object/from16 v2, v18

    .line 444
    .line 445
    move-object/from16 v14, v19

    .line 446
    .line 447
    move-object/from16 v16, v20

    .line 448
    .line 449
    move-object/from16 v20, v3

    .line 450
    .line 451
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v17, v6

    .line 455
    .line 456
    new-instance v6, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;

    .line 457
    .line 458
    move-object/from16 v18, v7

    .line 459
    .line 460
    move v7, v12

    .line 461
    move-object/from16 v12, v23

    .line 462
    .line 463
    move-object/from16 v23, v9

    .line 464
    .line 465
    move-object v9, v14

    .line 466
    move-object/from16 v14, v25

    .line 467
    .line 468
    move-object/from16 v25, v11

    .line 469
    .line 470
    move-object/from16 v11, v21

    .line 471
    .line 472
    move-object/from16 v21, v26

    .line 473
    .line 474
    const/16 v26, 0x0

    .line 475
    .line 476
    move-object/from16 v19, v4

    .line 477
    .line 478
    move-object/from16 v22, v8

    .line 479
    .line 480
    move-object v8, v2

    .line 481
    move-object/from16 v24, v10

    .line 482
    .line 483
    move-object/from16 v10, v16

    .line 484
    .line 485
    move-object/from16 v16, v5

    .line 486
    .line 487
    invoke-direct/range {v6 .. v26}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/loginsignupkmp/data/dto/ProfileIdDto;Ljava/util/List;Lcom/penpencil/loginsignupkmp/data/dto/ImageDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Lq741;)V

    .line 488
    .line 489
    .line 490
    return-object v6

    .line 491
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

    sget-object v0, Lcom/penpencil/loginsignupkmp/data/dto/UserDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;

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
    sget-object v0, Lcom/penpencil/loginsignupkmp/data/dto/UserDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/loginsignupkmp/data/dto/UserDto;->write$Self$login_signup_kmp_pwProdRelease(Lcom/penpencil/loginsignupkmp/data/dto/UserDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
