.class public final synthetic Lphysicswallah/ai/mentor/AIMentorActivity$Companion$AIMentorParams$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphysicswallah/ai/mentor/AIMentorActivity$Companion$AIMentorParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lphysicswallah/ai/mentor/AIMentorActivity$Companion$AIMentorParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lphysicswallah/ai/mentor/AIMentorActivity$Companion$AIMentorParams$a;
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
    new-instance v0, Lphysicswallah/ai/mentor/AIMentorActivity$Companion$AIMentorParams$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lphysicswallah/ai/mentor/AIMentorActivity$Companion$AIMentorParams$a;->a:Lphysicswallah/ai/mentor/AIMentorActivity$Companion$AIMentorParams$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "physicswallah.ai.mentor.AIMentorActivity.Companion.AIMentorParams"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "userName"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "userId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "userType"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "cohortId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "classes"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "exam"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "firstName"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "lastName"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "versionName"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "versionCode"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "authToken"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "refreshToken"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "hostUrl"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "azureSpeechEncrypted"

    .line 84
    .line 85
    const/4 v2, 0x1

    .line 86
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "azureSpeechDecryptSecret"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    sput-object v1, Lphysicswallah/ai/mentor/AIMentorActivity$Companion$AIMentorParams$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 11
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
    sget-object v0, Lmz81;->a:Lmz81;

    .line 2
    .line 3
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Ll980;->a:Ll980;

    .line 24
    .line 25
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/16 v9, 0xf

    .line 38
    .line 39
    new-array v9, v9, [Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    aput-object v0, v9, v10

    .line 43
    .line 44
    const/4 v10, 0x1

    .line 45
    aput-object v0, v9, v10

    .line 46
    .line 47
    const/4 v10, 0x2

    .line 48
    aput-object v0, v9, v10

    .line 49
    .line 50
    const/4 v10, 0x3

    .line 51
    aput-object v0, v9, v10

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    aput-object v1, v9, v10

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    aput-object v2, v9, v1

    .line 58
    .line 59
    const/4 v1, 0x6

    .line 60
    aput-object v3, v9, v1

    .line 61
    .line 62
    const/4 v1, 0x7

    .line 63
    aput-object v4, v9, v1

    .line 64
    .line 65
    const/16 v1, 0x8

    .line 66
    .line 67
    aput-object v5, v9, v1

    .line 68
    .line 69
    const/16 v1, 0x9

    .line 70
    .line 71
    aput-object v6, v9, v1

    .line 72
    .line 73
    const/16 v1, 0xa

    .line 74
    .line 75
    aput-object v0, v9, v1

    .line 76
    .line 77
    const/16 v1, 0xb

    .line 78
    .line 79
    aput-object v7, v9, v1

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    aput-object v8, v9, v1

    .line 84
    .line 85
    const/16 v1, 0xd

    .line 86
    .line 87
    aput-object v0, v9, v1

    .line 88
    .line 89
    const/16 v1, 0xe

    .line 90
    .line 91
    aput-object v0, v9, v1

    .line 92
    .line 93
    return-object v9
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
    sget-object v1, Lphysicswallah/ai/mentor/AIMentorActivity$Companion$AIMentorParams$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v5, v4

    .line 16
    move-object v6, v5

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    move-object v15, v14

    .line 26
    move-object/from16 v17, v15

    .line 27
    .line 28
    move-object/from16 v20, v17

    .line 29
    .line 30
    move-object/from16 v21, v20

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    const/16 v16, 0x1

    .line 34
    .line 35
    :goto_0
    if-eqz v16, :cond_0

    .line 36
    .line 37
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    packed-switch v2, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v0, Lt5h1;

    .line 45
    .line 46
    invoke-direct {v0, v2}, Lt5h1;-><init>(I)V

    .line 47
    .line 48
    .line 49
    throw v0

    .line 50
    :pswitch_0
    const/16 v2, 0xe

    .line 51
    .line 52
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v21

    .line 56
    or-int/lit16 v3, v3, 0x4000

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    const/16 v2, 0xd

    .line 60
    .line 61
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v20

    .line 65
    or-int/lit16 v3, v3, 0x2000

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_2
    sget-object v2, Lmz81;->a:Lmz81;

    .line 69
    .line 70
    move-object/from16 v19, v7

    .line 71
    .line 72
    const/16 v7, 0xc

    .line 73
    .line 74
    invoke-interface {v0, v1, v7, v2, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    move-object v6, v2

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    or-int/lit16 v3, v3, 0x1000

    .line 82
    .line 83
    :goto_1
    move-object/from16 v7, v19

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_3
    move-object/from16 v19, v7

    .line 87
    .line 88
    sget-object v2, Lmz81;->a:Lmz81;

    .line 89
    .line 90
    const/16 v7, 0xb

    .line 91
    .line 92
    invoke-interface {v0, v1, v7, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    move-object v5, v2

    .line 97
    check-cast v5, Ljava/lang/String;

    .line 98
    .line 99
    or-int/lit16 v3, v3, 0x800

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_4
    move-object/from16 v19, v7

    .line 103
    .line 104
    const/16 v2, 0xa

    .line 105
    .line 106
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    or-int/lit16 v3, v3, 0x400

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_5
    move-object/from16 v19, v7

    .line 114
    .line 115
    sget-object v2, Ll980;->a:Ll980;

    .line 116
    .line 117
    const/16 v7, 0x9

    .line 118
    .line 119
    invoke-interface {v0, v1, v7, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v4, v2

    .line 124
    check-cast v4, Ljava/lang/Integer;

    .line 125
    .line 126
    or-int/lit16 v3, v3, 0x200

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    move-object/from16 v19, v7

    .line 130
    .line 131
    sget-object v2, Lmz81;->a:Lmz81;

    .line 132
    .line 133
    const/16 v7, 0x8

    .line 134
    .line 135
    invoke-interface {v0, v1, v7, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    move-object v15, v2

    .line 140
    check-cast v15, Ljava/lang/String;

    .line 141
    .line 142
    or-int/lit16 v3, v3, 0x100

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :pswitch_7
    move-object/from16 v19, v7

    .line 146
    .line 147
    sget-object v2, Lmz81;->a:Lmz81;

    .line 148
    .line 149
    const/4 v7, 0x7

    .line 150
    invoke-interface {v0, v1, v7, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object v14, v2

    .line 155
    check-cast v14, Ljava/lang/String;

    .line 156
    .line 157
    or-int/lit16 v3, v3, 0x80

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :pswitch_8
    move-object/from16 v19, v7

    .line 161
    .line 162
    sget-object v2, Lmz81;->a:Lmz81;

    .line 163
    .line 164
    const/4 v7, 0x6

    .line 165
    invoke-interface {v0, v1, v7, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object v13, v2

    .line 170
    check-cast v13, Ljava/lang/String;

    .line 171
    .line 172
    or-int/lit8 v3, v3, 0x40

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :pswitch_9
    move-object/from16 v19, v7

    .line 176
    .line 177
    sget-object v2, Lmz81;->a:Lmz81;

    .line 178
    .line 179
    const/4 v7, 0x5

    .line 180
    invoke-interface {v0, v1, v7, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    move-object v12, v2

    .line 185
    check-cast v12, Ljava/lang/String;

    .line 186
    .line 187
    or-int/lit8 v3, v3, 0x20

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_a
    move-object/from16 v19, v7

    .line 191
    .line 192
    sget-object v2, Lmz81;->a:Lmz81;

    .line 193
    .line 194
    const/4 v7, 0x4

    .line 195
    invoke-interface {v0, v1, v7, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object v11, v2

    .line 200
    check-cast v11, Ljava/lang/String;

    .line 201
    .line 202
    or-int/lit8 v3, v3, 0x10

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_b
    move-object/from16 v19, v7

    .line 206
    .line 207
    const/4 v2, 0x3

    .line 208
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    or-int/lit8 v3, v3, 0x8

    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :pswitch_c
    move-object/from16 v19, v7

    .line 217
    .line 218
    const/4 v2, 0x2

    .line 219
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v9

    .line 223
    or-int/lit8 v3, v3, 0x4

    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :pswitch_d
    move-object/from16 v19, v7

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    or-int/lit8 v3, v3, 0x2

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :pswitch_e
    const/4 v2, 0x1

    .line 239
    const/4 v7, 0x0

    .line 240
    invoke-interface {v0, v1, v7}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v18

    .line 244
    or-int/lit8 v3, v3, 0x1

    .line 245
    .line 246
    move-object/from16 v7, v18

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :pswitch_f
    move-object/from16 v19, v7

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    move/from16 v16, v7

    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :cond_0
    move-object/from16 v19, v7

    .line 258
    .line 259
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v18, v5

    .line 263
    .line 264
    new-instance v5, Lphysicswallah/ai/mentor/AIMentorActivity$Companion$AIMentorParams;

    .line 265
    .line 266
    const/16 v22, 0x0

    .line 267
    .line 268
    move-object/from16 v16, v4

    .line 269
    .line 270
    move-object/from16 v19, v6

    .line 271
    .line 272
    move v6, v3

    .line 273
    invoke-direct/range {v5 .. v22}, Lphysicswallah/ai/mentor/AIMentorActivity$Companion$AIMentorParams;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 274
    .line 275
    .line 276
    return-object v5

    .line 277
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

    sget-object v0, Lphysicswallah/ai/mentor/AIMentorActivity$Companion$AIMentorParams$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lphysicswallah/ai/mentor/AIMentorActivity$Companion$AIMentorParams;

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
    sget-object v0, Lphysicswallah/ai/mentor/AIMentorActivity$Companion$AIMentorParams$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lphysicswallah/ai/mentor/AIMentorActivity$Companion$AIMentorParams;->write$Self$ai_mentor_kmp_pwProdRelease(Lphysicswallah/ai/mentor/AIMentorActivity$Companion$AIMentorParams;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
