.class public final synthetic Lcom/penpencil/order/data/remote/dto/OBatchDataDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/order/data/remote/dto/OBatchDataDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/order/data/remote/dto/OBatchDataDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/order/data/remote/dto/OBatchDataDto$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto$a;->a:Lcom/penpencil/order/data/remote/dto/OBatchDataDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.order.data.remote.dto.OBatchDataDto"

    .line 11
    .line 12
    const/16 v3, 0x13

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
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "config"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "startDate"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "discountExpiryDate"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "discountLabel"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "discountValue"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "exam"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "_class"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    new-instance v3, Lcom/penpencil/order/data/remote/dto/OBatchDataDto$a$a;

    .line 64
    .line 65
    const-string v4, "class"

    .line 66
    .line 67
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-direct {v3, v0}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto$a$a;-><init>([Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ls6s0;->l(Ljava/lang/annotation/Annotation;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "fee"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 80
    .line 81
    .line 82
    const-string v0, "feeId"

    .line 83
    .line 84
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    const-string v0, "masterBatchId"

    .line 88
    .line 89
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    const-string v0, "cohortId"

    .line 93
    .line 94
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 95
    .line 96
    .line 97
    const-string v0, "board"

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    const-string v0, "previewImage"

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    const-string v0, "isPathshala"

    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    const-string v0, "enableSchemeLevelSba"

    .line 113
    .line 114
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    const-string v0, "isSelfLearning"

    .line 118
    .line 119
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    const-string v0, "subExam"

    .line 123
    .line 124
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    sput-object v1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 128
    .line 129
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
    invoke-static {}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lmz81;->a:Lmz81;

    .line 6
    .line 7
    sget-object v2, Lcom/penpencil/order/data/remote/dto/Configs$a;->a:Lcom/penpencil/order/data/remote/dto/Configs$a;

    .line 8
    .line 9
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v6, Ll980;->a:Ll980;

    .line 26
    .line 27
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const/4 v7, 0x7

    .line 32
    aget-object v0, v0, v7

    .line 33
    .line 34
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    sget-object v9, Lcom/penpencil/order/data/remote/dto/Fee$a;->a:Lcom/penpencil/order/data/remote/dto/Fee$a;

    .line 49
    .line 50
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    sget-object v14, Lcom/penpencil/order/data/remote/dto/Image$a;->a:Lcom/penpencil/order/data/remote/dto/Image$a;

    .line 71
    .line 72
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v14

    .line 76
    sget-object v15, Lcyb;->a:Lcyb;

    .line 77
    .line 78
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    .line 85
    move-result-object v17

    .line 86
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 91
    .line 92
    .line 93
    move-result-object v18

    .line 94
    move/from16 v19, v7

    .line 95
    .line 96
    const/16 v7, 0x13

    .line 97
    .line 98
    new-array v7, v7, [Lkotlinx/serialization/KSerializer;

    .line 99
    .line 100
    const/16 v20, 0x0

    .line 101
    .line 102
    aput-object v1, v7, v20

    .line 103
    .line 104
    const/16 v20, 0x1

    .line 105
    .line 106
    aput-object v1, v7, v20

    .line 107
    .line 108
    const/4 v1, 0x2

    .line 109
    aput-object v2, v7, v1

    .line 110
    .line 111
    const/4 v1, 0x3

    .line 112
    aput-object v3, v7, v1

    .line 113
    .line 114
    const/4 v1, 0x4

    .line 115
    aput-object v4, v7, v1

    .line 116
    .line 117
    const/4 v1, 0x5

    .line 118
    aput-object v5, v7, v1

    .line 119
    .line 120
    const/4 v1, 0x6

    .line 121
    aput-object v6, v7, v1

    .line 122
    .line 123
    aput-object v0, v7, v19

    .line 124
    .line 125
    const/16 v0, 0x8

    .line 126
    .line 127
    aput-object v8, v7, v0

    .line 128
    .line 129
    const/16 v0, 0x9

    .line 130
    .line 131
    aput-object v10, v7, v0

    .line 132
    .line 133
    const/16 v0, 0xa

    .line 134
    .line 135
    aput-object v9, v7, v0

    .line 136
    .line 137
    const/16 v0, 0xb

    .line 138
    .line 139
    aput-object v11, v7, v0

    .line 140
    .line 141
    const/16 v0, 0xc

    .line 142
    .line 143
    aput-object v12, v7, v0

    .line 144
    .line 145
    const/16 v0, 0xd

    .line 146
    .line 147
    aput-object v13, v7, v0

    .line 148
    .line 149
    const/16 v0, 0xe

    .line 150
    .line 151
    aput-object v14, v7, v0

    .line 152
    .line 153
    const/16 v0, 0xf

    .line 154
    .line 155
    aput-object v16, v7, v0

    .line 156
    .line 157
    const/16 v0, 0x10

    .line 158
    .line 159
    aput-object v17, v7, v0

    .line 160
    .line 161
    const/16 v0, 0x11

    .line 162
    .line 163
    aput-object v15, v7, v0

    .line 164
    .line 165
    const/16 v0, 0x12

    .line 166
    .line 167
    aput-object v18, v7, v0

    .line 168
    .line 169
    return-object v7
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 28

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
    sget-object v1, Lcom/penpencil/order/data/remote/dto/OBatchDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v12, v11

    .line 31
    move-object v14, v12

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
    move-object/from16 v24, v22

    .line 44
    .line 45
    const/4 v13, 0x0

    .line 46
    const/16 v23, 0x1

    .line 47
    .line 48
    :goto_0
    if-eqz v23, :cond_0

    .line 49
    .line 50
    move-object/from16 v25, v14

    .line 51
    .line 52
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 53
    .line 54
    .line 55
    move-result v14

    .line 56
    packed-switch v14, :pswitch_data_0

    .line 57
    .line 58
    .line 59
    new-instance v0, Lt5h1;

    .line 60
    .line 61
    invoke-direct {v0, v14}, Lt5h1;-><init>(I)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :pswitch_0
    sget-object v14, Lmz81;->a:Lmz81;

    .line 66
    .line 67
    move-object/from16 v26, v15

    .line 68
    .line 69
    const/16 v15, 0x12

    .line 70
    .line 71
    invoke-interface {v0, v1, v15, v14, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    check-cast v12, Ljava/lang/String;

    .line 76
    .line 77
    const/high16 v14, 0x40000

    .line 78
    .line 79
    :goto_1
    or-int/2addr v13, v14

    .line 80
    :goto_2
    move-object/from16 v14, v25

    .line 81
    .line 82
    move-object/from16 v15, v26

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_1
    move-object/from16 v26, v15

    .line 86
    .line 87
    sget-object v14, Lcyb;->a:Lcyb;

    .line 88
    .line 89
    const/16 v15, 0x11

    .line 90
    .line 91
    invoke-interface {v0, v1, v15, v14, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    check-cast v11, Ljava/lang/Boolean;

    .line 96
    .line 97
    const/high16 v14, 0x20000

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_2
    move-object/from16 v26, v15

    .line 101
    .line 102
    sget-object v14, Lcyb;->a:Lcyb;

    .line 103
    .line 104
    const/16 v15, 0x10

    .line 105
    .line 106
    invoke-interface {v0, v1, v15, v14, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    check-cast v10, Ljava/lang/Boolean;

    .line 111
    .line 112
    const/high16 v14, 0x10000

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_3
    move-object/from16 v26, v15

    .line 116
    .line 117
    sget-object v14, Lcyb;->a:Lcyb;

    .line 118
    .line 119
    const/16 v15, 0xf

    .line 120
    .line 121
    invoke-interface {v0, v1, v15, v14, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v9

    .line 125
    check-cast v9, Ljava/lang/Boolean;

    .line 126
    .line 127
    const v14, 0x8000

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_4
    move-object/from16 v26, v15

    .line 132
    .line 133
    sget-object v14, Lcom/penpencil/order/data/remote/dto/Image$a;->a:Lcom/penpencil/order/data/remote/dto/Image$a;

    .line 134
    .line 135
    const/16 v15, 0xe

    .line 136
    .line 137
    invoke-interface {v0, v1, v15, v14, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Lcom/penpencil/order/data/remote/dto/Image;

    .line 142
    .line 143
    or-int/lit16 v13, v13, 0x4000

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_5
    move-object/from16 v26, v15

    .line 147
    .line 148
    sget-object v14, Lmz81;->a:Lmz81;

    .line 149
    .line 150
    const/16 v15, 0xd

    .line 151
    .line 152
    invoke-interface {v0, v1, v15, v14, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    check-cast v2, Ljava/lang/String;

    .line 157
    .line 158
    or-int/lit16 v13, v13, 0x2000

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :pswitch_6
    move-object/from16 v26, v15

    .line 162
    .line 163
    sget-object v14, Lmz81;->a:Lmz81;

    .line 164
    .line 165
    const/16 v15, 0xc

    .line 166
    .line 167
    invoke-interface {v0, v1, v15, v14, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ljava/lang/String;

    .line 172
    .line 173
    or-int/lit16 v13, v13, 0x1000

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :pswitch_7
    move-object/from16 v26, v15

    .line 177
    .line 178
    sget-object v14, Lmz81;->a:Lmz81;

    .line 179
    .line 180
    const/16 v15, 0xb

    .line 181
    .line 182
    invoke-interface {v0, v1, v15, v14, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Ljava/lang/String;

    .line 187
    .line 188
    or-int/lit16 v13, v13, 0x800

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :pswitch_8
    move-object/from16 v26, v15

    .line 192
    .line 193
    sget-object v14, Lcom/penpencil/order/data/remote/dto/Fee$a;->a:Lcom/penpencil/order/data/remote/dto/Fee$a;

    .line 194
    .line 195
    const/16 v15, 0xa

    .line 196
    .line 197
    invoke-interface {v0, v1, v15, v14, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Lcom/penpencil/order/data/remote/dto/Fee;

    .line 202
    .line 203
    or-int/lit16 v13, v13, 0x400

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :pswitch_9
    move-object/from16 v26, v15

    .line 207
    .line 208
    sget-object v14, Lcom/penpencil/order/data/remote/dto/Fee$a;->a:Lcom/penpencil/order/data/remote/dto/Fee$a;

    .line 209
    .line 210
    const/16 v15, 0x9

    .line 211
    .line 212
    invoke-interface {v0, v1, v15, v14, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Lcom/penpencil/order/data/remote/dto/Fee;

    .line 217
    .line 218
    or-int/lit16 v13, v13, 0x200

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_a
    move-object/from16 v26, v15

    .line 223
    .line 224
    sget-object v14, Lmz81;->a:Lmz81;

    .line 225
    .line 226
    const/16 v15, 0x8

    .line 227
    .line 228
    invoke-interface {v0, v1, v15, v14, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Ljava/lang/String;

    .line 233
    .line 234
    or-int/lit16 v13, v13, 0x100

    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :pswitch_b
    move-object/from16 v26, v15

    .line 239
    .line 240
    const/4 v14, 0x7

    .line 241
    aget-object v15, v17, v14

    .line 242
    .line 243
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    check-cast v15, Lu2t;

    .line 248
    .line 249
    move-object/from16 v27, v2

    .line 250
    .line 251
    move-object/from16 v2, v26

    .line 252
    .line 253
    invoke-interface {v0, v1, v14, v15, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    move-object v15, v2

    .line 258
    check-cast v15, Ljava/util/List;

    .line 259
    .line 260
    or-int/lit16 v13, v13, 0x80

    .line 261
    .line 262
    :goto_3
    move-object/from16 v14, v25

    .line 263
    .line 264
    :goto_4
    move-object/from16 v2, v27

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :pswitch_c
    move-object/from16 v27, v2

    .line 269
    .line 270
    move-object v2, v15

    .line 271
    sget-object v14, Ll980;->a:Ll980;

    .line 272
    .line 273
    const/4 v15, 0x6

    .line 274
    move-object/from16 v26, v2

    .line 275
    .line 276
    move-object/from16 v2, v25

    .line 277
    .line 278
    invoke-interface {v0, v1, v15, v14, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object v14, v2

    .line 283
    check-cast v14, Ljava/lang/Integer;

    .line 284
    .line 285
    or-int/lit8 v13, v13, 0x40

    .line 286
    .line 287
    :goto_5
    move-object/from16 v15, v26

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :pswitch_d
    move-object/from16 v27, v2

    .line 291
    .line 292
    move-object/from16 v26, v15

    .line 293
    .line 294
    move-object/from16 v2, v25

    .line 295
    .line 296
    sget-object v14, Lmz81;->a:Lmz81;

    .line 297
    .line 298
    const/4 v15, 0x5

    .line 299
    move-object/from16 v2, v24

    .line 300
    .line 301
    invoke-interface {v0, v1, v15, v14, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    move-object/from16 v24, v2

    .line 306
    .line 307
    check-cast v24, Ljava/lang/String;

    .line 308
    .line 309
    or-int/lit8 v13, v13, 0x20

    .line 310
    .line 311
    :goto_6
    move-object/from16 v14, v25

    .line 312
    .line 313
    goto :goto_5

    .line 314
    :pswitch_e
    move-object/from16 v27, v2

    .line 315
    .line 316
    move-object/from16 v26, v15

    .line 317
    .line 318
    move-object/from16 v2, v24

    .line 319
    .line 320
    sget-object v14, Lmz81;->a:Lmz81;

    .line 321
    .line 322
    const/4 v15, 0x4

    .line 323
    move-object/from16 v2, v22

    .line 324
    .line 325
    invoke-interface {v0, v1, v15, v14, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    move-object/from16 v22, v2

    .line 330
    .line 331
    check-cast v22, Ljava/lang/String;

    .line 332
    .line 333
    or-int/lit8 v13, v13, 0x10

    .line 334
    .line 335
    goto :goto_6

    .line 336
    :pswitch_f
    move-object/from16 v27, v2

    .line 337
    .line 338
    move-object/from16 v26, v15

    .line 339
    .line 340
    move-object/from16 v2, v22

    .line 341
    .line 342
    sget-object v14, Lmz81;->a:Lmz81;

    .line 343
    .line 344
    const/4 v15, 0x3

    .line 345
    move-object/from16 v2, v21

    .line 346
    .line 347
    invoke-interface {v0, v1, v15, v14, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    move-object/from16 v21, v2

    .line 352
    .line 353
    check-cast v21, Ljava/lang/String;

    .line 354
    .line 355
    or-int/lit8 v13, v13, 0x8

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :pswitch_10
    move-object/from16 v27, v2

    .line 359
    .line 360
    move-object/from16 v26, v15

    .line 361
    .line 362
    move-object/from16 v2, v21

    .line 363
    .line 364
    sget-object v14, Lcom/penpencil/order/data/remote/dto/Configs$a;->a:Lcom/penpencil/order/data/remote/dto/Configs$a;

    .line 365
    .line 366
    const/4 v15, 0x2

    .line 367
    move-object/from16 v2, v20

    .line 368
    .line 369
    invoke-interface {v0, v1, v15, v14, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    move-object/from16 v20, v2

    .line 374
    .line 375
    check-cast v20, Lcom/penpencil/order/data/remote/dto/Configs;

    .line 376
    .line 377
    or-int/lit8 v13, v13, 0x4

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :pswitch_11
    move-object/from16 v27, v2

    .line 381
    .line 382
    move-object/from16 v26, v15

    .line 383
    .line 384
    move-object/from16 v2, v20

    .line 385
    .line 386
    const/4 v14, 0x1

    .line 387
    invoke-interface {v0, v1, v14}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v19

    .line 391
    or-int/lit8 v13, v13, 0x2

    .line 392
    .line 393
    goto/16 :goto_3

    .line 394
    .line 395
    :pswitch_12
    move-object/from16 v27, v2

    .line 396
    .line 397
    move-object/from16 v26, v15

    .line 398
    .line 399
    move-object/from16 v2, v20

    .line 400
    .line 401
    const/4 v14, 0x1

    .line 402
    const/4 v15, 0x0

    .line 403
    invoke-interface {v0, v1, v15}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v18

    .line 407
    or-int/lit8 v13, v13, 0x1

    .line 408
    .line 409
    goto :goto_6

    .line 410
    :pswitch_13
    move-object/from16 v27, v2

    .line 411
    .line 412
    move-object/from16 v26, v15

    .line 413
    .line 414
    move-object/from16 v2, v20

    .line 415
    .line 416
    const/4 v15, 0x0

    .line 417
    move/from16 v23, v15

    .line 418
    .line 419
    goto :goto_6

    .line 420
    :cond_0
    move-object/from16 v27, v2

    .line 421
    .line 422
    move-object/from16 v25, v14

    .line 423
    .line 424
    move-object/from16 v26, v15

    .line 425
    .line 426
    move-object/from16 v2, v20

    .line 427
    .line 428
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v17, v6

    .line 432
    .line 433
    new-instance v6, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

    .line 434
    .line 435
    move-object/from16 v25, v11

    .line 436
    .line 437
    move-object/from16 v11, v21

    .line 438
    .line 439
    move-object/from16 v21, v27

    .line 440
    .line 441
    const/16 v27, 0x0

    .line 442
    .line 443
    move-object/from16 v20, v3

    .line 444
    .line 445
    move-object/from16 v16, v5

    .line 446
    .line 447
    move-object/from16 v23, v9

    .line 448
    .line 449
    move-object/from16 v9, v19

    .line 450
    .line 451
    move-object/from16 v19, v4

    .line 452
    .line 453
    move-object/from16 v26, v12

    .line 454
    .line 455
    move-object/from16 v12, v22

    .line 456
    .line 457
    move-object/from16 v22, v8

    .line 458
    .line 459
    move-object/from16 v8, v18

    .line 460
    .line 461
    move-object/from16 v18, v7

    .line 462
    .line 463
    move v7, v13

    .line 464
    move-object/from16 v13, v24

    .line 465
    .line 466
    move-object/from16 v24, v10

    .line 467
    .line 468
    move-object v10, v2

    .line 469
    invoke-direct/range {v6 .. v27}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Configs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Fee;Lcom/penpencil/order/data/remote/dto/Fee;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/Image;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lq741;)V

    .line 470
    .line 471
    .line 472
    return-object v6

    .line 473
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;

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
    sget-object v0, Lcom/penpencil/order/data/remote/dto/OBatchDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/order/data/remote/dto/OBatchDataDto;->write$Self$orderShared_pwProdRelease(Lcom/penpencil/order/data/remote/dto/OBatchDataDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
