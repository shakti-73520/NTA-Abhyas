.class public final synthetic Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO$a;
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
    new-instance v0, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.batchlisting.data.dto.GetWidgetsDTO"

    .line 11
    .line 12
    const/16 v3, 0x11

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
    const-string v0, "title"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "description"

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
    const-string v0, "cohortId"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "_id"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "typeId"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "data"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "backgroundImage"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "typeInfo"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "isSectionIndicatorVisible"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "image"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "imagePosition"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "bgColors"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "bgImages"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "uiType"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "variant"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    sput-object v1, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 104
    .line 105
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
    invoke-static {}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    const/4 v9, 0x7

    .line 38
    aget-object v0, v0, v9

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    sget-object v11, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO$a;

    .line 55
    .line 56
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    sget-object v12, Lcyb;->a:Lcyb;

    .line 61
    .line 62
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    .line 65
    move-result-object v12

    .line 66
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    sget-object v15, Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO$a;

    .line 75
    .line 76
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    sget-object v16, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO$a;

    .line 81
    .line 82
    invoke-static/range {v16 .. v16}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    .line 85
    move-result-object v16

    .line 86
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 87
    .line 88
    .line 89
    move-result-object v17

    .line 90
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    move/from16 v18, v9

    .line 95
    .line 96
    const/16 v9, 0x11

    .line 97
    .line 98
    new-array v9, v9, [Lkotlinx/serialization/KSerializer;

    .line 99
    .line 100
    const/16 v19, 0x0

    .line 101
    .line 102
    aput-object v2, v9, v19

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    aput-object v3, v9, v2

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    aput-object v4, v9, v2

    .line 109
    .line 110
    const/4 v2, 0x3

    .line 111
    aput-object v5, v9, v2

    .line 112
    .line 113
    const/4 v2, 0x4

    .line 114
    aput-object v6, v9, v2

    .line 115
    .line 116
    const/4 v2, 0x5

    .line 117
    aput-object v7, v9, v2

    .line 118
    .line 119
    const/4 v2, 0x6

    .line 120
    aput-object v8, v9, v2

    .line 121
    .line 122
    aput-object v0, v9, v18

    .line 123
    .line 124
    const/16 v0, 0x8

    .line 125
    .line 126
    aput-object v10, v9, v0

    .line 127
    .line 128
    const/16 v0, 0x9

    .line 129
    .line 130
    aput-object v11, v9, v0

    .line 131
    .line 132
    const/16 v0, 0xa

    .line 133
    .line 134
    aput-object v12, v9, v0

    .line 135
    .line 136
    const/16 v0, 0xb

    .line 137
    .line 138
    aput-object v13, v9, v0

    .line 139
    .line 140
    const/16 v0, 0xc

    .line 141
    .line 142
    aput-object v14, v9, v0

    .line 143
    .line 144
    const/16 v0, 0xd

    .line 145
    .line 146
    aput-object v15, v9, v0

    .line 147
    .line 148
    const/16 v0, 0xe

    .line 149
    .line 150
    aput-object v16, v9, v0

    .line 151
    .line 152
    const/16 v0, 0xf

    .line 153
    .line 154
    aput-object v17, v9, v0

    .line 155
    .line 156
    const/16 v0, 0x10

    .line 157
    .line 158
    aput-object v1, v9, v0

    .line 159
    .line 160
    return-object v9
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 26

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
    sget-object v1, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v12, v10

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
    move-object/from16 v22, v20

    .line 40
    .line 41
    const/4 v11, 0x0

    .line 42
    const/16 v21, 0x1

    .line 43
    .line 44
    :goto_0
    if-eqz v21, :cond_0

    .line 45
    .line 46
    move-object/from16 v23, v12

    .line 47
    .line 48
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    packed-switch v12, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    new-instance v0, Lt5h1;

    .line 56
    .line 57
    invoke-direct {v0, v12}, Lt5h1;-><init>(I)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :pswitch_0
    sget-object v12, Lmz81;->a:Lmz81;

    .line 62
    .line 63
    move-object/from16 v24, v13

    .line 64
    .line 65
    const/16 v13, 0x10

    .line 66
    .line 67
    invoke-interface {v0, v1, v13, v12, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Ljava/lang/String;

    .line 72
    .line 73
    const/high16 v12, 0x10000

    .line 74
    .line 75
    :goto_1
    or-int/2addr v11, v12

    .line 76
    :goto_2
    move-object/from16 v12, v23

    .line 77
    .line 78
    move-object/from16 v13, v24

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :pswitch_1
    move-object/from16 v24, v13

    .line 82
    .line 83
    sget-object v12, Lmz81;->a:Lmz81;

    .line 84
    .line 85
    const/16 v13, 0xf

    .line 86
    .line 87
    invoke-interface {v0, v1, v13, v12, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Ljava/lang/String;

    .line 92
    .line 93
    const v12, 0x8000

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_2
    move-object/from16 v24, v13

    .line 98
    .line 99
    sget-object v12, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO$a;

    .line 100
    .line 101
    const/16 v13, 0xe

    .line 102
    .line 103
    invoke-interface {v0, v1, v13, v12, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    .line 108
    .line 109
    or-int/lit16 v11, v11, 0x4000

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_3
    move-object/from16 v24, v13

    .line 113
    .line 114
    sget-object v12, Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO$a;

    .line 115
    .line 116
    const/16 v13, 0xd

    .line 117
    .line 118
    invoke-interface {v0, v1, v13, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO;

    .line 123
    .line 124
    or-int/lit16 v11, v11, 0x2000

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_4
    move-object/from16 v24, v13

    .line 128
    .line 129
    sget-object v12, Lmz81;->a:Lmz81;

    .line 130
    .line 131
    const/16 v13, 0xc

    .line 132
    .line 133
    invoke-interface {v0, v1, v13, v12, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/String;

    .line 138
    .line 139
    or-int/lit16 v11, v11, 0x1000

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :pswitch_5
    move-object/from16 v24, v13

    .line 143
    .line 144
    sget-object v12, Lmz81;->a:Lmz81;

    .line 145
    .line 146
    const/16 v13, 0xb

    .line 147
    .line 148
    invoke-interface {v0, v1, v13, v12, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    check-cast v4, Ljava/lang/String;

    .line 153
    .line 154
    or-int/lit16 v11, v11, 0x800

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :pswitch_6
    move-object/from16 v24, v13

    .line 158
    .line 159
    sget-object v12, Lcyb;->a:Lcyb;

    .line 160
    .line 161
    const/16 v13, 0xa

    .line 162
    .line 163
    invoke-interface {v0, v1, v13, v12, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/lang/Boolean;

    .line 168
    .line 169
    or-int/lit16 v11, v11, 0x400

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :pswitch_7
    move-object/from16 v24, v13

    .line 173
    .line 174
    sget-object v12, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO$a;

    .line 175
    .line 176
    const/16 v13, 0x9

    .line 177
    .line 178
    invoke-interface {v0, v1, v13, v12, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    .line 183
    .line 184
    or-int/lit16 v11, v11, 0x200

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_8
    move-object/from16 v24, v13

    .line 188
    .line 189
    sget-object v12, Lmz81;->a:Lmz81;

    .line 190
    .line 191
    const/16 v13, 0x8

    .line 192
    .line 193
    invoke-interface {v0, v1, v13, v12, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    check-cast v5, Ljava/lang/String;

    .line 198
    .line 199
    or-int/lit16 v11, v11, 0x100

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :pswitch_9
    move-object/from16 v24, v13

    .line 203
    .line 204
    const/4 v12, 0x7

    .line 205
    aget-object v13, v17, v12

    .line 206
    .line 207
    invoke-interface {v13}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    check-cast v13, Lu2t;

    .line 212
    .line 213
    invoke-interface {v0, v1, v12, v13, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v12

    .line 217
    move-object v15, v12

    .line 218
    check-cast v15, Ljava/util/List;

    .line 219
    .line 220
    or-int/lit16 v11, v11, 0x80

    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :pswitch_a
    move-object/from16 v24, v13

    .line 225
    .line 226
    sget-object v12, Lmz81;->a:Lmz81;

    .line 227
    .line 228
    const/4 v13, 0x6

    .line 229
    invoke-interface {v0, v1, v13, v12, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v12

    .line 233
    move-object v14, v12

    .line 234
    check-cast v14, Ljava/lang/String;

    .line 235
    .line 236
    or-int/lit8 v11, v11, 0x40

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :pswitch_b
    move-object/from16 v24, v13

    .line 241
    .line 242
    sget-object v12, Lmz81;->a:Lmz81;

    .line 243
    .line 244
    const/4 v13, 0x5

    .line 245
    move-object/from16 v25, v2

    .line 246
    .line 247
    move-object/from16 v2, v24

    .line 248
    .line 249
    invoke-interface {v0, v1, v13, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object v13, v2

    .line 254
    check-cast v13, Ljava/lang/String;

    .line 255
    .line 256
    or-int/lit8 v11, v11, 0x20

    .line 257
    .line 258
    move-object/from16 v12, v23

    .line 259
    .line 260
    :goto_3
    move-object/from16 v2, v25

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :pswitch_c
    move-object/from16 v25, v2

    .line 265
    .line 266
    move-object v2, v13

    .line 267
    sget-object v12, Lmz81;->a:Lmz81;

    .line 268
    .line 269
    const/4 v13, 0x4

    .line 270
    move-object/from16 v24, v2

    .line 271
    .line 272
    move-object/from16 v2, v23

    .line 273
    .line 274
    invoke-interface {v0, v1, v13, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    move-object v12, v2

    .line 279
    check-cast v12, Ljava/lang/String;

    .line 280
    .line 281
    or-int/lit8 v11, v11, 0x10

    .line 282
    .line 283
    :goto_4
    move-object/from16 v13, v24

    .line 284
    .line 285
    goto :goto_3

    .line 286
    :pswitch_d
    move-object/from16 v25, v2

    .line 287
    .line 288
    move-object/from16 v24, v13

    .line 289
    .line 290
    move-object/from16 v2, v23

    .line 291
    .line 292
    sget-object v12, Ll980;->a:Ll980;

    .line 293
    .line 294
    const/4 v13, 0x3

    .line 295
    move-object/from16 v2, v22

    .line 296
    .line 297
    invoke-interface {v0, v1, v13, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object/from16 v22, v2

    .line 302
    .line 303
    check-cast v22, Ljava/lang/Integer;

    .line 304
    .line 305
    or-int/lit8 v11, v11, 0x8

    .line 306
    .line 307
    :goto_5
    move-object/from16 v12, v23

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :pswitch_e
    move-object/from16 v25, v2

    .line 311
    .line 312
    move-object/from16 v24, v13

    .line 313
    .line 314
    move-object/from16 v2, v22

    .line 315
    .line 316
    sget-object v12, Lmz81;->a:Lmz81;

    .line 317
    .line 318
    const/4 v13, 0x2

    .line 319
    move-object/from16 v2, v20

    .line 320
    .line 321
    invoke-interface {v0, v1, v13, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    move-object/from16 v20, v2

    .line 326
    .line 327
    check-cast v20, Ljava/lang/String;

    .line 328
    .line 329
    or-int/lit8 v11, v11, 0x4

    .line 330
    .line 331
    goto :goto_5

    .line 332
    :pswitch_f
    move-object/from16 v25, v2

    .line 333
    .line 334
    move-object/from16 v24, v13

    .line 335
    .line 336
    move-object/from16 v2, v20

    .line 337
    .line 338
    sget-object v12, Lmz81;->a:Lmz81;

    .line 339
    .line 340
    move-object/from16 v16, v2

    .line 341
    .line 342
    move-object/from16 v13, v19

    .line 343
    .line 344
    const/4 v2, 0x1

    .line 345
    invoke-interface {v0, v1, v2, v12, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    move-object/from16 v19, v12

    .line 350
    .line 351
    check-cast v19, Ljava/lang/String;

    .line 352
    .line 353
    or-int/lit8 v11, v11, 0x2

    .line 354
    .line 355
    move-object/from16 v20, v16

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :pswitch_10
    move-object/from16 v25, v2

    .line 359
    .line 360
    move-object/from16 v24, v13

    .line 361
    .line 362
    move-object/from16 v13, v19

    .line 363
    .line 364
    move-object/from16 v16, v20

    .line 365
    .line 366
    const/4 v2, 0x1

    .line 367
    sget-object v12, Lmz81;->a:Lmz81;

    .line 368
    .line 369
    move-object/from16 v20, v3

    .line 370
    .line 371
    move-object/from16 v2, v18

    .line 372
    .line 373
    const/4 v3, 0x0

    .line 374
    invoke-interface {v0, v1, v3, v12, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    move-object/from16 v18, v2

    .line 379
    .line 380
    check-cast v18, Ljava/lang/String;

    .line 381
    .line 382
    or-int/lit8 v11, v11, 0x1

    .line 383
    .line 384
    :goto_6
    move-object/from16 v3, v20

    .line 385
    .line 386
    move-object/from16 v12, v23

    .line 387
    .line 388
    move-object/from16 v13, v24

    .line 389
    .line 390
    move-object/from16 v2, v25

    .line 391
    .line 392
    move-object/from16 v20, v16

    .line 393
    .line 394
    goto/16 :goto_0

    .line 395
    .line 396
    :pswitch_11
    move-object/from16 v25, v2

    .line 397
    .line 398
    move-object/from16 v24, v13

    .line 399
    .line 400
    move-object/from16 v2, v18

    .line 401
    .line 402
    move-object/from16 v13, v19

    .line 403
    .line 404
    move-object/from16 v16, v20

    .line 405
    .line 406
    move-object/from16 v20, v3

    .line 407
    .line 408
    const/4 v3, 0x0

    .line 409
    move/from16 v21, v3

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_0
    move-object/from16 v25, v2

    .line 413
    .line 414
    move-object/from16 v23, v12

    .line 415
    .line 416
    move-object/from16 v24, v13

    .line 417
    .line 418
    move-object/from16 v2, v18

    .line 419
    .line 420
    move-object/from16 v13, v19

    .line 421
    .line 422
    move-object/from16 v16, v20

    .line 423
    .line 424
    move-object/from16 v20, v3

    .line 425
    .line 426
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v17, v6

    .line 430
    .line 431
    new-instance v6, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;

    .line 432
    .line 433
    move-object/from16 v21, v25

    .line 434
    .line 435
    const/16 v25, 0x0

    .line 436
    .line 437
    move-object/from16 v19, v4

    .line 438
    .line 439
    move-object/from16 v18, v7

    .line 440
    .line 441
    move v7, v11

    .line 442
    move-object/from16 v11, v22

    .line 443
    .line 444
    move-object/from16 v22, v8

    .line 445
    .line 446
    move-object/from16 v23, v9

    .line 447
    .line 448
    move-object v9, v13

    .line 449
    move-object/from16 v13, v24

    .line 450
    .line 451
    move-object v8, v2

    .line 452
    move-object/from16 v24, v10

    .line 453
    .line 454
    move-object/from16 v10, v16

    .line 455
    .line 456
    move-object/from16 v16, v5

    .line 457
    .line 458
    invoke-direct/range {v6 .. v25}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO;Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 459
    .line 460
    .line 461
    return-object v6

    .line 462
    nop

    .line 463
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

    sget-object v0, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;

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
    sget-object v0, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;->write$Self$batchListing_pwProdRelease(Lcom/penpencil/batchlisting/data/dto/GetWidgetsDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
