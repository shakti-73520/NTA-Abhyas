.class public final synthetic Lcom/penpencil/batchlisting/data/dto/TestProductDTO$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/batchlisting/data/dto/TestProductDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/batchlisting/data/dto/TestProductDTO;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/batchlisting/data/dto/TestProductDTO$a;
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
    new-instance v0, Lcom/penpencil/batchlisting/data/dto/TestProductDTO$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/batchlisting/data/dto/TestProductDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/TestProductDTO$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.batchlisting.data.dto.TestProductDTO"

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "categoryModeId"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "modeType"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "categoryId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "name"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "label"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "discount"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "price"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "currency"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "postDiscountPrice"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "meta"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "fomoIntent"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "isPurchased"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "appleInAppPurchase"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "isRealTest"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "exam"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "imageId"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "language"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "buttonText"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lcom/penpencil/batchlisting/data/dto/TestProductDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 23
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
    invoke-static {}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/4 v6, 0x4

    .line 24
    aget-object v7, v0, v6

    .line 25
    .line 26
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, Lkotlinx/serialization/KSerializer;

    .line 31
    .line 32
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    sget-object v8, Lfq00;->a:Lfq00;

    .line 37
    .line 38
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/16 v12, 0x9

    .line 55
    .line 56
    aget-object v13, v0, v12

    .line 57
    .line 58
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    check-cast v13, Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    sget-object v15, Lcyb;->a:Lcyb;

    .line 73
    .line 74
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    sget-object v17, Lcom/penpencil/batchlisting/data/dto/AppleInAppPurchaseDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/AppleInAppPurchaseDTO$a;

    .line 79
    .line 80
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 81
    .line 82
    .line 83
    move-result-object v17

    .line 84
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    .line 87
    move-result-object v15

    .line 88
    const/16 v18, 0xe

    .line 89
    .line 90
    aget-object v0, v0, v18

    .line 91
    .line 92
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 97
    .line 98
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    sget-object v19, Lcom/penpencil/batchlisting/data/dto/ImageId$a;->a:Lcom/penpencil/batchlisting/data/dto/ImageId$a;

    .line 103
    .line 104
    invoke-static/range {v19 .. v19}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 105
    .line 106
    .line 107
    move-result-object v19

    .line 108
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 109
    .line 110
    .line 111
    move-result-object v20

    .line 112
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    move/from16 v21, v6

    .line 117
    .line 118
    const/16 v6, 0x12

    .line 119
    .line 120
    new-array v6, v6, [Lkotlinx/serialization/KSerializer;

    .line 121
    .line 122
    const/16 v22, 0x0

    .line 123
    .line 124
    aput-object v2, v6, v22

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    aput-object v3, v6, v2

    .line 128
    .line 129
    const/4 v2, 0x2

    .line 130
    aput-object v4, v6, v2

    .line 131
    .line 132
    const/4 v2, 0x3

    .line 133
    aput-object v5, v6, v2

    .line 134
    .line 135
    aput-object v7, v6, v21

    .line 136
    .line 137
    const/4 v2, 0x5

    .line 138
    aput-object v9, v6, v2

    .line 139
    .line 140
    const/4 v2, 0x6

    .line 141
    aput-object v10, v6, v2

    .line 142
    .line 143
    const/4 v2, 0x7

    .line 144
    aput-object v11, v6, v2

    .line 145
    .line 146
    const/16 v2, 0x8

    .line 147
    .line 148
    aput-object v8, v6, v2

    .line 149
    .line 150
    aput-object v13, v6, v12

    .line 151
    .line 152
    const/16 v2, 0xa

    .line 153
    .line 154
    aput-object v14, v6, v2

    .line 155
    .line 156
    const/16 v2, 0xb

    .line 157
    .line 158
    aput-object v16, v6, v2

    .line 159
    .line 160
    const/16 v2, 0xc

    .line 161
    .line 162
    aput-object v17, v6, v2

    .line 163
    .line 164
    const/16 v2, 0xd

    .line 165
    .line 166
    aput-object v15, v6, v2

    .line 167
    .line 168
    aput-object v0, v6, v18

    .line 169
    .line 170
    const/16 v0, 0xf

    .line 171
    .line 172
    aput-object v19, v6, v0

    .line 173
    .line 174
    const/16 v0, 0x10

    .line 175
    .line 176
    aput-object v20, v6, v0

    .line 177
    .line 178
    const/16 v0, 0x11

    .line 179
    .line 180
    aput-object v1, v6, v0

    .line 181
    .line 182
    return-object v6
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 27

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
    sget-object v1, Lcom/penpencil/batchlisting/data/dto/TestProductDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v13, v11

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
    move-object/from16 v23, v21

    .line 42
    .line 43
    const/4 v12, 0x0

    .line 44
    const/16 v22, 0x1

    .line 45
    .line 46
    :goto_0
    if-eqz v22, :cond_0

    .line 47
    .line 48
    move-object/from16 v24, v13

    .line 49
    .line 50
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    packed-switch v13, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    new-instance v0, Lt5h1;

    .line 58
    .line 59
    invoke-direct {v0, v13}, Lt5h1;-><init>(I)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :pswitch_0
    sget-object v13, Lmz81;->a:Lmz81;

    .line 64
    .line 65
    move-object/from16 v25, v14

    .line 66
    .line 67
    const/16 v14, 0x11

    .line 68
    .line 69
    invoke-interface {v0, v1, v14, v13, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    check-cast v11, Ljava/lang/String;

    .line 74
    .line 75
    const/high16 v13, 0x20000

    .line 76
    .line 77
    :goto_1
    or-int/2addr v12, v13

    .line 78
    :goto_2
    move-object/from16 v13, v24

    .line 79
    .line 80
    move-object/from16 v14, v25

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_1
    move-object/from16 v25, v14

    .line 84
    .line 85
    sget-object v13, Lmz81;->a:Lmz81;

    .line 86
    .line 87
    const/16 v14, 0x10

    .line 88
    .line 89
    invoke-interface {v0, v1, v14, v13, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Ljava/lang/String;

    .line 94
    .line 95
    const/high16 v13, 0x10000

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_2
    move-object/from16 v25, v14

    .line 99
    .line 100
    sget-object v13, Lcom/penpencil/batchlisting/data/dto/ImageId$a;->a:Lcom/penpencil/batchlisting/data/dto/ImageId$a;

    .line 101
    .line 102
    const/16 v14, 0xf

    .line 103
    .line 104
    invoke-interface {v0, v1, v14, v13, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    check-cast v9, Lcom/penpencil/batchlisting/data/dto/ImageId;

    .line 109
    .line 110
    const v13, 0x8000

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :pswitch_3
    move-object/from16 v25, v14

    .line 115
    .line 116
    const/16 v13, 0xe

    .line 117
    .line 118
    aget-object v14, v17, v13

    .line 119
    .line 120
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v14

    .line 124
    check-cast v14, Lu2t;

    .line 125
    .line 126
    invoke-interface {v0, v1, v13, v14, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    check-cast v8, Ljava/util/List;

    .line 131
    .line 132
    or-int/lit16 v12, v12, 0x4000

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :pswitch_4
    move-object/from16 v25, v14

    .line 136
    .line 137
    sget-object v13, Lcyb;->a:Lcyb;

    .line 138
    .line 139
    const/16 v14, 0xd

    .line 140
    .line 141
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/lang/Boolean;

    .line 146
    .line 147
    or-int/lit16 v12, v12, 0x2000

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :pswitch_5
    move-object/from16 v25, v14

    .line 151
    .line 152
    sget-object v13, Lcom/penpencil/batchlisting/data/dto/AppleInAppPurchaseDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/AppleInAppPurchaseDTO$a;

    .line 153
    .line 154
    const/16 v14, 0xc

    .line 155
    .line 156
    invoke-interface {v0, v1, v14, v13, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    check-cast v3, Lcom/penpencil/batchlisting/data/dto/AppleInAppPurchaseDTO;

    .line 161
    .line 162
    or-int/lit16 v12, v12, 0x1000

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :pswitch_6
    move-object/from16 v25, v14

    .line 166
    .line 167
    sget-object v13, Lcyb;->a:Lcyb;

    .line 168
    .line 169
    const/16 v14, 0xb

    .line 170
    .line 171
    invoke-interface {v0, v1, v14, v13, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    check-cast v4, Ljava/lang/Boolean;

    .line 176
    .line 177
    or-int/lit16 v12, v12, 0x800

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :pswitch_7
    move-object/from16 v25, v14

    .line 181
    .line 182
    sget-object v13, Lmz81;->a:Lmz81;

    .line 183
    .line 184
    const/16 v14, 0xa

    .line 185
    .line 186
    invoke-interface {v0, v1, v14, v13, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    check-cast v7, Ljava/lang/String;

    .line 191
    .line 192
    or-int/lit16 v12, v12, 0x400

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :pswitch_8
    move-object/from16 v25, v14

    .line 196
    .line 197
    const/16 v13, 0x9

    .line 198
    .line 199
    aget-object v14, v17, v13

    .line 200
    .line 201
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    check-cast v14, Lu2t;

    .line 206
    .line 207
    invoke-interface {v0, v1, v13, v14, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    check-cast v6, Ljava/util/List;

    .line 212
    .line 213
    or-int/lit16 v12, v12, 0x200

    .line 214
    .line 215
    goto/16 :goto_2

    .line 216
    .line 217
    :pswitch_9
    move-object/from16 v25, v14

    .line 218
    .line 219
    sget-object v13, Lfq00;->a:Lfq00;

    .line 220
    .line 221
    const/16 v14, 0x8

    .line 222
    .line 223
    invoke-interface {v0, v1, v14, v13, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    check-cast v5, Ljava/lang/Float;

    .line 228
    .line 229
    or-int/lit16 v12, v12, 0x100

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :pswitch_a
    move-object/from16 v25, v14

    .line 234
    .line 235
    sget-object v13, Lmz81;->a:Lmz81;

    .line 236
    .line 237
    const/4 v14, 0x7

    .line 238
    invoke-interface {v0, v1, v14, v13, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    move-object v15, v13

    .line 243
    check-cast v15, Ljava/lang/String;

    .line 244
    .line 245
    or-int/lit16 v12, v12, 0x80

    .line 246
    .line 247
    goto/16 :goto_2

    .line 248
    .line 249
    :pswitch_b
    move-object/from16 v25, v14

    .line 250
    .line 251
    sget-object v13, Lfq00;->a:Lfq00;

    .line 252
    .line 253
    const/4 v14, 0x6

    .line 254
    move-object/from16 v26, v2

    .line 255
    .line 256
    move-object/from16 v2, v25

    .line 257
    .line 258
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    move-object v14, v2

    .line 263
    check-cast v14, Ljava/lang/Float;

    .line 264
    .line 265
    or-int/lit8 v12, v12, 0x40

    .line 266
    .line 267
    move-object/from16 v13, v24

    .line 268
    .line 269
    :goto_3
    move-object/from16 v2, v26

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :pswitch_c
    move-object/from16 v26, v2

    .line 274
    .line 275
    move-object v2, v14

    .line 276
    sget-object v13, Lfq00;->a:Lfq00;

    .line 277
    .line 278
    const/4 v14, 0x5

    .line 279
    move-object/from16 v25, v2

    .line 280
    .line 281
    move-object/from16 v2, v24

    .line 282
    .line 283
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    move-object v13, v2

    .line 288
    check-cast v13, Ljava/lang/Float;

    .line 289
    .line 290
    or-int/lit8 v12, v12, 0x20

    .line 291
    .line 292
    :goto_4
    move-object/from16 v14, v25

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :pswitch_d
    move-object/from16 v26, v2

    .line 296
    .line 297
    move-object/from16 v25, v14

    .line 298
    .line 299
    move-object/from16 v2, v24

    .line 300
    .line 301
    const/4 v13, 0x4

    .line 302
    aget-object v14, v17, v13

    .line 303
    .line 304
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    check-cast v14, Lu2t;

    .line 309
    .line 310
    move-object/from16 v2, v23

    .line 311
    .line 312
    invoke-interface {v0, v1, v13, v14, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object/from16 v23, v2

    .line 317
    .line 318
    check-cast v23, Ljava/util/List;

    .line 319
    .line 320
    or-int/lit8 v12, v12, 0x10

    .line 321
    .line 322
    :goto_5
    move-object/from16 v13, v24

    .line 323
    .line 324
    goto :goto_4

    .line 325
    :pswitch_e
    move-object/from16 v26, v2

    .line 326
    .line 327
    move-object/from16 v25, v14

    .line 328
    .line 329
    move-object/from16 v2, v23

    .line 330
    .line 331
    sget-object v13, Lmz81;->a:Lmz81;

    .line 332
    .line 333
    const/4 v14, 0x3

    .line 334
    move-object/from16 v2, v21

    .line 335
    .line 336
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    move-object/from16 v21, v2

    .line 341
    .line 342
    check-cast v21, Ljava/lang/String;

    .line 343
    .line 344
    or-int/lit8 v12, v12, 0x8

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :pswitch_f
    move-object/from16 v26, v2

    .line 348
    .line 349
    move-object/from16 v25, v14

    .line 350
    .line 351
    move-object/from16 v2, v21

    .line 352
    .line 353
    sget-object v13, Lmz81;->a:Lmz81;

    .line 354
    .line 355
    const/4 v14, 0x2

    .line 356
    move-object/from16 v2, v20

    .line 357
    .line 358
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    move-object/from16 v20, v2

    .line 363
    .line 364
    check-cast v20, Ljava/lang/String;

    .line 365
    .line 366
    or-int/lit8 v12, v12, 0x4

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :pswitch_10
    move-object/from16 v26, v2

    .line 370
    .line 371
    move-object/from16 v25, v14

    .line 372
    .line 373
    move-object/from16 v2, v20

    .line 374
    .line 375
    sget-object v13, Lmz81;->a:Lmz81;

    .line 376
    .line 377
    move-object/from16 v16, v2

    .line 378
    .line 379
    move-object/from16 v14, v19

    .line 380
    .line 381
    const/4 v2, 0x1

    .line 382
    invoke-interface {v0, v1, v2, v13, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    move-object/from16 v19, v13

    .line 387
    .line 388
    check-cast v19, Ljava/lang/String;

    .line 389
    .line 390
    or-int/lit8 v12, v12, 0x2

    .line 391
    .line 392
    move-object/from16 v20, v16

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :pswitch_11
    move-object/from16 v26, v2

    .line 396
    .line 397
    move-object/from16 v25, v14

    .line 398
    .line 399
    move-object/from16 v14, v19

    .line 400
    .line 401
    move-object/from16 v16, v20

    .line 402
    .line 403
    const/4 v2, 0x1

    .line 404
    sget-object v13, Lmz81;->a:Lmz81;

    .line 405
    .line 406
    move-object/from16 v20, v3

    .line 407
    .line 408
    move-object/from16 v2, v18

    .line 409
    .line 410
    const/4 v3, 0x0

    .line 411
    invoke-interface {v0, v1, v3, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    move-object/from16 v18, v2

    .line 416
    .line 417
    check-cast v18, Ljava/lang/String;

    .line 418
    .line 419
    or-int/lit8 v12, v12, 0x1

    .line 420
    .line 421
    :goto_6
    move-object/from16 v3, v20

    .line 422
    .line 423
    move-object/from16 v13, v24

    .line 424
    .line 425
    move-object/from16 v14, v25

    .line 426
    .line 427
    move-object/from16 v2, v26

    .line 428
    .line 429
    move-object/from16 v20, v16

    .line 430
    .line 431
    goto/16 :goto_0

    .line 432
    .line 433
    :pswitch_12
    move-object/from16 v26, v2

    .line 434
    .line 435
    move-object/from16 v25, v14

    .line 436
    .line 437
    move-object/from16 v2, v18

    .line 438
    .line 439
    move-object/from16 v14, v19

    .line 440
    .line 441
    move-object/from16 v16, v20

    .line 442
    .line 443
    move-object/from16 v20, v3

    .line 444
    .line 445
    const/4 v3, 0x0

    .line 446
    move/from16 v22, v3

    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_0
    move-object/from16 v26, v2

    .line 450
    .line 451
    move-object/from16 v24, v13

    .line 452
    .line 453
    move-object/from16 v25, v14

    .line 454
    .line 455
    move-object/from16 v2, v18

    .line 456
    .line 457
    move-object/from16 v14, v19

    .line 458
    .line 459
    move-object/from16 v16, v20

    .line 460
    .line 461
    move-object/from16 v20, v3

    .line 462
    .line 463
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 464
    .line 465
    .line 466
    move-object/from16 v17, v6

    .line 467
    .line 468
    new-instance v6, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;

    .line 469
    .line 470
    move-object/from16 v18, v7

    .line 471
    .line 472
    move v7, v12

    .line 473
    move-object/from16 v12, v23

    .line 474
    .line 475
    move-object/from16 v23, v9

    .line 476
    .line 477
    move-object v9, v14

    .line 478
    move-object/from16 v14, v25

    .line 479
    .line 480
    move-object/from16 v25, v11

    .line 481
    .line 482
    move-object/from16 v11, v21

    .line 483
    .line 484
    move-object/from16 v21, v26

    .line 485
    .line 486
    const/16 v26, 0x0

    .line 487
    .line 488
    move-object/from16 v19, v4

    .line 489
    .line 490
    move-object/from16 v22, v8

    .line 491
    .line 492
    move-object v8, v2

    .line 493
    move-object/from16 v24, v10

    .line 494
    .line 495
    move-object/from16 v10, v16

    .line 496
    .line 497
    move-object/from16 v16, v5

    .line 498
    .line 499
    invoke-direct/range {v6 .. v26}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Float;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/batchlisting/data/dto/AppleInAppPurchaseDTO;Ljava/lang/Boolean;Ljava/util/List;Lcom/penpencil/batchlisting/data/dto/ImageId;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 500
    .line 501
    .line 502
    return-object v6

    .line 503
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/batchlisting/data/dto/TestProductDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;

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
    sget-object v0, Lcom/penpencil/batchlisting/data/dto/TestProductDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/batchlisting/data/dto/TestProductDTO;->write$Self$batchListing_pwProdRelease(Lcom/penpencil/batchlisting/data/dto/TestProductDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
