.class public final synthetic Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO$a;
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
    new-instance v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.powerBatch.data.repository.dto.PowerBatchWidgetDTO"

    .line 11
    .line 12
    const/16 v3, 0x10

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "type"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "subType"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "typeId"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "displayOrder"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "backgroundImage"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "responsiveBackground"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "title"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "subTitle"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "bottomText"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "expertNumber"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "filters"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "typeInfo"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "buttonInfo"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "cta"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "bottomIcon"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "metaData"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    invoke-static {}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v5, Ll980;->a:Ll980;

    .line 20
    .line 21
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    sget-object v7, Lcom/penpencil/powerBatch/data/repository/dto/ResponsiveBackgroundDto$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/ResponsiveBackgroundDto$a;

    .line 30
    .line 31
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v11

    .line 51
    const/16 v12, 0xa

    .line 52
    .line 53
    aget-object v0, v0, v12

    .line 54
    .line 55
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sget-object v13, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO$a;

    .line 66
    .line 67
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    sget-object v14, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO$a;

    .line 72
    .line 73
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    sget-object v15, Lcom/penpencil/powerBatch/data/repository/dto/ContactSupportCTADTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/ContactSupportCTADTO$a;

    .line 78
    .line 79
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sget-object v16, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetMetaDataDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetMetaDataDTO$a;

    .line 88
    .line 89
    invoke-static/range {v16 .. v16}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v16

    .line 93
    move/from16 v17, v12

    .line 94
    .line 95
    const/16 v12, 0x10

    .line 96
    .line 97
    new-array v12, v12, [Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    const/16 v18, 0x0

    .line 100
    .line 101
    aput-object v2, v12, v18

    .line 102
    .line 103
    const/4 v2, 0x1

    .line 104
    aput-object v3, v12, v2

    .line 105
    .line 106
    const/4 v2, 0x2

    .line 107
    aput-object v4, v12, v2

    .line 108
    .line 109
    const/4 v2, 0x3

    .line 110
    aput-object v5, v12, v2

    .line 111
    .line 112
    const/4 v2, 0x4

    .line 113
    aput-object v6, v12, v2

    .line 114
    .line 115
    const/4 v2, 0x5

    .line 116
    aput-object v7, v12, v2

    .line 117
    .line 118
    const/4 v2, 0x6

    .line 119
    aput-object v8, v12, v2

    .line 120
    .line 121
    const/4 v2, 0x7

    .line 122
    aput-object v9, v12, v2

    .line 123
    .line 124
    const/16 v2, 0x8

    .line 125
    .line 126
    aput-object v10, v12, v2

    .line 127
    .line 128
    const/16 v2, 0x9

    .line 129
    .line 130
    aput-object v11, v12, v2

    .line 131
    .line 132
    aput-object v0, v12, v17

    .line 133
    .line 134
    const/16 v0, 0xb

    .line 135
    .line 136
    aput-object v13, v12, v0

    .line 137
    .line 138
    const/16 v0, 0xc

    .line 139
    .line 140
    aput-object v14, v12, v0

    .line 141
    .line 142
    const/16 v0, 0xd

    .line 143
    .line 144
    aput-object v15, v12, v0

    .line 145
    .line 146
    const/16 v0, 0xe

    .line 147
    .line 148
    aput-object v1, v12, v0

    .line 149
    .line 150
    const/16 v0, 0xf

    .line 151
    .line 152
    aput-object v16, v12, v0

    .line 153
    .line 154
    return-object v12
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
    sget-object v1, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v11, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetMetaDataDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetMetaDataDTO$a;

    .line 60
    .line 61
    move-object/from16 v23, v12

    .line 62
    .line 63
    const/16 v12, 0xf

    .line 64
    .line 65
    invoke-interface {v0, v1, v12, v11, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    check-cast v9, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetMetaDataDTO;

    .line 70
    .line 71
    const v11, 0x8000

    .line 72
    .line 73
    .line 74
    or-int/2addr v10, v11

    .line 75
    :goto_1
    move-object/from16 v11, v22

    .line 76
    .line 77
    move-object/from16 v12, v23

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_1
    move-object/from16 v23, v12

    .line 81
    .line 82
    sget-object v11, Lmz81;->a:Lmz81;

    .line 83
    .line 84
    const/16 v12, 0xe

    .line 85
    .line 86
    invoke-interface {v0, v1, v12, v11, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Ljava/lang/String;

    .line 91
    .line 92
    or-int/lit16 v10, v10, 0x4000

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_2
    move-object/from16 v23, v12

    .line 96
    .line 97
    sget-object v11, Lcom/penpencil/powerBatch/data/repository/dto/ContactSupportCTADTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/ContactSupportCTADTO$a;

    .line 98
    .line 99
    const/16 v12, 0xd

    .line 100
    .line 101
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lcom/penpencil/powerBatch/data/repository/dto/ContactSupportCTADTO;

    .line 106
    .line 107
    or-int/lit16 v10, v10, 0x2000

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_3
    move-object/from16 v23, v12

    .line 111
    .line 112
    sget-object v11, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO$a;

    .line 113
    .line 114
    const/16 v12, 0xc

    .line 115
    .line 116
    invoke-interface {v0, v1, v12, v11, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;

    .line 121
    .line 122
    or-int/lit16 v10, v10, 0x1000

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_4
    move-object/from16 v23, v12

    .line 126
    .line 127
    sget-object v11, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO$a;

    .line 128
    .line 129
    const/16 v12, 0xb

    .line 130
    .line 131
    invoke-interface {v0, v1, v12, v11, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    check-cast v4, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;

    .line 136
    .line 137
    or-int/lit16 v10, v10, 0x800

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_5
    move-object/from16 v23, v12

    .line 141
    .line 142
    const/16 v11, 0xa

    .line 143
    .line 144
    aget-object v12, v17, v11

    .line 145
    .line 146
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v12

    .line 150
    check-cast v12, Lu2t;

    .line 151
    .line 152
    invoke-interface {v0, v1, v11, v12, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/util/List;

    .line 157
    .line 158
    or-int/lit16 v10, v10, 0x400

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_6
    move-object/from16 v23, v12

    .line 162
    .line 163
    sget-object v11, Lmz81;->a:Lmz81;

    .line 164
    .line 165
    const/16 v12, 0x9

    .line 166
    .line 167
    invoke-interface {v0, v1, v12, v11, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Ljava/lang/String;

    .line 172
    .line 173
    or-int/lit16 v10, v10, 0x200

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_7
    move-object/from16 v23, v12

    .line 177
    .line 178
    sget-object v11, Lmz81;->a:Lmz81;

    .line 179
    .line 180
    const/16 v12, 0x8

    .line 181
    .line 182
    invoke-interface {v0, v1, v12, v11, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    check-cast v5, Ljava/lang/String;

    .line 187
    .line 188
    or-int/lit16 v10, v10, 0x100

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_8
    move-object/from16 v23, v12

    .line 192
    .line 193
    sget-object v11, Lmz81;->a:Lmz81;

    .line 194
    .line 195
    const/4 v12, 0x7

    .line 196
    invoke-interface {v0, v1, v12, v11, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    move-object v15, v11

    .line 201
    check-cast v15, Ljava/lang/String;

    .line 202
    .line 203
    or-int/lit16 v10, v10, 0x80

    .line 204
    .line 205
    goto/16 :goto_1

    .line 206
    .line 207
    :pswitch_9
    move-object/from16 v23, v12

    .line 208
    .line 209
    sget-object v11, Lmz81;->a:Lmz81;

    .line 210
    .line 211
    const/4 v12, 0x6

    .line 212
    invoke-interface {v0, v1, v12, v11, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v11

    .line 216
    move-object v14, v11

    .line 217
    check-cast v14, Ljava/lang/String;

    .line 218
    .line 219
    or-int/lit8 v10, v10, 0x40

    .line 220
    .line 221
    goto/16 :goto_1

    .line 222
    .line 223
    :pswitch_a
    move-object/from16 v23, v12

    .line 224
    .line 225
    sget-object v11, Lcom/penpencil/powerBatch/data/repository/dto/ResponsiveBackgroundDto$a;->a:Lcom/penpencil/powerBatch/data/repository/dto/ResponsiveBackgroundDto$a;

    .line 226
    .line 227
    const/4 v12, 0x5

    .line 228
    invoke-interface {v0, v1, v12, v11, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    move-object v13, v11

    .line 233
    check-cast v13, Lcom/penpencil/powerBatch/data/repository/dto/ResponsiveBackgroundDto;

    .line 234
    .line 235
    or-int/lit8 v10, v10, 0x20

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_b
    move-object/from16 v23, v12

    .line 240
    .line 241
    sget-object v11, Lmz81;->a:Lmz81;

    .line 242
    .line 243
    const/4 v12, 0x4

    .line 244
    move-object/from16 v24, v2

    .line 245
    .line 246
    move-object/from16 v2, v23

    .line 247
    .line 248
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    move-object v12, v2

    .line 253
    check-cast v12, Ljava/lang/String;

    .line 254
    .line 255
    or-int/lit8 v10, v10, 0x10

    .line 256
    .line 257
    move-object/from16 v11, v22

    .line 258
    .line 259
    :goto_2
    move-object/from16 v2, v24

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :pswitch_c
    move-object/from16 v24, v2

    .line 264
    .line 265
    move-object v2, v12

    .line 266
    sget-object v11, Ll980;->a:Ll980;

    .line 267
    .line 268
    const/4 v12, 0x3

    .line 269
    move-object/from16 v23, v2

    .line 270
    .line 271
    move-object/from16 v2, v22

    .line 272
    .line 273
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    move-object v11, v2

    .line 278
    check-cast v11, Ljava/lang/Integer;

    .line 279
    .line 280
    or-int/lit8 v10, v10, 0x8

    .line 281
    .line 282
    :goto_3
    move-object/from16 v12, v23

    .line 283
    .line 284
    goto :goto_2

    .line 285
    :pswitch_d
    move-object/from16 v24, v2

    .line 286
    .line 287
    move-object/from16 v23, v12

    .line 288
    .line 289
    move-object/from16 v2, v22

    .line 290
    .line 291
    sget-object v11, Lmz81;->a:Lmz81;

    .line 292
    .line 293
    const/4 v12, 0x2

    .line 294
    move-object/from16 v2, v21

    .line 295
    .line 296
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    move-object/from16 v21, v2

    .line 301
    .line 302
    check-cast v21, Ljava/lang/String;

    .line 303
    .line 304
    or-int/lit8 v10, v10, 0x4

    .line 305
    .line 306
    :goto_4
    move-object/from16 v11, v22

    .line 307
    .line 308
    goto :goto_3

    .line 309
    :pswitch_e
    move-object/from16 v24, v2

    .line 310
    .line 311
    move-object/from16 v23, v12

    .line 312
    .line 313
    move-object/from16 v2, v21

    .line 314
    .line 315
    sget-object v11, Lmz81;->a:Lmz81;

    .line 316
    .line 317
    move-object/from16 v16, v2

    .line 318
    .line 319
    move-object/from16 v12, v19

    .line 320
    .line 321
    const/4 v2, 0x1

    .line 322
    invoke-interface {v0, v1, v2, v11, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v11

    .line 326
    move-object/from16 v19, v11

    .line 327
    .line 328
    check-cast v19, Ljava/lang/String;

    .line 329
    .line 330
    or-int/lit8 v10, v10, 0x2

    .line 331
    .line 332
    move-object/from16 v21, v16

    .line 333
    .line 334
    goto :goto_4

    .line 335
    :pswitch_f
    move-object/from16 v24, v2

    .line 336
    .line 337
    move-object/from16 v23, v12

    .line 338
    .line 339
    move-object/from16 v12, v19

    .line 340
    .line 341
    move-object/from16 v16, v21

    .line 342
    .line 343
    const/4 v2, 0x1

    .line 344
    sget-object v11, Lmz81;->a:Lmz81;

    .line 345
    .line 346
    move-object/from16 v2, v18

    .line 347
    .line 348
    move-object/from16 v18, v3

    .line 349
    .line 350
    const/4 v3, 0x0

    .line 351
    invoke-interface {v0, v1, v3, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    check-cast v2, Ljava/lang/String;

    .line 356
    .line 357
    or-int/lit8 v10, v10, 0x1

    .line 358
    .line 359
    :goto_5
    move-object/from16 v3, v18

    .line 360
    .line 361
    move-object/from16 v11, v22

    .line 362
    .line 363
    move-object/from16 v12, v23

    .line 364
    .line 365
    move-object/from16 v18, v2

    .line 366
    .line 367
    goto :goto_2

    .line 368
    :pswitch_10
    move-object/from16 v24, v2

    .line 369
    .line 370
    move-object/from16 v23, v12

    .line 371
    .line 372
    move-object/from16 v2, v18

    .line 373
    .line 374
    move-object/from16 v12, v19

    .line 375
    .line 376
    move-object/from16 v16, v21

    .line 377
    .line 378
    move-object/from16 v18, v3

    .line 379
    .line 380
    const/4 v3, 0x0

    .line 381
    move/from16 v20, v3

    .line 382
    .line 383
    goto :goto_5

    .line 384
    :cond_0
    move-object/from16 v24, v2

    .line 385
    .line 386
    move-object/from16 v22, v11

    .line 387
    .line 388
    move-object/from16 v23, v12

    .line 389
    .line 390
    move-object/from16 v2, v18

    .line 391
    .line 392
    move-object/from16 v12, v19

    .line 393
    .line 394
    move-object/from16 v16, v21

    .line 395
    .line 396
    move-object/from16 v18, v3

    .line 397
    .line 398
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 399
    .line 400
    .line 401
    move-object/from16 v17, v6

    .line 402
    .line 403
    new-instance v6, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;

    .line 404
    .line 405
    move-object/from16 v21, v24

    .line 406
    .line 407
    const/16 v24, 0x0

    .line 408
    .line 409
    move-object/from16 v11, v23

    .line 410
    .line 411
    move-object/from16 v23, v9

    .line 412
    .line 413
    move-object v9, v12

    .line 414
    move-object v12, v11

    .line 415
    move-object/from16 v19, v4

    .line 416
    .line 417
    move-object/from16 v20, v18

    .line 418
    .line 419
    move-object/from16 v11, v22

    .line 420
    .line 421
    move-object/from16 v18, v7

    .line 422
    .line 423
    move-object/from16 v22, v8

    .line 424
    .line 425
    move v7, v10

    .line 426
    move-object/from16 v10, v16

    .line 427
    .line 428
    move-object v8, v2

    .line 429
    move-object/from16 v16, v5

    .line 430
    .line 431
    invoke-direct/range {v6 .. v24}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/ResponsiveBackgroundDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchTypeInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchButtonInfoDTO;Lcom/penpencil/powerBatch/data/repository/dto/ContactSupportCTADTO;Ljava/lang/String;Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetMetaDataDTO;Lq741;)V

    .line 432
    .line 433
    .line 434
    return-object v6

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

    sget-object v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;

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
    sget-object v0, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;->write$Self$powerBatch_pwProdRelease(Lcom/penpencil/powerBatch/data/repository/dto/PowerBatchWidgetDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
