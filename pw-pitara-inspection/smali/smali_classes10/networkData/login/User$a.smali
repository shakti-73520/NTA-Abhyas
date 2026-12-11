.class public final synthetic LnetworkData/login/User$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = LnetworkData/login/User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "LnetworkData/login/User;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:LnetworkData/login/User$a;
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
    new-instance v0, LnetworkData/login/User$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LnetworkData/login/User$a;->a:LnetworkData/login/User$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "networkData.login.User"

    .line 11
    .line 12
    const/16 v3, 0x1a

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
    const-string v0, "firstName"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "lastName"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "parentApp"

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
    const-string v0, "countryCode"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "countryGroup"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "username"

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
    const-string v0, "isVerifiedEmail"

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
    const-string v0, "profileId"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "dateOfBirth"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "phones"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "address"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "primary"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "organization"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "roles"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "androidVersion"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "iosVersion"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "webVersion"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "nameUpdateBlockedUntil"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string v0, "isScholar"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v0, "oneRoles"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    sput-object v1, LnetworkData/login/User$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 31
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
    invoke-static {}, LnetworkData/login/User;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v6, LnetworkData/login/ParentApp$a;->a:LnetworkData/login/ParentApp$a;

    .line 24
    .line 25
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    sget-object v12, Lcyb;->a:Lcyb;

    .line 50
    .line 51
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    sget-object v16, LnetworkData/login/ProfileId$a;->a:LnetworkData/login/ProfileId$a;

    .line 64
    .line 65
    invoke-static/range {v16 .. v16}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v17

    .line 73
    const/16 v18, 0xf

    .line 74
    .line 75
    aget-object v19, v0, v18

    .line 76
    .line 77
    invoke-interface/range {v19 .. v19}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v19

    .line 81
    check-cast v19, Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    invoke-static/range {v19 .. v19}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v19

    .line 87
    sget-object v20, LnetworkData/login/Address$a;->a:LnetworkData/login/Address$a;

    .line 88
    .line 89
    invoke-static/range {v20 .. v20}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v20

    .line 93
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    .line 96
    move-result-object v21

    .line 97
    sget-object v22, LnetworkData/login/Organization$a;->a:LnetworkData/login/Organization$a;

    .line 98
    .line 99
    invoke-static/range {v22 .. v22}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v22

    .line 103
    const/16 v23, 0x13

    .line 104
    .line 105
    aget-object v24, v0, v23

    .line 106
    .line 107
    invoke-interface/range {v24 .. v24}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v24

    .line 111
    check-cast v24, Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    invoke-static/range {v24 .. v24}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    .line 116
    move-result-object v24

    .line 117
    sget-object v25, Lfq00;->a:Lfq00;

    .line 118
    .line 119
    invoke-static/range {v25 .. v25}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    .line 122
    move-result-object v26

    .line 123
    invoke-static/range {v25 .. v25}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 124
    .line 125
    .line 126
    move-result-object v27

    .line 127
    invoke-static/range {v25 .. v25}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 128
    .line 129
    .line 130
    move-result-object v25

    .line 131
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 136
    .line 137
    .line 138
    move-result-object v12

    .line 139
    const/16 v28, 0x19

    .line 140
    .line 141
    aget-object v0, v0, v28

    .line 142
    .line 143
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 148
    .line 149
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object/from16 v29, v0

    .line 154
    .line 155
    const/16 v0, 0x1a

    .line 156
    .line 157
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 158
    .line 159
    const/16 v30, 0x0

    .line 160
    .line 161
    aput-object v2, v0, v30

    .line 162
    .line 163
    const/4 v2, 0x1

    .line 164
    aput-object v3, v0, v2

    .line 165
    .line 166
    const/4 v2, 0x2

    .line 167
    aput-object v4, v0, v2

    .line 168
    .line 169
    const/4 v2, 0x3

    .line 170
    aput-object v5, v0, v2

    .line 171
    .line 172
    const/4 v2, 0x4

    .line 173
    aput-object v6, v0, v2

    .line 174
    .line 175
    const/4 v2, 0x5

    .line 176
    aput-object v7, v0, v2

    .line 177
    .line 178
    const/4 v2, 0x6

    .line 179
    aput-object v8, v0, v2

    .line 180
    .line 181
    const/4 v2, 0x7

    .line 182
    aput-object v9, v0, v2

    .line 183
    .line 184
    const/16 v2, 0x8

    .line 185
    .line 186
    aput-object v10, v0, v2

    .line 187
    .line 188
    const/16 v2, 0x9

    .line 189
    .line 190
    aput-object v11, v0, v2

    .line 191
    .line 192
    const/16 v2, 0xa

    .line 193
    .line 194
    aput-object v13, v0, v2

    .line 195
    .line 196
    const/16 v2, 0xb

    .line 197
    .line 198
    aput-object v14, v0, v2

    .line 199
    .line 200
    const/16 v2, 0xc

    .line 201
    .line 202
    aput-object v15, v0, v2

    .line 203
    .line 204
    const/16 v2, 0xd

    .line 205
    .line 206
    aput-object v16, v0, v2

    .line 207
    .line 208
    const/16 v2, 0xe

    .line 209
    .line 210
    aput-object v17, v0, v2

    .line 211
    .line 212
    aput-object v19, v0, v18

    .line 213
    .line 214
    const/16 v2, 0x10

    .line 215
    .line 216
    aput-object v20, v0, v2

    .line 217
    .line 218
    const/16 v2, 0x11

    .line 219
    .line 220
    aput-object v21, v0, v2

    .line 221
    .line 222
    const/16 v2, 0x12

    .line 223
    .line 224
    aput-object v22, v0, v2

    .line 225
    .line 226
    aput-object v24, v0, v23

    .line 227
    .line 228
    const/16 v2, 0x14

    .line 229
    .line 230
    aput-object v26, v0, v2

    .line 231
    .line 232
    const/16 v2, 0x15

    .line 233
    .line 234
    aput-object v27, v0, v2

    .line 235
    .line 236
    const/16 v2, 0x16

    .line 237
    .line 238
    aput-object v25, v0, v2

    .line 239
    .line 240
    const/16 v2, 0x17

    .line 241
    .line 242
    aput-object v1, v0, v2

    .line 243
    .line 244
    const/16 v1, 0x18

    .line 245
    .line 246
    aput-object v12, v0, v1

    .line 247
    .line 248
    aput-object v29, v0, v28

    .line 249
    .line 250
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 35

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
    sget-object v1, LnetworkData/login/User$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, LnetworkData/login/User;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v4, v2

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
    move-object/from16 v28, v27

    .line 54
    .line 55
    move-object/from16 v29, v28

    .line 56
    .line 57
    move-object/from16 v31, v29

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    const/16 v30, 0x1

    .line 61
    .line 62
    :goto_0
    move-object/from16 v32, v2

    .line 63
    .line 64
    if-eqz v30, :cond_0

    .line 65
    .line 66
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    packed-switch v2, :pswitch_data_0

    .line 71
    .line 72
    .line 73
    new-instance v0, Lt5h1;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Lt5h1;-><init>(I)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :pswitch_0
    const/16 v2, 0x19

    .line 80
    .line 81
    aget-object v33, v17, v2

    .line 82
    .line 83
    invoke-interface/range {v33 .. v33}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v33

    .line 87
    move/from16 v34, v3

    .line 88
    .line 89
    move-object/from16 v3, v33

    .line 90
    .line 91
    check-cast v3, Lu2t;

    .line 92
    .line 93
    invoke-interface {v0, v1, v2, v3, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    move-object v4, v2

    .line 98
    check-cast v4, Ljava/util/List;

    .line 99
    .line 100
    const/high16 v2, 0x2000000

    .line 101
    .line 102
    :goto_1
    or-int v3, v34, v2

    .line 103
    .line 104
    :goto_2
    move-object/from16 v2, v32

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_1
    move/from16 v34, v3

    .line 108
    .line 109
    sget-object v2, Lcyb;->a:Lcyb;

    .line 110
    .line 111
    const/16 v3, 0x18

    .line 112
    .line 113
    invoke-interface {v0, v1, v3, v2, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v7, v2

    .line 118
    check-cast v7, Ljava/lang/Boolean;

    .line 119
    .line 120
    const/high16 v2, 0x1000000

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_2
    move/from16 v34, v3

    .line 124
    .line 125
    sget-object v2, Lmz81;->a:Lmz81;

    .line 126
    .line 127
    const/16 v3, 0x17

    .line 128
    .line 129
    invoke-interface {v0, v1, v3, v2, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object v6, v2

    .line 134
    check-cast v6, Ljava/lang/String;

    .line 135
    .line 136
    const/high16 v2, 0x800000

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_3
    move/from16 v34, v3

    .line 140
    .line 141
    sget-object v2, Lfq00;->a:Lfq00;

    .line 142
    .line 143
    const/16 v3, 0x16

    .line 144
    .line 145
    invoke-interface {v0, v1, v3, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v5, v2

    .line 150
    check-cast v5, Ljava/lang/Float;

    .line 151
    .line 152
    const/high16 v2, 0x400000

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :pswitch_4
    move/from16 v34, v3

    .line 156
    .line 157
    sget-object v2, Lfq00;->a:Lfq00;

    .line 158
    .line 159
    const/16 v3, 0x15

    .line 160
    .line 161
    invoke-interface {v0, v1, v3, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    move-object v15, v2

    .line 166
    check-cast v15, Ljava/lang/Float;

    .line 167
    .line 168
    const/high16 v2, 0x200000

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_5
    move/from16 v34, v3

    .line 172
    .line 173
    sget-object v2, Lfq00;->a:Lfq00;

    .line 174
    .line 175
    const/16 v3, 0x14

    .line 176
    .line 177
    invoke-interface {v0, v1, v3, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    move-object v14, v2

    .line 182
    check-cast v14, Ljava/lang/Float;

    .line 183
    .line 184
    const/high16 v2, 0x100000

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_6
    move/from16 v34, v3

    .line 188
    .line 189
    const/16 v2, 0x13

    .line 190
    .line 191
    aget-object v3, v17, v2

    .line 192
    .line 193
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lu2t;

    .line 198
    .line 199
    invoke-interface {v0, v1, v2, v3, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object v13, v2

    .line 204
    check-cast v13, Ljava/util/List;

    .line 205
    .line 206
    const/high16 v2, 0x80000

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :pswitch_7
    move/from16 v34, v3

    .line 210
    .line 211
    sget-object v2, LnetworkData/login/Organization$a;->a:LnetworkData/login/Organization$a;

    .line 212
    .line 213
    const/16 v3, 0x12

    .line 214
    .line 215
    invoke-interface {v0, v1, v3, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-object v12, v2

    .line 220
    check-cast v12, LnetworkData/login/Organization;

    .line 221
    .line 222
    const/high16 v2, 0x40000

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :pswitch_8
    move/from16 v34, v3

    .line 226
    .line 227
    sget-object v2, Lmz81;->a:Lmz81;

    .line 228
    .line 229
    const/16 v3, 0x11

    .line 230
    .line 231
    invoke-interface {v0, v1, v3, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    move-object v11, v2

    .line 236
    check-cast v11, Ljava/lang/String;

    .line 237
    .line 238
    const/high16 v2, 0x20000

    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :pswitch_9
    move/from16 v34, v3

    .line 243
    .line 244
    sget-object v2, LnetworkData/login/Address$a;->a:LnetworkData/login/Address$a;

    .line 245
    .line 246
    const/16 v3, 0x10

    .line 247
    .line 248
    invoke-interface {v0, v1, v3, v2, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object v10, v2

    .line 253
    check-cast v10, LnetworkData/login/Address;

    .line 254
    .line 255
    const/high16 v2, 0x10000

    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :pswitch_a
    move/from16 v34, v3

    .line 260
    .line 261
    const/16 v2, 0xf

    .line 262
    .line 263
    aget-object v3, v17, v2

    .line 264
    .line 265
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, Lu2t;

    .line 270
    .line 271
    invoke-interface {v0, v1, v2, v3, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    move-object v9, v2

    .line 276
    check-cast v9, Ljava/util/List;

    .line 277
    .line 278
    const v2, 0x8000

    .line 279
    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :pswitch_b
    move/from16 v34, v3

    .line 284
    .line 285
    sget-object v2, Lmz81;->a:Lmz81;

    .line 286
    .line 287
    const/16 v3, 0xe

    .line 288
    .line 289
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    move-object v8, v2

    .line 294
    check-cast v8, Ljava/lang/String;

    .line 295
    .line 296
    move/from16 v3, v34

    .line 297
    .line 298
    or-int/lit16 v3, v3, 0x4000

    .line 299
    .line 300
    goto/16 :goto_2

    .line 301
    .line 302
    :pswitch_c
    sget-object v2, LnetworkData/login/ProfileId$a;->a:LnetworkData/login/ProfileId$a;

    .line 303
    .line 304
    move-object/from16 v33, v4

    .line 305
    .line 306
    const/16 v4, 0xd

    .line 307
    .line 308
    move-object/from16 v34, v5

    .line 309
    .line 310
    move-object/from16 v5, v32

    .line 311
    .line 312
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    check-cast v2, LnetworkData/login/ProfileId;

    .line 317
    .line 318
    or-int/lit16 v3, v3, 0x2000

    .line 319
    .line 320
    :goto_3
    move-object/from16 v4, v33

    .line 321
    .line 322
    :goto_4
    move-object/from16 v5, v34

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :pswitch_d
    move-object/from16 v33, v4

    .line 327
    .line 328
    move-object/from16 v34, v5

    .line 329
    .line 330
    move-object/from16 v5, v32

    .line 331
    .line 332
    sget-object v2, Lmz81;->a:Lmz81;

    .line 333
    .line 334
    const/16 v4, 0xc

    .line 335
    .line 336
    move-object/from16 v5, v31

    .line 337
    .line 338
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object/from16 v31, v2

    .line 343
    .line 344
    check-cast v31, Ljava/lang/String;

    .line 345
    .line 346
    or-int/lit16 v3, v3, 0x1000

    .line 347
    .line 348
    :goto_5
    move-object/from16 v2, v32

    .line 349
    .line 350
    goto :goto_3

    .line 351
    :pswitch_e
    move-object/from16 v33, v4

    .line 352
    .line 353
    move-object/from16 v34, v5

    .line 354
    .line 355
    move-object/from16 v5, v31

    .line 356
    .line 357
    sget-object v2, Lmz81;->a:Lmz81;

    .line 358
    .line 359
    const/16 v4, 0xb

    .line 360
    .line 361
    move-object/from16 v5, v29

    .line 362
    .line 363
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    move-object/from16 v29, v2

    .line 368
    .line 369
    check-cast v29, Ljava/lang/String;

    .line 370
    .line 371
    or-int/lit16 v3, v3, 0x800

    .line 372
    .line 373
    goto :goto_5

    .line 374
    :pswitch_f
    move-object/from16 v33, v4

    .line 375
    .line 376
    move-object/from16 v34, v5

    .line 377
    .line 378
    move-object/from16 v5, v29

    .line 379
    .line 380
    sget-object v2, Lcyb;->a:Lcyb;

    .line 381
    .line 382
    const/16 v4, 0xa

    .line 383
    .line 384
    move-object/from16 v5, v28

    .line 385
    .line 386
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object/from16 v28, v2

    .line 391
    .line 392
    check-cast v28, Ljava/lang/Boolean;

    .line 393
    .line 394
    or-int/lit16 v3, v3, 0x400

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :pswitch_10
    move-object/from16 v33, v4

    .line 398
    .line 399
    move-object/from16 v34, v5

    .line 400
    .line 401
    move-object/from16 v5, v28

    .line 402
    .line 403
    sget-object v2, Lmz81;->a:Lmz81;

    .line 404
    .line 405
    const/16 v4, 0x9

    .line 406
    .line 407
    move-object/from16 v5, v27

    .line 408
    .line 409
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    move-object/from16 v27, v2

    .line 414
    .line 415
    check-cast v27, Ljava/lang/String;

    .line 416
    .line 417
    or-int/lit16 v3, v3, 0x200

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :pswitch_11
    move-object/from16 v33, v4

    .line 421
    .line 422
    move-object/from16 v34, v5

    .line 423
    .line 424
    move-object/from16 v5, v27

    .line 425
    .line 426
    sget-object v2, Lmz81;->a:Lmz81;

    .line 427
    .line 428
    const/16 v4, 0x8

    .line 429
    .line 430
    move-object/from16 v5, v26

    .line 431
    .line 432
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    move-object/from16 v26, v2

    .line 437
    .line 438
    check-cast v26, Ljava/lang/String;

    .line 439
    .line 440
    or-int/lit16 v3, v3, 0x100

    .line 441
    .line 442
    goto :goto_5

    .line 443
    :pswitch_12
    move-object/from16 v33, v4

    .line 444
    .line 445
    move-object/from16 v34, v5

    .line 446
    .line 447
    move-object/from16 v5, v26

    .line 448
    .line 449
    sget-object v2, Lmz81;->a:Lmz81;

    .line 450
    .line 451
    const/4 v4, 0x7

    .line 452
    move-object/from16 v5, v25

    .line 453
    .line 454
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    move-object/from16 v25, v2

    .line 459
    .line 460
    check-cast v25, Ljava/lang/String;

    .line 461
    .line 462
    or-int/lit16 v3, v3, 0x80

    .line 463
    .line 464
    goto :goto_5

    .line 465
    :pswitch_13
    move-object/from16 v33, v4

    .line 466
    .line 467
    move-object/from16 v34, v5

    .line 468
    .line 469
    move-object/from16 v5, v25

    .line 470
    .line 471
    sget-object v2, Lmz81;->a:Lmz81;

    .line 472
    .line 473
    const/4 v4, 0x6

    .line 474
    move/from16 v25, v3

    .line 475
    .line 476
    move-object/from16 v3, v24

    .line 477
    .line 478
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    move-object/from16 v24, v2

    .line 483
    .line 484
    check-cast v24, Ljava/lang/String;

    .line 485
    .line 486
    or-int/lit8 v3, v25, 0x40

    .line 487
    .line 488
    :goto_6
    move-object/from16 v25, v5

    .line 489
    .line 490
    goto/16 :goto_5

    .line 491
    .line 492
    :pswitch_14
    move-object/from16 v33, v4

    .line 493
    .line 494
    move-object/from16 v34, v5

    .line 495
    .line 496
    move-object/from16 v5, v25

    .line 497
    .line 498
    move/from16 v25, v3

    .line 499
    .line 500
    move-object/from16 v3, v24

    .line 501
    .line 502
    sget-object v2, Lmz81;->a:Lmz81;

    .line 503
    .line 504
    const/4 v4, 0x5

    .line 505
    move-object/from16 v3, v23

    .line 506
    .line 507
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    move-object/from16 v23, v2

    .line 512
    .line 513
    check-cast v23, Ljava/lang/String;

    .line 514
    .line 515
    or-int/lit8 v3, v25, 0x20

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :pswitch_15
    move-object/from16 v33, v4

    .line 519
    .line 520
    move-object/from16 v34, v5

    .line 521
    .line 522
    move-object/from16 v5, v25

    .line 523
    .line 524
    move/from16 v25, v3

    .line 525
    .line 526
    move-object/from16 v3, v23

    .line 527
    .line 528
    sget-object v2, LnetworkData/login/ParentApp$a;->a:LnetworkData/login/ParentApp$a;

    .line 529
    .line 530
    const/4 v4, 0x4

    .line 531
    move-object/from16 v3, v22

    .line 532
    .line 533
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    move-object/from16 v22, v2

    .line 538
    .line 539
    check-cast v22, LnetworkData/login/ParentApp;

    .line 540
    .line 541
    or-int/lit8 v3, v25, 0x10

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :pswitch_16
    move-object/from16 v33, v4

    .line 545
    .line 546
    move-object/from16 v34, v5

    .line 547
    .line 548
    move-object/from16 v5, v25

    .line 549
    .line 550
    move/from16 v25, v3

    .line 551
    .line 552
    move-object/from16 v3, v22

    .line 553
    .line 554
    sget-object v2, Lmz81;->a:Lmz81;

    .line 555
    .line 556
    const/4 v4, 0x3

    .line 557
    move-object/from16 v3, v21

    .line 558
    .line 559
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    move-object/from16 v21, v2

    .line 564
    .line 565
    check-cast v21, Ljava/lang/String;

    .line 566
    .line 567
    or-int/lit8 v3, v25, 0x8

    .line 568
    .line 569
    goto :goto_6

    .line 570
    :pswitch_17
    move-object/from16 v33, v4

    .line 571
    .line 572
    move-object/from16 v34, v5

    .line 573
    .line 574
    move-object/from16 v5, v25

    .line 575
    .line 576
    move/from16 v25, v3

    .line 577
    .line 578
    move-object/from16 v3, v21

    .line 579
    .line 580
    sget-object v2, Lmz81;->a:Lmz81;

    .line 581
    .line 582
    const/4 v4, 0x2

    .line 583
    move-object/from16 v3, v20

    .line 584
    .line 585
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    move-object/from16 v20, v2

    .line 590
    .line 591
    check-cast v20, Ljava/lang/String;

    .line 592
    .line 593
    or-int/lit8 v3, v25, 0x4

    .line 594
    .line 595
    goto :goto_6

    .line 596
    :pswitch_18
    move-object/from16 v33, v4

    .line 597
    .line 598
    move-object/from16 v34, v5

    .line 599
    .line 600
    move-object/from16 v5, v25

    .line 601
    .line 602
    move/from16 v25, v3

    .line 603
    .line 604
    move-object/from16 v3, v20

    .line 605
    .line 606
    sget-object v2, Lmz81;->a:Lmz81;

    .line 607
    .line 608
    move-object/from16 v16, v3

    .line 609
    .line 610
    move-object/from16 v4, v19

    .line 611
    .line 612
    const/4 v3, 0x1

    .line 613
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    move-object/from16 v19, v2

    .line 618
    .line 619
    check-cast v19, Ljava/lang/String;

    .line 620
    .line 621
    or-int/lit8 v2, v25, 0x2

    .line 622
    .line 623
    move v3, v2

    .line 624
    move-object/from16 v25, v5

    .line 625
    .line 626
    move-object/from16 v20, v16

    .line 627
    .line 628
    goto/16 :goto_5

    .line 629
    .line 630
    :pswitch_19
    move-object/from16 v33, v4

    .line 631
    .line 632
    move-object/from16 v34, v5

    .line 633
    .line 634
    move-object/from16 v4, v19

    .line 635
    .line 636
    move-object/from16 v16, v20

    .line 637
    .line 638
    move-object/from16 v5, v25

    .line 639
    .line 640
    move/from16 v25, v3

    .line 641
    .line 642
    const/4 v3, 0x1

    .line 643
    sget-object v2, Lmz81;->a:Lmz81;

    .line 644
    .line 645
    move-object/from16 v3, v18

    .line 646
    .line 647
    move-object/from16 v18, v4

    .line 648
    .line 649
    const/4 v4, 0x0

    .line 650
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    check-cast v2, Ljava/lang/String;

    .line 655
    .line 656
    or-int/lit8 v3, v25, 0x1

    .line 657
    .line 658
    move-object/from16 v25, v5

    .line 659
    .line 660
    move-object/from16 v19, v18

    .line 661
    .line 662
    move-object/from16 v4, v33

    .line 663
    .line 664
    move-object/from16 v5, v34

    .line 665
    .line 666
    move-object/from16 v18, v2

    .line 667
    .line 668
    goto/16 :goto_2

    .line 669
    .line 670
    :pswitch_1a
    move-object/from16 v33, v4

    .line 671
    .line 672
    move-object/from16 v34, v5

    .line 673
    .line 674
    move-object/from16 v16, v20

    .line 675
    .line 676
    move-object/from16 v5, v25

    .line 677
    .line 678
    const/4 v4, 0x0

    .line 679
    move/from16 v25, v3

    .line 680
    .line 681
    move-object/from16 v3, v18

    .line 682
    .line 683
    move-object/from16 v18, v19

    .line 684
    .line 685
    move/from16 v30, v4

    .line 686
    .line 687
    move-object/from16 v2, v32

    .line 688
    .line 689
    move-object/from16 v4, v33

    .line 690
    .line 691
    move-object/from16 v18, v3

    .line 692
    .line 693
    move/from16 v3, v25

    .line 694
    .line 695
    move-object/from16 v25, v5

    .line 696
    .line 697
    goto/16 :goto_4

    .line 698
    .line 699
    :cond_0
    move-object/from16 v33, v4

    .line 700
    .line 701
    move-object/from16 v34, v5

    .line 702
    .line 703
    move-object/from16 v16, v20

    .line 704
    .line 705
    move-object/from16 v5, v25

    .line 706
    .line 707
    move/from16 v25, v3

    .line 708
    .line 709
    move-object/from16 v3, v18

    .line 710
    .line 711
    move-object/from16 v18, v19

    .line 712
    .line 713
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 714
    .line 715
    .line 716
    move-object/from16 v20, v31

    .line 717
    .line 718
    move-object/from16 v31, v6

    .line 719
    .line 720
    new-instance v6, LnetworkData/login/User;

    .line 721
    .line 722
    move-object/from16 v30, v34

    .line 723
    .line 724
    const/16 v34, 0x0

    .line 725
    .line 726
    move-object/from16 v17, v32

    .line 727
    .line 728
    move-object/from16 v32, v7

    .line 729
    .line 730
    move/from16 v7, v25

    .line 731
    .line 732
    move-object/from16 v25, v11

    .line 733
    .line 734
    move-object/from16 v11, v21

    .line 735
    .line 736
    move-object/from16 v21, v17

    .line 737
    .line 738
    move-object/from16 v17, v27

    .line 739
    .line 740
    move-object/from16 v19, v29

    .line 741
    .line 742
    move-object/from16 v27, v13

    .line 743
    .line 744
    move-object/from16 v29, v15

    .line 745
    .line 746
    move-object/from16 v13, v23

    .line 747
    .line 748
    move-object v15, v5

    .line 749
    move-object/from16 v23, v9

    .line 750
    .line 751
    move-object/from16 v9, v18

    .line 752
    .line 753
    move-object/from16 v18, v28

    .line 754
    .line 755
    move-object/from16 v28, v14

    .line 756
    .line 757
    move-object/from16 v14, v24

    .line 758
    .line 759
    move-object/from16 v24, v10

    .line 760
    .line 761
    move-object/from16 v10, v16

    .line 762
    .line 763
    move-object/from16 v16, v26

    .line 764
    .line 765
    move-object/from16 v26, v12

    .line 766
    .line 767
    move-object/from16 v12, v22

    .line 768
    .line 769
    move-object/from16 v22, v8

    .line 770
    .line 771
    move-object v8, v3

    .line 772
    invoke-direct/range {v6 .. v34}, LnetworkData/login/User;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LnetworkData/login/ParentApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LnetworkData/login/ProfileId;Ljava/lang/String;Ljava/util/List;LnetworkData/login/Address;Ljava/lang/String;LnetworkData/login/Organization;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lq741;)V

    .line 773
    .line 774
    .line 775
    return-object v6

    .line 776
    nop

    .line 777
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, LnetworkData/login/User$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, LnetworkData/login/User;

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
    sget-object v0, LnetworkData/login/User$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, LnetworkData/login/User;->write$Self$values(LnetworkData/login/User;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
