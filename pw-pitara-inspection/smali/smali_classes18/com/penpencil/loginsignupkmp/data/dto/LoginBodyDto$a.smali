.class public final synthetic Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto$a;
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
    new-instance v0, Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto$a;->a:Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.loginsignupkmp.data.dto.LoginBodyDto"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "username"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "otp"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "referralCode"

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "linkToken"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "client_id"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "client_secret"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "grant_type"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "organizationId"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "userId"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "deviceFingerprint"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "publicKey"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "signature"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "clickId"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 12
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
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    const/16 v10, 0xd

    .line 40
    .line 41
    new-array v10, v10, [Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    aput-object v1, v10, v11

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    aput-object v2, v10, v1

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    aput-object v3, v10, v1

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    aput-object v4, v10, v1

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    aput-object v0, v10, v1

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    aput-object v0, v10, v1

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    aput-object v0, v10, v1

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    aput-object v0, v10, v1

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    aput-object v5, v10, v0

    .line 70
    .line 71
    const/16 v0, 0x9

    .line 72
    .line 73
    aput-object v6, v10, v0

    .line 74
    .line 75
    const/16 v0, 0xa

    .line 76
    .line 77
    aput-object v7, v10, v0

    .line 78
    .line 79
    const/16 v0, 0xb

    .line 80
    .line 81
    aput-object v8, v10, v0

    .line 82
    .line 83
    const/16 v0, 0xc

    .line 84
    .line 85
    aput-object v9, v10, v0

    .line 86
    .line 87
    return-object v10
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 21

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
    sget-object v1, Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v3, v4

    .line 16
    move-object v5, v3

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v6

    .line 19
    move-object v8, v7

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

    .line 26
    move-object v15, v14

    .line 27
    const/4 v2, 0x0

    .line 28
    const/16 v16, 0x1

    .line 29
    .line 30
    :goto_0
    move-object/from16 v18, v11

    .line 31
    .line 32
    if-eqz v16, :cond_0

    .line 33
    .line 34
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    packed-switch v11, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    new-instance v0, Lt5h1;

    .line 42
    .line 43
    invoke-direct {v0, v11}, Lt5h1;-><init>(I)V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_0
    sget-object v11, Lmz81;->a:Lmz81;

    .line 48
    .line 49
    move-object/from16 v19, v12

    .line 50
    .line 51
    const/16 v12, 0xc

    .line 52
    .line 53
    invoke-interface {v0, v1, v12, v11, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    or-int/lit16 v2, v2, 0x1000

    .line 60
    .line 61
    :goto_1
    move-object/from16 v11, v18

    .line 62
    .line 63
    move-object/from16 v12, v19

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_1
    move-object/from16 v19, v12

    .line 67
    .line 68
    sget-object v11, Lmz81;->a:Lmz81;

    .line 69
    .line 70
    const/16 v12, 0xb

    .line 71
    .line 72
    invoke-interface {v0, v1, v12, v11, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/lang/String;

    .line 77
    .line 78
    or-int/lit16 v2, v2, 0x800

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :pswitch_2
    move-object/from16 v19, v12

    .line 82
    .line 83
    sget-object v11, Lmz81;->a:Lmz81;

    .line 84
    .line 85
    const/16 v12, 0xa

    .line 86
    .line 87
    invoke-interface {v0, v1, v12, v11, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/lang/String;

    .line 92
    .line 93
    or-int/lit16 v2, v2, 0x400

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_3
    move-object/from16 v19, v12

    .line 97
    .line 98
    sget-object v11, Lmz81;->a:Lmz81;

    .line 99
    .line 100
    const/16 v12, 0x9

    .line 101
    .line 102
    invoke-interface {v0, v1, v12, v11, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Ljava/lang/String;

    .line 107
    .line 108
    or-int/lit16 v2, v2, 0x200

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_4
    move-object/from16 v19, v12

    .line 112
    .line 113
    sget-object v11, Lmz81;->a:Lmz81;

    .line 114
    .line 115
    const/16 v12, 0x8

    .line 116
    .line 117
    invoke-interface {v0, v1, v12, v11, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    move-object v15, v11

    .line 122
    check-cast v15, Ljava/lang/String;

    .line 123
    .line 124
    or-int/lit16 v2, v2, 0x100

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_5
    move-object/from16 v19, v12

    .line 128
    .line 129
    const/4 v11, 0x7

    .line 130
    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v14

    .line 134
    or-int/lit16 v2, v2, 0x80

    .line 135
    .line 136
    :goto_2
    move-object/from16 v11, v18

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_6
    move-object/from16 v19, v12

    .line 140
    .line 141
    const/4 v11, 0x6

    .line 142
    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    or-int/lit8 v2, v2, 0x40

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :pswitch_7
    const/4 v11, 0x5

    .line 150
    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    or-int/lit8 v2, v2, 0x20

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :pswitch_8
    move-object/from16 v19, v12

    .line 158
    .line 159
    const/4 v11, 0x4

    .line 160
    invoke-interface {v0, v1, v11}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    or-int/lit8 v2, v2, 0x10

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :pswitch_9
    move-object/from16 v19, v12

    .line 169
    .line 170
    sget-object v11, Lmz81;->a:Lmz81;

    .line 171
    .line 172
    const/4 v12, 0x3

    .line 173
    invoke-interface {v0, v1, v12, v11, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    check-cast v10, Ljava/lang/String;

    .line 178
    .line 179
    or-int/lit8 v2, v2, 0x8

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_a
    move-object/from16 v19, v12

    .line 183
    .line 184
    sget-object v11, Lmz81;->a:Lmz81;

    .line 185
    .line 186
    const/4 v12, 0x2

    .line 187
    invoke-interface {v0, v1, v12, v11, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    check-cast v9, Ljava/lang/String;

    .line 192
    .line 193
    or-int/lit8 v2, v2, 0x4

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :pswitch_b
    move-object/from16 v19, v12

    .line 198
    .line 199
    sget-object v11, Lmz81;->a:Lmz81;

    .line 200
    .line 201
    const/4 v12, 0x1

    .line 202
    invoke-interface {v0, v1, v12, v11, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    check-cast v8, Ljava/lang/String;

    .line 207
    .line 208
    or-int/lit8 v2, v2, 0x2

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :pswitch_c
    move-object/from16 v19, v12

    .line 213
    .line 214
    const/4 v12, 0x1

    .line 215
    sget-object v11, Lmz81;->a:Lmz81;

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    invoke-interface {v0, v1, v12, v11, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    check-cast v7, Ljava/lang/String;

    .line 223
    .line 224
    or-int/lit8 v2, v2, 0x1

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :pswitch_d
    move-object/from16 v19, v12

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    move/from16 v16, v12

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_0
    move-object/from16 v19, v12

    .line 236
    .line 237
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 238
    .line 239
    .line 240
    move-object/from16 v17, v5

    .line 241
    .line 242
    new-instance v5, Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto;

    .line 243
    .line 244
    const/16 v20, 0x0

    .line 245
    .line 246
    move-object/from16 v16, v4

    .line 247
    .line 248
    move-object/from16 v19, v3

    .line 249
    .line 250
    move-object/from16 v18, v6

    .line 251
    .line 252
    move v6, v2

    .line 253
    invoke-direct/range {v5 .. v20}, Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 254
    .line 255
    .line 256
    return-object v5

    .line 257
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto;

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
    sget-object v0, Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto;->write$Self$login_signup_kmp_pwProdRelease(Lcom/penpencil/loginsignupkmp/data/dto/LoginBodyDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
