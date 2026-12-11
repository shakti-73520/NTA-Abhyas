.class public final synthetic Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$a;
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
    new-instance v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$a;->a:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.order.data.remote.dto.GenerateEnquiryDto"

    .line 11
    .line 12
    const/16 v3, 0xf

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "enquiryId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "ezpayInstallments"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "feeStructure"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "paymentSummary"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "paymentSummaryFeeStructure"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "paymentSummaryFeeStructureAmount"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "installmentCount"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "installmentsStructure"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "orderId"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "planConfig"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "requestId"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "totalAmount"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "totalDiscount"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "totalFee"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "itemsInCartAmount"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    sput-object v1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 94
    .line 95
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
    invoke-static {}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v3, 0x1

    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x2

    .line 25
    aget-object v6, v0, v5

    .line 26
    .line 27
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    check-cast v6, Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    const/4 v7, 0x3

    .line 38
    aget-object v8, v0, v7

    .line 39
    .line 40
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    check-cast v8, Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    const/4 v9, 0x4

    .line 51
    aget-object v0, v0, v9

    .line 52
    .line 53
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget-object v10, Lcom/penpencil/order/data/remote/dto/FeeStructure$a;->a:Lcom/penpencil/order/data/remote/dto/FeeStructure$a;

    .line 64
    .line 65
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    sget-object v12, Ll980;->a:Ll980;

    .line 70
    .line 71
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    sget-object v13, Lcom/penpencil/order/data/remote/dto/InstallmentsStructure$a;->a:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure$a;

    .line 76
    .line 77
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    sget-object v15, Lcom/penpencil/order/data/remote/dto/PlanConfig$a;->a:Lcom/penpencil/order/data/remote/dto/PlanConfig$a;

    .line 86
    .line 87
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v16, Lfq00;->a:Lfq00;

    .line 96
    .line 97
    invoke-static/range {v16 .. v16}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    sget-object v17, Lcom/penpencil/order/data/remote/dto/TotalDiscount$a;->a:Lcom/penpencil/order/data/remote/dto/TotalDiscount$a;

    .line 102
    .line 103
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    sget-object v18, Lcom/penpencil/order/data/remote/dto/TotalFee$a;->a:Lcom/penpencil/order/data/remote/dto/TotalFee$a;

    .line 108
    .line 109
    invoke-static/range {v18 .. v18}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 110
    .line 111
    .line 112
    move-result-object v18

    .line 113
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    move/from16 v19, v3

    .line 118
    .line 119
    const/16 v3, 0xf

    .line 120
    .line 121
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 122
    .line 123
    const/16 v20, 0x0

    .line 124
    .line 125
    aput-object v2, v3, v20

    .line 126
    .line 127
    aput-object v4, v3, v19

    .line 128
    .line 129
    aput-object v6, v3, v5

    .line 130
    .line 131
    aput-object v8, v3, v7

    .line 132
    .line 133
    aput-object v0, v3, v9

    .line 134
    .line 135
    const/4 v0, 0x5

    .line 136
    aput-object v11, v3, v0

    .line 137
    .line 138
    const/4 v0, 0x6

    .line 139
    aput-object v12, v3, v0

    .line 140
    .line 141
    const/4 v0, 0x7

    .line 142
    aput-object v13, v3, v0

    .line 143
    .line 144
    const/16 v0, 0x8

    .line 145
    .line 146
    aput-object v14, v3, v0

    .line 147
    .line 148
    const/16 v0, 0x9

    .line 149
    .line 150
    aput-object v15, v3, v0

    .line 151
    .line 152
    const/16 v0, 0xa

    .line 153
    .line 154
    aput-object v1, v3, v0

    .line 155
    .line 156
    const/16 v0, 0xb

    .line 157
    .line 158
    aput-object v16, v3, v0

    .line 159
    .line 160
    const/16 v0, 0xc

    .line 161
    .line 162
    aput-object v17, v3, v0

    .line 163
    .line 164
    const/16 v0, 0xd

    .line 165
    .line 166
    aput-object v18, v3, v0

    .line 167
    .line 168
    const/16 v0, 0xe

    .line 169
    .line 170
    aput-object v10, v3, v0

    .line 171
    .line 172
    return-object v3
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
    sget-object v1, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 v16, 0x1

    .line 39
    .line 40
    const/16 v19, 0x1

    .line 41
    .line 42
    :goto_0
    if-eqz v19, :cond_0

    .line 43
    .line 44
    move-object/from16 v21, v10

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    packed-switch v10, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    new-instance v0, Lt5h1;

    .line 54
    .line 55
    invoke-direct {v0, v10}, Lt5h1;-><init>(I)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    sget-object v10, Lcom/penpencil/order/data/remote/dto/FeeStructure$a;->a:Lcom/penpencil/order/data/remote/dto/FeeStructure$a;

    .line 60
    .line 61
    move-object/from16 v22, v11

    .line 62
    .line 63
    const/16 v11, 0xe

    .line 64
    .line 65
    invoke-interface {v0, v1, v11, v10, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 70
    .line 71
    or-int/lit16 v9, v9, 0x4000

    .line 72
    .line 73
    :goto_1
    move-object/from16 v10, v21

    .line 74
    .line 75
    :goto_2
    move-object/from16 v11, v22

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_1
    move-object/from16 v22, v11

    .line 79
    .line 80
    sget-object v10, Lcom/penpencil/order/data/remote/dto/TotalFee$a;->a:Lcom/penpencil/order/data/remote/dto/TotalFee$a;

    .line 81
    .line 82
    const/16 v11, 0xd

    .line 83
    .line 84
    invoke-interface {v0, v1, v11, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Lcom/penpencil/order/data/remote/dto/TotalFee;

    .line 89
    .line 90
    or-int/lit16 v9, v9, 0x2000

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :pswitch_2
    move-object/from16 v22, v11

    .line 94
    .line 95
    sget-object v10, Lcom/penpencil/order/data/remote/dto/TotalDiscount$a;->a:Lcom/penpencil/order/data/remote/dto/TotalDiscount$a;

    .line 96
    .line 97
    const/16 v11, 0xc

    .line 98
    .line 99
    invoke-interface {v0, v1, v11, v10, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lcom/penpencil/order/data/remote/dto/TotalDiscount;

    .line 104
    .line 105
    or-int/lit16 v9, v9, 0x1000

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_3
    move-object/from16 v22, v11

    .line 109
    .line 110
    sget-object v10, Lfq00;->a:Lfq00;

    .line 111
    .line 112
    const/16 v11, 0xb

    .line 113
    .line 114
    invoke-interface {v0, v1, v11, v10, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/Float;

    .line 119
    .line 120
    or-int/lit16 v9, v9, 0x800

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_4
    move-object/from16 v22, v11

    .line 124
    .line 125
    sget-object v10, Lmz81;->a:Lmz81;

    .line 126
    .line 127
    const/16 v11, 0xa

    .line 128
    .line 129
    invoke-interface {v0, v1, v11, v10, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Ljava/lang/String;

    .line 134
    .line 135
    or-int/lit16 v9, v9, 0x400

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_5
    move-object/from16 v22, v11

    .line 139
    .line 140
    sget-object v10, Lcom/penpencil/order/data/remote/dto/PlanConfig$a;->a:Lcom/penpencil/order/data/remote/dto/PlanConfig$a;

    .line 141
    .line 142
    const/16 v11, 0x9

    .line 143
    .line 144
    invoke-interface {v0, v1, v11, v10, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    check-cast v6, Lcom/penpencil/order/data/remote/dto/PlanConfig;

    .line 149
    .line 150
    or-int/lit16 v9, v9, 0x200

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_6
    move-object/from16 v22, v11

    .line 154
    .line 155
    sget-object v10, Lmz81;->a:Lmz81;

    .line 156
    .line 157
    const/16 v11, 0x8

    .line 158
    .line 159
    invoke-interface {v0, v1, v11, v10, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Ljava/lang/String;

    .line 164
    .line 165
    or-int/lit16 v9, v9, 0x100

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_7
    move-object/from16 v22, v11

    .line 169
    .line 170
    sget-object v10, Lcom/penpencil/order/data/remote/dto/InstallmentsStructure$a;->a:Lcom/penpencil/order/data/remote/dto/InstallmentsStructure$a;

    .line 171
    .line 172
    const/4 v11, 0x7

    .line 173
    invoke-interface {v0, v1, v11, v10, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    move-object v15, v10

    .line 178
    check-cast v15, Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;

    .line 179
    .line 180
    or-int/lit16 v9, v9, 0x80

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :pswitch_8
    move-object/from16 v22, v11

    .line 184
    .line 185
    sget-object v10, Ll980;->a:Ll980;

    .line 186
    .line 187
    const/4 v11, 0x6

    .line 188
    invoke-interface {v0, v1, v11, v10, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v10

    .line 192
    move-object v14, v10

    .line 193
    check-cast v14, Ljava/lang/Integer;

    .line 194
    .line 195
    or-int/lit8 v9, v9, 0x40

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_9
    move-object/from16 v22, v11

    .line 199
    .line 200
    sget-object v10, Lcom/penpencil/order/data/remote/dto/FeeStructure$a;->a:Lcom/penpencil/order/data/remote/dto/FeeStructure$a;

    .line 201
    .line 202
    const/4 v11, 0x5

    .line 203
    invoke-interface {v0, v1, v11, v10, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v10

    .line 207
    move-object v13, v10

    .line 208
    check-cast v13, Lcom/penpencil/order/data/remote/dto/FeeStructure;

    .line 209
    .line 210
    or-int/lit8 v9, v9, 0x20

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :pswitch_a
    move-object/from16 v22, v11

    .line 215
    .line 216
    const/4 v10, 0x4

    .line 217
    aget-object v11, v17, v10

    .line 218
    .line 219
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v11

    .line 223
    check-cast v11, Lu2t;

    .line 224
    .line 225
    invoke-interface {v0, v1, v10, v11, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    move-object v12, v10

    .line 230
    check-cast v12, Ljava/util/List;

    .line 231
    .line 232
    or-int/lit8 v9, v9, 0x10

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :pswitch_b
    move-object/from16 v22, v11

    .line 237
    .line 238
    const/4 v10, 0x3

    .line 239
    aget-object v11, v17, v10

    .line 240
    .line 241
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    check-cast v11, Lu2t;

    .line 246
    .line 247
    move-object/from16 v23, v2

    .line 248
    .line 249
    move-object/from16 v2, v22

    .line 250
    .line 251
    invoke-interface {v0, v1, v10, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move-object v11, v2

    .line 256
    check-cast v11, Ljava/util/List;

    .line 257
    .line 258
    or-int/lit8 v9, v9, 0x8

    .line 259
    .line 260
    move-object/from16 v10, v21

    .line 261
    .line 262
    :goto_3
    move-object/from16 v2, v23

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :pswitch_c
    move-object/from16 v23, v2

    .line 267
    .line 268
    move-object v2, v11

    .line 269
    const/4 v10, 0x2

    .line 270
    aget-object v11, v17, v10

    .line 271
    .line 272
    invoke-interface {v11}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v11

    .line 276
    check-cast v11, Lu2t;

    .line 277
    .line 278
    move-object/from16 v22, v2

    .line 279
    .line 280
    move-object/from16 v2, v21

    .line 281
    .line 282
    invoke-interface {v0, v1, v10, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    move-object v10, v2

    .line 287
    check-cast v10, Ljava/util/List;

    .line 288
    .line 289
    or-int/lit8 v9, v9, 0x4

    .line 290
    .line 291
    :goto_4
    move-object/from16 v11, v22

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :pswitch_d
    move-object/from16 v23, v2

    .line 295
    .line 296
    move-object/from16 v22, v11

    .line 297
    .line 298
    move-object/from16 v2, v21

    .line 299
    .line 300
    aget-object v10, v17, v16

    .line 301
    .line 302
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    check-cast v10, Lu2t;

    .line 307
    .line 308
    move/from16 v2, v16

    .line 309
    .line 310
    move-object/from16 v11, v20

    .line 311
    .line 312
    invoke-interface {v0, v1, v2, v10, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    move-object/from16 v20, v10

    .line 317
    .line 318
    check-cast v20, Ljava/util/List;

    .line 319
    .line 320
    or-int/lit8 v9, v9, 0x2

    .line 321
    .line 322
    move-object/from16 v10, v21

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :pswitch_e
    move-object/from16 v23, v2

    .line 326
    .line 327
    move-object/from16 v22, v11

    .line 328
    .line 329
    move/from16 v2, v16

    .line 330
    .line 331
    move-object/from16 v11, v20

    .line 332
    .line 333
    sget-object v10, Lmz81;->a:Lmz81;

    .line 334
    .line 335
    move-object/from16 v20, v3

    .line 336
    .line 337
    move-object/from16 v2, v18

    .line 338
    .line 339
    const/4 v3, 0x0

    .line 340
    invoke-interface {v0, v1, v3, v10, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object/from16 v18, v2

    .line 345
    .line 346
    check-cast v18, Ljava/lang/String;

    .line 347
    .line 348
    or-int/lit8 v9, v9, 0x1

    .line 349
    .line 350
    :goto_5
    move-object/from16 v3, v20

    .line 351
    .line 352
    move-object/from16 v10, v21

    .line 353
    .line 354
    move-object/from16 v2, v23

    .line 355
    .line 356
    const/16 v16, 0x1

    .line 357
    .line 358
    move-object/from16 v20, v11

    .line 359
    .line 360
    goto/16 :goto_2

    .line 361
    .line 362
    :pswitch_f
    move-object/from16 v23, v2

    .line 363
    .line 364
    move-object/from16 v22, v11

    .line 365
    .line 366
    move-object/from16 v2, v18

    .line 367
    .line 368
    move-object/from16 v11, v20

    .line 369
    .line 370
    move-object/from16 v20, v3

    .line 371
    .line 372
    const/4 v3, 0x0

    .line 373
    move/from16 v19, v3

    .line 374
    .line 375
    goto :goto_5

    .line 376
    :cond_0
    move-object/from16 v23, v2

    .line 377
    .line 378
    move-object/from16 v21, v10

    .line 379
    .line 380
    move-object/from16 v22, v11

    .line 381
    .line 382
    move-object/from16 v2, v18

    .line 383
    .line 384
    move-object/from16 v11, v20

    .line 385
    .line 386
    move-object/from16 v20, v3

    .line 387
    .line 388
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 389
    .line 390
    .line 391
    move-object/from16 v17, v6

    .line 392
    .line 393
    new-instance v6, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;

    .line 394
    .line 395
    move-object/from16 v21, v23

    .line 396
    .line 397
    const/16 v23, 0x0

    .line 398
    .line 399
    move-object/from16 v19, v4

    .line 400
    .line 401
    move-object/from16 v16, v5

    .line 402
    .line 403
    move-object/from16 v18, v7

    .line 404
    .line 405
    move v7, v9

    .line 406
    move-object v9, v11

    .line 407
    move-object/from16 v11, v22

    .line 408
    .line 409
    move-object/from16 v22, v8

    .line 410
    .line 411
    move-object v8, v2

    .line 412
    invoke-direct/range {v6 .. v23}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;-><init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/order/data/remote/dto/FeeStructure;Ljava/lang/Integer;Lcom/penpencil/order/data/remote/dto/InstallmentsStructure;Ljava/lang/String;Lcom/penpencil/order/data/remote/dto/PlanConfig;Ljava/lang/String;Ljava/lang/Float;Lcom/penpencil/order/data/remote/dto/TotalDiscount;Lcom/penpencil/order/data/remote/dto/TotalFee;Lcom/penpencil/order/data/remote/dto/FeeStructure;Lq741;)V

    .line 413
    .line 414
    .line 415
    return-object v6

    .line 416
    nop

    .line 417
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

    sget-object v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;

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
    sget-object v0, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;->write$Self$orderShared_pwProdRelease(Lcom/penpencil/order/data/remote/dto/GenerateEnquiryDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
