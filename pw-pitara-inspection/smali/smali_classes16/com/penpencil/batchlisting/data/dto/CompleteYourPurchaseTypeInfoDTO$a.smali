.class public final synthetic Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO$a;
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
    new-instance v0, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.batchlisting.data.dto.CompleteYourPurchaseTypeInfoDTO"

    .line 11
    .line 12
    const/16 v3, 0x11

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
    const-string v0, "type"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "mode"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "formId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "batchId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "card"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "savedAt"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "isSelfLearning"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "cohortId"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "registrationStartDate"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "endDate"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "startDate"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "offlineOfferingbatchTag"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "isBatchPlusEnabled"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "isVernacular"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "isPathshala"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "masterBatchId"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 104
    .line 105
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
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    sget-object v6, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO$a;

    .line 24
    .line 25
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    sget-object v8, Lcyb;->a:Lcyb;

    .line 34
    .line 35
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object/from16 v17, v0

    .line 76
    .line 77
    const/16 v0, 0x11

    .line 78
    .line 79
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    aput-object v1, v0, v18

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    aput-object v2, v0, v1

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    aput-object v3, v0, v1

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    aput-object v4, v0, v1

    .line 93
    .line 94
    const/4 v1, 0x4

    .line 95
    aput-object v5, v0, v1

    .line 96
    .line 97
    const/4 v1, 0x5

    .line 98
    aput-object v6, v0, v1

    .line 99
    .line 100
    const/4 v1, 0x6

    .line 101
    aput-object v7, v0, v1

    .line 102
    .line 103
    const/4 v1, 0x7

    .line 104
    aput-object v9, v0, v1

    .line 105
    .line 106
    const/16 v1, 0x8

    .line 107
    .line 108
    aput-object v10, v0, v1

    .line 109
    .line 110
    const/16 v1, 0x9

    .line 111
    .line 112
    aput-object v11, v0, v1

    .line 113
    .line 114
    const/16 v1, 0xa

    .line 115
    .line 116
    aput-object v12, v0, v1

    .line 117
    .line 118
    const/16 v1, 0xb

    .line 119
    .line 120
    aput-object v13, v0, v1

    .line 121
    .line 122
    const/16 v1, 0xc

    .line 123
    .line 124
    aput-object v14, v0, v1

    .line 125
    .line 126
    const/16 v1, 0xd

    .line 127
    .line 128
    aput-object v15, v0, v1

    .line 129
    .line 130
    const/16 v1, 0xe

    .line 131
    .line 132
    aput-object v16, v0, v1

    .line 133
    .line 134
    const/16 v1, 0xf

    .line 135
    .line 136
    aput-object v8, v0, v1

    .line 137
    .line 138
    const/16 v1, 0x10

    .line 139
    .line 140
    aput-object v17, v0, v1

    .line 141
    .line 142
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
    sget-object v1, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v11, v9

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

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
    move-object/from16 v21, v19

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    const/16 v20, 0x1

    .line 37
    .line 38
    :goto_0
    if-eqz v20, :cond_0

    .line 39
    .line 40
    move-object/from16 v22, v11

    .line 41
    .line 42
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    packed-switch v11, :pswitch_data_0

    .line 47
    .line 48
    .line 49
    new-instance v0, Lt5h1;

    .line 50
    .line 51
    invoke-direct {v0, v11}, Lt5h1;-><init>(I)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :pswitch_0
    sget-object v11, Lmz81;->a:Lmz81;

    .line 56
    .line 57
    move-object/from16 v23, v12

    .line 58
    .line 59
    const/16 v12, 0x10

    .line 60
    .line 61
    invoke-interface {v0, v1, v12, v11, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    check-cast v9, Ljava/lang/String;

    .line 66
    .line 67
    const/high16 v11, 0x10000

    .line 68
    .line 69
    :goto_1
    or-int/2addr v10, v11

    .line 70
    :goto_2
    move-object/from16 v11, v22

    .line 71
    .line 72
    move-object/from16 v12, v23

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_1
    move-object/from16 v23, v12

    .line 76
    .line 77
    sget-object v11, Lcyb;->a:Lcyb;

    .line 78
    .line 79
    const/16 v12, 0xf

    .line 80
    .line 81
    invoke-interface {v0, v1, v12, v11, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    check-cast v8, Ljava/lang/Boolean;

    .line 86
    .line 87
    const v11, 0x8000

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_2
    move-object/from16 v23, v12

    .line 92
    .line 93
    sget-object v11, Lcyb;->a:Lcyb;

    .line 94
    .line 95
    const/16 v12, 0xe

    .line 96
    .line 97
    invoke-interface {v0, v1, v12, v11, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Ljava/lang/Boolean;

    .line 102
    .line 103
    or-int/lit16 v10, v10, 0x4000

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :pswitch_3
    move-object/from16 v23, v12

    .line 107
    .line 108
    sget-object v11, Lcyb;->a:Lcyb;

    .line 109
    .line 110
    const/16 v12, 0xd

    .line 111
    .line 112
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Ljava/lang/Boolean;

    .line 117
    .line 118
    or-int/lit16 v10, v10, 0x2000

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :pswitch_4
    move-object/from16 v23, v12

    .line 122
    .line 123
    sget-object v11, Lmz81;->a:Lmz81;

    .line 124
    .line 125
    const/16 v12, 0xc

    .line 126
    .line 127
    invoke-interface {v0, v1, v12, v11, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, Ljava/lang/String;

    .line 132
    .line 133
    or-int/lit16 v10, v10, 0x1000

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :pswitch_5
    move-object/from16 v23, v12

    .line 137
    .line 138
    sget-object v11, Lmz81;->a:Lmz81;

    .line 139
    .line 140
    const/16 v12, 0xb

    .line 141
    .line 142
    invoke-interface {v0, v1, v12, v11, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljava/lang/String;

    .line 147
    .line 148
    or-int/lit16 v10, v10, 0x800

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :pswitch_6
    move-object/from16 v23, v12

    .line 152
    .line 153
    sget-object v11, Lmz81;->a:Lmz81;

    .line 154
    .line 155
    const/16 v12, 0xa

    .line 156
    .line 157
    invoke-interface {v0, v1, v12, v11, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Ljava/lang/String;

    .line 162
    .line 163
    or-int/lit16 v10, v10, 0x400

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_7
    move-object/from16 v23, v12

    .line 167
    .line 168
    sget-object v11, Lmz81;->a:Lmz81;

    .line 169
    .line 170
    const/16 v12, 0x9

    .line 171
    .line 172
    invoke-interface {v0, v1, v12, v11, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Ljava/lang/String;

    .line 177
    .line 178
    or-int/lit16 v10, v10, 0x200

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :pswitch_8
    move-object/from16 v23, v12

    .line 182
    .line 183
    sget-object v11, Lmz81;->a:Lmz81;

    .line 184
    .line 185
    const/16 v12, 0x8

    .line 186
    .line 187
    invoke-interface {v0, v1, v12, v11, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    move-object v15, v11

    .line 192
    check-cast v15, Ljava/lang/String;

    .line 193
    .line 194
    or-int/lit16 v10, v10, 0x100

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :pswitch_9
    move-object/from16 v23, v12

    .line 198
    .line 199
    sget-object v11, Lcyb;->a:Lcyb;

    .line 200
    .line 201
    const/4 v12, 0x7

    .line 202
    invoke-interface {v0, v1, v12, v11, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    move-object v14, v11

    .line 207
    check-cast v14, Ljava/lang/Boolean;

    .line 208
    .line 209
    or-int/lit16 v10, v10, 0x80

    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :pswitch_a
    move-object/from16 v23, v12

    .line 214
    .line 215
    sget-object v11, Lmz81;->a:Lmz81;

    .line 216
    .line 217
    const/4 v12, 0x6

    .line 218
    invoke-interface {v0, v1, v12, v11, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    move-object v13, v11

    .line 223
    check-cast v13, Ljava/lang/String;

    .line 224
    .line 225
    or-int/lit8 v10, v10, 0x40

    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :pswitch_b
    move-object/from16 v23, v12

    .line 230
    .line 231
    sget-object v11, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO$a;

    .line 232
    .line 233
    const/4 v12, 0x5

    .line 234
    move-object/from16 v24, v2

    .line 235
    .line 236
    move-object/from16 v2, v23

    .line 237
    .line 238
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    move-object v12, v2

    .line 243
    check-cast v12, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;

    .line 244
    .line 245
    or-int/lit8 v10, v10, 0x20

    .line 246
    .line 247
    move-object/from16 v11, v22

    .line 248
    .line 249
    :goto_3
    move-object/from16 v2, v24

    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :pswitch_c
    move-object/from16 v24, v2

    .line 254
    .line 255
    move-object v2, v12

    .line 256
    sget-object v11, Lmz81;->a:Lmz81;

    .line 257
    .line 258
    const/4 v12, 0x4

    .line 259
    move-object/from16 v23, v2

    .line 260
    .line 261
    move-object/from16 v2, v22

    .line 262
    .line 263
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    move-object v11, v2

    .line 268
    check-cast v11, Ljava/lang/String;

    .line 269
    .line 270
    or-int/lit8 v10, v10, 0x10

    .line 271
    .line 272
    :goto_4
    move-object/from16 v12, v23

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :pswitch_d
    move-object/from16 v24, v2

    .line 276
    .line 277
    move-object/from16 v23, v12

    .line 278
    .line 279
    move-object/from16 v2, v22

    .line 280
    .line 281
    sget-object v11, Lmz81;->a:Lmz81;

    .line 282
    .line 283
    const/4 v12, 0x3

    .line 284
    move-object/from16 v2, v21

    .line 285
    .line 286
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object/from16 v21, v2

    .line 291
    .line 292
    check-cast v21, Ljava/lang/String;

    .line 293
    .line 294
    or-int/lit8 v10, v10, 0x8

    .line 295
    .line 296
    :goto_5
    move-object/from16 v11, v22

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :pswitch_e
    move-object/from16 v24, v2

    .line 300
    .line 301
    move-object/from16 v23, v12

    .line 302
    .line 303
    move-object/from16 v2, v21

    .line 304
    .line 305
    sget-object v11, Lmz81;->a:Lmz81;

    .line 306
    .line 307
    const/4 v12, 0x2

    .line 308
    move-object/from16 v2, v19

    .line 309
    .line 310
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    move-object/from16 v19, v2

    .line 315
    .line 316
    check-cast v19, Ljava/lang/String;

    .line 317
    .line 318
    or-int/lit8 v10, v10, 0x4

    .line 319
    .line 320
    goto :goto_5

    .line 321
    :pswitch_f
    move-object/from16 v24, v2

    .line 322
    .line 323
    move-object/from16 v23, v12

    .line 324
    .line 325
    move-object/from16 v2, v19

    .line 326
    .line 327
    sget-object v11, Lmz81;->a:Lmz81;

    .line 328
    .line 329
    move-object/from16 v16, v2

    .line 330
    .line 331
    move-object/from16 v12, v18

    .line 332
    .line 333
    const/4 v2, 0x1

    .line 334
    invoke-interface {v0, v1, v2, v11, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v11

    .line 338
    move-object/from16 v18, v11

    .line 339
    .line 340
    check-cast v18, Ljava/lang/String;

    .line 341
    .line 342
    or-int/lit8 v10, v10, 0x2

    .line 343
    .line 344
    move-object/from16 v19, v16

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :pswitch_10
    move-object/from16 v24, v2

    .line 348
    .line 349
    move-object/from16 v23, v12

    .line 350
    .line 351
    move-object/from16 v12, v18

    .line 352
    .line 353
    move-object/from16 v16, v19

    .line 354
    .line 355
    const/4 v2, 0x1

    .line 356
    sget-object v11, Lmz81;->a:Lmz81;

    .line 357
    .line 358
    move-object/from16 v19, v3

    .line 359
    .line 360
    move-object/from16 v2, v17

    .line 361
    .line 362
    const/4 v3, 0x0

    .line 363
    invoke-interface {v0, v1, v3, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    move-object/from16 v17, v2

    .line 368
    .line 369
    check-cast v17, Ljava/lang/String;

    .line 370
    .line 371
    or-int/lit8 v10, v10, 0x1

    .line 372
    .line 373
    :goto_6
    move-object/from16 v3, v19

    .line 374
    .line 375
    move-object/from16 v11, v22

    .line 376
    .line 377
    move-object/from16 v12, v23

    .line 378
    .line 379
    move-object/from16 v2, v24

    .line 380
    .line 381
    move-object/from16 v19, v16

    .line 382
    .line 383
    goto/16 :goto_0

    .line 384
    .line 385
    :pswitch_11
    move-object/from16 v24, v2

    .line 386
    .line 387
    move-object/from16 v23, v12

    .line 388
    .line 389
    move-object/from16 v2, v17

    .line 390
    .line 391
    move-object/from16 v12, v18

    .line 392
    .line 393
    move-object/from16 v16, v19

    .line 394
    .line 395
    move-object/from16 v19, v3

    .line 396
    .line 397
    const/4 v3, 0x0

    .line 398
    move/from16 v20, v3

    .line 399
    .line 400
    goto :goto_6

    .line 401
    :cond_0
    move-object/from16 v24, v2

    .line 402
    .line 403
    move-object/from16 v22, v11

    .line 404
    .line 405
    move-object/from16 v23, v12

    .line 406
    .line 407
    move-object/from16 v2, v17

    .line 408
    .line 409
    move-object/from16 v12, v18

    .line 410
    .line 411
    move-object/from16 v16, v19

    .line 412
    .line 413
    move-object/from16 v19, v3

    .line 414
    .line 415
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v17, v5

    .line 419
    .line 420
    new-instance v5, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;

    .line 421
    .line 422
    move-object/from16 v20, v24

    .line 423
    .line 424
    const/16 v24, 0x0

    .line 425
    .line 426
    move-object/from16 v18, v6

    .line 427
    .line 428
    move v6, v10

    .line 429
    move-object/from16 v10, v21

    .line 430
    .line 431
    move-object/from16 v21, v7

    .line 432
    .line 433
    move-object/from16 v22, v8

    .line 434
    .line 435
    move-object v8, v12

    .line 436
    move-object/from16 v12, v23

    .line 437
    .line 438
    move-object v7, v2

    .line 439
    move-object/from16 v23, v9

    .line 440
    .line 441
    move-object/from16 v9, v16

    .line 442
    .line 443
    move-object/from16 v16, v4

    .line 444
    .line 445
    invoke-direct/range {v5 .. v24}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseCardDTO;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Lq741;)V

    .line 446
    .line 447
    .line 448
    return-object v5

    .line 449
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;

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
    sget-object v0, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;->write$Self$batchListing_pwProdRelease(Lcom/penpencil/batchlisting/data/dto/CompleteYourPurchaseTypeInfoDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
