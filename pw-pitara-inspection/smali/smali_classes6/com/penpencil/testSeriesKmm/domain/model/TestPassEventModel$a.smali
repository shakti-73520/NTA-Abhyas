.class public final synthetic Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventModel$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventModel;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventModel$a;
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
    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventModel$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventModel$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventModel$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.testSeriesKmm.domain.model.TestPassEventModel"

    .line 11
    .line 12
    const/16 v3, 0x9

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
    const-string v0, "eventType"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "priority"

    .line 29
    .line 30
    const/4 v3, 0x0

    .line 31
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "startDate"

    .line 35
    .line 36
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "endDate"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "festiveModel"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "offlineEventModel"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "resultAnnouncementModel"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "referEarnEventModel"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    sput-object v1, Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventModel$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 65
    .line 66
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 10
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
    invoke-static {}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventModel;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    aget-object v0, v0, v3

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v4, Lcom/penpencil/testSeriesKmm/domain/model/FestiveModel$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/FestiveModel$a;

    .line 25
    .line 26
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    sget-object v5, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel$a;

    .line 31
    .line 32
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    sget-object v6, Lcom/penpencil/testSeriesKmm/domain/model/ResultAnnouncementModel$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/ResultAnnouncementModel$a;

    .line 37
    .line 38
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    sget-object v7, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel$a;

    .line 43
    .line 44
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    const/16 v8, 0x9

    .line 49
    .line 50
    new-array v8, v8, [Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    aput-object v2, v8, v9

    .line 54
    .line 55
    aput-object v0, v8, v3

    .line 56
    .line 57
    sget-object v0, Ll980;->a:Ll980;

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    aput-object v0, v8, v2

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    aput-object v1, v8, v0

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    aput-object v1, v8, v0

    .line 67
    .line 68
    const/4 v0, 0x5

    .line 69
    aput-object v4, v8, v0

    .line 70
    .line 71
    const/4 v0, 0x6

    .line 72
    aput-object v5, v8, v0

    .line 73
    .line 74
    const/4 v0, 0x7

    .line 75
    aput-object v6, v8, v0

    .line 76
    .line 77
    const/16 v0, 0x8

    .line 78
    .line 79
    aput-object v7, v8, v0

    .line 80
    .line 81
    return-object v8
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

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
    sget-object v1, Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventModel$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventModel;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object v8, v5

    .line 20
    move-object v9, v8

    .line 21
    move-object v11, v9

    .line 22
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    move-object v15, v14

    .line 26
    const/4 v6, 0x1

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    :goto_0
    if-eqz v6, :cond_0

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    packed-switch v4, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    new-instance v0, Lt5h1;

    .line 39
    .line 40
    invoke-direct {v0, v4}, Lt5h1;-><init>(I)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :pswitch_0
    sget-object v4, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel$a;

    .line 45
    .line 46
    const/16 v16, 0x1

    .line 47
    .line 48
    const/16 v3, 0x8

    .line 49
    .line 50
    invoke-interface {v0, v1, v3, v4, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move-object v5, v3

    .line 55
    check-cast v5, Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;

    .line 56
    .line 57
    or-int/lit16 v7, v7, 0x100

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :pswitch_1
    const/16 v16, 0x1

    .line 61
    .line 62
    sget-object v3, Lcom/penpencil/testSeriesKmm/domain/model/ResultAnnouncementModel$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/ResultAnnouncementModel$a;

    .line 63
    .line 64
    const/4 v4, 0x7

    .line 65
    invoke-interface {v0, v1, v4, v3, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    move-object v15, v3

    .line 70
    check-cast v15, Lcom/penpencil/testSeriesKmm/domain/model/ResultAnnouncementModel;

    .line 71
    .line 72
    or-int/lit16 v7, v7, 0x80

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :pswitch_2
    const/16 v16, 0x1

    .line 76
    .line 77
    sget-object v3, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel$a;

    .line 78
    .line 79
    const/4 v4, 0x6

    .line 80
    invoke-interface {v0, v1, v4, v3, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v14, v3

    .line 85
    check-cast v14, Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;

    .line 86
    .line 87
    or-int/lit8 v7, v7, 0x40

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_3
    const/16 v16, 0x1

    .line 91
    .line 92
    sget-object v3, Lcom/penpencil/testSeriesKmm/domain/model/FestiveModel$a;->a:Lcom/penpencil/testSeriesKmm/domain/model/FestiveModel$a;

    .line 93
    .line 94
    const/4 v4, 0x5

    .line 95
    invoke-interface {v0, v1, v4, v3, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v13, v3

    .line 100
    check-cast v13, Lcom/penpencil/testSeriesKmm/domain/model/FestiveModel;

    .line 101
    .line 102
    or-int/lit8 v7, v7, 0x20

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_4
    const/16 v16, 0x1

    .line 106
    .line 107
    const/4 v3, 0x4

    .line 108
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v12

    .line 112
    or-int/lit8 v7, v7, 0x10

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :pswitch_5
    const/16 v16, 0x1

    .line 116
    .line 117
    const/4 v3, 0x3

    .line 118
    invoke-interface {v0, v1, v3}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v11

    .line 122
    or-int/lit8 v7, v7, 0x8

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :pswitch_6
    const/16 v16, 0x1

    .line 126
    .line 127
    const/4 v3, 0x2

    .line 128
    invoke-interface {v0, v1, v3}, Lf6o;->i(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    or-int/lit8 v7, v7, 0x4

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :pswitch_7
    const/16 v16, 0x1

    .line 136
    .line 137
    aget-object v3, v2, v16

    .line 138
    .line 139
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    check-cast v3, Lu2t;

    .line 144
    .line 145
    move/from16 v4, v16

    .line 146
    .line 147
    invoke-interface {v0, v1, v4, v3, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    move-object v9, v3

    .line 152
    check-cast v9, Lurd1;

    .line 153
    .line 154
    or-int/lit8 v7, v7, 0x2

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_8
    const/4 v4, 0x1

    .line 158
    sget-object v3, Lmz81;->a:Lmz81;

    .line 159
    .line 160
    const/4 v4, 0x0

    .line 161
    invoke-interface {v0, v1, v4, v3, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move-object v8, v3

    .line 166
    check-cast v8, Ljava/lang/String;

    .line 167
    .line 168
    or-int/lit8 v7, v7, 0x1

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :pswitch_9
    const/4 v4, 0x0

    .line 173
    move v6, v4

    .line 174
    goto/16 :goto_0

    .line 175
    .line 176
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 177
    .line 178
    .line 179
    new-instance v6, Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventModel;

    .line 180
    .line 181
    const/16 v17, 0x0

    .line 182
    .line 183
    move-object/from16 v16, v5

    .line 184
    .line 185
    invoke-direct/range {v6 .. v17}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventModel;-><init>(ILjava/lang/String;Lurd1;ILjava/lang/String;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/FestiveModel;Lcom/penpencil/testSeriesKmm/domain/model/OfflineEventModel;Lcom/penpencil/testSeriesKmm/domain/model/ResultAnnouncementModel;Lcom/penpencil/testSeriesKmm/domain/model/ReferEarnEventModel;Lq741;)V

    .line 186
    .line 187
    .line 188
    return-object v6

    .line 189
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventModel$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventModel;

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
    sget-object v0, Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventModel$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventModel;->write$Self$testSeriesKmmModule_pwProdRelease(Lcom/penpencil/testSeriesKmm/domain/model/TestPassEventModel;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
