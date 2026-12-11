.class public final synthetic Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto$a;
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
    new-instance v0, Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto$a;->a:Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.loginsignupkmp.data.dto.TrueCallerPayloadDto"

    .line 11
    .line 12
    const/16 v3, 0xc

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "client_id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "authorization_code"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "code_verifier"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "organizationId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "uniqueReferCode"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "eventType"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "cohortId"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "subOrgId"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "linkToken"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "deviceFingerprint"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "publicKey"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "clickId"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    sput-object v1, Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 80
    .line 81
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 10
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
    const/16 v8, 0xc

    .line 32
    .line 33
    new-array v8, v8, [Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    aput-object v0, v8, v9

    .line 37
    .line 38
    const/4 v9, 0x1

    .line 39
    aput-object v0, v8, v9

    .line 40
    .line 41
    const/4 v9, 0x2

    .line 42
    aput-object v0, v8, v9

    .line 43
    .line 44
    const/4 v9, 0x3

    .line 45
    aput-object v0, v8, v9

    .line 46
    .line 47
    const/4 v9, 0x4

    .line 48
    aput-object v1, v8, v9

    .line 49
    .line 50
    const/4 v1, 0x5

    .line 51
    aput-object v0, v8, v1

    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    aput-object v2, v8, v0

    .line 55
    .line 56
    const/4 v0, 0x7

    .line 57
    aput-object v3, v8, v0

    .line 58
    .line 59
    const/16 v0, 0x8

    .line 60
    .line 61
    aput-object v4, v8, v0

    .line 62
    .line 63
    const/16 v0, 0x9

    .line 64
    .line 65
    aput-object v5, v8, v0

    .line 66
    .line 67
    const/16 v0, 0xa

    .line 68
    .line 69
    aput-object v6, v8, v0

    .line 70
    .line 71
    const/16 v0, 0xb

    .line 72
    .line 73
    aput-object v7, v8, v0

    .line 74
    .line 75
    return-object v8
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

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
    sget-object v1, Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/4 v3, 0x0

    .line 27
    const/16 v16, 0x1

    .line 28
    .line 29
    :goto_0
    if-eqz v16, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    packed-switch v2, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance v0, Lt5h1;

    .line 39
    .line 40
    invoke-direct {v0, v2}, Lt5h1;-><init>(I)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    sget-object v2, Lmz81;->a:Lmz81;

    .line 45
    .line 46
    move-object/from16 v18, v7

    .line 47
    .line 48
    const/16 v7, 0xb

    .line 49
    .line 50
    invoke-interface {v0, v1, v7, v2, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v6, v2

    .line 55
    check-cast v6, Ljava/lang/String;

    .line 56
    .line 57
    or-int/lit16 v3, v3, 0x800

    .line 58
    .line 59
    :goto_1
    move-object/from16 v7, v18

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_1
    move-object/from16 v18, v7

    .line 63
    .line 64
    sget-object v2, Lmz81;->a:Lmz81;

    .line 65
    .line 66
    const/16 v7, 0xa

    .line 67
    .line 68
    invoke-interface {v0, v1, v7, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v5, v2

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    or-int/lit16 v3, v3, 0x400

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_2
    move-object/from16 v18, v7

    .line 79
    .line 80
    sget-object v2, Lmz81;->a:Lmz81;

    .line 81
    .line 82
    const/16 v7, 0x9

    .line 83
    .line 84
    invoke-interface {v0, v1, v7, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    move-object v4, v2

    .line 89
    check-cast v4, Ljava/lang/String;

    .line 90
    .line 91
    or-int/lit16 v3, v3, 0x200

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :pswitch_3
    move-object/from16 v18, v7

    .line 95
    .line 96
    sget-object v2, Lmz81;->a:Lmz81;

    .line 97
    .line 98
    const/16 v7, 0x8

    .line 99
    .line 100
    invoke-interface {v0, v1, v7, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    move-object v15, v2

    .line 105
    check-cast v15, Ljava/lang/String;

    .line 106
    .line 107
    or-int/lit16 v3, v3, 0x100

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_4
    move-object/from16 v18, v7

    .line 111
    .line 112
    sget-object v2, Lmz81;->a:Lmz81;

    .line 113
    .line 114
    const/4 v7, 0x7

    .line 115
    invoke-interface {v0, v1, v7, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v14, v2

    .line 120
    check-cast v14, Ljava/lang/String;

    .line 121
    .line 122
    or-int/lit16 v3, v3, 0x80

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_5
    move-object/from16 v18, v7

    .line 126
    .line 127
    sget-object v2, Lmz81;->a:Lmz81;

    .line 128
    .line 129
    const/4 v7, 0x6

    .line 130
    invoke-interface {v0, v1, v7, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v13, v2

    .line 135
    check-cast v13, Ljava/lang/String;

    .line 136
    .line 137
    or-int/lit8 v3, v3, 0x40

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_6
    move-object/from16 v18, v7

    .line 141
    .line 142
    const/4 v2, 0x5

    .line 143
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v12

    .line 147
    or-int/lit8 v3, v3, 0x20

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :pswitch_7
    move-object/from16 v18, v7

    .line 151
    .line 152
    sget-object v2, Lmz81;->a:Lmz81;

    .line 153
    .line 154
    const/4 v7, 0x4

    .line 155
    invoke-interface {v0, v1, v7, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    move-object v11, v2

    .line 160
    check-cast v11, Ljava/lang/String;

    .line 161
    .line 162
    or-int/lit8 v3, v3, 0x10

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :pswitch_8
    move-object/from16 v18, v7

    .line 166
    .line 167
    const/4 v2, 0x3

    .line 168
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    or-int/lit8 v3, v3, 0x8

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_9
    move-object/from16 v18, v7

    .line 177
    .line 178
    const/4 v2, 0x2

    .line 179
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    or-int/lit8 v3, v3, 0x4

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :pswitch_a
    move-object/from16 v18, v7

    .line 188
    .line 189
    const/4 v2, 0x1

    .line 190
    invoke-interface {v0, v1, v2}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    or-int/lit8 v3, v3, 0x2

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :pswitch_b
    const/4 v2, 0x1

    .line 199
    const/4 v7, 0x0

    .line 200
    invoke-interface {v0, v1, v7}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    or-int/lit8 v3, v3, 0x1

    .line 205
    .line 206
    move-object/from16 v7, v17

    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_c
    move-object/from16 v18, v7

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    move/from16 v16, v7

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_0
    move-object/from16 v18, v7

    .line 218
    .line 219
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 220
    .line 221
    .line 222
    move-object/from16 v17, v5

    .line 223
    .line 224
    new-instance v5, Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto;

    .line 225
    .line 226
    const/16 v19, 0x0

    .line 227
    .line 228
    move-object/from16 v16, v4

    .line 229
    .line 230
    move-object/from16 v18, v6

    .line 231
    .line 232
    move v6, v3

    .line 233
    invoke-direct/range {v5 .. v19}, Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 234
    .line 235
    .line 236
    return-object v5

    .line 237
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto;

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
    sget-object v0, Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto;->write$Self$login_signup_kmp_pwProdRelease(Lcom/penpencil/loginsignupkmp/data/dto/TrueCallerPayloadDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
