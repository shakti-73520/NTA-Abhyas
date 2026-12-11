.class public final synthetic Lcom/penpencil/studyPageKmm/data/remote/dto/StoreItem$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/studyPageKmm/data/remote/dto/StoreItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/studyPageKmm/data/remote/dto/StoreItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/studyPageKmm/data/remote/dto/StoreItem$a;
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
    new-instance v0, Lcom/penpencil/studyPageKmm/data/remote/dto/StoreItem$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/StoreItem$a;->a:Lcom/penpencil/studyPageKmm/data/remote/dto/StoreItem$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.studyPageKmm.data.remote.dto.StoreItem"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "bundleDiscount"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "categoryId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "deliveryCharge"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "description"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "discount"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "_id"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "type"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "image"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "isPurchased"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "language"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "name"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "pwStoreOrderId"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "planTitle"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "planIcon"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    sput-object v1, Lcom/penpencil/studyPageKmm/data/remote/dto/StoreItem$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 16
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
    sget-object v0, Lfq00;->a:Lfq00;

    .line 2
    .line 3
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lmz81;->a:Lmz81;

    .line 8
    .line 9
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    sget-object v8, Lcom/penpencil/studyPageKmm/data/remote/dto/ImageId$a;->a:Lcom/penpencil/studyPageKmm/data/remote/dto/ImageId$a;

    .line 34
    .line 35
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    sget-object v9, Lcyb;->a:Lcyb;

    .line 40
    .line 41
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v10

    .line 49
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v13, Lcom/penpencil/studyPageKmm/data/remote/dto/PlanIcon$a;->a:Lcom/penpencil/studyPageKmm/data/remote/dto/PlanIcon$a;

    .line 62
    .line 63
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    const/16 v14, 0xe

    .line 68
    .line 69
    new-array v14, v14, [Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    const/4 v15, 0x0

    .line 72
    aput-object v1, v14, v15

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    aput-object v3, v14, v1

    .line 76
    .line 77
    const/4 v1, 0x2

    .line 78
    aput-object v4, v14, v1

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    aput-object v5, v14, v1

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    aput-object v0, v14, v1

    .line 85
    .line 86
    const/4 v0, 0x5

    .line 87
    aput-object v6, v14, v0

    .line 88
    .line 89
    const/4 v0, 0x6

    .line 90
    aput-object v7, v14, v0

    .line 91
    .line 92
    const/4 v0, 0x7

    .line 93
    aput-object v8, v14, v0

    .line 94
    .line 95
    const/16 v0, 0x8

    .line 96
    .line 97
    aput-object v9, v14, v0

    .line 98
    .line 99
    const/16 v0, 0x9

    .line 100
    .line 101
    aput-object v10, v14, v0

    .line 102
    .line 103
    const/16 v0, 0xa

    .line 104
    .line 105
    aput-object v11, v14, v0

    .line 106
    .line 107
    const/16 v0, 0xb

    .line 108
    .line 109
    aput-object v12, v14, v0

    .line 110
    .line 111
    const/16 v0, 0xc

    .line 112
    .line 113
    aput-object v2, v14, v0

    .line 114
    .line 115
    const/16 v0, 0xd

    .line 116
    .line 117
    aput-object v13, v14, v0

    .line 118
    .line 119
    return-object v14
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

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
    sget-object v1, Lcom/penpencil/studyPageKmm/data/remote/dto/StoreItem$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v2, v4

    .line 16
    move-object v3, v2

    .line 17
    move-object v5, v3

    .line 18
    move-object v6, v5

    .line 19
    move-object v8, v6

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
    move-object/from16 v18, v15

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    const/16 v17, 0x1

    .line 31
    .line 32
    :goto_0
    if-eqz v17, :cond_0

    .line 33
    .line 34
    move-object/from16 v19, v8

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    packed-switch v8, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v0, Lt5h1;

    .line 44
    .line 45
    invoke-direct {v0, v8}, Lt5h1;-><init>(I)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :pswitch_0
    sget-object v8, Lcom/penpencil/studyPageKmm/data/remote/dto/PlanIcon$a;->a:Lcom/penpencil/studyPageKmm/data/remote/dto/PlanIcon$a;

    .line 50
    .line 51
    move-object/from16 v20, v9

    .line 52
    .line 53
    const/16 v9, 0xd

    .line 54
    .line 55
    invoke-interface {v0, v1, v9, v8, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    check-cast v2, Lcom/penpencil/studyPageKmm/data/remote/dto/PlanIcon;

    .line 60
    .line 61
    or-int/lit16 v7, v7, 0x2000

    .line 62
    .line 63
    :goto_1
    move-object/from16 v8, v19

    .line 64
    .line 65
    move-object/from16 v9, v20

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :pswitch_1
    move-object/from16 v20, v9

    .line 69
    .line 70
    sget-object v8, Lmz81;->a:Lmz81;

    .line 71
    .line 72
    const/16 v9, 0xc

    .line 73
    .line 74
    invoke-interface {v0, v1, v9, v8, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    or-int/lit16 v7, v7, 0x1000

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_2
    move-object/from16 v20, v9

    .line 84
    .line 85
    sget-object v8, Lmz81;->a:Lmz81;

    .line 86
    .line 87
    const/16 v9, 0xb

    .line 88
    .line 89
    invoke-interface {v0, v1, v9, v8, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Ljava/lang/String;

    .line 94
    .line 95
    or-int/lit16 v7, v7, 0x800

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_3
    move-object/from16 v20, v9

    .line 99
    .line 100
    sget-object v8, Lmz81;->a:Lmz81;

    .line 101
    .line 102
    const/16 v9, 0xa

    .line 103
    .line 104
    invoke-interface {v0, v1, v9, v8, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Ljava/lang/String;

    .line 109
    .line 110
    or-int/lit16 v7, v7, 0x400

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_4
    move-object/from16 v20, v9

    .line 114
    .line 115
    sget-object v8, Lmz81;->a:Lmz81;

    .line 116
    .line 117
    const/16 v9, 0x9

    .line 118
    .line 119
    invoke-interface {v0, v1, v9, v8, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/lang/String;

    .line 124
    .line 125
    or-int/lit16 v7, v7, 0x200

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_5
    move-object/from16 v20, v9

    .line 129
    .line 130
    sget-object v8, Lcyb;->a:Lcyb;

    .line 131
    .line 132
    const/16 v9, 0x8

    .line 133
    .line 134
    invoke-interface {v0, v1, v9, v8, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    move-object v15, v8

    .line 139
    check-cast v15, Ljava/lang/Boolean;

    .line 140
    .line 141
    or-int/lit16 v7, v7, 0x100

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_6
    move-object/from16 v20, v9

    .line 145
    .line 146
    sget-object v8, Lcom/penpencil/studyPageKmm/data/remote/dto/ImageId$a;->a:Lcom/penpencil/studyPageKmm/data/remote/dto/ImageId$a;

    .line 147
    .line 148
    const/4 v9, 0x7

    .line 149
    invoke-interface {v0, v1, v9, v8, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    move-object v14, v8

    .line 154
    check-cast v14, Lcom/penpencil/studyPageKmm/data/remote/dto/ImageId;

    .line 155
    .line 156
    or-int/lit16 v7, v7, 0x80

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_7
    move-object/from16 v20, v9

    .line 160
    .line 161
    sget-object v8, Lmz81;->a:Lmz81;

    .line 162
    .line 163
    const/4 v9, 0x6

    .line 164
    invoke-interface {v0, v1, v9, v8, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move-object v13, v8

    .line 169
    check-cast v13, Ljava/lang/String;

    .line 170
    .line 171
    or-int/lit8 v7, v7, 0x40

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_8
    move-object/from16 v20, v9

    .line 175
    .line 176
    sget-object v8, Lmz81;->a:Lmz81;

    .line 177
    .line 178
    const/4 v9, 0x5

    .line 179
    invoke-interface {v0, v1, v9, v8, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    move-object v12, v8

    .line 184
    check-cast v12, Ljava/lang/String;

    .line 185
    .line 186
    or-int/lit8 v7, v7, 0x20

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_9
    move-object/from16 v20, v9

    .line 190
    .line 191
    sget-object v8, Lfq00;->a:Lfq00;

    .line 192
    .line 193
    const/4 v9, 0x4

    .line 194
    invoke-interface {v0, v1, v9, v8, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    move-object v11, v8

    .line 199
    check-cast v11, Ljava/lang/Float;

    .line 200
    .line 201
    or-int/lit8 v7, v7, 0x10

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_a
    move-object/from16 v20, v9

    .line 206
    .line 207
    sget-object v8, Lmz81;->a:Lmz81;

    .line 208
    .line 209
    const/4 v9, 0x3

    .line 210
    invoke-interface {v0, v1, v9, v8, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    move-object v10, v8

    .line 215
    check-cast v10, Ljava/lang/String;

    .line 216
    .line 217
    or-int/lit8 v7, v7, 0x8

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :pswitch_b
    move-object/from16 v20, v9

    .line 222
    .line 223
    sget-object v8, Lfq00;->a:Lfq00;

    .line 224
    .line 225
    const/4 v9, 0x2

    .line 226
    move-object/from16 v21, v2

    .line 227
    .line 228
    move-object/from16 v2, v20

    .line 229
    .line 230
    invoke-interface {v0, v1, v9, v8, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    move-object v9, v2

    .line 235
    check-cast v9, Ljava/lang/Float;

    .line 236
    .line 237
    or-int/lit8 v7, v7, 0x4

    .line 238
    .line 239
    move-object/from16 v8, v19

    .line 240
    .line 241
    :goto_2
    move-object/from16 v2, v21

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :pswitch_c
    move-object/from16 v21, v2

    .line 246
    .line 247
    move-object v2, v9

    .line 248
    sget-object v8, Lmz81;->a:Lmz81;

    .line 249
    .line 250
    move-object/from16 v20, v2

    .line 251
    .line 252
    move-object/from16 v9, v19

    .line 253
    .line 254
    const/4 v2, 0x1

    .line 255
    invoke-interface {v0, v1, v2, v8, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    check-cast v8, Ljava/lang/String;

    .line 260
    .line 261
    or-int/lit8 v7, v7, 0x2

    .line 262
    .line 263
    :goto_3
    move-object/from16 v9, v20

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :pswitch_d
    move-object/from16 v21, v2

    .line 267
    .line 268
    move-object/from16 v20, v9

    .line 269
    .line 270
    move-object/from16 v9, v19

    .line 271
    .line 272
    const/4 v2, 0x1

    .line 273
    sget-object v8, Lfq00;->a:Lfq00;

    .line 274
    .line 275
    move-object/from16 v19, v3

    .line 276
    .line 277
    move-object/from16 v2, v18

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    invoke-interface {v0, v1, v3, v8, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object/from16 v18, v2

    .line 285
    .line 286
    check-cast v18, Ljava/lang/Float;

    .line 287
    .line 288
    or-int/lit8 v7, v7, 0x1

    .line 289
    .line 290
    :goto_4
    move-object v8, v9

    .line 291
    move-object/from16 v3, v19

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :pswitch_e
    move-object/from16 v21, v2

    .line 295
    .line 296
    move-object/from16 v20, v9

    .line 297
    .line 298
    move-object/from16 v2, v18

    .line 299
    .line 300
    move-object/from16 v9, v19

    .line 301
    .line 302
    move-object/from16 v19, v3

    .line 303
    .line 304
    const/4 v3, 0x0

    .line 305
    move/from16 v17, v3

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_0
    move-object/from16 v21, v2

    .line 309
    .line 310
    move-object/from16 v19, v3

    .line 311
    .line 312
    move-object/from16 v20, v9

    .line 313
    .line 314
    move-object/from16 v2, v18

    .line 315
    .line 316
    move-object v9, v8

    .line 317
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v17, v5

    .line 321
    .line 322
    new-instance v5, Lcom/penpencil/studyPageKmm/data/remote/dto/StoreItem;

    .line 323
    .line 324
    move-object/from16 v9, v20

    .line 325
    .line 326
    move-object/from16 v20, v21

    .line 327
    .line 328
    const/16 v21, 0x0

    .line 329
    .line 330
    move-object/from16 v16, v4

    .line 331
    .line 332
    move-object/from16 v18, v6

    .line 333
    .line 334
    move v6, v7

    .line 335
    move-object v7, v2

    .line 336
    invoke-direct/range {v5 .. v21}, Lcom/penpencil/studyPageKmm/data/remote/dto/StoreItem;-><init>(ILjava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/data/remote/dto/ImageId;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/studyPageKmm/data/remote/dto/PlanIcon;Lq741;)V

    .line 337
    .line 338
    .line 339
    return-object v5

    .line 340
    nop

    .line 341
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

    sget-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/StoreItem$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/studyPageKmm/data/remote/dto/StoreItem;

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
    sget-object v0, Lcom/penpencil/studyPageKmm/data/remote/dto/StoreItem$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/studyPageKmm/data/remote/dto/StoreItem;->write$Self$studyPageKmmModule_pwProdRelease(Lcom/penpencil/studyPageKmm/data/remote/dto/StoreItem;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
