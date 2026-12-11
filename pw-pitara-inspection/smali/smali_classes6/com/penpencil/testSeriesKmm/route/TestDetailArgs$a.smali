.class public final synthetic Lcom/penpencil/testSeriesKmm/route/TestDetailArgs$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs$a;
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
    new-instance v0, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs$a;->a:Lcom/penpencil/testSeriesKmm/route/TestDetailArgs$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.testSeriesKmm.route.TestDetailArgs"

    .line 11
    .line 12
    const/16 v3, 0x12

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "moduleId"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "moduleType"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "moduleModeType"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "moduleSubType"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "moduleName"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "passId"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "postDiscountedprice"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "price"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "fomoText"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "fomoIcon"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "discountPercentage"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "passMode"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "isOnline"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "isFromFreeTest"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "cohortId"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "isFromDeeplink"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "passName"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "source"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 20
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
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    sget-object v7, Lgut;->a:Lgut;

    .line 28
    .line 29
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    sget-object v13, Lcyb;->a:Lcyb;

    .line 54
    .line 55
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object/from16 v18, v0

    .line 80
    .line 81
    const/16 v0, 0x12

    .line 82
    .line 83
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    aput-object v1, v0, v19

    .line 88
    .line 89
    const/4 v1, 0x1

    .line 90
    aput-object v2, v0, v1

    .line 91
    .line 92
    const/4 v1, 0x2

    .line 93
    aput-object v3, v0, v1

    .line 94
    .line 95
    const/4 v1, 0x3

    .line 96
    aput-object v4, v0, v1

    .line 97
    .line 98
    const/4 v1, 0x4

    .line 99
    aput-object v5, v0, v1

    .line 100
    .line 101
    const/4 v1, 0x5

    .line 102
    aput-object v6, v0, v1

    .line 103
    .line 104
    const/4 v1, 0x6

    .line 105
    aput-object v8, v0, v1

    .line 106
    .line 107
    const/4 v1, 0x7

    .line 108
    aput-object v9, v0, v1

    .line 109
    .line 110
    const/16 v1, 0x8

    .line 111
    .line 112
    aput-object v10, v0, v1

    .line 113
    .line 114
    const/16 v1, 0x9

    .line 115
    .line 116
    aput-object v11, v0, v1

    .line 117
    .line 118
    const/16 v1, 0xa

    .line 119
    .line 120
    aput-object v7, v0, v1

    .line 121
    .line 122
    const/16 v1, 0xb

    .line 123
    .line 124
    aput-object v12, v0, v1

    .line 125
    .line 126
    const/16 v1, 0xc

    .line 127
    .line 128
    aput-object v14, v0, v1

    .line 129
    .line 130
    const/16 v1, 0xd

    .line 131
    .line 132
    aput-object v15, v0, v1

    .line 133
    .line 134
    const/16 v1, 0xe

    .line 135
    .line 136
    aput-object v16, v0, v1

    .line 137
    .line 138
    const/16 v1, 0xf

    .line 139
    .line 140
    aput-object v13, v0, v1

    .line 141
    .line 142
    const/16 v1, 0x10

    .line 143
    .line 144
    aput-object v17, v0, v1

    .line 145
    .line 146
    const/16 v1, 0x11

    .line 147
    .line 148
    aput-object v18, v0, v1

    .line 149
    .line 150
    return-object v0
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
    sget-object v1, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v13, v12

    .line 26
    move-object v14, v13

    .line 27
    move-object v15, v14

    .line 28
    move-object/from16 v17, v15

    .line 29
    .line 30
    move-object/from16 v18, v17

    .line 31
    .line 32
    move-object/from16 v19, v18

    .line 33
    .line 34
    move-object/from16 v20, v19

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x1

    .line 39
    .line 40
    :goto_0
    if-eqz v22, :cond_0

    .line 41
    .line 42
    move-object/from16 v23, v11

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 45
    .line 46
    .line 47
    move-result v11

    .line 48
    move-object/from16 v24, v12

    .line 49
    .line 50
    const/4 v12, 0x2

    .line 51
    packed-switch v11, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    new-instance v0, Lt5h1;

    .line 55
    .line 56
    invoke-direct {v0, v11}, Lt5h1;-><init>(I)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :pswitch_0
    sget-object v11, Lmz81;->a:Lmz81;

    .line 61
    .line 62
    const/16 v12, 0x11

    .line 63
    .line 64
    invoke-interface {v0, v1, v12, v11, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Ljava/lang/String;

    .line 69
    .line 70
    const/high16 v11, 0x20000

    .line 71
    .line 72
    or-int v21, v21, v11

    .line 73
    .line 74
    :goto_1
    move-object/from16 v11, v23

    .line 75
    .line 76
    move-object/from16 v12, v24

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :pswitch_1
    sget-object v11, Lmz81;->a:Lmz81;

    .line 80
    .line 81
    const/16 v12, 0x10

    .line 82
    .line 83
    invoke-interface {v0, v1, v12, v11, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    check-cast v10, Ljava/lang/String;

    .line 88
    .line 89
    const/high16 v12, 0x10000

    .line 90
    .line 91
    :goto_2
    move-object/from16 v16, v18

    .line 92
    .line 93
    :goto_3
    const/4 v11, 0x0

    .line 94
    goto/16 :goto_5

    .line 95
    .line 96
    :pswitch_2
    sget-object v11, Lcyb;->a:Lcyb;

    .line 97
    .line 98
    const/16 v12, 0xf

    .line 99
    .line 100
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Ljava/lang/Boolean;

    .line 105
    .line 106
    const v12, 0x8000

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :pswitch_3
    sget-object v11, Lmz81;->a:Lmz81;

    .line 111
    .line 112
    const/16 v12, 0xe

    .line 113
    .line 114
    invoke-interface {v0, v1, v12, v11, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    check-cast v9, Ljava/lang/String;

    .line 119
    .line 120
    const/16 v12, 0x4000

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :pswitch_4
    sget-object v11, Lcyb;->a:Lcyb;

    .line 124
    .line 125
    const/16 v12, 0xd

    .line 126
    .line 127
    invoke-interface {v0, v1, v12, v11, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    check-cast v8, Ljava/lang/Boolean;

    .line 132
    .line 133
    const/16 v12, 0x2000

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :pswitch_5
    sget-object v11, Lcyb;->a:Lcyb;

    .line 137
    .line 138
    const/16 v12, 0xc

    .line 139
    .line 140
    invoke-interface {v0, v1, v12, v11, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    check-cast v7, Ljava/lang/Boolean;

    .line 145
    .line 146
    const/16 v12, 0x1000

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :pswitch_6
    sget-object v11, Lmz81;->a:Lmz81;

    .line 150
    .line 151
    const/16 v12, 0xb

    .line 152
    .line 153
    invoke-interface {v0, v1, v12, v11, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    check-cast v3, Ljava/lang/String;

    .line 158
    .line 159
    const/16 v12, 0x800

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :pswitch_7
    sget-object v11, Lgut;->a:Lgut;

    .line 163
    .line 164
    const/16 v12, 0xa

    .line 165
    .line 166
    invoke-interface {v0, v1, v12, v11, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/Double;

    .line 171
    .line 172
    const/16 v12, 0x400

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_8
    sget-object v11, Lmz81;->a:Lmz81;

    .line 176
    .line 177
    const/16 v12, 0x9

    .line 178
    .line 179
    invoke-interface {v0, v1, v12, v11, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Ljava/lang/String;

    .line 184
    .line 185
    const/16 v12, 0x200

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_9
    sget-object v11, Lmz81;->a:Lmz81;

    .line 189
    .line 190
    const/16 v12, 0x8

    .line 191
    .line 192
    invoke-interface {v0, v1, v12, v11, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    check-cast v11, Ljava/lang/String;

    .line 197
    .line 198
    const/16 v12, 0x100

    .line 199
    .line 200
    move-object v15, v11

    .line 201
    goto :goto_2

    .line 202
    :pswitch_a
    sget-object v11, Lgut;->a:Lgut;

    .line 203
    .line 204
    const/4 v12, 0x7

    .line 205
    invoke-interface {v0, v1, v12, v11, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v11

    .line 209
    check-cast v11, Ljava/lang/Double;

    .line 210
    .line 211
    const/16 v12, 0x80

    .line 212
    .line 213
    move-object v14, v11

    .line 214
    goto :goto_2

    .line 215
    :pswitch_b
    sget-object v11, Lgut;->a:Lgut;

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
    check-cast v11, Ljava/lang/Double;

    .line 223
    .line 224
    const/16 v12, 0x40

    .line 225
    .line 226
    move-object v13, v11

    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :pswitch_c
    sget-object v11, Lmz81;->a:Lmz81;

    .line 230
    .line 231
    const/4 v12, 0x5

    .line 232
    move-object/from16 v25, v2

    .line 233
    .line 234
    move-object/from16 v2, v24

    .line 235
    .line 236
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    check-cast v2, Ljava/lang/String;

    .line 241
    .line 242
    const/16 v12, 0x20

    .line 243
    .line 244
    move-object/from16 v24, v2

    .line 245
    .line 246
    move-object/from16 v16, v18

    .line 247
    .line 248
    move-object/from16 v2, v25

    .line 249
    .line 250
    goto/16 :goto_3

    .line 251
    .line 252
    :pswitch_d
    move-object/from16 v25, v2

    .line 253
    .line 254
    move-object/from16 v2, v24

    .line 255
    .line 256
    const/16 v12, 0x10

    .line 257
    .line 258
    sget-object v11, Lmz81;->a:Lmz81;

    .line 259
    .line 260
    move-object/from16 v12, v23

    .line 261
    .line 262
    move-object/from16 v23, v2

    .line 263
    .line 264
    const/4 v2, 0x4

    .line 265
    invoke-interface {v0, v1, v2, v11, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ljava/lang/String;

    .line 270
    .line 271
    move-object/from16 v16, v18

    .line 272
    .line 273
    move-object/from16 v24, v23

    .line 274
    .line 275
    const/4 v11, 0x0

    .line 276
    const/16 v12, 0x10

    .line 277
    .line 278
    move-object/from16 v23, v2

    .line 279
    .line 280
    :goto_4
    move-object/from16 v2, v25

    .line 281
    .line 282
    goto/16 :goto_5

    .line 283
    .line 284
    :pswitch_e
    move-object/from16 v25, v2

    .line 285
    .line 286
    move-object/from16 v12, v23

    .line 287
    .line 288
    move-object/from16 v23, v24

    .line 289
    .line 290
    const/16 v26, 0x8

    .line 291
    .line 292
    sget-object v2, Lmz81;->a:Lmz81;

    .line 293
    .line 294
    const/4 v11, 0x3

    .line 295
    move-object/from16 v24, v3

    .line 296
    .line 297
    move-object/from16 v3, v20

    .line 298
    .line 299
    invoke-interface {v0, v1, v11, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ljava/lang/String;

    .line 304
    .line 305
    move-object/from16 v20, v2

    .line 306
    .line 307
    move-object/from16 v16, v18

    .line 308
    .line 309
    move-object/from16 v3, v24

    .line 310
    .line 311
    move-object/from16 v2, v25

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    move-object/from16 v24, v23

    .line 315
    .line 316
    move-object/from16 v23, v12

    .line 317
    .line 318
    move/from16 v12, v26

    .line 319
    .line 320
    goto/16 :goto_5

    .line 321
    .line 322
    :pswitch_f
    move-object/from16 v25, v2

    .line 323
    .line 324
    move v11, v12

    .line 325
    move-object/from16 v12, v23

    .line 326
    .line 327
    move-object/from16 v23, v24

    .line 328
    .line 329
    move-object/from16 v24, v3

    .line 330
    .line 331
    move-object/from16 v3, v20

    .line 332
    .line 333
    sget-object v2, Lmz81;->a:Lmz81;

    .line 334
    .line 335
    move-object/from16 v3, v19

    .line 336
    .line 337
    invoke-interface {v0, v1, v11, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    check-cast v2, Ljava/lang/String;

    .line 342
    .line 343
    move-object/from16 v19, v2

    .line 344
    .line 345
    move-object/from16 v16, v18

    .line 346
    .line 347
    move-object/from16 v3, v24

    .line 348
    .line 349
    move-object/from16 v2, v25

    .line 350
    .line 351
    const/4 v11, 0x0

    .line 352
    move-object/from16 v24, v23

    .line 353
    .line 354
    move-object/from16 v23, v12

    .line 355
    .line 356
    const/4 v12, 0x4

    .line 357
    goto/16 :goto_5

    .line 358
    .line 359
    :pswitch_10
    move-object/from16 v25, v2

    .line 360
    .line 361
    move v11, v12

    .line 362
    move-object/from16 v12, v23

    .line 363
    .line 364
    move-object/from16 v23, v24

    .line 365
    .line 366
    move-object/from16 v24, v3

    .line 367
    .line 368
    move-object/from16 v3, v19

    .line 369
    .line 370
    sget-object v2, Lmz81;->a:Lmz81;

    .line 371
    .line 372
    move-object/from16 v16, v12

    .line 373
    .line 374
    move-object/from16 v12, v23

    .line 375
    .line 376
    const/4 v11, 0x1

    .line 377
    move-object/from16 v23, v10

    .line 378
    .line 379
    move-object/from16 v10, v20

    .line 380
    .line 381
    move-object/from16 v20, v8

    .line 382
    .line 383
    move-object/from16 v8, v18

    .line 384
    .line 385
    invoke-interface {v0, v1, v11, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/lang/String;

    .line 390
    .line 391
    move-object/from16 v8, v20

    .line 392
    .line 393
    move-object/from16 v3, v24

    .line 394
    .line 395
    const/4 v11, 0x0

    .line 396
    move-object/from16 v20, v10

    .line 397
    .line 398
    move-object/from16 v24, v12

    .line 399
    .line 400
    move-object/from16 v10, v23

    .line 401
    .line 402
    const/4 v12, 0x2

    .line 403
    move-object/from16 v23, v16

    .line 404
    .line 405
    move-object/from16 v16, v2

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :pswitch_11
    move-object/from16 v25, v2

    .line 409
    .line 410
    move-object/from16 v16, v23

    .line 411
    .line 412
    move-object/from16 v12, v24

    .line 413
    .line 414
    const/4 v11, 0x1

    .line 415
    move-object/from16 v24, v3

    .line 416
    .line 417
    move-object/from16 v23, v10

    .line 418
    .line 419
    move-object/from16 v3, v19

    .line 420
    .line 421
    move-object/from16 v10, v20

    .line 422
    .line 423
    move-object/from16 v20, v8

    .line 424
    .line 425
    move-object/from16 v8, v18

    .line 426
    .line 427
    sget-object v2, Lmz81;->a:Lmz81;

    .line 428
    .line 429
    move-object/from16 v19, v7

    .line 430
    .line 431
    move-object/from16 v7, v17

    .line 432
    .line 433
    const/4 v11, 0x0

    .line 434
    invoke-interface {v0, v1, v11, v2, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    check-cast v2, Ljava/lang/String;

    .line 439
    .line 440
    move-object/from16 v7, v16

    .line 441
    .line 442
    move-object/from16 v16, v8

    .line 443
    .line 444
    move-object/from16 v8, v20

    .line 445
    .line 446
    move-object/from16 v20, v10

    .line 447
    .line 448
    move-object/from16 v10, v23

    .line 449
    .line 450
    move-object/from16 v23, v7

    .line 451
    .line 452
    move-object/from16 v17, v2

    .line 453
    .line 454
    move-object/from16 v7, v19

    .line 455
    .line 456
    move-object/from16 v2, v25

    .line 457
    .line 458
    move-object/from16 v19, v3

    .line 459
    .line 460
    move-object/from16 v3, v24

    .line 461
    .line 462
    move-object/from16 v24, v12

    .line 463
    .line 464
    const/4 v12, 0x1

    .line 465
    :goto_5
    or-int v21, v21, v12

    .line 466
    .line 467
    move-object/from16 v18, v16

    .line 468
    .line 469
    goto/16 :goto_1

    .line 470
    .line 471
    :pswitch_12
    move-object/from16 v16, v23

    .line 472
    .line 473
    move-object/from16 v12, v24

    .line 474
    .line 475
    const/4 v11, 0x0

    .line 476
    move-object/from16 v24, v3

    .line 477
    .line 478
    move-object/from16 v23, v10

    .line 479
    .line 480
    move-object/from16 v3, v19

    .line 481
    .line 482
    move-object/from16 v10, v20

    .line 483
    .line 484
    move-object/from16 v20, v8

    .line 485
    .line 486
    move-object/from16 v8, v18

    .line 487
    .line 488
    move/from16 v22, v11

    .line 489
    .line 490
    move-object/from16 v11, v16

    .line 491
    .line 492
    move-object/from16 v8, v20

    .line 493
    .line 494
    move-object/from16 v3, v24

    .line 495
    .line 496
    move-object/from16 v20, v10

    .line 497
    .line 498
    move-object/from16 v10, v23

    .line 499
    .line 500
    goto/16 :goto_0

    .line 501
    .line 502
    :cond_0
    move-object/from16 v25, v2

    .line 503
    .line 504
    move-object/from16 v24, v3

    .line 505
    .line 506
    move-object/from16 v23, v10

    .line 507
    .line 508
    move-object/from16 v16, v11

    .line 509
    .line 510
    move-object/from16 v3, v19

    .line 511
    .line 512
    move-object/from16 v10, v20

    .line 513
    .line 514
    move-object/from16 v19, v7

    .line 515
    .line 516
    move-object/from16 v20, v8

    .line 517
    .line 518
    move-object/from16 v7, v17

    .line 519
    .line 520
    move-object/from16 v8, v18

    .line 521
    .line 522
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 523
    .line 524
    .line 525
    move-object/from16 v17, v5

    .line 526
    .line 527
    new-instance v5, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

    .line 528
    .line 529
    move-object/from16 v22, v25

    .line 530
    .line 531
    const/16 v25, 0x0

    .line 532
    .line 533
    move-object/from16 v18, v24

    .line 534
    .line 535
    move-object/from16 v24, v4

    .line 536
    .line 537
    move-object/from16 v16, v6

    .line 538
    .line 539
    move/from16 v6, v21

    .line 540
    .line 541
    move-object/from16 v21, v9

    .line 542
    .line 543
    move-object v9, v3

    .line 544
    invoke-direct/range {v5 .. v25}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 545
    .line 546
    .line 547
    return-object v5

    .line 548
    nop

    .line 549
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

    sget-object v0, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;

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
    sget-object v0, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;->write$Self$testSeriesKmmModule_pwProdRelease(Lcom/penpencil/testSeriesKmm/route/TestDetailArgs;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
