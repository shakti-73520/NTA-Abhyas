.class public final synthetic Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto$a;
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
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.checkoutOrderSummary.data.dto.FbtProductDto"

    .line 11
    .line 12
    const/16 v3, 0x10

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
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "subTitle"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "fee"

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
    const-string v0, "isRecommended"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "planType"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "type"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "image"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "itemType"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "typeId"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "planId"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "ratings"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "quantity"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "isStoreItemApplicable"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "languages"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 99
    .line 100
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 19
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
    invoke-static {}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v5, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto$a;->a:Lcom/penpencil/revenueShared/data/dto/FbtFeeDto$a;

    .line 20
    .line 21
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    move-result-object v7

    .line 31
    sget-object v8, Lcyb;->a:Lcyb;

    .line 32
    .line 33
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    sget-object v15, Lfq00;->a:Lfq00;

    .line 62
    .line 63
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v15

    .line 67
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const/16 v16, 0xf

    .line 76
    .line 77
    aget-object v0, v0, v16

    .line 78
    .line 79
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    move-object/from16 v17, v0

    .line 90
    .line 91
    const/16 v0, 0x10

    .line 92
    .line 93
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    const/16 v18, 0x0

    .line 96
    .line 97
    aput-object v2, v0, v18

    .line 98
    .line 99
    const/4 v2, 0x1

    .line 100
    aput-object v3, v0, v2

    .line 101
    .line 102
    const/4 v2, 0x2

    .line 103
    aput-object v4, v0, v2

    .line 104
    .line 105
    const/4 v2, 0x3

    .line 106
    aput-object v5, v0, v2

    .line 107
    .line 108
    const/4 v2, 0x4

    .line 109
    aput-object v7, v0, v2

    .line 110
    .line 111
    const/4 v2, 0x5

    .line 112
    aput-object v9, v0, v2

    .line 113
    .line 114
    const/4 v2, 0x6

    .line 115
    aput-object v10, v0, v2

    .line 116
    .line 117
    const/4 v2, 0x7

    .line 118
    aput-object v11, v0, v2

    .line 119
    .line 120
    const/16 v2, 0x8

    .line 121
    .line 122
    aput-object v12, v0, v2

    .line 123
    .line 124
    const/16 v2, 0x9

    .line 125
    .line 126
    aput-object v13, v0, v2

    .line 127
    .line 128
    const/16 v2, 0xa

    .line 129
    .line 130
    aput-object v14, v0, v2

    .line 131
    .line 132
    const/16 v2, 0xb

    .line 133
    .line 134
    aput-object v1, v0, v2

    .line 135
    .line 136
    const/16 v1, 0xc

    .line 137
    .line 138
    aput-object v15, v0, v1

    .line 139
    .line 140
    const/16 v1, 0xd

    .line 141
    .line 142
    aput-object v6, v0, v1

    .line 143
    .line 144
    const/16 v1, 0xe

    .line 145
    .line 146
    aput-object v8, v0, v1

    .line 147
    .line 148
    aput-object v17, v0, v16

    .line 149
    .line 150
    return-object v0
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
    sget-object v1, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v11, v9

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
    move-object/from16 v19, v18

    .line 36
    .line 37
    move-object/from16 v21, v19

    .line 38
    .line 39
    const/4 v10, 0x0

    .line 40
    const/16 v20, 0x1

    .line 41
    .line 42
    :goto_0
    if-eqz v20, :cond_0

    .line 43
    .line 44
    move-object/from16 v22, v11

    .line 45
    .line 46
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 47
    .line 48
    .line 49
    move-result v11

    .line 50
    packed-switch v11, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    new-instance v0, Lt5h1;

    .line 54
    .line 55
    invoke-direct {v0, v11}, Lt5h1;-><init>(I)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :pswitch_0
    const/16 v11, 0xf

    .line 60
    .line 61
    aget-object v23, v17, v11

    .line 62
    .line 63
    invoke-interface/range {v23 .. v23}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v23

    .line 67
    move-object/from16 v24, v12

    .line 68
    .line 69
    move-object/from16 v12, v23

    .line 70
    .line 71
    check-cast v12, Lu2t;

    .line 72
    .line 73
    invoke-interface {v0, v1, v11, v12, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    check-cast v9, Ljava/util/List;

    .line 78
    .line 79
    const v11, 0x8000

    .line 80
    .line 81
    .line 82
    or-int/2addr v10, v11

    .line 83
    :goto_1
    move-object/from16 v11, v22

    .line 84
    .line 85
    :goto_2
    move-object/from16 v12, v24

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_1
    move-object/from16 v24, v12

    .line 89
    .line 90
    sget-object v11, Lcyb;->a:Lcyb;

    .line 91
    .line 92
    const/16 v12, 0xe

    .line 93
    .line 94
    invoke-interface {v0, v1, v12, v11, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    check-cast v8, Ljava/lang/Boolean;

    .line 99
    .line 100
    or-int/lit16 v10, v10, 0x4000

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_2
    move-object/from16 v24, v12

    .line 104
    .line 105
    sget-object v11, Ll980;->a:Ll980;

    .line 106
    .line 107
    const/16 v12, 0xd

    .line 108
    .line 109
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Ljava/lang/Integer;

    .line 114
    .line 115
    or-int/lit16 v10, v10, 0x2000

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_3
    move-object/from16 v24, v12

    .line 119
    .line 120
    sget-object v11, Lfq00;->a:Lfq00;

    .line 121
    .line 122
    const/16 v12, 0xc

    .line 123
    .line 124
    invoke-interface {v0, v1, v12, v11, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/lang/Float;

    .line 129
    .line 130
    or-int/lit16 v10, v10, 0x1000

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_4
    move-object/from16 v24, v12

    .line 134
    .line 135
    sget-object v11, Lmz81;->a:Lmz81;

    .line 136
    .line 137
    const/16 v12, 0xb

    .line 138
    .line 139
    invoke-interface {v0, v1, v12, v11, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    check-cast v4, Ljava/lang/String;

    .line 144
    .line 145
    or-int/lit16 v10, v10, 0x800

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_5
    move-object/from16 v24, v12

    .line 149
    .line 150
    sget-object v11, Lmz81;->a:Lmz81;

    .line 151
    .line 152
    const/16 v12, 0xa

    .line 153
    .line 154
    invoke-interface {v0, v1, v12, v11, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Ljava/lang/String;

    .line 159
    .line 160
    or-int/lit16 v10, v10, 0x400

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_6
    move-object/from16 v24, v12

    .line 164
    .line 165
    sget-object v11, Lmz81;->a:Lmz81;

    .line 166
    .line 167
    const/16 v12, 0x9

    .line 168
    .line 169
    invoke-interface {v0, v1, v12, v11, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Ljava/lang/String;

    .line 174
    .line 175
    or-int/lit16 v10, v10, 0x200

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_7
    move-object/from16 v24, v12

    .line 179
    .line 180
    sget-object v11, Lmz81;->a:Lmz81;

    .line 181
    .line 182
    const/16 v12, 0x8

    .line 183
    .line 184
    invoke-interface {v0, v1, v12, v11, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/String;

    .line 189
    .line 190
    or-int/lit16 v10, v10, 0x100

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :pswitch_8
    move-object/from16 v24, v12

    .line 194
    .line 195
    sget-object v11, Lmz81;->a:Lmz81;

    .line 196
    .line 197
    const/4 v12, 0x7

    .line 198
    invoke-interface {v0, v1, v12, v11, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v11

    .line 202
    move-object v15, v11

    .line 203
    check-cast v15, Ljava/lang/String;

    .line 204
    .line 205
    or-int/lit16 v10, v10, 0x80

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :pswitch_9
    move-object/from16 v24, v12

    .line 209
    .line 210
    sget-object v11, Lmz81;->a:Lmz81;

    .line 211
    .line 212
    const/4 v12, 0x6

    .line 213
    invoke-interface {v0, v1, v12, v11, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v11

    .line 217
    move-object v14, v11

    .line 218
    check-cast v14, Ljava/lang/String;

    .line 219
    .line 220
    or-int/lit8 v10, v10, 0x40

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :pswitch_a
    move-object/from16 v24, v12

    .line 225
    .line 226
    sget-object v11, Lcyb;->a:Lcyb;

    .line 227
    .line 228
    const/4 v12, 0x5

    .line 229
    invoke-interface {v0, v1, v12, v11, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    move-object v13, v11

    .line 234
    check-cast v13, Ljava/lang/Boolean;

    .line 235
    .line 236
    or-int/lit8 v10, v10, 0x20

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :pswitch_b
    move-object/from16 v24, v12

    .line 241
    .line 242
    sget-object v11, Ll980;->a:Ll980;

    .line 243
    .line 244
    const/4 v12, 0x4

    .line 245
    move-object/from16 v23, v2

    .line 246
    .line 247
    move-object/from16 v2, v24

    .line 248
    .line 249
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object v12, v2

    .line 254
    check-cast v12, Ljava/lang/Integer;

    .line 255
    .line 256
    or-int/lit8 v10, v10, 0x10

    .line 257
    .line 258
    move-object/from16 v11, v22

    .line 259
    .line 260
    :goto_3
    move-object/from16 v2, v23

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :pswitch_c
    move-object/from16 v23, v2

    .line 265
    .line 266
    move-object v2, v12

    .line 267
    sget-object v11, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto$a;->a:Lcom/penpencil/revenueShared/data/dto/FbtFeeDto$a;

    .line 268
    .line 269
    const/4 v12, 0x3

    .line 270
    move-object/from16 v24, v2

    .line 271
    .line 272
    move-object/from16 v2, v22

    .line 273
    .line 274
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object v11, v2

    .line 279
    check-cast v11, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;

    .line 280
    .line 281
    or-int/lit8 v10, v10, 0x8

    .line 282
    .line 283
    :goto_4
    move-object/from16 v2, v23

    .line 284
    .line 285
    goto/16 :goto_2

    .line 286
    .line 287
    :pswitch_d
    move-object/from16 v23, v2

    .line 288
    .line 289
    move-object/from16 v24, v12

    .line 290
    .line 291
    move-object/from16 v2, v22

    .line 292
    .line 293
    sget-object v11, Lmz81;->a:Lmz81;

    .line 294
    .line 295
    const/4 v12, 0x2

    .line 296
    move-object/from16 v2, v21

    .line 297
    .line 298
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    move-object/from16 v21, v2

    .line 303
    .line 304
    check-cast v21, Ljava/lang/String;

    .line 305
    .line 306
    or-int/lit8 v10, v10, 0x4

    .line 307
    .line 308
    :goto_5
    move-object/from16 v11, v22

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :pswitch_e
    move-object/from16 v23, v2

    .line 312
    .line 313
    move-object/from16 v24, v12

    .line 314
    .line 315
    move-object/from16 v2, v21

    .line 316
    .line 317
    sget-object v11, Lmz81;->a:Lmz81;

    .line 318
    .line 319
    move-object/from16 v16, v2

    .line 320
    .line 321
    move-object/from16 v12, v19

    .line 322
    .line 323
    const/4 v2, 0x1

    .line 324
    invoke-interface {v0, v1, v2, v11, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    move-object/from16 v19, v11

    .line 329
    .line 330
    check-cast v19, Ljava/lang/String;

    .line 331
    .line 332
    or-int/lit8 v10, v10, 0x2

    .line 333
    .line 334
    move-object/from16 v21, v16

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :pswitch_f
    move-object/from16 v23, v2

    .line 338
    .line 339
    move-object/from16 v24, v12

    .line 340
    .line 341
    move-object/from16 v12, v19

    .line 342
    .line 343
    move-object/from16 v16, v21

    .line 344
    .line 345
    const/4 v2, 0x1

    .line 346
    sget-object v11, Lmz81;->a:Lmz81;

    .line 347
    .line 348
    move-object/from16 v2, v18

    .line 349
    .line 350
    move-object/from16 v18, v3

    .line 351
    .line 352
    const/4 v3, 0x0

    .line 353
    invoke-interface {v0, v1, v3, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    check-cast v2, Ljava/lang/String;

    .line 358
    .line 359
    or-int/lit8 v10, v10, 0x1

    .line 360
    .line 361
    :goto_6
    move-object/from16 v3, v18

    .line 362
    .line 363
    move-object/from16 v11, v22

    .line 364
    .line 365
    move-object/from16 v12, v24

    .line 366
    .line 367
    move-object/from16 v18, v2

    .line 368
    .line 369
    goto :goto_3

    .line 370
    :pswitch_10
    move-object/from16 v23, v2

    .line 371
    .line 372
    move-object/from16 v24, v12

    .line 373
    .line 374
    move-object/from16 v2, v18

    .line 375
    .line 376
    move-object/from16 v12, v19

    .line 377
    .line 378
    move-object/from16 v16, v21

    .line 379
    .line 380
    move-object/from16 v18, v3

    .line 381
    .line 382
    const/4 v3, 0x0

    .line 383
    move/from16 v20, v3

    .line 384
    .line 385
    goto :goto_6

    .line 386
    :cond_0
    move-object/from16 v23, v2

    .line 387
    .line 388
    move-object/from16 v22, v11

    .line 389
    .line 390
    move-object/from16 v24, v12

    .line 391
    .line 392
    move-object/from16 v2, v18

    .line 393
    .line 394
    move-object/from16 v12, v19

    .line 395
    .line 396
    move-object/from16 v16, v21

    .line 397
    .line 398
    move-object/from16 v18, v3

    .line 399
    .line 400
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v17, v6

    .line 404
    .line 405
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;

    .line 406
    .line 407
    move-object/from16 v21, v23

    .line 408
    .line 409
    move-object/from16 v23, v9

    .line 410
    .line 411
    move-object v9, v12

    .line 412
    move-object/from16 v12, v24

    .line 413
    .line 414
    const/16 v24, 0x0

    .line 415
    .line 416
    move-object/from16 v19, v4

    .line 417
    .line 418
    move-object/from16 v20, v18

    .line 419
    .line 420
    move-object/from16 v18, v7

    .line 421
    .line 422
    move-object/from16 v22, v8

    .line 423
    .line 424
    move v7, v10

    .line 425
    move-object/from16 v10, v16

    .line 426
    .line 427
    move-object v8, v2

    .line 428
    move-object/from16 v16, v5

    .line 429
    .line 430
    invoke-direct/range {v6 .. v24}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Lq741;)V

    .line 431
    .line 432
    .line 433
    return-object v6

    .line 434
    nop

    .line 435
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;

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
    sget-object v0, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;->write$Self$checkoutOrderSummary_pwProdRelease(Lcom/penpencil/checkoutOrderSummary/data/dto/FbtProductDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
