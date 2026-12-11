.class public final synthetic Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto$a;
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
    new-instance v0, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto$a;->a:Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.onboardingkmp.data.dto.OnboardingResponseV2Dto"

    .line 11
    .line 12
    const/16 v3, 0x14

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
    const-string v0, "name"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "displayOrder"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "isRoot"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "version"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "type"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "meta"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "description"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "hasChild"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "icon"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "key"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "parentId"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "title"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "value"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "uiType"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "child"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "getChild"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "metaData"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "conversionab"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "conversionAb"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    sput-object v1, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 119
    .line 120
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
    invoke-static {}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v4, Ll980;->a:Ll980;

    .line 16
    .line 17
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    sget-object v6, Lcyb;->a:Lcyb;

    .line 22
    .line 23
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    const/16 v18, 0xf

    .line 72
    .line 73
    aget-object v0, v0, v18

    .line 74
    .line 75
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v19, Lcom/penpencil/onboardingkmp/data/dto/OnboardingMetaDataDto$a;->a:Lcom/penpencil/onboardingkmp/data/dto/OnboardingMetaDataDto$a;

    .line 90
    .line 91
    invoke-static/range {v19 .. v19}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v19

    .line 95
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object v20

    .line 99
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    move-object/from16 v21, v0

    .line 104
    .line 105
    const/16 v0, 0x14

    .line 106
    .line 107
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    aput-object v2, v0, v22

    .line 112
    .line 113
    const/4 v2, 0x1

    .line 114
    aput-object v3, v0, v2

    .line 115
    .line 116
    const/4 v2, 0x2

    .line 117
    aput-object v5, v0, v2

    .line 118
    .line 119
    const/4 v2, 0x3

    .line 120
    aput-object v7, v0, v2

    .line 121
    .line 122
    const/4 v2, 0x4

    .line 123
    aput-object v4, v0, v2

    .line 124
    .line 125
    const/4 v2, 0x5

    .line 126
    aput-object v8, v0, v2

    .line 127
    .line 128
    const/4 v2, 0x6

    .line 129
    aput-object v9, v0, v2

    .line 130
    .line 131
    const/4 v2, 0x7

    .line 132
    aput-object v10, v0, v2

    .line 133
    .line 134
    const/16 v2, 0x8

    .line 135
    .line 136
    aput-object v11, v0, v2

    .line 137
    .line 138
    const/16 v2, 0x9

    .line 139
    .line 140
    aput-object v12, v0, v2

    .line 141
    .line 142
    const/16 v2, 0xa

    .line 143
    .line 144
    aput-object v13, v0, v2

    .line 145
    .line 146
    const/16 v2, 0xb

    .line 147
    .line 148
    aput-object v14, v0, v2

    .line 149
    .line 150
    const/16 v2, 0xc

    .line 151
    .line 152
    aput-object v15, v0, v2

    .line 153
    .line 154
    const/16 v2, 0xd

    .line 155
    .line 156
    aput-object v16, v0, v2

    .line 157
    .line 158
    const/16 v2, 0xe

    .line 159
    .line 160
    aput-object v17, v0, v2

    .line 161
    .line 162
    aput-object v21, v0, v18

    .line 163
    .line 164
    const/16 v2, 0x10

    .line 165
    .line 166
    aput-object v6, v0, v2

    .line 167
    .line 168
    const/16 v2, 0x11

    .line 169
    .line 170
    aput-object v19, v0, v2

    .line 171
    .line 172
    const/16 v2, 0x12

    .line 173
    .line 174
    aput-object v20, v0, v2

    .line 175
    .line 176
    const/16 v2, 0x13

    .line 177
    .line 178
    aput-object v1, v0, v2

    .line 179
    .line 180
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 29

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
    sget-object v1, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v12, v11

    .line 31
    move-object v13, v12

    .line 32
    move-object v15, v13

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
    move-object/from16 v25, v23

    .line 46
    .line 47
    const/4 v14, 0x0

    .line 48
    const/16 v24, 0x1

    .line 49
    .line 50
    :goto_0
    if-eqz v24, :cond_0

    .line 51
    .line 52
    move-object/from16 v26, v15

    .line 53
    .line 54
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 55
    .line 56
    .line 57
    move-result v15

    .line 58
    packed-switch v15, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    new-instance v0, Lt5h1;

    .line 62
    .line 63
    invoke-direct {v0, v15}, Lt5h1;-><init>(I)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :pswitch_0
    sget-object v15, Lmz81;->a:Lmz81;

    .line 68
    .line 69
    move-object/from16 v27, v5

    .line 70
    .line 71
    const/16 v5, 0x13

    .line 72
    .line 73
    invoke-interface {v0, v1, v5, v15, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    move-object v13, v5

    .line 78
    check-cast v13, Ljava/lang/String;

    .line 79
    .line 80
    const/high16 v5, 0x80000

    .line 81
    .line 82
    :goto_1
    or-int/2addr v14, v5

    .line 83
    :goto_2
    move-object/from16 v15, v26

    .line 84
    .line 85
    move-object/from16 v5, v27

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_1
    move-object/from16 v27, v5

    .line 89
    .line 90
    sget-object v5, Lmz81;->a:Lmz81;

    .line 91
    .line 92
    const/16 v15, 0x12

    .line 93
    .line 94
    invoke-interface {v0, v1, v15, v5, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    move-object v12, v5

    .line 99
    check-cast v12, Ljava/lang/String;

    .line 100
    .line 101
    const/high16 v5, 0x40000

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_2
    move-object/from16 v27, v5

    .line 105
    .line 106
    sget-object v5, Lcom/penpencil/onboardingkmp/data/dto/OnboardingMetaDataDto$a;->a:Lcom/penpencil/onboardingkmp/data/dto/OnboardingMetaDataDto$a;

    .line 107
    .line 108
    const/16 v15, 0x11

    .line 109
    .line 110
    invoke-interface {v0, v1, v15, v5, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    move-object v11, v5

    .line 115
    check-cast v11, Lcom/penpencil/onboardingkmp/data/dto/OnboardingMetaDataDto;

    .line 116
    .line 117
    const/high16 v5, 0x20000

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :pswitch_3
    move-object/from16 v27, v5

    .line 121
    .line 122
    sget-object v5, Lcyb;->a:Lcyb;

    .line 123
    .line 124
    const/16 v15, 0x10

    .line 125
    .line 126
    invoke-interface {v0, v1, v15, v5, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    move-object v10, v5

    .line 131
    check-cast v10, Ljava/lang/Boolean;

    .line 132
    .line 133
    const/high16 v5, 0x10000

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_4
    move-object/from16 v27, v5

    .line 137
    .line 138
    const/16 v5, 0xf

    .line 139
    .line 140
    aget-object v15, v17, v5

    .line 141
    .line 142
    invoke-interface {v15}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    check-cast v15, Lu2t;

    .line 147
    .line 148
    invoke-interface {v0, v1, v5, v15, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    move-object v9, v5

    .line 153
    check-cast v9, Ljava/util/List;

    .line 154
    .line 155
    const v5, 0x8000

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :pswitch_5
    move-object/from16 v27, v5

    .line 160
    .line 161
    sget-object v5, Lmz81;->a:Lmz81;

    .line 162
    .line 163
    const/16 v15, 0xe

    .line 164
    .line 165
    invoke-interface {v0, v1, v15, v5, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    move-object v8, v5

    .line 170
    check-cast v8, Ljava/lang/String;

    .line 171
    .line 172
    or-int/lit16 v14, v14, 0x4000

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :pswitch_6
    move-object/from16 v27, v5

    .line 176
    .line 177
    sget-object v5, Lmz81;->a:Lmz81;

    .line 178
    .line 179
    const/16 v15, 0xd

    .line 180
    .line 181
    invoke-interface {v0, v1, v15, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    check-cast v2, Ljava/lang/String;

    .line 186
    .line 187
    or-int/lit16 v14, v14, 0x2000

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :pswitch_7
    move-object/from16 v27, v5

    .line 191
    .line 192
    sget-object v5, Lmz81;->a:Lmz81;

    .line 193
    .line 194
    const/16 v15, 0xc

    .line 195
    .line 196
    invoke-interface {v0, v1, v15, v5, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Ljava/lang/String;

    .line 201
    .line 202
    or-int/lit16 v14, v14, 0x1000

    .line 203
    .line 204
    goto :goto_2

    .line 205
    :pswitch_8
    move-object/from16 v27, v5

    .line 206
    .line 207
    sget-object v5, Lmz81;->a:Lmz81;

    .line 208
    .line 209
    const/16 v15, 0xb

    .line 210
    .line 211
    invoke-interface {v0, v1, v15, v5, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Ljava/lang/String;

    .line 216
    .line 217
    or-int/lit16 v14, v14, 0x800

    .line 218
    .line 219
    goto/16 :goto_2

    .line 220
    .line 221
    :pswitch_9
    move-object/from16 v27, v5

    .line 222
    .line 223
    sget-object v5, Lmz81;->a:Lmz81;

    .line 224
    .line 225
    const/16 v15, 0xa

    .line 226
    .line 227
    invoke-interface {v0, v1, v15, v5, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    move-object v7, v5

    .line 232
    check-cast v7, Ljava/lang/String;

    .line 233
    .line 234
    or-int/lit16 v14, v14, 0x400

    .line 235
    .line 236
    goto/16 :goto_2

    .line 237
    .line 238
    :pswitch_a
    move-object/from16 v27, v5

    .line 239
    .line 240
    sget-object v5, Lmz81;->a:Lmz81;

    .line 241
    .line 242
    const/16 v15, 0x9

    .line 243
    .line 244
    invoke-interface {v0, v1, v15, v5, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    move-object v6, v5

    .line 249
    check-cast v6, Ljava/lang/String;

    .line 250
    .line 251
    or-int/lit16 v14, v14, 0x200

    .line 252
    .line 253
    goto/16 :goto_2

    .line 254
    .line 255
    :pswitch_b
    move-object/from16 v27, v5

    .line 256
    .line 257
    sget-object v5, Lcyb;->a:Lcyb;

    .line 258
    .line 259
    const/16 v15, 0x8

    .line 260
    .line 261
    move-object/from16 v28, v2

    .line 262
    .line 263
    move-object/from16 v2, v27

    .line 264
    .line 265
    invoke-interface {v0, v1, v15, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    move-object v5, v2

    .line 270
    check-cast v5, Ljava/lang/Boolean;

    .line 271
    .line 272
    or-int/lit16 v14, v14, 0x100

    .line 273
    .line 274
    move-object/from16 v15, v26

    .line 275
    .line 276
    :goto_3
    move-object/from16 v2, v28

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :pswitch_c
    move-object/from16 v28, v2

    .line 281
    .line 282
    move-object v2, v5

    .line 283
    sget-object v5, Lmz81;->a:Lmz81;

    .line 284
    .line 285
    const/4 v15, 0x7

    .line 286
    move-object/from16 v27, v2

    .line 287
    .line 288
    move-object/from16 v2, v26

    .line 289
    .line 290
    invoke-interface {v0, v1, v15, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    move-object v15, v2

    .line 295
    check-cast v15, Ljava/lang/String;

    .line 296
    .line 297
    or-int/lit16 v14, v14, 0x80

    .line 298
    .line 299
    :goto_4
    move-object/from16 v5, v27

    .line 300
    .line 301
    goto :goto_3

    .line 302
    :pswitch_d
    move-object/from16 v28, v2

    .line 303
    .line 304
    move-object/from16 v27, v5

    .line 305
    .line 306
    move-object/from16 v2, v26

    .line 307
    .line 308
    sget-object v5, Lmz81;->a:Lmz81;

    .line 309
    .line 310
    const/4 v15, 0x6

    .line 311
    move-object/from16 v2, v25

    .line 312
    .line 313
    invoke-interface {v0, v1, v15, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    move-object/from16 v25, v2

    .line 318
    .line 319
    check-cast v25, Ljava/lang/String;

    .line 320
    .line 321
    or-int/lit8 v14, v14, 0x40

    .line 322
    .line 323
    :goto_5
    move-object/from16 v15, v26

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :pswitch_e
    move-object/from16 v28, v2

    .line 327
    .line 328
    move-object/from16 v27, v5

    .line 329
    .line 330
    move-object/from16 v2, v25

    .line 331
    .line 332
    sget-object v5, Lmz81;->a:Lmz81;

    .line 333
    .line 334
    const/4 v15, 0x5

    .line 335
    move-object/from16 v2, v23

    .line 336
    .line 337
    invoke-interface {v0, v1, v15, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object/from16 v23, v2

    .line 342
    .line 343
    check-cast v23, Ljava/lang/String;

    .line 344
    .line 345
    or-int/lit8 v14, v14, 0x20

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :pswitch_f
    move-object/from16 v28, v2

    .line 349
    .line 350
    move-object/from16 v27, v5

    .line 351
    .line 352
    move-object/from16 v2, v23

    .line 353
    .line 354
    sget-object v5, Ll980;->a:Ll980;

    .line 355
    .line 356
    const/4 v15, 0x4

    .line 357
    move-object/from16 v2, v22

    .line 358
    .line 359
    invoke-interface {v0, v1, v15, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    move-object/from16 v22, v2

    .line 364
    .line 365
    check-cast v22, Ljava/lang/Integer;

    .line 366
    .line 367
    or-int/lit8 v14, v14, 0x10

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :pswitch_10
    move-object/from16 v28, v2

    .line 371
    .line 372
    move-object/from16 v27, v5

    .line 373
    .line 374
    move-object/from16 v2, v22

    .line 375
    .line 376
    sget-object v5, Lcyb;->a:Lcyb;

    .line 377
    .line 378
    const/4 v15, 0x3

    .line 379
    move-object/from16 v2, v21

    .line 380
    .line 381
    invoke-interface {v0, v1, v15, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    move-object/from16 v21, v2

    .line 386
    .line 387
    check-cast v21, Ljava/lang/Boolean;

    .line 388
    .line 389
    or-int/lit8 v14, v14, 0x8

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :pswitch_11
    move-object/from16 v28, v2

    .line 393
    .line 394
    move-object/from16 v27, v5

    .line 395
    .line 396
    move-object/from16 v2, v21

    .line 397
    .line 398
    sget-object v5, Ll980;->a:Ll980;

    .line 399
    .line 400
    const/4 v15, 0x2

    .line 401
    move-object/from16 v2, v20

    .line 402
    .line 403
    invoke-interface {v0, v1, v15, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    move-object/from16 v20, v2

    .line 408
    .line 409
    check-cast v20, Ljava/lang/Integer;

    .line 410
    .line 411
    or-int/lit8 v14, v14, 0x4

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :pswitch_12
    move-object/from16 v28, v2

    .line 415
    .line 416
    move-object/from16 v27, v5

    .line 417
    .line 418
    move-object/from16 v2, v20

    .line 419
    .line 420
    sget-object v5, Lmz81;->a:Lmz81;

    .line 421
    .line 422
    move-object/from16 v16, v2

    .line 423
    .line 424
    move-object/from16 v15, v19

    .line 425
    .line 426
    const/4 v2, 0x1

    .line 427
    invoke-interface {v0, v1, v2, v5, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    move-object/from16 v19, v5

    .line 432
    .line 433
    check-cast v19, Ljava/lang/String;

    .line 434
    .line 435
    or-int/lit8 v14, v14, 0x2

    .line 436
    .line 437
    move-object/from16 v20, v16

    .line 438
    .line 439
    goto :goto_5

    .line 440
    :pswitch_13
    move-object/from16 v28, v2

    .line 441
    .line 442
    move-object/from16 v27, v5

    .line 443
    .line 444
    move-object/from16 v15, v19

    .line 445
    .line 446
    move-object/from16 v16, v20

    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    sget-object v5, Lmz81;->a:Lmz81;

    .line 450
    .line 451
    move-object/from16 v20, v3

    .line 452
    .line 453
    move-object/from16 v2, v18

    .line 454
    .line 455
    const/4 v3, 0x0

    .line 456
    invoke-interface {v0, v1, v3, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    move-object/from16 v18, v2

    .line 461
    .line 462
    check-cast v18, Ljava/lang/String;

    .line 463
    .line 464
    or-int/lit8 v14, v14, 0x1

    .line 465
    .line 466
    move-object/from16 v3, v20

    .line 467
    .line 468
    move-object/from16 v15, v26

    .line 469
    .line 470
    move-object/from16 v5, v27

    .line 471
    .line 472
    :goto_6
    move-object/from16 v2, v28

    .line 473
    .line 474
    move-object/from16 v20, v16

    .line 475
    .line 476
    goto/16 :goto_0

    .line 477
    .line 478
    :pswitch_14
    move-object/from16 v28, v2

    .line 479
    .line 480
    move-object/from16 v27, v5

    .line 481
    .line 482
    move-object/from16 v2, v18

    .line 483
    .line 484
    move-object/from16 v15, v19

    .line 485
    .line 486
    move-object/from16 v16, v20

    .line 487
    .line 488
    move-object/from16 v20, v3

    .line 489
    .line 490
    const/4 v3, 0x0

    .line 491
    move/from16 v24, v3

    .line 492
    .line 493
    move-object/from16 v3, v20

    .line 494
    .line 495
    move-object/from16 v15, v26

    .line 496
    .line 497
    goto :goto_6

    .line 498
    :cond_0
    move-object/from16 v28, v2

    .line 499
    .line 500
    move-object/from16 v27, v5

    .line 501
    .line 502
    move-object/from16 v26, v15

    .line 503
    .line 504
    move-object/from16 v2, v18

    .line 505
    .line 506
    move-object/from16 v15, v19

    .line 507
    .line 508
    move-object/from16 v16, v20

    .line 509
    .line 510
    move-object/from16 v20, v3

    .line 511
    .line 512
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 513
    .line 514
    .line 515
    move-object/from16 v17, v6

    .line 516
    .line 517
    new-instance v6, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;

    .line 518
    .line 519
    move-object/from16 v18, v7

    .line 520
    .line 521
    move v7, v14

    .line 522
    move-object/from16 v14, v25

    .line 523
    .line 524
    move-object/from16 v25, v11

    .line 525
    .line 526
    move-object/from16 v11, v21

    .line 527
    .line 528
    move-object/from16 v21, v28

    .line 529
    .line 530
    const/16 v28, 0x0

    .line 531
    .line 532
    move-object/from16 v19, v4

    .line 533
    .line 534
    move-object/from16 v24, v10

    .line 535
    .line 536
    move-object/from16 v10, v16

    .line 537
    .line 538
    move-object/from16 v16, v27

    .line 539
    .line 540
    move-object/from16 v27, v13

    .line 541
    .line 542
    move-object/from16 v13, v23

    .line 543
    .line 544
    move-object/from16 v23, v9

    .line 545
    .line 546
    move-object v9, v15

    .line 547
    move-object/from16 v15, v26

    .line 548
    .line 549
    move-object/from16 v26, v12

    .line 550
    .line 551
    move-object/from16 v12, v22

    .line 552
    .line 553
    move-object/from16 v22, v8

    .line 554
    .line 555
    move-object v8, v2

    .line 556
    invoke-direct/range {v6 .. v28}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;Lcom/penpencil/onboardingkmp/data/dto/OnboardingMetaDataDto;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 557
    .line 558
    .line 559
    return-object v6

    .line 560
    nop

    .line 561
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

    sget-object v0, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;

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
    sget-object v0, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;->write$Self$onboardingKmp_pwProdRelease(Lcom/penpencil/onboardingkmp/data/dto/OnboardingResponseV2Dto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
