.class public final synthetic Lcom/penpencil/order/route/args/OrderSummaryArgs$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/order/route/args/OrderSummaryArgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/order/route/args/OrderSummaryArgs;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/order/route/args/OrderSummaryArgs$a;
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
    new-instance v0, Lcom/penpencil/order/route/args/OrderSummaryArgs$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/order/route/args/OrderSummaryArgs$a;->a:Lcom/penpencil/order/route/args/OrderSummaryArgs$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.order.route.args.OrderSummaryArgs"

    .line 11
    .line 12
    const/16 v3, 0xe

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "orderBatchType"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "orderId"

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "schemeId"

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "courseDuration"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "cityId"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "centreId"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "discountType"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "discountValue"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "discountTitle"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "preference"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "isFromCentre"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "pageSource"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "couponCode"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "screenOrigin"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    sput-object v1, Lcom/penpencil/order/route/args/OrderSummaryArgs$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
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
    invoke-static {}, Lcom/penpencil/order/route/args/OrderSummaryArgs;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v2, 0x0

    .line 10
    aget-object v0, v0, v2

    .line 11
    .line 12
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    aput-object v0, v1, v2

    .line 17
    .line 18
    sget-object v0, Lmz81;->a:Lmz81;

    .line 19
    .line 20
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v3, 0x1

    .line 25
    aput-object v2, v1, v3

    .line 26
    .line 27
    sget-object v2, Ll980;->a:Ll980;

    .line 28
    .line 29
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x2

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v1, v2

    .line 42
    .line 43
    const/4 v2, 0x4

    .line 44
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    aput-object v3, v1, v2

    .line 49
    .line 50
    const/4 v2, 0x5

    .line 51
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    aput-object v3, v1, v2

    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    aput-object v3, v1, v2

    .line 63
    .line 64
    sget-object v2, Lgut;->a:Lgut;

    .line 65
    .line 66
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v3, 0x7

    .line 71
    aput-object v2, v1, v3

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    aput-object v3, v1, v2

    .line 80
    .line 81
    const/16 v2, 0x9

    .line 82
    .line 83
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    aput-object v3, v1, v2

    .line 88
    .line 89
    const/16 v2, 0xa

    .line 90
    .line 91
    sget-object v3, Lcyb;->a:Lcyb;

    .line 92
    .line 93
    aput-object v3, v1, v2

    .line 94
    .line 95
    const/16 v2, 0xb

    .line 96
    .line 97
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    aput-object v3, v1, v2

    .line 102
    .line 103
    const/16 v2, 0xc

    .line 104
    .line 105
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    aput-object v3, v1, v2

    .line 110
    .line 111
    const/16 v2, 0xd

    .line 112
    .line 113
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    aput-object v0, v1, v2

    .line 118
    .line 119
    return-object v1
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 23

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
    sget-object v1, Lcom/penpencil/order/route/args/OrderSummaryArgs$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/order/route/args/OrderSummaryArgs;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object/from16 v18, v2

    .line 20
    .line 21
    move-object v3, v5

    .line 22
    move-object v4, v3

    .line 23
    move-object v6, v4

    .line 24
    move-object v7, v6

    .line 25
    move-object v8, v7

    .line 26
    move-object v9, v8

    .line 27
    move-object v10, v9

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
    const/16 p1, 0x0

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/16 v17, 0x1

    .line 37
    .line 38
    const/16 v19, 0x0

    .line 39
    .line 40
    :goto_0
    if-eqz v17, :cond_0

    .line 41
    .line 42
    move-object/from16 v20, v8

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    packed-switch v8, :pswitch_data_0

    .line 49
    .line 50
    .line 51
    new-instance v0, Lt5h1;

    .line 52
    .line 53
    invoke-direct {v0, v8}, Lt5h1;-><init>(I)V

    .line 54
    .line 55
    .line 56
    throw v0

    .line 57
    :pswitch_0
    sget-object v8, Lmz81;->a:Lmz81;

    .line 58
    .line 59
    move-object/from16 v21, v9

    .line 60
    .line 61
    const/16 v9, 0xd

    .line 62
    .line 63
    invoke-interface {v0, v1, v9, v8, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Ljava/lang/String;

    .line 68
    .line 69
    or-int/lit16 v2, v2, 0x2000

    .line 70
    .line 71
    :goto_1
    move-object/from16 v8, v20

    .line 72
    .line 73
    move-object/from16 v9, v21

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :pswitch_1
    move-object/from16 v21, v9

    .line 77
    .line 78
    sget-object v8, Lmz81;->a:Lmz81;

    .line 79
    .line 80
    const/16 v9, 0xc

    .line 81
    .line 82
    invoke-interface {v0, v1, v9, v8, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    or-int/lit16 v2, v2, 0x1000

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_2
    move-object/from16 v21, v9

    .line 92
    .line 93
    sget-object v8, Lmz81;->a:Lmz81;

    .line 94
    .line 95
    const/16 v9, 0xb

    .line 96
    .line 97
    invoke-interface {v0, v1, v9, v8, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Ljava/lang/String;

    .line 102
    .line 103
    or-int/lit16 v2, v2, 0x800

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_3
    move-object/from16 v21, v9

    .line 107
    .line 108
    const/16 v8, 0xa

    .line 109
    .line 110
    invoke-interface {v0, v1, v8}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 111
    .line 112
    .line 113
    move-result v19

    .line 114
    or-int/lit16 v2, v2, 0x400

    .line 115
    .line 116
    :goto_2
    move-object/from16 v8, v20

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_4
    move-object/from16 v21, v9

    .line 120
    .line 121
    sget-object v8, Lmz81;->a:Lmz81;

    .line 122
    .line 123
    const/16 v9, 0x9

    .line 124
    .line 125
    invoke-interface {v0, v1, v9, v8, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/lang/String;

    .line 130
    .line 131
    or-int/lit16 v2, v2, 0x200

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_5
    move-object/from16 v21, v9

    .line 135
    .line 136
    sget-object v8, Lmz81;->a:Lmz81;

    .line 137
    .line 138
    const/16 v9, 0x8

    .line 139
    .line 140
    invoke-interface {v0, v1, v9, v8, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    check-cast v5, Ljava/lang/String;

    .line 145
    .line 146
    or-int/lit16 v2, v2, 0x100

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_6
    move-object/from16 v21, v9

    .line 150
    .line 151
    sget-object v8, Lgut;->a:Lgut;

    .line 152
    .line 153
    const/4 v9, 0x7

    .line 154
    invoke-interface {v0, v1, v9, v8, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    move-object v15, v8

    .line 159
    check-cast v15, Ljava/lang/Double;

    .line 160
    .line 161
    or-int/lit16 v2, v2, 0x80

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_7
    move-object/from16 v21, v9

    .line 165
    .line 166
    sget-object v8, Lmz81;->a:Lmz81;

    .line 167
    .line 168
    const/4 v9, 0x6

    .line 169
    invoke-interface {v0, v1, v9, v8, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    move-object v14, v8

    .line 174
    check-cast v14, Ljava/lang/String;

    .line 175
    .line 176
    or-int/lit8 v2, v2, 0x40

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_8
    move-object/from16 v21, v9

    .line 180
    .line 181
    sget-object v8, Lmz81;->a:Lmz81;

    .line 182
    .line 183
    const/4 v9, 0x5

    .line 184
    invoke-interface {v0, v1, v9, v8, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    move-object v13, v8

    .line 189
    check-cast v13, Ljava/lang/String;

    .line 190
    .line 191
    or-int/lit8 v2, v2, 0x20

    .line 192
    .line 193
    goto :goto_1

    .line 194
    :pswitch_9
    move-object/from16 v21, v9

    .line 195
    .line 196
    sget-object v8, Lmz81;->a:Lmz81;

    .line 197
    .line 198
    const/4 v9, 0x4

    .line 199
    invoke-interface {v0, v1, v9, v8, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    move-object v12, v8

    .line 204
    check-cast v12, Ljava/lang/String;

    .line 205
    .line 206
    or-int/lit8 v2, v2, 0x10

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :pswitch_a
    move-object/from16 v21, v9

    .line 211
    .line 212
    sget-object v8, Lmz81;->a:Lmz81;

    .line 213
    .line 214
    const/4 v9, 0x3

    .line 215
    invoke-interface {v0, v1, v9, v8, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    move-object v11, v8

    .line 220
    check-cast v11, Ljava/lang/String;

    .line 221
    .line 222
    or-int/lit8 v2, v2, 0x8

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_b
    move-object/from16 v21, v9

    .line 227
    .line 228
    sget-object v8, Ll980;->a:Ll980;

    .line 229
    .line 230
    const/4 v9, 0x2

    .line 231
    invoke-interface {v0, v1, v9, v8, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    move-object v10, v8

    .line 236
    check-cast v10, Ljava/lang/Integer;

    .line 237
    .line 238
    or-int/lit8 v2, v2, 0x4

    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :pswitch_c
    move-object/from16 v21, v9

    .line 243
    .line 244
    sget-object v8, Lmz81;->a:Lmz81;

    .line 245
    .line 246
    move/from16 v16, v2

    .line 247
    .line 248
    const/4 v2, 0x1

    .line 249
    invoke-interface {v0, v1, v2, v8, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v8

    .line 253
    move-object v9, v8

    .line 254
    check-cast v9, Ljava/lang/String;

    .line 255
    .line 256
    or-int/lit8 v8, v16, 0x2

    .line 257
    .line 258
    move v2, v8

    .line 259
    goto/16 :goto_2

    .line 260
    .line 261
    :pswitch_d
    move/from16 v16, v2

    .line 262
    .line 263
    const/4 v2, 0x1

    .line 264
    aget-object v8, v18, p1

    .line 265
    .line 266
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    check-cast v8, Lu2t;

    .line 271
    .line 272
    move-object/from16 v2, v20

    .line 273
    .line 274
    move-object/from16 v20, v3

    .line 275
    .line 276
    move/from16 v3, p1

    .line 277
    .line 278
    invoke-interface {v0, v1, v3, v8, v2}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    move-object v8, v2

    .line 283
    check-cast v8, Lcom/penpencil/order/utils/OrderBatchType;

    .line 284
    .line 285
    or-int/lit8 v2, v16, 0x1

    .line 286
    .line 287
    :goto_3
    move-object/from16 v3, v20

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :pswitch_e
    move/from16 v16, v2

    .line 292
    .line 293
    move-object/from16 v2, v20

    .line 294
    .line 295
    move-object/from16 v20, v3

    .line 296
    .line 297
    move/from16 v3, p1

    .line 298
    .line 299
    move-object v8, v2

    .line 300
    move/from16 v17, p1

    .line 301
    .line 302
    move/from16 v2, v16

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_0
    move/from16 v16, v2

    .line 306
    .line 307
    move-object/from16 v20, v3

    .line 308
    .line 309
    move-object v2, v8

    .line 310
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v17, v6

    .line 314
    .line 315
    new-instance v6, Lcom/penpencil/order/route/args/OrderSummaryArgs;

    .line 316
    .line 317
    const/16 v22, 0x0

    .line 318
    .line 319
    move/from16 v18, v19

    .line 320
    .line 321
    move-object/from16 v21, v20

    .line 322
    .line 323
    move-object/from16 v20, v4

    .line 324
    .line 325
    move-object/from16 v19, v7

    .line 326
    .line 327
    move/from16 v7, v16

    .line 328
    .line 329
    move-object/from16 v16, v5

    .line 330
    .line 331
    invoke-direct/range {v6 .. v22}, Lcom/penpencil/order/route/args/OrderSummaryArgs;-><init>(ILcom/penpencil/order/utils/OrderBatchType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 332
    .line 333
    .line 334
    return-object v6

    .line 335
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

    sget-object v0, Lcom/penpencil/order/route/args/OrderSummaryArgs$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/order/route/args/OrderSummaryArgs;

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
    sget-object v0, Lcom/penpencil/order/route/args/OrderSummaryArgs$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/order/route/args/OrderSummaryArgs;->write$Self$orderShared_pwProdRelease(Lcom/penpencil/order/route/args/OrderSummaryArgs;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
