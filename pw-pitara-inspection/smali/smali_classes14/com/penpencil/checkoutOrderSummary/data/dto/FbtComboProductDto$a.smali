.class public final synthetic Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto$a;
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
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.checkoutOrderSummary.data.dto.FbtComboProductDto"

    .line 11
    .line 12
    const/16 v3, 0x17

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
    const-string v0, "typeCategoryId"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "ratings"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "quantity"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "isStoreItemApplicable"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "languages"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "isDefault"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "background"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "pointers"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "deliveryNudge"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "copyInfoNudge"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "heading"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    sput-object v1, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 27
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
    invoke-static {}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-result-object v15

    .line 61
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v16

    .line 65
    sget-object v17, Lfq00;->a:Lfq00;

    .line 66
    .line 67
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v18

    .line 79
    const/16 v19, 0x10

    .line 80
    .line 81
    aget-object v20, v0, v19

    .line 82
    .line 83
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v20

    .line 87
    check-cast v20, Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    invoke-static/range {v20 .. v20}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v20

    .line 93
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    sget-object v21, Lcom/penpencil/checkoutOrderSummary/data/dto/BackGroundColor$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/BackGroundColor$a;

    .line 98
    .line 99
    invoke-static/range {v21 .. v21}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v21

    .line 103
    const/16 v22, 0x13

    .line 104
    .line 105
    aget-object v0, v0, v22

    .line 106
    .line 107
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 118
    .line 119
    .line 120
    move-result-object v23

    .line 121
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 122
    .line 123
    .line 124
    move-result-object v24

    .line 125
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    move-object/from16 v25, v0

    .line 130
    .line 131
    const/16 v0, 0x17

    .line 132
    .line 133
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 134
    .line 135
    const/16 v26, 0x0

    .line 136
    .line 137
    aput-object v2, v0, v26

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    aput-object v3, v0, v2

    .line 141
    .line 142
    const/4 v2, 0x2

    .line 143
    aput-object v4, v0, v2

    .line 144
    .line 145
    const/4 v2, 0x3

    .line 146
    aput-object v5, v0, v2

    .line 147
    .line 148
    const/4 v2, 0x4

    .line 149
    aput-object v7, v0, v2

    .line 150
    .line 151
    const/4 v2, 0x5

    .line 152
    aput-object v9, v0, v2

    .line 153
    .line 154
    const/4 v2, 0x6

    .line 155
    aput-object v10, v0, v2

    .line 156
    .line 157
    const/4 v2, 0x7

    .line 158
    aput-object v11, v0, v2

    .line 159
    .line 160
    const/16 v2, 0x8

    .line 161
    .line 162
    aput-object v12, v0, v2

    .line 163
    .line 164
    const/16 v2, 0x9

    .line 165
    .line 166
    aput-object v13, v0, v2

    .line 167
    .line 168
    const/16 v2, 0xa

    .line 169
    .line 170
    aput-object v14, v0, v2

    .line 171
    .line 172
    const/16 v2, 0xb

    .line 173
    .line 174
    aput-object v15, v0, v2

    .line 175
    .line 176
    const/16 v2, 0xc

    .line 177
    .line 178
    aput-object v16, v0, v2

    .line 179
    .line 180
    const/16 v2, 0xd

    .line 181
    .line 182
    aput-object v17, v0, v2

    .line 183
    .line 184
    const/16 v2, 0xe

    .line 185
    .line 186
    aput-object v6, v0, v2

    .line 187
    .line 188
    const/16 v2, 0xf

    .line 189
    .line 190
    aput-object v18, v0, v2

    .line 191
    .line 192
    aput-object v20, v0, v19

    .line 193
    .line 194
    const/16 v2, 0x11

    .line 195
    .line 196
    aput-object v8, v0, v2

    .line 197
    .line 198
    const/16 v2, 0x12

    .line 199
    .line 200
    aput-object v21, v0, v2

    .line 201
    .line 202
    aput-object v25, v0, v22

    .line 203
    .line 204
    const/16 v2, 0x14

    .line 205
    .line 206
    aput-object v23, v0, v2

    .line 207
    .line 208
    const/16 v2, 0x15

    .line 209
    .line 210
    aput-object v24, v0, v2

    .line 211
    .line 212
    const/16 v2, 0x16

    .line 213
    .line 214
    aput-object v1, v0, v2

    .line 215
    .line 216
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 32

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
    sget-object v1, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v7, v4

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
    move-object/from16 v23, v22

    .line 44
    .line 45
    move-object/from16 v24, v23

    .line 46
    .line 47
    move-object/from16 v25, v24

    .line 48
    .line 49
    move-object/from16 v26, v25

    .line 50
    .line 51
    move-object/from16 v28, v26

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/16 v27, 0x1

    .line 55
    .line 56
    :goto_0
    if-eqz v27, :cond_0

    .line 57
    .line 58
    move-object/from16 v29, v7

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    packed-switch v7, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    new-instance v0, Lt5h1;

    .line 68
    .line 69
    invoke-direct {v0, v7}, Lt5h1;-><init>(I)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :pswitch_0
    sget-object v7, Lmz81;->a:Lmz81;

    .line 74
    .line 75
    move-object/from16 v30, v4

    .line 76
    .line 77
    const/16 v4, 0x16

    .line 78
    .line 79
    invoke-interface {v0, v1, v4, v7, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    move-object v5, v4

    .line 84
    check-cast v5, Ljava/lang/String;

    .line 85
    .line 86
    const/high16 v4, 0x400000

    .line 87
    .line 88
    :goto_1
    or-int/2addr v6, v4

    .line 89
    :goto_2
    move-object/from16 v7, v29

    .line 90
    .line 91
    move-object/from16 v4, v30

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :pswitch_1
    move-object/from16 v30, v4

    .line 95
    .line 96
    sget-object v4, Lmz81;->a:Lmz81;

    .line 97
    .line 98
    const/16 v7, 0x15

    .line 99
    .line 100
    invoke-interface {v0, v1, v7, v4, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v15, v4

    .line 105
    check-cast v15, Ljava/lang/String;

    .line 106
    .line 107
    const/high16 v4, 0x200000

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_2
    move-object/from16 v30, v4

    .line 111
    .line 112
    sget-object v4, Lmz81;->a:Lmz81;

    .line 113
    .line 114
    const/16 v7, 0x14

    .line 115
    .line 116
    invoke-interface {v0, v1, v7, v4, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    move-object v14, v4

    .line 121
    check-cast v14, Ljava/lang/String;

    .line 122
    .line 123
    const/high16 v4, 0x100000

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :pswitch_3
    move-object/from16 v30, v4

    .line 127
    .line 128
    const/16 v4, 0x13

    .line 129
    .line 130
    aget-object v7, v17, v4

    .line 131
    .line 132
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Lu2t;

    .line 137
    .line 138
    invoke-interface {v0, v1, v4, v7, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object v13, v4

    .line 143
    check-cast v13, Ljava/util/List;

    .line 144
    .line 145
    const/high16 v4, 0x80000

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_4
    move-object/from16 v30, v4

    .line 149
    .line 150
    sget-object v4, Lcom/penpencil/checkoutOrderSummary/data/dto/BackGroundColor$a;->a:Lcom/penpencil/checkoutOrderSummary/data/dto/BackGroundColor$a;

    .line 151
    .line 152
    const/16 v7, 0x12

    .line 153
    .line 154
    invoke-interface {v0, v1, v7, v4, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    move-object v12, v4

    .line 159
    check-cast v12, Lcom/penpencil/checkoutOrderSummary/data/dto/BackGroundColor;

    .line 160
    .line 161
    const/high16 v4, 0x40000

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_5
    move-object/from16 v30, v4

    .line 165
    .line 166
    sget-object v4, Lcyb;->a:Lcyb;

    .line 167
    .line 168
    const/16 v7, 0x11

    .line 169
    .line 170
    invoke-interface {v0, v1, v7, v4, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    move-object v11, v4

    .line 175
    check-cast v11, Ljava/lang/Boolean;

    .line 176
    .line 177
    const/high16 v4, 0x20000

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_6
    move-object/from16 v30, v4

    .line 181
    .line 182
    const/16 v4, 0x10

    .line 183
    .line 184
    aget-object v7, v17, v4

    .line 185
    .line 186
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Lu2t;

    .line 191
    .line 192
    invoke-interface {v0, v1, v4, v7, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move-object v10, v4

    .line 197
    check-cast v10, Ljava/util/List;

    .line 198
    .line 199
    const/high16 v4, 0x10000

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :pswitch_7
    move-object/from16 v30, v4

    .line 203
    .line 204
    sget-object v4, Lcyb;->a:Lcyb;

    .line 205
    .line 206
    const/16 v7, 0xf

    .line 207
    .line 208
    invoke-interface {v0, v1, v7, v4, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    move-object v9, v4

    .line 213
    check-cast v9, Ljava/lang/Boolean;

    .line 214
    .line 215
    const v4, 0x8000

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :pswitch_8
    move-object/from16 v30, v4

    .line 221
    .line 222
    sget-object v4, Ll980;->a:Ll980;

    .line 223
    .line 224
    const/16 v7, 0xe

    .line 225
    .line 226
    invoke-interface {v0, v1, v7, v4, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    move-object v8, v4

    .line 231
    check-cast v8, Ljava/lang/Integer;

    .line 232
    .line 233
    or-int/lit16 v6, v6, 0x4000

    .line 234
    .line 235
    goto/16 :goto_2

    .line 236
    .line 237
    :pswitch_9
    move-object/from16 v30, v4

    .line 238
    .line 239
    sget-object v4, Lfq00;->a:Lfq00;

    .line 240
    .line 241
    const/16 v7, 0xd

    .line 242
    .line 243
    invoke-interface {v0, v1, v7, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/Float;

    .line 248
    .line 249
    or-int/lit16 v6, v6, 0x2000

    .line 250
    .line 251
    goto/16 :goto_2

    .line 252
    .line 253
    :pswitch_a
    move-object/from16 v30, v4

    .line 254
    .line 255
    sget-object v4, Lmz81;->a:Lmz81;

    .line 256
    .line 257
    const/16 v7, 0xc

    .line 258
    .line 259
    invoke-interface {v0, v1, v7, v4, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    check-cast v3, Ljava/lang/String;

    .line 264
    .line 265
    or-int/lit16 v6, v6, 0x1000

    .line 266
    .line 267
    goto/16 :goto_2

    .line 268
    .line 269
    :pswitch_b
    move-object/from16 v30, v4

    .line 270
    .line 271
    sget-object v4, Lmz81;->a:Lmz81;

    .line 272
    .line 273
    const/16 v7, 0xb

    .line 274
    .line 275
    move-object/from16 v31, v2

    .line 276
    .line 277
    move-object/from16 v2, v30

    .line 278
    .line 279
    invoke-interface {v0, v1, v7, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object v4, v2

    .line 284
    check-cast v4, Ljava/lang/String;

    .line 285
    .line 286
    or-int/lit16 v6, v6, 0x800

    .line 287
    .line 288
    move-object/from16 v7, v29

    .line 289
    .line 290
    :goto_3
    move-object/from16 v2, v31

    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :pswitch_c
    move-object/from16 v31, v2

    .line 295
    .line 296
    move-object v2, v4

    .line 297
    sget-object v4, Lmz81;->a:Lmz81;

    .line 298
    .line 299
    const/16 v7, 0xa

    .line 300
    .line 301
    move-object/from16 v30, v2

    .line 302
    .line 303
    move-object/from16 v2, v29

    .line 304
    .line 305
    invoke-interface {v0, v1, v7, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    move-object v7, v2

    .line 310
    check-cast v7, Ljava/lang/String;

    .line 311
    .line 312
    or-int/lit16 v6, v6, 0x400

    .line 313
    .line 314
    :goto_4
    move-object/from16 v4, v30

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :pswitch_d
    move-object/from16 v31, v2

    .line 318
    .line 319
    move-object/from16 v30, v4

    .line 320
    .line 321
    move-object/from16 v2, v29

    .line 322
    .line 323
    sget-object v4, Lmz81;->a:Lmz81;

    .line 324
    .line 325
    const/16 v7, 0x9

    .line 326
    .line 327
    move-object/from16 v2, v28

    .line 328
    .line 329
    invoke-interface {v0, v1, v7, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    move-object/from16 v28, v2

    .line 334
    .line 335
    check-cast v28, Ljava/lang/String;

    .line 336
    .line 337
    or-int/lit16 v6, v6, 0x200

    .line 338
    .line 339
    :goto_5
    move-object/from16 v7, v29

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :pswitch_e
    move-object/from16 v31, v2

    .line 343
    .line 344
    move-object/from16 v30, v4

    .line 345
    .line 346
    move-object/from16 v2, v28

    .line 347
    .line 348
    sget-object v4, Lmz81;->a:Lmz81;

    .line 349
    .line 350
    const/16 v7, 0x8

    .line 351
    .line 352
    move-object/from16 v2, v26

    .line 353
    .line 354
    invoke-interface {v0, v1, v7, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    move-object/from16 v26, v2

    .line 359
    .line 360
    check-cast v26, Ljava/lang/String;

    .line 361
    .line 362
    or-int/lit16 v6, v6, 0x100

    .line 363
    .line 364
    goto :goto_5

    .line 365
    :pswitch_f
    move-object/from16 v31, v2

    .line 366
    .line 367
    move-object/from16 v30, v4

    .line 368
    .line 369
    move-object/from16 v2, v26

    .line 370
    .line 371
    sget-object v4, Lmz81;->a:Lmz81;

    .line 372
    .line 373
    const/4 v7, 0x7

    .line 374
    move-object/from16 v2, v25

    .line 375
    .line 376
    invoke-interface {v0, v1, v7, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    move-object/from16 v25, v2

    .line 381
    .line 382
    check-cast v25, Ljava/lang/String;

    .line 383
    .line 384
    or-int/lit16 v6, v6, 0x80

    .line 385
    .line 386
    goto :goto_5

    .line 387
    :pswitch_10
    move-object/from16 v31, v2

    .line 388
    .line 389
    move-object/from16 v30, v4

    .line 390
    .line 391
    move-object/from16 v2, v25

    .line 392
    .line 393
    sget-object v4, Lmz81;->a:Lmz81;

    .line 394
    .line 395
    const/4 v7, 0x6

    .line 396
    move-object/from16 v2, v24

    .line 397
    .line 398
    invoke-interface {v0, v1, v7, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    move-object/from16 v24, v2

    .line 403
    .line 404
    check-cast v24, Ljava/lang/String;

    .line 405
    .line 406
    or-int/lit8 v6, v6, 0x40

    .line 407
    .line 408
    goto :goto_5

    .line 409
    :pswitch_11
    move-object/from16 v31, v2

    .line 410
    .line 411
    move-object/from16 v30, v4

    .line 412
    .line 413
    move-object/from16 v2, v24

    .line 414
    .line 415
    sget-object v4, Lcyb;->a:Lcyb;

    .line 416
    .line 417
    const/4 v7, 0x5

    .line 418
    move-object/from16 v2, v23

    .line 419
    .line 420
    invoke-interface {v0, v1, v7, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move-object/from16 v23, v2

    .line 425
    .line 426
    check-cast v23, Ljava/lang/Boolean;

    .line 427
    .line 428
    or-int/lit8 v6, v6, 0x20

    .line 429
    .line 430
    goto :goto_5

    .line 431
    :pswitch_12
    move-object/from16 v31, v2

    .line 432
    .line 433
    move-object/from16 v30, v4

    .line 434
    .line 435
    move-object/from16 v2, v23

    .line 436
    .line 437
    sget-object v4, Ll980;->a:Ll980;

    .line 438
    .line 439
    const/4 v7, 0x4

    .line 440
    move-object/from16 v2, v22

    .line 441
    .line 442
    invoke-interface {v0, v1, v7, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    move-object/from16 v22, v2

    .line 447
    .line 448
    check-cast v22, Ljava/lang/Integer;

    .line 449
    .line 450
    or-int/lit8 v6, v6, 0x10

    .line 451
    .line 452
    goto :goto_5

    .line 453
    :pswitch_13
    move-object/from16 v31, v2

    .line 454
    .line 455
    move-object/from16 v30, v4

    .line 456
    .line 457
    move-object/from16 v2, v22

    .line 458
    .line 459
    sget-object v4, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto$a;->a:Lcom/penpencil/revenueShared/data/dto/FbtFeeDto$a;

    .line 460
    .line 461
    const/4 v7, 0x3

    .line 462
    move-object/from16 v2, v21

    .line 463
    .line 464
    invoke-interface {v0, v1, v7, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    move-object/from16 v21, v2

    .line 469
    .line 470
    check-cast v21, Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;

    .line 471
    .line 472
    or-int/lit8 v6, v6, 0x8

    .line 473
    .line 474
    goto/16 :goto_5

    .line 475
    .line 476
    :pswitch_14
    move-object/from16 v31, v2

    .line 477
    .line 478
    move-object/from16 v30, v4

    .line 479
    .line 480
    move-object/from16 v2, v21

    .line 481
    .line 482
    sget-object v4, Lmz81;->a:Lmz81;

    .line 483
    .line 484
    const/4 v7, 0x2

    .line 485
    move-object/from16 v2, v20

    .line 486
    .line 487
    invoke-interface {v0, v1, v7, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    move-object/from16 v20, v2

    .line 492
    .line 493
    check-cast v20, Ljava/lang/String;

    .line 494
    .line 495
    or-int/lit8 v6, v6, 0x4

    .line 496
    .line 497
    goto/16 :goto_5

    .line 498
    .line 499
    :pswitch_15
    move-object/from16 v31, v2

    .line 500
    .line 501
    move-object/from16 v30, v4

    .line 502
    .line 503
    move-object/from16 v2, v20

    .line 504
    .line 505
    sget-object v4, Lmz81;->a:Lmz81;

    .line 506
    .line 507
    move-object/from16 v16, v2

    .line 508
    .line 509
    move-object/from16 v7, v19

    .line 510
    .line 511
    const/4 v2, 0x1

    .line 512
    invoke-interface {v0, v1, v2, v4, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    move-object/from16 v19, v4

    .line 517
    .line 518
    check-cast v19, Ljava/lang/String;

    .line 519
    .line 520
    or-int/lit8 v6, v6, 0x2

    .line 521
    .line 522
    move-object/from16 v20, v16

    .line 523
    .line 524
    goto/16 :goto_5

    .line 525
    .line 526
    :pswitch_16
    move-object/from16 v31, v2

    .line 527
    .line 528
    move-object/from16 v30, v4

    .line 529
    .line 530
    move-object/from16 v7, v19

    .line 531
    .line 532
    move-object/from16 v16, v20

    .line 533
    .line 534
    const/4 v2, 0x1

    .line 535
    sget-object v4, Lmz81;->a:Lmz81;

    .line 536
    .line 537
    move-object/from16 v20, v3

    .line 538
    .line 539
    move-object/from16 v2, v18

    .line 540
    .line 541
    const/4 v3, 0x0

    .line 542
    invoke-interface {v0, v1, v3, v4, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    move-object/from16 v18, v2

    .line 547
    .line 548
    check-cast v18, Ljava/lang/String;

    .line 549
    .line 550
    or-int/lit8 v6, v6, 0x1

    .line 551
    .line 552
    move-object/from16 v3, v20

    .line 553
    .line 554
    move-object/from16 v7, v29

    .line 555
    .line 556
    move-object/from16 v4, v30

    .line 557
    .line 558
    :goto_6
    move-object/from16 v2, v31

    .line 559
    .line 560
    move-object/from16 v20, v16

    .line 561
    .line 562
    goto/16 :goto_0

    .line 563
    .line 564
    :pswitch_17
    move-object/from16 v31, v2

    .line 565
    .line 566
    move-object/from16 v30, v4

    .line 567
    .line 568
    move-object/from16 v2, v18

    .line 569
    .line 570
    move-object/from16 v7, v19

    .line 571
    .line 572
    move-object/from16 v16, v20

    .line 573
    .line 574
    move-object/from16 v20, v3

    .line 575
    .line 576
    const/4 v3, 0x0

    .line 577
    move/from16 v27, v3

    .line 578
    .line 579
    move-object/from16 v3, v20

    .line 580
    .line 581
    move-object/from16 v7, v29

    .line 582
    .line 583
    goto :goto_6

    .line 584
    :cond_0
    move-object/from16 v31, v2

    .line 585
    .line 586
    move-object/from16 v30, v4

    .line 587
    .line 588
    move-object/from16 v29, v7

    .line 589
    .line 590
    move-object/from16 v2, v18

    .line 591
    .line 592
    move-object/from16 v7, v19

    .line 593
    .line 594
    move-object/from16 v16, v20

    .line 595
    .line 596
    move-object/from16 v20, v3

    .line 597
    .line 598
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v27, v13

    .line 602
    .line 603
    move-object/from16 v13, v23

    .line 604
    .line 605
    move-object/from16 v23, v9

    .line 606
    .line 607
    move-object v9, v7

    .line 608
    move v7, v6

    .line 609
    new-instance v6, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;

    .line 610
    .line 611
    move-object/from16 v18, v29

    .line 612
    .line 613
    move-object/from16 v29, v15

    .line 614
    .line 615
    move-object/from16 v15, v25

    .line 616
    .line 617
    move-object/from16 v25, v11

    .line 618
    .line 619
    move-object/from16 v11, v21

    .line 620
    .line 621
    move-object/from16 v21, v31

    .line 622
    .line 623
    const/16 v31, 0x0

    .line 624
    .line 625
    move-object/from16 v17, v28

    .line 626
    .line 627
    move-object/from16 v19, v30

    .line 628
    .line 629
    move-object/from16 v30, v5

    .line 630
    .line 631
    move-object/from16 v28, v14

    .line 632
    .line 633
    move-object/from16 v14, v24

    .line 634
    .line 635
    move-object/from16 v24, v10

    .line 636
    .line 637
    move-object/from16 v10, v16

    .line 638
    .line 639
    move-object/from16 v16, v26

    .line 640
    .line 641
    move-object/from16 v26, v12

    .line 642
    .line 643
    move-object/from16 v12, v22

    .line 644
    .line 645
    move-object/from16 v22, v8

    .line 646
    .line 647
    move-object v8, v2

    .line 648
    invoke-direct/range {v6 .. v31}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/revenueShared/data/dto/FbtFeeDto;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/data/dto/BackGroundColor;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 649
    .line 650
    .line 651
    return-object v6

    .line 652
    nop

    .line 653
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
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

    sget-object v0, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;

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
    sget-object v0, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;->write$Self$checkoutOrderSummary_pwProdRelease(Lcom/penpencil/checkoutOrderSummary/data/dto/FbtComboProductDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
