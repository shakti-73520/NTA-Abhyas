.class public final synthetic Lcom/penpencil/ottPlay/domain/models/PwCashConfig$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/ottPlay/domain/models/PwCashConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/ottPlay/domain/models/PwCashConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/ottPlay/domain/models/PwCashConfig$a;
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
    new-instance v0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig$a;->a:Lcom/penpencil/ottPlay/domain/models/PwCashConfig$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.ottPlay.domain.models.PwCashConfig"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "earnAmount"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "earnPctApplied"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "redeemAmount"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "redeemPctApplied"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "priority"

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "isDefaultRedeemApplicable"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "earnNudge"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "earnTitle"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "earnDescription"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "redeemNudge"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "redeemTitle"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "redeemDescription"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "isUserSelectedCashForPayment"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "cashInfoSheetData"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 5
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
    invoke-static {}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    sget-object v2, Lfq00;->a:Lfq00;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v2, v1, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v2, v1, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v2, v1, v3

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aget-object v3, v0, v2

    .line 25
    .line 26
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    aput-object v3, v1, v2

    .line 31
    .line 32
    sget-object v2, Lcyb;->a:Lcyb;

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    aput-object v2, v1, v3

    .line 36
    .line 37
    sget-object v3, Lmz81;->a:Lmz81;

    .line 38
    .line 39
    const/4 v4, 0x6

    .line 40
    aput-object v3, v1, v4

    .line 41
    .line 42
    const/4 v4, 0x7

    .line 43
    aput-object v3, v1, v4

    .line 44
    .line 45
    const/16 v4, 0x8

    .line 46
    .line 47
    aput-object v3, v1, v4

    .line 48
    .line 49
    const/16 v4, 0x9

    .line 50
    .line 51
    aput-object v3, v1, v4

    .line 52
    .line 53
    const/16 v4, 0xa

    .line 54
    .line 55
    aput-object v3, v1, v4

    .line 56
    .line 57
    const/16 v4, 0xb

    .line 58
    .line 59
    aput-object v3, v1, v4

    .line 60
    .line 61
    const/16 v3, 0xc

    .line 62
    .line 63
    aput-object v2, v1, v3

    .line 64
    .line 65
    const/16 v2, 0xd

    .line 66
    .line 67
    aget-object v0, v0, v2

    .line 68
    .line 69
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    aput-object v0, v1, v2

    .line 74
    .line 75
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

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
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    move v9, v5

    .line 22
    move v10, v9

    .line 23
    move v11, v10

    .line 24
    move v12, v11

    .line 25
    move-object v13, v6

    .line 26
    move-object v15, v13

    .line 27
    move-object/from16 v16, v15

    .line 28
    .line 29
    move-object/from16 v17, v16

    .line 30
    .line 31
    move-object/from16 v18, v17

    .line 32
    .line 33
    move-object/from16 v19, v18

    .line 34
    .line 35
    move-object/from16 v20, v19

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    move v5, v3

    .line 42
    :goto_0
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    packed-switch v7, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    new-instance v0, Lt5h1;

    .line 52
    .line 53
    invoke-direct {v0, v7}, Lt5h1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :pswitch_0
    const/16 v7, 0xd

    .line 58
    .line 59
    aget-object v22, v2, v7

    .line 60
    .line 61
    invoke-interface/range {v22 .. v22}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v22

    .line 65
    move-object/from16 v4, v22

    .line 66
    .line 67
    check-cast v4, Lu2t;

    .line 68
    .line 69
    invoke-interface {v0, v1, v7, v4, v6}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v6, v4

    .line 74
    check-cast v6, Ljava/util/List;

    .line 75
    .line 76
    or-int/lit16 v8, v8, 0x2000

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_1
    const/16 v4, 0xc

    .line 80
    .line 81
    invoke-interface {v0, v1, v4}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 82
    .line 83
    .line 84
    move-result v21

    .line 85
    or-int/lit16 v8, v8, 0x1000

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_2
    const/16 v4, 0xb

    .line 89
    .line 90
    invoke-interface {v0, v1, v4}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v20

    .line 94
    or-int/lit16 v8, v8, 0x800

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_3
    const/16 v4, 0xa

    .line 98
    .line 99
    invoke-interface {v0, v1, v4}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v19

    .line 103
    or-int/lit16 v8, v8, 0x400

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_4
    const/16 v4, 0x9

    .line 107
    .line 108
    invoke-interface {v0, v1, v4}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v18

    .line 112
    or-int/lit16 v8, v8, 0x200

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_5
    const/16 v4, 0x8

    .line 116
    .line 117
    invoke-interface {v0, v1, v4}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v17

    .line 121
    or-int/lit16 v8, v8, 0x100

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_6
    const/4 v4, 0x7

    .line 125
    invoke-interface {v0, v1, v4}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    or-int/lit16 v8, v8, 0x80

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_7
    const/4 v4, 0x6

    .line 133
    invoke-interface {v0, v1, v4}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    or-int/lit8 v8, v8, 0x40

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :pswitch_8
    const/4 v4, 0x5

    .line 141
    invoke-interface {v0, v1, v4}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    or-int/lit8 v8, v8, 0x20

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_9
    const/4 v4, 0x4

    .line 149
    aget-object v7, v2, v4

    .line 150
    .line 151
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Lu2t;

    .line 156
    .line 157
    invoke-interface {v0, v1, v4, v7, v13}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    move-object v13, v4

    .line 162
    check-cast v13, Lcom/penpencil/ottPlay/domain/models/d;

    .line 163
    .line 164
    or-int/lit8 v8, v8, 0x10

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :pswitch_a
    const/4 v4, 0x3

    .line 168
    invoke-interface {v0, v1, v4}, Lf6o;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    or-int/lit8 v8, v8, 0x8

    .line 173
    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :pswitch_b
    const/4 v4, 0x2

    .line 177
    invoke-interface {v0, v1, v4}, Lf6o;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 178
    .line 179
    .line 180
    move-result v11

    .line 181
    or-int/lit8 v8, v8, 0x4

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_c
    invoke-interface {v0, v1, v3}, Lf6o;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    or-int/lit8 v8, v8, 0x2

    .line 190
    .line 191
    goto/16 :goto_0

    .line 192
    .line 193
    :pswitch_d
    const/4 v4, 0x0

    .line 194
    invoke-interface {v0, v1, v4}, Lf6o;->z(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    or-int/lit8 v8, v8, 0x1

    .line 199
    .line 200
    goto/16 :goto_0

    .line 201
    .line 202
    :pswitch_e
    const/4 v4, 0x0

    .line 203
    move v5, v4

    .line 204
    goto/16 :goto_0

    .line 205
    .line 206
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 207
    .line 208
    .line 209
    new-instance v7, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 210
    .line 211
    const/16 v23, 0x0

    .line 212
    .line 213
    move-object/from16 v22, v6

    .line 214
    .line 215
    invoke-direct/range {v7 .. v23}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;-><init>(IFFFFLcom/penpencil/ottPlay/domain/models/d;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lq741;)V

    .line 216
    .line 217
    .line 218
    return-object v7

    .line 219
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

    sget-object v0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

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
    sget-object v0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->write$Self$ottPlay_pwProdRelease(Lcom/penpencil/ottPlay/domain/models/PwCashConfig;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
