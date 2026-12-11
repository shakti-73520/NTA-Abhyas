.class public final synthetic Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto$a;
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
    new-instance v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto$a;->a:Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.batchDescription.data.dto.CheckoutBatchDescriptionResponseDto"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "_id"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "type"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "subType"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "typeId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "displayOrder"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "backgroundImage"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "cta"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "title"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "subTitle"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "badge"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "buttonInfo"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "expertNumber"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "typeInfo"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "data"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "responsiveBackground"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 94
    .line 95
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
    invoke-static {}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v6, Ll980;->a:Ll980;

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
    sget-object v8, Lcom/penpencil/batchDescription/data/dto/CTADto$a;->a:Lcom/penpencil/batchDescription/data/dto/CTADto$a;

    .line 34
    .line 35
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    sget-object v11, Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto$a;->a:Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto$a;

    .line 48
    .line 49
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    sget-object v12, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto$a;->a:Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto$a;

    .line 54
    .line 55
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    sget-object v13, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto$a;->a:Lcom/penpencil/batchDescription/data/dto/TypeInfoDto$a;

    .line 64
    .line 65
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    const/16 v14, 0xd

    .line 70
    .line 71
    aget-object v0, v0, v14

    .line 72
    .line 73
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v15, Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto$a;->a:Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto$a;

    .line 84
    .line 85
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v15

    .line 89
    move/from16 v16, v14

    .line 90
    .line 91
    const/16 v14, 0xf

    .line 92
    .line 93
    new-array v14, v14, [Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    aput-object v2, v14, v17

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    aput-object v3, v14, v2

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    aput-object v4, v14, v2

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    aput-object v5, v14, v2

    .line 107
    .line 108
    const/4 v2, 0x4

    .line 109
    aput-object v6, v14, v2

    .line 110
    .line 111
    const/4 v2, 0x5

    .line 112
    aput-object v7, v14, v2

    .line 113
    .line 114
    const/4 v2, 0x6

    .line 115
    aput-object v8, v14, v2

    .line 116
    .line 117
    const/4 v2, 0x7

    .line 118
    aput-object v9, v14, v2

    .line 119
    .line 120
    const/16 v2, 0x8

    .line 121
    .line 122
    aput-object v10, v14, v2

    .line 123
    .line 124
    const/16 v2, 0x9

    .line 125
    .line 126
    aput-object v11, v14, v2

    .line 127
    .line 128
    const/16 v2, 0xa

    .line 129
    .line 130
    aput-object v12, v14, v2

    .line 131
    .line 132
    const/16 v2, 0xb

    .line 133
    .line 134
    aput-object v1, v14, v2

    .line 135
    .line 136
    const/16 v1, 0xc

    .line 137
    .line 138
    aput-object v13, v14, v1

    .line 139
    .line 140
    aput-object v0, v14, v16

    .line 141
    .line 142
    const/16 v0, 0xe

    .line 143
    .line 144
    aput-object v15, v14, v0

    .line 145
    .line 146
    return-object v14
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
    sget-object v1, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    :goto_0
    if-eqz v19, :cond_0

    .line 41
    .line 42
    move-object/from16 v21, v10

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    packed-switch v10, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    new-instance v0, Lt5h1;

    .line 52
    .line 53
    invoke-direct {v0, v10}, Lt5h1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :pswitch_0
    sget-object v10, Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto$a;->a:Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto$a;

    .line 58
    .line 59
    move-object/from16 v22, v11

    .line 60
    .line 61
    const/16 v11, 0xe

    .line 62
    .line 63
    invoke-interface {v0, v1, v11, v10, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    check-cast v8, Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;

    .line 68
    .line 69
    or-int/lit16 v9, v9, 0x4000

    .line 70
    .line 71
    :goto_1
    move-object/from16 v10, v21

    .line 72
    .line 73
    :goto_2
    move-object/from16 v11, v22

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_1
    move-object/from16 v22, v11

    .line 77
    .line 78
    const/16 v10, 0xd

    .line 79
    .line 80
    aget-object v11, v17, v10

    .line 81
    .line 82
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Lu2t;

    .line 87
    .line 88
    invoke-interface {v0, v1, v10, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, Ljava/util/List;

    .line 93
    .line 94
    or-int/lit16 v9, v9, 0x2000

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_2
    move-object/from16 v22, v11

    .line 98
    .line 99
    sget-object v10, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto$a;->a:Lcom/penpencil/batchDescription/data/dto/TypeInfoDto$a;

    .line 100
    .line 101
    const/16 v11, 0xc

    .line 102
    .line 103
    invoke-interface {v0, v1, v11, v10, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;

    .line 108
    .line 109
    or-int/lit16 v9, v9, 0x1000

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_3
    move-object/from16 v22, v11

    .line 113
    .line 114
    sget-object v10, Lmz81;->a:Lmz81;

    .line 115
    .line 116
    const/16 v11, 0xb

    .line 117
    .line 118
    invoke-interface {v0, v1, v11, v10, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/lang/String;

    .line 123
    .line 124
    or-int/lit16 v9, v9, 0x800

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_4
    move-object/from16 v22, v11

    .line 128
    .line 129
    sget-object v10, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto$a;->a:Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto$a;

    .line 130
    .line 131
    const/16 v11, 0xa

    .line 132
    .line 133
    invoke-interface {v0, v1, v11, v10, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;

    .line 138
    .line 139
    or-int/lit16 v9, v9, 0x400

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_5
    move-object/from16 v22, v11

    .line 143
    .line 144
    sget-object v10, Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto$a;->a:Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto$a;

    .line 145
    .line 146
    const/16 v11, 0x9

    .line 147
    .line 148
    invoke-interface {v0, v1, v11, v10, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    check-cast v6, Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;

    .line 153
    .line 154
    or-int/lit16 v9, v9, 0x200

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_6
    move-object/from16 v22, v11

    .line 158
    .line 159
    sget-object v10, Lmz81;->a:Lmz81;

    .line 160
    .line 161
    const/16 v11, 0x8

    .line 162
    .line 163
    invoke-interface {v0, v1, v11, v10, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    check-cast v5, Ljava/lang/String;

    .line 168
    .line 169
    or-int/lit16 v9, v9, 0x100

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_7
    move-object/from16 v22, v11

    .line 173
    .line 174
    sget-object v10, Lmz81;->a:Lmz81;

    .line 175
    .line 176
    const/4 v11, 0x7

    .line 177
    invoke-interface {v0, v1, v11, v10, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    move-object v15, v10

    .line 182
    check-cast v15, Ljava/lang/String;

    .line 183
    .line 184
    or-int/lit16 v9, v9, 0x80

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_8
    move-object/from16 v22, v11

    .line 188
    .line 189
    sget-object v10, Lcom/penpencil/batchDescription/data/dto/CTADto$a;->a:Lcom/penpencil/batchDescription/data/dto/CTADto$a;

    .line 190
    .line 191
    const/4 v11, 0x6

    .line 192
    invoke-interface {v0, v1, v11, v10, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    move-object v14, v10

    .line 197
    check-cast v14, Lcom/penpencil/batchDescription/data/dto/CTADto;

    .line 198
    .line 199
    or-int/lit8 v9, v9, 0x40

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :pswitch_9
    move-object/from16 v22, v11

    .line 204
    .line 205
    sget-object v10, Lmz81;->a:Lmz81;

    .line 206
    .line 207
    const/4 v11, 0x5

    .line 208
    invoke-interface {v0, v1, v11, v10, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v10

    .line 212
    move-object v13, v10

    .line 213
    check-cast v13, Ljava/lang/String;

    .line 214
    .line 215
    or-int/lit8 v9, v9, 0x20

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :pswitch_a
    move-object/from16 v22, v11

    .line 220
    .line 221
    sget-object v10, Ll980;->a:Ll980;

    .line 222
    .line 223
    const/4 v11, 0x4

    .line 224
    invoke-interface {v0, v1, v11, v10, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    move-object v12, v10

    .line 229
    check-cast v12, Ljava/lang/Integer;

    .line 230
    .line 231
    or-int/lit8 v9, v9, 0x10

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_b
    move-object/from16 v22, v11

    .line 236
    .line 237
    sget-object v10, Lmz81;->a:Lmz81;

    .line 238
    .line 239
    const/4 v11, 0x3

    .line 240
    move-object/from16 v23, v2

    .line 241
    .line 242
    move-object/from16 v2, v22

    .line 243
    .line 244
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    move-object v11, v2

    .line 249
    check-cast v11, Ljava/lang/String;

    .line 250
    .line 251
    or-int/lit8 v9, v9, 0x8

    .line 252
    .line 253
    move-object/from16 v10, v21

    .line 254
    .line 255
    :goto_3
    move-object/from16 v2, v23

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :pswitch_c
    move-object/from16 v23, v2

    .line 260
    .line 261
    move-object v2, v11

    .line 262
    sget-object v10, Lmz81;->a:Lmz81;

    .line 263
    .line 264
    const/4 v11, 0x2

    .line 265
    move-object/from16 v22, v2

    .line 266
    .line 267
    move-object/from16 v2, v21

    .line 268
    .line 269
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object v10, v2

    .line 274
    check-cast v10, Ljava/lang/String;

    .line 275
    .line 276
    or-int/lit8 v9, v9, 0x4

    .line 277
    .line 278
    :goto_4
    move-object/from16 v11, v22

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :pswitch_d
    move-object/from16 v23, v2

    .line 282
    .line 283
    move-object/from16 v22, v11

    .line 284
    .line 285
    move-object/from16 v2, v21

    .line 286
    .line 287
    sget-object v10, Lmz81;->a:Lmz81;

    .line 288
    .line 289
    move-object/from16 v11, v20

    .line 290
    .line 291
    const/4 v2, 0x1

    .line 292
    invoke-interface {v0, v1, v2, v10, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    move-object/from16 v20, v10

    .line 297
    .line 298
    check-cast v20, Ljava/lang/String;

    .line 299
    .line 300
    or-int/lit8 v9, v9, 0x2

    .line 301
    .line 302
    move-object/from16 v10, v21

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :pswitch_e
    move-object/from16 v23, v2

    .line 306
    .line 307
    move-object/from16 v22, v11

    .line 308
    .line 309
    move-object/from16 v11, v20

    .line 310
    .line 311
    const/4 v2, 0x1

    .line 312
    sget-object v10, Lmz81;->a:Lmz81;

    .line 313
    .line 314
    move-object/from16 v20, v3

    .line 315
    .line 316
    move-object/from16 v2, v18

    .line 317
    .line 318
    const/4 v3, 0x0

    .line 319
    invoke-interface {v0, v1, v3, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    move-object/from16 v18, v2

    .line 324
    .line 325
    check-cast v18, Ljava/lang/String;

    .line 326
    .line 327
    or-int/lit8 v9, v9, 0x1

    .line 328
    .line 329
    :goto_5
    move-object/from16 v3, v20

    .line 330
    .line 331
    move-object/from16 v10, v21

    .line 332
    .line 333
    move-object/from16 v2, v23

    .line 334
    .line 335
    move-object/from16 v20, v11

    .line 336
    .line 337
    goto/16 :goto_2

    .line 338
    .line 339
    :pswitch_f
    move-object/from16 v23, v2

    .line 340
    .line 341
    move-object/from16 v22, v11

    .line 342
    .line 343
    move-object/from16 v2, v18

    .line 344
    .line 345
    move-object/from16 v11, v20

    .line 346
    .line 347
    move-object/from16 v20, v3

    .line 348
    .line 349
    const/4 v3, 0x0

    .line 350
    move/from16 v19, v3

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_0
    move-object/from16 v23, v2

    .line 354
    .line 355
    move-object/from16 v21, v10

    .line 356
    .line 357
    move-object/from16 v22, v11

    .line 358
    .line 359
    move-object/from16 v2, v18

    .line 360
    .line 361
    move-object/from16 v11, v20

    .line 362
    .line 363
    move-object/from16 v20, v3

    .line 364
    .line 365
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 366
    .line 367
    .line 368
    move-object/from16 v17, v6

    .line 369
    .line 370
    new-instance v6, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;

    .line 371
    .line 372
    move-object/from16 v21, v23

    .line 373
    .line 374
    const/16 v23, 0x0

    .line 375
    .line 376
    move-object/from16 v19, v4

    .line 377
    .line 378
    move-object/from16 v16, v5

    .line 379
    .line 380
    move-object/from16 v18, v7

    .line 381
    .line 382
    move v7, v9

    .line 383
    move-object v9, v11

    .line 384
    move-object/from16 v11, v22

    .line 385
    .line 386
    move-object/from16 v22, v8

    .line 387
    .line 388
    move-object v8, v2

    .line 389
    invoke-direct/range {v6 .. v23}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/CTADto;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/BatchBadgeDto;Lcom/penpencil/batchDescription/data/dto/ButtonInfoDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/TypeInfoDto;Ljava/util/List;Lcom/penpencil/batchDescription/data/dto/ResponsiveBackGroundImageDto;Lq741;)V

    .line 390
    .line 391
    .line 392
    return-object v6

    .line 393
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

    sget-object v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;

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
    sget-object v0, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;->write$Self$batchDescription_pwProdRelease(Lcom/penpencil/batchDescription/data/dto/CheckoutBatchDescriptionResponseDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
