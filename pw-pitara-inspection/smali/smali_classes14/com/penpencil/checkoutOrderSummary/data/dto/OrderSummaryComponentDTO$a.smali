.class public final synthetic Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO$a;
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
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.checkoutOrderSummary.data.dto.OrderSummaryComponentDTO"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "type"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "descriptionLeft"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "value"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "icon"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "isEZPayEnabled"

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "data"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "config"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "foundationDetails"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "feeInstalmentDetails"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "isFbtEnabled"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "isAddOnEnabled"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "numValue"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 15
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
    invoke-static {}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v6, Lcyb;->a:Lcyb;

    .line 28
    .line 29
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    const/4 v8, 0x6

    .line 34
    aget-object v0, v0, v8

    .line 35
    .line 36
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 41
    .line 42
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v9, Lcom/penpencil/checkoutOrderSummary/data/dto/Config$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/Config$a;

    .line 47
    .line 48
    invoke-static {v9}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    sget-object v10, Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto$a;

    .line 53
    .line 54
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    sget-object v11, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto$a;

    .line 59
    .line 60
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    sget-object v12, Lfq00;->a:Lfq00;

    .line 65
    .line 66
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    const/16 v13, 0xd

    .line 71
    .line 72
    new-array v13, v13, [Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    const/4 v14, 0x0

    .line 75
    aput-object v2, v13, v14

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    aput-object v3, v13, v2

    .line 79
    .line 80
    const/4 v2, 0x2

    .line 81
    aput-object v4, v13, v2

    .line 82
    .line 83
    const/4 v2, 0x3

    .line 84
    aput-object v5, v13, v2

    .line 85
    .line 86
    const/4 v2, 0x4

    .line 87
    aput-object v1, v13, v2

    .line 88
    .line 89
    const/4 v1, 0x5

    .line 90
    aput-object v7, v13, v1

    .line 91
    .line 92
    aput-object v0, v13, v8

    .line 93
    .line 94
    const/4 v0, 0x7

    .line 95
    aput-object v9, v13, v0

    .line 96
    .line 97
    const/16 v0, 0x8

    .line 98
    .line 99
    aput-object v10, v13, v0

    .line 100
    .line 101
    const/16 v0, 0x9

    .line 102
    .line 103
    aput-object v11, v13, v0

    .line 104
    .line 105
    const/16 v0, 0xa

    .line 106
    .line 107
    aput-object v6, v13, v0

    .line 108
    .line 109
    const/16 v0, 0xb

    .line 110
    .line 111
    aput-object v6, v13, v0

    .line 112
    .line 113
    const/16 v0, 0xc

    .line 114
    .line 115
    aput-object v12, v13, v0

    .line 116
    .line 117
    return-object v13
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
    sget-object v1, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v4, 0x0

    .line 30
    const/16 v16, 0x1

    .line 31
    .line 32
    const/16 v18, 0x0

    .line 33
    .line 34
    const/16 v19, 0x0

    .line 35
    .line 36
    :goto_0
    if-eqz v16, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    packed-switch v3, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    new-instance v0, Lt5h1;

    .line 46
    .line 47
    invoke-direct {v0, v3}, Lt5h1;-><init>(I)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :pswitch_0
    sget-object v3, Lfq00;->a:Lfq00;

    .line 52
    .line 53
    move-object/from16 v20, v2

    .line 54
    .line 55
    const/16 v2, 0xc

    .line 56
    .line 57
    invoke-interface {v0, v1, v2, v3, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    move-object v7, v2

    .line 62
    check-cast v7, Ljava/lang/Float;

    .line 63
    .line 64
    or-int/lit16 v4, v4, 0x1000

    .line 65
    .line 66
    :goto_1
    move-object/from16 v2, v20

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    move-object/from16 v20, v2

    .line 70
    .line 71
    const/16 v2, 0xb

    .line 72
    .line 73
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 74
    .line 75
    .line 76
    move-result v19

    .line 77
    or-int/lit16 v4, v4, 0x800

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :pswitch_2
    move-object/from16 v20, v2

    .line 81
    .line 82
    const/16 v2, 0xa

    .line 83
    .line 84
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 85
    .line 86
    .line 87
    move-result v18

    .line 88
    or-int/lit16 v4, v4, 0x400

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_3
    move-object/from16 v20, v2

    .line 92
    .line 93
    sget-object v2, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto$a;

    .line 94
    .line 95
    const/16 v3, 0x9

    .line 96
    .line 97
    invoke-interface {v0, v1, v3, v2, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object v6, v2

    .line 102
    check-cast v6, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;

    .line 103
    .line 104
    or-int/lit16 v4, v4, 0x200

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_4
    move-object/from16 v20, v2

    .line 108
    .line 109
    sget-object v2, Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto$a;

    .line 110
    .line 111
    const/16 v3, 0x8

    .line 112
    .line 113
    invoke-interface {v0, v1, v3, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    move-object v5, v2

    .line 118
    check-cast v5, Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;

    .line 119
    .line 120
    or-int/lit16 v4, v4, 0x100

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :pswitch_5
    move-object/from16 v20, v2

    .line 124
    .line 125
    sget-object v2, Lcom/penpencil/checkoutOrderSummary/data/dto/Config$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/Config$a;

    .line 126
    .line 127
    const/4 v3, 0x7

    .line 128
    invoke-interface {v0, v1, v3, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    move-object v15, v2

    .line 133
    check-cast v15, Lcom/penpencil/checkoutOrderSummary/data/dto/Config;

    .line 134
    .line 135
    or-int/lit16 v4, v4, 0x80

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_6
    move-object/from16 v20, v2

    .line 139
    .line 140
    const/4 v2, 0x6

    .line 141
    aget-object v3, v20, v2

    .line 142
    .line 143
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lu2t;

    .line 148
    .line 149
    invoke-interface {v0, v1, v2, v3, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    move-object v14, v2

    .line 154
    check-cast v14, Ljava/util/List;

    .line 155
    .line 156
    or-int/lit8 v4, v4, 0x40

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_7
    move-object/from16 v20, v2

    .line 160
    .line 161
    sget-object v2, Lcyb;->a:Lcyb;

    .line 162
    .line 163
    const/4 v3, 0x5

    .line 164
    invoke-interface {v0, v1, v3, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object v13, v2

    .line 169
    check-cast v13, Ljava/lang/Boolean;

    .line 170
    .line 171
    or-int/lit8 v4, v4, 0x20

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_8
    move-object/from16 v20, v2

    .line 175
    .line 176
    sget-object v2, Lmz81;->a:Lmz81;

    .line 177
    .line 178
    const/4 v3, 0x4

    .line 179
    invoke-interface {v0, v1, v3, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v12, v2

    .line 184
    check-cast v12, Ljava/lang/String;

    .line 185
    .line 186
    or-int/lit8 v4, v4, 0x10

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_9
    move-object/from16 v20, v2

    .line 190
    .line 191
    sget-object v2, Lmz81;->a:Lmz81;

    .line 192
    .line 193
    const/4 v3, 0x3

    .line 194
    invoke-interface {v0, v1, v3, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object v11, v2

    .line 199
    check-cast v11, Ljava/lang/String;

    .line 200
    .line 201
    or-int/lit8 v4, v4, 0x8

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :pswitch_a
    move-object/from16 v20, v2

    .line 206
    .line 207
    sget-object v2, Lmz81;->a:Lmz81;

    .line 208
    .line 209
    const/4 v3, 0x2

    .line 210
    invoke-interface {v0, v1, v3, v2, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object v10, v2

    .line 215
    check-cast v10, Ljava/lang/String;

    .line 216
    .line 217
    or-int/lit8 v4, v4, 0x4

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :pswitch_b
    move-object/from16 v20, v2

    .line 222
    .line 223
    sget-object v2, Lmz81;->a:Lmz81;

    .line 224
    .line 225
    const/4 v3, 0x1

    .line 226
    invoke-interface {v0, v1, v3, v2, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-object v9, v2

    .line 231
    check-cast v9, Ljava/lang/String;

    .line 232
    .line 233
    or-int/lit8 v4, v4, 0x2

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :pswitch_c
    move-object/from16 v20, v2

    .line 238
    .line 239
    const/4 v3, 0x1

    .line 240
    sget-object v2, Lmz81;->a:Lmz81;

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    move-object v8, v2

    .line 248
    check-cast v8, Ljava/lang/String;

    .line 249
    .line 250
    or-int/lit8 v4, v4, 0x1

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :pswitch_d
    const/4 v3, 0x0

    .line 255
    move/from16 v16, v3

    .line 256
    .line 257
    goto/16 :goto_0

    .line 258
    .line 259
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v17, v6

    .line 263
    .line 264
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;

    .line 265
    .line 266
    const/16 v21, 0x0

    .line 267
    .line 268
    move-object/from16 v16, v5

    .line 269
    .line 270
    move-object/from16 v20, v7

    .line 271
    .line 272
    move v7, v4

    .line 273
    invoke-direct/range {v6 .. v21}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/checkoutOrderSummary/data/dto/Config;Lcom/penpencil/checkoutOrderSummary/data/dto/FoundationDetailsDto;Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;ZZLjava/lang/Float;Lq741;)V

    .line 274
    .line 275
    .line 276
    return-object v6

    .line 277
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;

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
    sget-object v0, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;->write$Self$checkoutOrderSummary_pwProdRelease(Lcom/penpencil/checkoutOrderSummary/data/dto/OrderSummaryComponentDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
