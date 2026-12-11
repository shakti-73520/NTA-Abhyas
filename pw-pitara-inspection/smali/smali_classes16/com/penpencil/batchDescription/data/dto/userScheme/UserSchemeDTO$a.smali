.class public final synthetic Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO$a;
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
    new-instance v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO$a;->a:Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.batchDescription.data.dto.userScheme.UserSchemeDTO"

    .line 11
    .line 12
    const/16 v3, 0x14

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "appliedDiscount"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "batchId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "couponCode"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "couponDiscount"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "discountLabel"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "discountValue"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "discountValueInPercent"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "examMode"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "formattedCouponDiscountValue"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "formattedDiscountValue"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "grandTotal"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "hasSatAttemped"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "isInterviewMandatory"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "isV2"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "orderDetails"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "orderId"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "schemeData"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "scholoarship"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "selectedDiscount"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "thresholdValue"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    sput-object v1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 22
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
    sget-object v4, Ll980;->a:Ll980;

    .line 16
    .line 17
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    sget-object v12, Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto$a;->a:Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto$a;

    .line 46
    .line 47
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    sget-object v13, Lcyb;->a:Lcyb;

    .line 52
    .line 53
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v15

    .line 61
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    sget-object v16, Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto$a;->a:Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto$a;

    .line 66
    .line 67
    invoke-static/range {v16 .. v16}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v16

    .line 71
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    sget-object v18, Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto$a;->a:Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto$a;

    .line 76
    .line 77
    invoke-static/range {v18 .. v18}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v19

    .line 89
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object/from16 v20, v0

    .line 94
    .line 95
    const/16 v0, 0x14

    .line 96
    .line 97
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    const/16 v21, 0x0

    .line 100
    .line 101
    aput-object v1, v0, v21

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    aput-object v2, v0, v1

    .line 105
    .line 106
    const/4 v1, 0x2

    .line 107
    aput-object v3, v0, v1

    .line 108
    .line 109
    const/4 v1, 0x3

    .line 110
    aput-object v5, v0, v1

    .line 111
    .line 112
    const/4 v1, 0x4

    .line 113
    aput-object v6, v0, v1

    .line 114
    .line 115
    const/4 v1, 0x5

    .line 116
    aput-object v7, v0, v1

    .line 117
    .line 118
    const/4 v1, 0x6

    .line 119
    aput-object v8, v0, v1

    .line 120
    .line 121
    const/4 v1, 0x7

    .line 122
    aput-object v9, v0, v1

    .line 123
    .line 124
    const/16 v1, 0x8

    .line 125
    .line 126
    aput-object v10, v0, v1

    .line 127
    .line 128
    const/16 v1, 0x9

    .line 129
    .line 130
    aput-object v11, v0, v1

    .line 131
    .line 132
    const/16 v1, 0xa

    .line 133
    .line 134
    aput-object v12, v0, v1

    .line 135
    .line 136
    const/16 v1, 0xb

    .line 137
    .line 138
    aput-object v14, v0, v1

    .line 139
    .line 140
    const/16 v1, 0xc

    .line 141
    .line 142
    aput-object v15, v0, v1

    .line 143
    .line 144
    const/16 v1, 0xd

    .line 145
    .line 146
    aput-object v13, v0, v1

    .line 147
    .line 148
    const/16 v1, 0xe

    .line 149
    .line 150
    aput-object v16, v0, v1

    .line 151
    .line 152
    const/16 v1, 0xf

    .line 153
    .line 154
    aput-object v17, v0, v1

    .line 155
    .line 156
    const/16 v1, 0x10

    .line 157
    .line 158
    aput-object v18, v0, v1

    .line 159
    .line 160
    const/16 v1, 0x11

    .line 161
    .line 162
    aput-object v4, v0, v1

    .line 163
    .line 164
    const/16 v1, 0x12

    .line 165
    .line 166
    aput-object v19, v0, v1

    .line 167
    .line 168
    const/16 v1, 0x13

    .line 169
    .line 170
    aput-object v20, v0, v1

    .line 171
    .line 172
    return-object v0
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
    sget-object v1, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v7, v6

    .line 20
    move-object v8, v7

    .line 21
    move-object v9, v8

    .line 22
    move-object v10, v9

    .line 23
    move-object v11, v10

    .line 24
    move-object v12, v11

    .line 25
    move-object v14, v12

    .line 26
    move-object v15, v14

    .line 27
    move-object/from16 v17, v15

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
    move-object/from16 v24, v22

    .line 40
    .line 41
    const/4 v13, 0x0

    .line 42
    const/16 v23, 0x1

    .line 43
    .line 44
    :goto_0
    if-eqz v23, :cond_0

    .line 45
    .line 46
    move-object/from16 v25, v14

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 49
    .line 50
    .line 51
    move-result v14

    .line 52
    packed-switch v14, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    new-instance v0, Lt5h1;

    .line 56
    .line 57
    invoke-direct {v0, v14}, Lt5h1;-><init>(I)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :pswitch_0
    sget-object v14, Lmz81;->a:Lmz81;

    .line 62
    .line 63
    move-object/from16 v26, v15

    .line 64
    .line 65
    const/16 v15, 0x13

    .line 66
    .line 67
    invoke-interface {v0, v1, v15, v14, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    check-cast v12, Ljava/lang/String;

    .line 72
    .line 73
    const/high16 v14, 0x80000

    .line 74
    .line 75
    :goto_1
    or-int/2addr v13, v14

    .line 76
    :goto_2
    move-object/from16 v14, v25

    .line 77
    .line 78
    move-object/from16 v15, v26

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_1
    move-object/from16 v26, v15

    .line 82
    .line 83
    sget-object v14, Lmz81;->a:Lmz81;

    .line 84
    .line 85
    const/16 v15, 0x12

    .line 86
    .line 87
    invoke-interface {v0, v1, v15, v14, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    check-cast v11, Ljava/lang/String;

    .line 92
    .line 93
    const/high16 v14, 0x40000

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :pswitch_2
    move-object/from16 v26, v15

    .line 97
    .line 98
    sget-object v14, Ll980;->a:Ll980;

    .line 99
    .line 100
    const/16 v15, 0x11

    .line 101
    .line 102
    invoke-interface {v0, v1, v15, v14, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v10

    .line 106
    check-cast v10, Ljava/lang/Integer;

    .line 107
    .line 108
    const/high16 v14, 0x20000

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :pswitch_3
    move-object/from16 v26, v15

    .line 112
    .line 113
    sget-object v14, Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto$a;->a:Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto$a;

    .line 114
    .line 115
    const/16 v15, 0x10

    .line 116
    .line 117
    invoke-interface {v0, v1, v15, v14, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;

    .line 122
    .line 123
    const/high16 v14, 0x10000

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_4
    move-object/from16 v26, v15

    .line 127
    .line 128
    sget-object v14, Lmz81;->a:Lmz81;

    .line 129
    .line 130
    const/16 v15, 0xf

    .line 131
    .line 132
    invoke-interface {v0, v1, v15, v14, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    check-cast v8, Ljava/lang/String;

    .line 137
    .line 138
    const v14, 0x8000

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_5
    move-object/from16 v26, v15

    .line 143
    .line 144
    sget-object v14, Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto$a;->a:Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto$a;

    .line 145
    .line 146
    const/16 v15, 0xe

    .line 147
    .line 148
    invoke-interface {v0, v1, v15, v14, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;

    .line 153
    .line 154
    or-int/lit16 v13, v13, 0x4000

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :pswitch_6
    move-object/from16 v26, v15

    .line 158
    .line 159
    sget-object v14, Lcyb;->a:Lcyb;

    .line 160
    .line 161
    const/16 v15, 0xd

    .line 162
    .line 163
    invoke-interface {v0, v1, v15, v14, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Ljava/lang/Boolean;

    .line 168
    .line 169
    or-int/lit16 v13, v13, 0x2000

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_7
    move-object/from16 v26, v15

    .line 173
    .line 174
    sget-object v14, Lcyb;->a:Lcyb;

    .line 175
    .line 176
    const/16 v15, 0xc

    .line 177
    .line 178
    invoke-interface {v0, v1, v15, v14, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ljava/lang/Boolean;

    .line 183
    .line 184
    or-int/lit16 v13, v13, 0x1000

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_8
    move-object/from16 v26, v15

    .line 188
    .line 189
    sget-object v14, Lcyb;->a:Lcyb;

    .line 190
    .line 191
    const/16 v15, 0xb

    .line 192
    .line 193
    invoke-interface {v0, v1, v15, v14, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Ljava/lang/Boolean;

    .line 198
    .line 199
    or-int/lit16 v13, v13, 0x800

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :pswitch_9
    move-object/from16 v26, v15

    .line 203
    .line 204
    sget-object v14, Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto$a;->a:Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto$a;

    .line 205
    .line 206
    const/16 v15, 0xa

    .line 207
    .line 208
    invoke-interface {v0, v1, v15, v14, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    check-cast v5, Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;

    .line 213
    .line 214
    or-int/lit16 v13, v13, 0x400

    .line 215
    .line 216
    goto/16 :goto_2

    .line 217
    .line 218
    :pswitch_a
    move-object/from16 v26, v15

    .line 219
    .line 220
    sget-object v14, Lmz81;->a:Lmz81;

    .line 221
    .line 222
    const/16 v15, 0x9

    .line 223
    .line 224
    invoke-interface {v0, v1, v15, v14, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    check-cast v4, Ljava/lang/String;

    .line 229
    .line 230
    or-int/lit16 v13, v13, 0x200

    .line 231
    .line 232
    goto/16 :goto_2

    .line 233
    .line 234
    :pswitch_b
    move-object/from16 v26, v15

    .line 235
    .line 236
    sget-object v14, Lmz81;->a:Lmz81;

    .line 237
    .line 238
    const/16 v15, 0x8

    .line 239
    .line 240
    move-object/from16 v27, v2

    .line 241
    .line 242
    move-object/from16 v2, v26

    .line 243
    .line 244
    invoke-interface {v0, v1, v15, v14, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    move-object v15, v2

    .line 249
    check-cast v15, Ljava/lang/String;

    .line 250
    .line 251
    or-int/lit16 v13, v13, 0x100

    .line 252
    .line 253
    move-object/from16 v14, v25

    .line 254
    .line 255
    :goto_3
    move-object/from16 v2, v27

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :pswitch_c
    move-object/from16 v27, v2

    .line 260
    .line 261
    move-object v2, v15

    .line 262
    sget-object v14, Lmz81;->a:Lmz81;

    .line 263
    .line 264
    const/4 v15, 0x7

    .line 265
    move-object/from16 v26, v2

    .line 266
    .line 267
    move-object/from16 v2, v25

    .line 268
    .line 269
    invoke-interface {v0, v1, v15, v14, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    move-object v14, v2

    .line 274
    check-cast v14, Ljava/lang/String;

    .line 275
    .line 276
    or-int/lit16 v13, v13, 0x80

    .line 277
    .line 278
    :goto_4
    move-object/from16 v15, v26

    .line 279
    .line 280
    goto :goto_3

    .line 281
    :pswitch_d
    move-object/from16 v27, v2

    .line 282
    .line 283
    move-object/from16 v26, v15

    .line 284
    .line 285
    move-object/from16 v2, v25

    .line 286
    .line 287
    sget-object v14, Lmz81;->a:Lmz81;

    .line 288
    .line 289
    const/4 v15, 0x6

    .line 290
    move-object/from16 v2, v24

    .line 291
    .line 292
    invoke-interface {v0, v1, v15, v14, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    move-object/from16 v24, v2

    .line 297
    .line 298
    check-cast v24, Ljava/lang/String;

    .line 299
    .line 300
    or-int/lit8 v13, v13, 0x40

    .line 301
    .line 302
    :goto_5
    move-object/from16 v14, v25

    .line 303
    .line 304
    goto :goto_4

    .line 305
    :pswitch_e
    move-object/from16 v27, v2

    .line 306
    .line 307
    move-object/from16 v26, v15

    .line 308
    .line 309
    move-object/from16 v2, v24

    .line 310
    .line 311
    sget-object v14, Lmz81;->a:Lmz81;

    .line 312
    .line 313
    const/4 v15, 0x5

    .line 314
    move-object/from16 v2, v22

    .line 315
    .line 316
    invoke-interface {v0, v1, v15, v14, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    move-object/from16 v22, v2

    .line 321
    .line 322
    check-cast v22, Ljava/lang/String;

    .line 323
    .line 324
    or-int/lit8 v13, v13, 0x20

    .line 325
    .line 326
    goto :goto_5

    .line 327
    :pswitch_f
    move-object/from16 v27, v2

    .line 328
    .line 329
    move-object/from16 v26, v15

    .line 330
    .line 331
    move-object/from16 v2, v22

    .line 332
    .line 333
    sget-object v14, Lmz81;->a:Lmz81;

    .line 334
    .line 335
    const/4 v15, 0x4

    .line 336
    move-object/from16 v2, v21

    .line 337
    .line 338
    invoke-interface {v0, v1, v15, v14, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    move-object/from16 v21, v2

    .line 343
    .line 344
    check-cast v21, Ljava/lang/String;

    .line 345
    .line 346
    or-int/lit8 v13, v13, 0x10

    .line 347
    .line 348
    goto :goto_5

    .line 349
    :pswitch_10
    move-object/from16 v27, v2

    .line 350
    .line 351
    move-object/from16 v26, v15

    .line 352
    .line 353
    move-object/from16 v2, v21

    .line 354
    .line 355
    sget-object v14, Ll980;->a:Ll980;

    .line 356
    .line 357
    const/4 v15, 0x3

    .line 358
    move-object/from16 v2, v20

    .line 359
    .line 360
    invoke-interface {v0, v1, v15, v14, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    move-object/from16 v20, v2

    .line 365
    .line 366
    check-cast v20, Ljava/lang/Integer;

    .line 367
    .line 368
    or-int/lit8 v13, v13, 0x8

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :pswitch_11
    move-object/from16 v27, v2

    .line 372
    .line 373
    move-object/from16 v26, v15

    .line 374
    .line 375
    move-object/from16 v2, v20

    .line 376
    .line 377
    sget-object v14, Lmz81;->a:Lmz81;

    .line 378
    .line 379
    const/4 v15, 0x2

    .line 380
    move-object/from16 v2, v19

    .line 381
    .line 382
    invoke-interface {v0, v1, v15, v14, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    move-object/from16 v19, v2

    .line 387
    .line 388
    check-cast v19, Ljava/lang/String;

    .line 389
    .line 390
    or-int/lit8 v13, v13, 0x4

    .line 391
    .line 392
    goto :goto_5

    .line 393
    :pswitch_12
    move-object/from16 v27, v2

    .line 394
    .line 395
    move-object/from16 v26, v15

    .line 396
    .line 397
    move-object/from16 v2, v19

    .line 398
    .line 399
    sget-object v14, Lmz81;->a:Lmz81;

    .line 400
    .line 401
    move-object/from16 v16, v2

    .line 402
    .line 403
    move-object/from16 v15, v18

    .line 404
    .line 405
    const/4 v2, 0x1

    .line 406
    invoke-interface {v0, v1, v2, v14, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v14

    .line 410
    move-object/from16 v18, v14

    .line 411
    .line 412
    check-cast v18, Ljava/lang/String;

    .line 413
    .line 414
    or-int/lit8 v13, v13, 0x2

    .line 415
    .line 416
    move-object/from16 v19, v16

    .line 417
    .line 418
    goto :goto_5

    .line 419
    :pswitch_13
    move-object/from16 v27, v2

    .line 420
    .line 421
    move-object/from16 v26, v15

    .line 422
    .line 423
    move-object/from16 v15, v18

    .line 424
    .line 425
    move-object/from16 v16, v19

    .line 426
    .line 427
    const/4 v2, 0x1

    .line 428
    sget-object v14, Lmz81;->a:Lmz81;

    .line 429
    .line 430
    move-object/from16 v19, v3

    .line 431
    .line 432
    move-object/from16 v2, v17

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    invoke-interface {v0, v1, v3, v14, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    move-object/from16 v17, v2

    .line 440
    .line 441
    check-cast v17, Ljava/lang/String;

    .line 442
    .line 443
    or-int/lit8 v13, v13, 0x1

    .line 444
    .line 445
    :goto_6
    move-object/from16 v3, v19

    .line 446
    .line 447
    move-object/from16 v14, v25

    .line 448
    .line 449
    move-object/from16 v15, v26

    .line 450
    .line 451
    move-object/from16 v2, v27

    .line 452
    .line 453
    move-object/from16 v19, v16

    .line 454
    .line 455
    goto/16 :goto_0

    .line 456
    .line 457
    :pswitch_14
    move-object/from16 v27, v2

    .line 458
    .line 459
    move-object/from16 v26, v15

    .line 460
    .line 461
    move-object/from16 v2, v17

    .line 462
    .line 463
    move-object/from16 v15, v18

    .line 464
    .line 465
    move-object/from16 v16, v19

    .line 466
    .line 467
    move-object/from16 v19, v3

    .line 468
    .line 469
    const/4 v3, 0x0

    .line 470
    move/from16 v23, v3

    .line 471
    .line 472
    goto :goto_6

    .line 473
    :cond_0
    move-object/from16 v27, v2

    .line 474
    .line 475
    move-object/from16 v25, v14

    .line 476
    .line 477
    move-object/from16 v26, v15

    .line 478
    .line 479
    move-object/from16 v2, v17

    .line 480
    .line 481
    move-object/from16 v15, v18

    .line 482
    .line 483
    move-object/from16 v16, v19

    .line 484
    .line 485
    move-object/from16 v19, v3

    .line 486
    .line 487
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 488
    .line 489
    .line 490
    move-object/from16 v17, v5

    .line 491
    .line 492
    new-instance v5, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;

    .line 493
    .line 494
    move-object/from16 v18, v6

    .line 495
    .line 496
    move v6, v13

    .line 497
    move-object/from16 v13, v24

    .line 498
    .line 499
    move-object/from16 v24, v10

    .line 500
    .line 501
    move-object/from16 v10, v20

    .line 502
    .line 503
    move-object/from16 v20, v27

    .line 504
    .line 505
    const/16 v27, 0x0

    .line 506
    .line 507
    move-object/from16 v14, v22

    .line 508
    .line 509
    move-object/from16 v22, v8

    .line 510
    .line 511
    move-object v8, v15

    .line 512
    move-object/from16 v15, v26

    .line 513
    .line 514
    move-object/from16 v26, v12

    .line 515
    .line 516
    move-object v12, v14

    .line 517
    move-object/from16 v23, v9

    .line 518
    .line 519
    move-object/from16 v9, v16

    .line 520
    .line 521
    move-object/from16 v14, v25

    .line 522
    .line 523
    move-object/from16 v16, v4

    .line 524
    .line 525
    move-object/from16 v25, v11

    .line 526
    .line 527
    move-object/from16 v11, v21

    .line 528
    .line 529
    move-object/from16 v21, v7

    .line 530
    .line 531
    move-object v7, v2

    .line 532
    invoke-direct/range {v5 .. v27}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/GrandTotalDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/batchDescription/data/dto/userScheme/OrderDetailsDto;Ljava/lang/String;Lcom/penpencil/batchDescription/data/dto/userScheme/SchemeDataDto;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 533
    .line 534
    .line 535
    return-object v5

    .line 536
    nop

    .line 537
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_14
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

    sget-object v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;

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
    sget-object v0, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;->write$Self$batchDescription_pwProdRelease(Lcom/penpencil/batchDescription/data/dto/userScheme/UserSchemeDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
