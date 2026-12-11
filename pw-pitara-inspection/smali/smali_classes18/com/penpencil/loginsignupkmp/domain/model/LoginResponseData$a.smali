.class public final synthetic Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData$a;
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
    new-instance v0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData$a;->a:Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.loginsignupkmp.domain.model.LoginResponseData"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "success"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "user"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "accessToken"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "refreshToken"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "loginFromTrueCaller"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "error"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "acknowledgeRequired"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "acknowledgeData"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "deviceLimitBreached"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "deviceToken"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "mobileNumber"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 74
    .line 75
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
    sget-object v0, Lcyb;->a:Lcyb;

    .line 2
    .line 3
    sget-object v1, Lcom/penpencil/loginsignupkmp/domain/model/UserData$a;->a:Lcom/penpencil/loginsignupkmp/domain/model/UserData$a;

    .line 4
    .line 5
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lmz81;->a:Lmz81;

    .line 10
    .line 11
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget-object v5, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData$a;->a:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData$a;

    .line 20
    .line 21
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    sget-object v7, Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData$a;->a:Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData$a;

    .line 30
    .line 31
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/16 v9, 0xb

    .line 44
    .line 45
    new-array v9, v9, [Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    const/4 v10, 0x0

    .line 48
    aput-object v0, v9, v10

    .line 49
    .line 50
    const/4 v10, 0x1

    .line 51
    aput-object v1, v9, v10

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    aput-object v3, v9, v1

    .line 55
    .line 56
    const/4 v1, 0x3

    .line 57
    aput-object v4, v9, v1

    .line 58
    .line 59
    const/4 v1, 0x4

    .line 60
    aput-object v0, v9, v1

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    aput-object v5, v9, v1

    .line 64
    .line 65
    const/4 v1, 0x6

    .line 66
    aput-object v6, v9, v1

    .line 67
    .line 68
    const/4 v1, 0x7

    .line 69
    aput-object v7, v9, v1

    .line 70
    .line 71
    const/16 v1, 0x8

    .line 72
    .line 73
    aput-object v0, v9, v1

    .line 74
    .line 75
    const/16 v0, 0x9

    .line 76
    .line 77
    aput-object v8, v9, v0

    .line 78
    .line 79
    const/16 v0, 0xa

    .line 80
    .line 81
    aput-object v2, v9, v0

    .line 82
    .line 83
    return-object v9
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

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
    sget-object v1, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v8, v5

    .line 17
    move-object v9, v8

    .line 18
    move-object v10, v9

    .line 19
    move-object v12, v10

    .line 20
    move-object v13, v12

    .line 21
    move-object v14, v13

    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    :goto_0
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    packed-switch v3, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    new-instance v0, Lt5h1;

    .line 38
    .line 39
    invoke-direct {v0, v3}, Lt5h1;-><init>(I)V

    .line 40
    .line 41
    .line 42
    throw v0

    .line 43
    :pswitch_0
    sget-object v3, Lmz81;->a:Lmz81;

    .line 44
    .line 45
    const/16 v2, 0xa

    .line 46
    .line 47
    invoke-interface {v0, v1, v2, v3, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    move-object v5, v2

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    or-int/lit16 v7, v7, 0x400

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_1
    sget-object v2, Lmz81;->a:Lmz81;

    .line 58
    .line 59
    const/16 v3, 0x9

    .line 60
    .line 61
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v4, v2

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    or-int/lit16 v7, v7, 0x200

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    const/16 v2, 0x8

    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 74
    .line 75
    .line 76
    move-result v16

    .line 77
    or-int/lit16 v7, v7, 0x100

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_3
    sget-object v2, Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData$a;->a:Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData$a;

    .line 81
    .line 82
    const/4 v3, 0x7

    .line 83
    invoke-interface {v0, v1, v3, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move-object v14, v2

    .line 88
    check-cast v14, Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;

    .line 89
    .line 90
    or-int/lit16 v7, v7, 0x80

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_4
    sget-object v2, Lcyb;->a:Lcyb;

    .line 94
    .line 95
    const/4 v3, 0x6

    .line 96
    invoke-interface {v0, v1, v3, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v13, v2

    .line 101
    check-cast v13, Ljava/lang/Boolean;

    .line 102
    .line 103
    or-int/lit8 v7, v7, 0x40

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_5
    sget-object v2, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData$a;->a:Lcom/penpencil/loginsignupkmp/domain/model/ErrorData$a;

    .line 107
    .line 108
    const/4 v3, 0x5

    .line 109
    invoke-interface {v0, v1, v3, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object v12, v2

    .line 114
    check-cast v12, Lcom/penpencil/loginsignupkmp/domain/model/ErrorData;

    .line 115
    .line 116
    or-int/lit8 v7, v7, 0x20

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_6
    const/4 v2, 0x4

    .line 120
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    or-int/lit8 v7, v7, 0x10

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :pswitch_7
    sget-object v2, Lmz81;->a:Lmz81;

    .line 128
    .line 129
    const/4 v3, 0x3

    .line 130
    invoke-interface {v0, v1, v3, v2, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v10, v2

    .line 135
    check-cast v10, Ljava/lang/String;

    .line 136
    .line 137
    or-int/lit8 v7, v7, 0x8

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_8
    sget-object v2, Lmz81;->a:Lmz81;

    .line 141
    .line 142
    const/4 v3, 0x2

    .line 143
    invoke-interface {v0, v1, v3, v2, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object v9, v2

    .line 148
    check-cast v9, Ljava/lang/String;

    .line 149
    .line 150
    or-int/lit8 v7, v7, 0x4

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_9
    sget-object v2, Lcom/penpencil/loginsignupkmp/domain/model/UserData$a;->a:Lcom/penpencil/loginsignupkmp/domain/model/UserData$a;

    .line 154
    .line 155
    const/4 v3, 0x1

    .line 156
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    move-object v8, v2

    .line 161
    check-cast v8, Lcom/penpencil/loginsignupkmp/domain/model/UserData;

    .line 162
    .line 163
    or-int/lit8 v7, v7, 0x2

    .line 164
    .line 165
    goto/16 :goto_0

    .line 166
    .line 167
    :pswitch_a
    const/4 v2, 0x0

    .line 168
    const/4 v3, 0x1

    .line 169
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 170
    .line 171
    .line 172
    move-result v11

    .line 173
    or-int/lit8 v7, v7, 0x1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :pswitch_b
    const/4 v2, 0x0

    .line 178
    const/4 v3, 0x1

    .line 179
    move v6, v2

    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 183
    .line 184
    .line 185
    move-object/from16 v17, v5

    .line 186
    .line 187
    new-instance v5, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    move v6, v7

    .line 192
    move v7, v11

    .line 193
    move v11, v15

    .line 194
    move/from16 v15, v16

    .line 195
    .line 196
    move-object/from16 v16, v4

    .line 197
    .line 198
    invoke-direct/range {v5 .. v18}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;-><init>(IZLcom/penpencil/loginsignupkmp/domain/model/UserData;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/loginsignupkmp/domain/model/ErrorData;Ljava/lang/Boolean;Lcom/penpencil/loginsignupkmp/domain/model/PiracyAcknowledgeData;ZLjava/lang/String;Ljava/lang/String;Lq741;)V

    .line 199
    .line 200
    .line 201
    return-object v5

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;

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
    sget-object v0, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;->write$Self$login_signup_kmp_pwProdRelease(Lcom/penpencil/loginsignupkmp/domain/model/LoginResponseData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
