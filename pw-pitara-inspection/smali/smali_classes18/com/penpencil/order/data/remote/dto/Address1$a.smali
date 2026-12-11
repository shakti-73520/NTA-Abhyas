.class public final synthetic Lcom/penpencil/order/data/remote/dto/Address1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/order/data/remote/dto/Address1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/order/data/remote/dto/Address1;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/order/data/remote/dto/Address1$a;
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
    new-instance v0, Lcom/penpencil/order/data/remote/dto/Address1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/order/data/remote/dto/Address1$a;->a:Lcom/penpencil/order/data/remote/dto/Address1$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.order.data.remote.dto.Address1"

    .line 11
    .line 12
    const/16 v3, 0x11

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "name"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "line1"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "line2"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "alternateNumber"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "landmark"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "city"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "state"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "district"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "pincode"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "centerName"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "department"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "class"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "fatherName"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "batchName"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "email"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "gender"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "phoneNumber"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lcom/penpencil/order/data/remote/dto/Address1$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 104
    .line 105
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
    const/16 v10, 0x11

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
    aput-object v5, v10, v1

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    aput-object v6, v10, v1

    .line 60
    .line 61
    const/4 v1, 0x6

    .line 62
    aput-object v7, v10, v1

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    aput-object v8, v10, v1

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    aput-object v9, v10, v1

    .line 70
    .line 71
    const/16 v1, 0x9

    .line 72
    .line 73
    aput-object v0, v10, v1

    .line 74
    .line 75
    const/16 v1, 0xa

    .line 76
    .line 77
    aput-object v0, v10, v1

    .line 78
    .line 79
    const/16 v1, 0xb

    .line 80
    .line 81
    aput-object v0, v10, v1

    .line 82
    .line 83
    const/16 v1, 0xc

    .line 84
    .line 85
    aput-object v0, v10, v1

    .line 86
    .line 87
    const/16 v1, 0xd

    .line 88
    .line 89
    aput-object v0, v10, v1

    .line 90
    .line 91
    const/16 v1, 0xe

    .line 92
    .line 93
    aput-object v0, v10, v1

    .line 94
    .line 95
    const/16 v1, 0xf

    .line 96
    .line 97
    aput-object v0, v10, v1

    .line 98
    .line 99
    const/16 v1, 0x10

    .line 100
    .line 101
    aput-object v0, v10, v1

    .line 102
    .line 103
    return-object v10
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
    sget-object v1, Lcom/penpencil/order/data/remote/dto/Address1$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    move-object v7, v4

    .line 17
    move-object v8, v7

    .line 18
    move-object v9, v8

    .line 19
    move-object v10, v9

    .line 20
    move-object v11, v10

    .line 21
    move-object v12, v11

    .line 22
    move-object v13, v12

    .line 23
    move-object v14, v13

    .line 24
    move-object v15, v14

    .line 25
    move-object/from16 v16, v15

    .line 26
    .line 27
    move-object/from16 v17, v16

    .line 28
    .line 29
    move-object/from16 v18, v17

    .line 30
    .line 31
    move-object/from16 v19, v18

    .line 32
    .line 33
    move-object/from16 v20, v19

    .line 34
    .line 35
    move-object/from16 v21, v20

    .line 36
    .line 37
    move-object/from16 v22, v21

    .line 38
    .line 39
    move-object/from16 v23, v22

    .line 40
    .line 41
    const/4 v6, 0x0

    .line 42
    move v4, v2

    .line 43
    :goto_0
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    packed-switch v5, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    new-instance v0, Lt5h1;

    .line 53
    .line 54
    invoke-direct {v0, v5}, Lt5h1;-><init>(I)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :pswitch_0
    const/16 v5, 0x10

    .line 59
    .line 60
    invoke-interface {v0, v1, v5}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v23

    .line 64
    const/high16 v5, 0x10000

    .line 65
    .line 66
    :goto_1
    or-int/2addr v6, v5

    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    const/16 v5, 0xf

    .line 69
    .line 70
    invoke-interface {v0, v1, v5}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v22

    .line 74
    const v5, 0x8000

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_2
    const/16 v5, 0xe

    .line 79
    .line 80
    invoke-interface {v0, v1, v5}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v21

    .line 84
    or-int/lit16 v6, v6, 0x4000

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :pswitch_3
    const/16 v5, 0xd

    .line 88
    .line 89
    invoke-interface {v0, v1, v5}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v20

    .line 93
    or-int/lit16 v6, v6, 0x2000

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_4
    const/16 v5, 0xc

    .line 97
    .line 98
    invoke-interface {v0, v1, v5}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v19

    .line 102
    or-int/lit16 v6, v6, 0x1000

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_5
    const/16 v5, 0xb

    .line 106
    .line 107
    invoke-interface {v0, v1, v5}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    or-int/lit16 v6, v6, 0x800

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_6
    const/16 v5, 0xa

    .line 115
    .line 116
    invoke-interface {v0, v1, v5}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    or-int/lit16 v6, v6, 0x400

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_7
    const/16 v5, 0x9

    .line 124
    .line 125
    invoke-interface {v0, v1, v5}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v16

    .line 129
    or-int/lit16 v6, v6, 0x200

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :pswitch_8
    sget-object v5, Lmz81;->a:Lmz81;

    .line 133
    .line 134
    const/16 v3, 0x8

    .line 135
    .line 136
    invoke-interface {v0, v1, v3, v5, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    move-object v15, v3

    .line 141
    check-cast v15, Ljava/lang/String;

    .line 142
    .line 143
    or-int/lit16 v6, v6, 0x100

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :pswitch_9
    sget-object v3, Lmz81;->a:Lmz81;

    .line 147
    .line 148
    const/4 v5, 0x7

    .line 149
    invoke-interface {v0, v1, v5, v3, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    move-object v14, v3

    .line 154
    check-cast v14, Ljava/lang/String;

    .line 155
    .line 156
    or-int/lit16 v6, v6, 0x80

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :pswitch_a
    sget-object v3, Lmz81;->a:Lmz81;

    .line 160
    .line 161
    const/4 v5, 0x6

    .line 162
    invoke-interface {v0, v1, v5, v3, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    move-object v13, v3

    .line 167
    check-cast v13, Ljava/lang/String;

    .line 168
    .line 169
    or-int/lit8 v6, v6, 0x40

    .line 170
    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :pswitch_b
    sget-object v3, Lmz81;->a:Lmz81;

    .line 174
    .line 175
    const/4 v5, 0x5

    .line 176
    invoke-interface {v0, v1, v5, v3, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    move-object v12, v3

    .line 181
    check-cast v12, Ljava/lang/String;

    .line 182
    .line 183
    or-int/lit8 v6, v6, 0x20

    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :pswitch_c
    sget-object v3, Lmz81;->a:Lmz81;

    .line 188
    .line 189
    const/4 v5, 0x4

    .line 190
    invoke-interface {v0, v1, v5, v3, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    move-object v11, v3

    .line 195
    check-cast v11, Ljava/lang/String;

    .line 196
    .line 197
    or-int/lit8 v6, v6, 0x10

    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_d
    sget-object v3, Lmz81;->a:Lmz81;

    .line 202
    .line 203
    const/4 v5, 0x3

    .line 204
    invoke-interface {v0, v1, v5, v3, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    move-object v10, v3

    .line 209
    check-cast v10, Ljava/lang/String;

    .line 210
    .line 211
    or-int/lit8 v6, v6, 0x8

    .line 212
    .line 213
    goto/16 :goto_0

    .line 214
    .line 215
    :pswitch_e
    sget-object v3, Lmz81;->a:Lmz81;

    .line 216
    .line 217
    const/4 v5, 0x2

    .line 218
    invoke-interface {v0, v1, v5, v3, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    move-object v9, v3

    .line 223
    check-cast v9, Ljava/lang/String;

    .line 224
    .line 225
    or-int/lit8 v6, v6, 0x4

    .line 226
    .line 227
    goto/16 :goto_0

    .line 228
    .line 229
    :pswitch_f
    sget-object v3, Lmz81;->a:Lmz81;

    .line 230
    .line 231
    invoke-interface {v0, v1, v2, v3, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    move-object v8, v3

    .line 236
    check-cast v8, Ljava/lang/String;

    .line 237
    .line 238
    or-int/lit8 v6, v6, 0x2

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :pswitch_10
    sget-object v3, Lmz81;->a:Lmz81;

    .line 243
    .line 244
    const/4 v5, 0x0

    .line 245
    invoke-interface {v0, v1, v5, v3, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move-object v7, v3

    .line 250
    check-cast v7, Ljava/lang/String;

    .line 251
    .line 252
    or-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :pswitch_11
    const/4 v5, 0x0

    .line 257
    move v4, v5

    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 261
    .line 262
    .line 263
    new-instance v5, Lcom/penpencil/order/data/remote/dto/Address1;

    .line 264
    .line 265
    const/16 v24, 0x0

    .line 266
    .line 267
    invoke-direct/range {v5 .. v24}, Lcom/penpencil/order/data/remote/dto/Address1;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 268
    .line 269
    .line 270
    return-object v5

    .line 271
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/order/data/remote/dto/Address1$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/order/data/remote/dto/Address1;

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
    sget-object v0, Lcom/penpencil/order/data/remote/dto/Address1$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/order/data/remote/dto/Address1;->write$Self$orderShared_pwProdRelease(Lcom/penpencil/order/data/remote/dto/Address1;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
