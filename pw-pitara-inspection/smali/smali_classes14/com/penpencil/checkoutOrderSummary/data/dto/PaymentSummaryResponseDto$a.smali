.class public final synthetic Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto$a;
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
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.checkoutOrderSummary.data.dto.PaymentSummaryResponseDto"

    .line 11
    .line 12
    const/16 v3, 0xb

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "paymentSummary"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "totalAmount"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "items"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "displayAddress"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "isAvailableFromPoints"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "maxWalletPoints"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "partPayment"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "couponDetails"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "isStoreItemApplicable"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "pwCashDetails"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "discountNudge"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    sput-object v1, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 74
    .line 75
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 14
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
    invoke-static {}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v2, v0, v1

    .line 7
    .line 8
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto$a;

    .line 19
    .line 20
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x2

    .line 25
    aget-object v0, v0, v4

    .line 26
    .line 27
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v5, Lcyb;->a:Lcyb;

    .line 38
    .line 39
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    sget-object v8, Ll980;->a:Ll980;

    .line 48
    .line 49
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    sget-object v10, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto$a;

    .line 58
    .line 59
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v11, Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto$a;

    .line 68
    .line 69
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    sget-object v12, Lmz81;->a:Lmz81;

    .line 74
    .line 75
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    const/16 v13, 0xb

    .line 80
    .line 81
    new-array v13, v13, [Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    aput-object v2, v13, v1

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    aput-object v3, v13, v1

    .line 87
    .line 88
    aput-object v0, v13, v4

    .line 89
    .line 90
    const/4 v0, 0x3

    .line 91
    aput-object v6, v13, v0

    .line 92
    .line 93
    const/4 v0, 0x4

    .line 94
    aput-object v7, v13, v0

    .line 95
    .line 96
    const/4 v0, 0x5

    .line 97
    aput-object v8, v13, v0

    .line 98
    .line 99
    const/4 v0, 0x6

    .line 100
    aput-object v9, v13, v0

    .line 101
    .line 102
    const/4 v0, 0x7

    .line 103
    aput-object v10, v13, v0

    .line 104
    .line 105
    const/16 v0, 0x8

    .line 106
    .line 107
    aput-object v5, v13, v0

    .line 108
    .line 109
    const/16 v0, 0x9

    .line 110
    .line 111
    aput-object v11, v13, v0

    .line 112
    .line 113
    const/16 v0, 0xa

    .line 114
    .line 115
    aput-object v12, v13, v0

    .line 116
    .line 117
    return-object v13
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
    sget-object v1, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v6, v5

    .line 20
    move-object v7, v6

    .line 21
    move-object v8, v7

    .line 22
    move-object v9, v8

    .line 23
    move-object v10, v9

    .line 24
    move-object v11, v10

    .line 25
    move-object v12, v11

    .line 26
    move-object v13, v12

    .line 27
    move-object v14, v13

    .line 28
    move-object v15, v14

    .line 29
    const/16 p1, 0x0

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/16 v16, 0x1

    .line 33
    .line 34
    :goto_0
    if-eqz v16, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    packed-switch v3, :pswitch_data_0

    .line 41
    .line 42
    .line 43
    new-instance v0, Lt5h1;

    .line 44
    .line 45
    invoke-direct {v0, v3}, Lt5h1;-><init>(I)V

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :pswitch_0
    sget-object v3, Lmz81;->a:Lmz81;

    .line 50
    .line 51
    move-object/from16 v18, v2

    .line 52
    .line 53
    const/16 v2, 0xa

    .line 54
    .line 55
    invoke-interface {v0, v1, v2, v3, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v7, v2

    .line 60
    check-cast v7, Ljava/lang/String;

    .line 61
    .line 62
    or-int/lit16 v4, v4, 0x400

    .line 63
    .line 64
    :goto_1
    move-object/from16 v2, v18

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_1
    move-object/from16 v18, v2

    .line 68
    .line 69
    sget-object v2, Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto$a;

    .line 70
    .line 71
    const/16 v3, 0x9

    .line 72
    .line 73
    invoke-interface {v0, v1, v3, v2, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v6, v2

    .line 78
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;

    .line 79
    .line 80
    or-int/lit16 v4, v4, 0x200

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :pswitch_2
    move-object/from16 v18, v2

    .line 84
    .line 85
    sget-object v2, Lcyb;->a:Lcyb;

    .line 86
    .line 87
    const/16 v3, 0x8

    .line 88
    .line 89
    invoke-interface {v0, v1, v3, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    move-object v5, v2

    .line 94
    check-cast v5, Ljava/lang/Boolean;

    .line 95
    .line 96
    or-int/lit16 v4, v4, 0x100

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :pswitch_3
    move-object/from16 v18, v2

    .line 100
    .line 101
    sget-object v2, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto$a;

    .line 102
    .line 103
    const/4 v3, 0x7

    .line 104
    invoke-interface {v0, v1, v3, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v15, v2

    .line 109
    check-cast v15, Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;

    .line 110
    .line 111
    or-int/lit16 v4, v4, 0x80

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_4
    move-object/from16 v18, v2

    .line 115
    .line 116
    sget-object v2, Lcyb;->a:Lcyb;

    .line 117
    .line 118
    const/4 v3, 0x6

    .line 119
    invoke-interface {v0, v1, v3, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    move-object v14, v2

    .line 124
    check-cast v14, Ljava/lang/Boolean;

    .line 125
    .line 126
    or-int/lit8 v4, v4, 0x40

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_5
    move-object/from16 v18, v2

    .line 130
    .line 131
    sget-object v2, Ll980;->a:Ll980;

    .line 132
    .line 133
    const/4 v3, 0x5

    .line 134
    invoke-interface {v0, v1, v3, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object v13, v2

    .line 139
    check-cast v13, Ljava/lang/Integer;

    .line 140
    .line 141
    or-int/lit8 v4, v4, 0x20

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_6
    move-object/from16 v18, v2

    .line 145
    .line 146
    sget-object v2, Lcyb;->a:Lcyb;

    .line 147
    .line 148
    const/4 v3, 0x4

    .line 149
    invoke-interface {v0, v1, v3, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v12, v2

    .line 154
    check-cast v12, Ljava/lang/Boolean;

    .line 155
    .line 156
    or-int/lit8 v4, v4, 0x10

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_7
    move-object/from16 v18, v2

    .line 160
    .line 161
    sget-object v2, Lcyb;->a:Lcyb;

    .line 162
    .line 163
    const/4 v3, 0x3

    .line 164
    invoke-interface {v0, v1, v3, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v11, v2

    .line 169
    check-cast v11, Ljava/lang/Boolean;

    .line 170
    .line 171
    or-int/lit8 v4, v4, 0x8

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_8
    move-object/from16 v18, v2

    .line 175
    .line 176
    const/4 v2, 0x2

    .line 177
    aget-object v3, v18, v2

    .line 178
    .line 179
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    check-cast v3, Lu2t;

    .line 184
    .line 185
    invoke-interface {v0, v1, v2, v3, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object v10, v2

    .line 190
    check-cast v10, Ljava/util/List;

    .line 191
    .line 192
    or-int/lit8 v4, v4, 0x4

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :pswitch_9
    move-object/from16 v18, v2

    .line 197
    .line 198
    sget-object v2, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto$a;

    .line 199
    .line 200
    const/4 v3, 0x1

    .line 201
    invoke-interface {v0, v1, v3, v2, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    move-object v9, v2

    .line 206
    check-cast v9, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;

    .line 207
    .line 208
    or-int/lit8 v4, v4, 0x2

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :pswitch_a
    move-object/from16 v18, v2

    .line 213
    .line 214
    const/4 v3, 0x1

    .line 215
    aget-object v2, v18, p1

    .line 216
    .line 217
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    check-cast v2, Lu2t;

    .line 222
    .line 223
    move/from16 v3, p1

    .line 224
    .line 225
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    move-object v8, v2

    .line 230
    check-cast v8, Ljava/util/List;

    .line 231
    .line 232
    or-int/lit8 v4, v4, 0x1

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :pswitch_b
    move/from16 v3, p1

    .line 237
    .line 238
    move/from16 v16, p1

    .line 239
    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 243
    .line 244
    .line 245
    move-object/from16 v17, v6

    .line 246
    .line 247
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;

    .line 248
    .line 249
    const/16 v19, 0x0

    .line 250
    .line 251
    move-object/from16 v16, v5

    .line 252
    .line 253
    move-object/from16 v18, v7

    .line 254
    .line 255
    move v7, v4

    .line 256
    invoke-direct/range {v6 .. v19}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;-><init>(ILjava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryItemDto;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/CouponDetailsDto;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/PwCashDetailsDto;Ljava/lang/String;Lq741;)V

    .line 257
    .line 258
    .line 259
    return-object v6

    .line 260
    nop

    .line 261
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

    sget-object v0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;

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
    sget-object v0, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;->write$Self$checkoutOrderSummary_pwProdRelease(Lcom/penpencil/checkoutOrderSummary/data/dto/PaymentSummaryResponseDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
