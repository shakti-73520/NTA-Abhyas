.class public final synthetic Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO$a;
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
    new-instance v0, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.batchlisting.data.dto.WidgetDataDTO"

    .line 11
    .line 12
    const/16 v3, 0x15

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
    const-string v0, "displayOrder"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "typeId"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "typeInfo"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "title"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "image"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "link"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "linkType"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "categoryId"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "backgroundImage"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "tag"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "description"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "meta"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "buttonInfo"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "config"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "showChevron"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "variant"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "border"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "bgColors"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "cardRedirectionPage"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    sput-object v1, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 24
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
    invoke-static {}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-result-object v4

    .line 21
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v6, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO$a;

    .line 26
    .line 27
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v12

    .line 55
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v13

    .line 59
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v14

    .line 63
    const/16 v15, 0xd

    .line 64
    .line 65
    aget-object v0, v0, v15

    .line 66
    .line 67
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v16, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO$a;

    .line 78
    .line 79
    invoke-static/range {v16 .. v16}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    sget-object v17, Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO$a;

    .line 84
    .line 85
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v17

    .line 89
    sget-object v18, Lcyb;->a:Lcyb;

    .line 90
    .line 91
    invoke-static/range {v18 .. v18}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v18

    .line 95
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object v19

    .line 99
    sget-object v20, Lcom/penpencil/batchlisting/data/dto/c;->a:Lcom/penpencil/batchlisting/data/dto/c;

    .line 100
    .line 101
    invoke-static/range {v20 .. v20}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v20

    .line 105
    sget-object v21, Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO$a;

    .line 106
    .line 107
    invoke-static/range {v21 .. v21}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 108
    .line 109
    .line 110
    move-result-object v21

    .line 111
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move/from16 v22, v15

    .line 116
    .line 117
    const/16 v15, 0x15

    .line 118
    .line 119
    new-array v15, v15, [Lkotlinx/serialization/KSerializer;

    .line 120
    .line 121
    const/16 v23, 0x0

    .line 122
    .line 123
    aput-object v2, v15, v23

    .line 124
    .line 125
    const/4 v2, 0x1

    .line 126
    aput-object v3, v15, v2

    .line 127
    .line 128
    const/4 v2, 0x2

    .line 129
    aput-object v4, v15, v2

    .line 130
    .line 131
    const/4 v2, 0x3

    .line 132
    aput-object v5, v15, v2

    .line 133
    .line 134
    const/4 v2, 0x4

    .line 135
    aput-object v6, v15, v2

    .line 136
    .line 137
    const/4 v2, 0x5

    .line 138
    aput-object v7, v15, v2

    .line 139
    .line 140
    const/4 v2, 0x6

    .line 141
    aput-object v8, v15, v2

    .line 142
    .line 143
    const/4 v2, 0x7

    .line 144
    aput-object v9, v15, v2

    .line 145
    .line 146
    const/16 v2, 0x8

    .line 147
    .line 148
    aput-object v10, v15, v2

    .line 149
    .line 150
    const/16 v2, 0x9

    .line 151
    .line 152
    aput-object v11, v15, v2

    .line 153
    .line 154
    const/16 v2, 0xa

    .line 155
    .line 156
    aput-object v12, v15, v2

    .line 157
    .line 158
    const/16 v2, 0xb

    .line 159
    .line 160
    aput-object v13, v15, v2

    .line 161
    .line 162
    const/16 v2, 0xc

    .line 163
    .line 164
    aput-object v14, v15, v2

    .line 165
    .line 166
    aput-object v0, v15, v22

    .line 167
    .line 168
    const/16 v0, 0xe

    .line 169
    .line 170
    aput-object v16, v15, v0

    .line 171
    .line 172
    const/16 v0, 0xf

    .line 173
    .line 174
    aput-object v17, v15, v0

    .line 175
    .line 176
    const/16 v0, 0x10

    .line 177
    .line 178
    aput-object v18, v15, v0

    .line 179
    .line 180
    const/16 v0, 0x11

    .line 181
    .line 182
    aput-object v19, v15, v0

    .line 183
    .line 184
    const/16 v0, 0x12

    .line 185
    .line 186
    aput-object v20, v15, v0

    .line 187
    .line 188
    const/16 v0, 0x13

    .line 189
    .line 190
    aput-object v21, v15, v0

    .line 191
    .line 192
    const/16 v0, 0x14

    .line 193
    .line 194
    aput-object v1, v15, v0

    .line 195
    .line 196
    return-object v15
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 30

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
    sget-object v1, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    move-object v14, v13

    .line 33
    move-object/from16 v18, v14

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
    move-object/from16 v26, v24

    .line 48
    .line 49
    const/4 v15, 0x0

    .line 50
    const/16 v25, 0x1

    .line 51
    .line 52
    :goto_0
    if-eqz v25, :cond_0

    .line 53
    .line 54
    move-object/from16 v27, v5

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    packed-switch v5, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    new-instance v0, Lt5h1;

    .line 64
    .line 65
    invoke-direct {v0, v5}, Lt5h1;-><init>(I)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :pswitch_0
    sget-object v5, Lmz81;->a:Lmz81;

    .line 70
    .line 71
    move-object/from16 v28, v6

    .line 72
    .line 73
    const/16 v6, 0x14

    .line 74
    .line 75
    invoke-interface {v0, v1, v6, v5, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object v14, v5

    .line 80
    check-cast v14, Ljava/lang/String;

    .line 81
    .line 82
    const/high16 v5, 0x100000

    .line 83
    .line 84
    :goto_1
    or-int/2addr v15, v5

    .line 85
    :goto_2
    move-object/from16 v5, v27

    .line 86
    .line 87
    move-object/from16 v6, v28

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :pswitch_1
    move-object/from16 v28, v6

    .line 91
    .line 92
    sget-object v5, Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO$a;

    .line 93
    .line 94
    const/16 v6, 0x13

    .line 95
    .line 96
    invoke-interface {v0, v1, v6, v5, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object v13, v5

    .line 101
    check-cast v13, Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO;

    .line 102
    .line 103
    const/high16 v5, 0x80000

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_2
    move-object/from16 v28, v6

    .line 107
    .line 108
    sget-object v5, Lcom/penpencil/batchlisting/data/dto/c;->a:Lcom/penpencil/batchlisting/data/dto/c;

    .line 109
    .line 110
    const/16 v6, 0x12

    .line 111
    .line 112
    invoke-interface {v0, v1, v6, v5, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    move-object v12, v5

    .line 117
    check-cast v12, Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;

    .line 118
    .line 119
    const/high16 v5, 0x40000

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_3
    move-object/from16 v28, v6

    .line 123
    .line 124
    sget-object v5, Lmz81;->a:Lmz81;

    .line 125
    .line 126
    const/16 v6, 0x11

    .line 127
    .line 128
    invoke-interface {v0, v1, v6, v5, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    move-object v11, v5

    .line 133
    check-cast v11, Ljava/lang/String;

    .line 134
    .line 135
    const/high16 v5, 0x20000

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :pswitch_4
    move-object/from16 v28, v6

    .line 139
    .line 140
    sget-object v5, Lcyb;->a:Lcyb;

    .line 141
    .line 142
    const/16 v6, 0x10

    .line 143
    .line 144
    invoke-interface {v0, v1, v6, v5, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    move-object v10, v5

    .line 149
    check-cast v10, Ljava/lang/Boolean;

    .line 150
    .line 151
    const/high16 v5, 0x10000

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :pswitch_5
    move-object/from16 v28, v6

    .line 155
    .line 156
    sget-object v5, Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO$a;

    .line 157
    .line 158
    const/16 v6, 0xf

    .line 159
    .line 160
    invoke-interface {v0, v1, v6, v5, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    move-object v9, v5

    .line 165
    check-cast v9, Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO;

    .line 166
    .line 167
    const v5, 0x8000

    .line 168
    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_6
    move-object/from16 v28, v6

    .line 172
    .line 173
    sget-object v5, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO$a;

    .line 174
    .line 175
    const/16 v6, 0xe

    .line 176
    .line 177
    invoke-interface {v0, v1, v6, v5, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    move-object v8, v5

    .line 182
    check-cast v8, Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;

    .line 183
    .line 184
    or-int/lit16 v15, v15, 0x4000

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :pswitch_7
    move-object/from16 v28, v6

    .line 188
    .line 189
    const/16 v5, 0xd

    .line 190
    .line 191
    aget-object v6, v17, v5

    .line 192
    .line 193
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Lu2t;

    .line 198
    .line 199
    invoke-interface {v0, v1, v5, v6, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    check-cast v2, Ljava/util/List;

    .line 204
    .line 205
    or-int/lit16 v15, v15, 0x2000

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :pswitch_8
    move-object/from16 v28, v6

    .line 209
    .line 210
    sget-object v5, Lmz81;->a:Lmz81;

    .line 211
    .line 212
    const/16 v6, 0xc

    .line 213
    .line 214
    invoke-interface {v0, v1, v6, v5, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/lang/String;

    .line 219
    .line 220
    or-int/lit16 v15, v15, 0x1000

    .line 221
    .line 222
    goto/16 :goto_2

    .line 223
    .line 224
    :pswitch_9
    move-object/from16 v28, v6

    .line 225
    .line 226
    sget-object v5, Lmz81;->a:Lmz81;

    .line 227
    .line 228
    const/16 v6, 0xb

    .line 229
    .line 230
    invoke-interface {v0, v1, v6, v5, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Ljava/lang/String;

    .line 235
    .line 236
    or-int/lit16 v15, v15, 0x800

    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :pswitch_a
    move-object/from16 v28, v6

    .line 241
    .line 242
    sget-object v5, Lmz81;->a:Lmz81;

    .line 243
    .line 244
    const/16 v6, 0xa

    .line 245
    .line 246
    invoke-interface {v0, v1, v6, v5, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    move-object v7, v5

    .line 251
    check-cast v7, Ljava/lang/String;

    .line 252
    .line 253
    or-int/lit16 v15, v15, 0x400

    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :pswitch_b
    move-object/from16 v28, v6

    .line 258
    .line 259
    sget-object v5, Lmz81;->a:Lmz81;

    .line 260
    .line 261
    const/16 v6, 0x9

    .line 262
    .line 263
    move-object/from16 v29, v2

    .line 264
    .line 265
    move-object/from16 v2, v28

    .line 266
    .line 267
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    move-object v6, v2

    .line 272
    check-cast v6, Ljava/lang/String;

    .line 273
    .line 274
    or-int/lit16 v15, v15, 0x200

    .line 275
    .line 276
    move-object/from16 v5, v27

    .line 277
    .line 278
    :goto_3
    move-object/from16 v2, v29

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :pswitch_c
    move-object/from16 v29, v2

    .line 283
    .line 284
    move-object v2, v6

    .line 285
    sget-object v5, Lmz81;->a:Lmz81;

    .line 286
    .line 287
    const/16 v6, 0x8

    .line 288
    .line 289
    move-object/from16 v28, v2

    .line 290
    .line 291
    move-object/from16 v2, v27

    .line 292
    .line 293
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    move-object v5, v2

    .line 298
    check-cast v5, Ljava/lang/String;

    .line 299
    .line 300
    or-int/lit16 v15, v15, 0x100

    .line 301
    .line 302
    :goto_4
    move-object/from16 v6, v28

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :pswitch_d
    move-object/from16 v29, v2

    .line 306
    .line 307
    move-object/from16 v28, v6

    .line 308
    .line 309
    move-object/from16 v2, v27

    .line 310
    .line 311
    sget-object v5, Lmz81;->a:Lmz81;

    .line 312
    .line 313
    const/4 v6, 0x7

    .line 314
    move-object/from16 v2, v26

    .line 315
    .line 316
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    move-object/from16 v26, v2

    .line 321
    .line 322
    check-cast v26, Ljava/lang/String;

    .line 323
    .line 324
    or-int/lit16 v15, v15, 0x80

    .line 325
    .line 326
    :goto_5
    move-object/from16 v5, v27

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :pswitch_e
    move-object/from16 v29, v2

    .line 330
    .line 331
    move-object/from16 v28, v6

    .line 332
    .line 333
    move-object/from16 v2, v26

    .line 334
    .line 335
    sget-object v5, Lmz81;->a:Lmz81;

    .line 336
    .line 337
    const/4 v6, 0x6

    .line 338
    move-object/from16 v2, v24

    .line 339
    .line 340
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object/from16 v24, v2

    .line 345
    .line 346
    check-cast v24, Ljava/lang/String;

    .line 347
    .line 348
    or-int/lit8 v15, v15, 0x40

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :pswitch_f
    move-object/from16 v29, v2

    .line 352
    .line 353
    move-object/from16 v28, v6

    .line 354
    .line 355
    move-object/from16 v2, v24

    .line 356
    .line 357
    sget-object v5, Lmz81;->a:Lmz81;

    .line 358
    .line 359
    const/4 v6, 0x5

    .line 360
    move-object/from16 v2, v23

    .line 361
    .line 362
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    move-object/from16 v23, v2

    .line 367
    .line 368
    check-cast v23, Ljava/lang/String;

    .line 369
    .line 370
    or-int/lit8 v15, v15, 0x20

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :pswitch_10
    move-object/from16 v29, v2

    .line 374
    .line 375
    move-object/from16 v28, v6

    .line 376
    .line 377
    move-object/from16 v2, v23

    .line 378
    .line 379
    sget-object v5, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO$a;->a:Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO$a;

    .line 380
    .line 381
    const/4 v6, 0x4

    .line 382
    move-object/from16 v2, v22

    .line 383
    .line 384
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    move-object/from16 v22, v2

    .line 389
    .line 390
    check-cast v22, Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;

    .line 391
    .line 392
    or-int/lit8 v15, v15, 0x10

    .line 393
    .line 394
    goto :goto_5

    .line 395
    :pswitch_11
    move-object/from16 v29, v2

    .line 396
    .line 397
    move-object/from16 v28, v6

    .line 398
    .line 399
    move-object/from16 v2, v22

    .line 400
    .line 401
    sget-object v5, Lmz81;->a:Lmz81;

    .line 402
    .line 403
    const/4 v6, 0x3

    .line 404
    move-object/from16 v2, v21

    .line 405
    .line 406
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    move-object/from16 v21, v2

    .line 411
    .line 412
    check-cast v21, Ljava/lang/String;

    .line 413
    .line 414
    or-int/lit8 v15, v15, 0x8

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :pswitch_12
    move-object/from16 v29, v2

    .line 418
    .line 419
    move-object/from16 v28, v6

    .line 420
    .line 421
    move-object/from16 v2, v21

    .line 422
    .line 423
    sget-object v5, Ll980;->a:Ll980;

    .line 424
    .line 425
    const/4 v6, 0x2

    .line 426
    move-object/from16 v2, v20

    .line 427
    .line 428
    invoke-interface {v0, v1, v6, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    move-object/from16 v20, v2

    .line 433
    .line 434
    check-cast v20, Ljava/lang/Integer;

    .line 435
    .line 436
    or-int/lit8 v15, v15, 0x4

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :pswitch_13
    move-object/from16 v29, v2

    .line 440
    .line 441
    move-object/from16 v28, v6

    .line 442
    .line 443
    move-object/from16 v2, v20

    .line 444
    .line 445
    sget-object v5, Lmz81;->a:Lmz81;

    .line 446
    .line 447
    move-object/from16 v16, v2

    .line 448
    .line 449
    move-object/from16 v6, v19

    .line 450
    .line 451
    const/4 v2, 0x1

    .line 452
    invoke-interface {v0, v1, v2, v5, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    move-object/from16 v19, v5

    .line 457
    .line 458
    check-cast v19, Ljava/lang/String;

    .line 459
    .line 460
    or-int/lit8 v15, v15, 0x2

    .line 461
    .line 462
    move-object/from16 v20, v16

    .line 463
    .line 464
    goto/16 :goto_5

    .line 465
    .line 466
    :pswitch_14
    move-object/from16 v29, v2

    .line 467
    .line 468
    move-object/from16 v28, v6

    .line 469
    .line 470
    move-object/from16 v6, v19

    .line 471
    .line 472
    move-object/from16 v16, v20

    .line 473
    .line 474
    const/4 v2, 0x1

    .line 475
    sget-object v5, Lmz81;->a:Lmz81;

    .line 476
    .line 477
    move-object/from16 v20, v3

    .line 478
    .line 479
    move-object/from16 v2, v18

    .line 480
    .line 481
    const/4 v3, 0x0

    .line 482
    invoke-interface {v0, v1, v3, v5, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    move-object/from16 v18, v2

    .line 487
    .line 488
    check-cast v18, Ljava/lang/String;

    .line 489
    .line 490
    or-int/lit8 v15, v15, 0x1

    .line 491
    .line 492
    :goto_6
    move-object/from16 v3, v20

    .line 493
    .line 494
    move-object/from16 v5, v27

    .line 495
    .line 496
    move-object/from16 v6, v28

    .line 497
    .line 498
    move-object/from16 v2, v29

    .line 499
    .line 500
    move-object/from16 v20, v16

    .line 501
    .line 502
    goto/16 :goto_0

    .line 503
    .line 504
    :pswitch_15
    move-object/from16 v29, v2

    .line 505
    .line 506
    move-object/from16 v28, v6

    .line 507
    .line 508
    move-object/from16 v2, v18

    .line 509
    .line 510
    move-object/from16 v6, v19

    .line 511
    .line 512
    move-object/from16 v16, v20

    .line 513
    .line 514
    move-object/from16 v20, v3

    .line 515
    .line 516
    const/4 v3, 0x0

    .line 517
    move/from16 v25, v3

    .line 518
    .line 519
    goto :goto_6

    .line 520
    :cond_0
    move-object/from16 v29, v2

    .line 521
    .line 522
    move-object/from16 v27, v5

    .line 523
    .line 524
    move-object/from16 v28, v6

    .line 525
    .line 526
    move-object/from16 v2, v18

    .line 527
    .line 528
    move-object/from16 v6, v19

    .line 529
    .line 530
    move-object/from16 v16, v20

    .line 531
    .line 532
    move-object/from16 v20, v3

    .line 533
    .line 534
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 535
    .line 536
    .line 537
    move-object/from16 v17, v28

    .line 538
    .line 539
    move-object/from16 v28, v14

    .line 540
    .line 541
    move-object/from16 v14, v24

    .line 542
    .line 543
    move-object/from16 v24, v10

    .line 544
    .line 545
    move-object/from16 v10, v16

    .line 546
    .line 547
    move-object/from16 v16, v27

    .line 548
    .line 549
    move-object/from16 v27, v13

    .line 550
    .line 551
    move-object/from16 v13, v23

    .line 552
    .line 553
    move-object/from16 v23, v9

    .line 554
    .line 555
    move-object v9, v6

    .line 556
    new-instance v6, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;

    .line 557
    .line 558
    move-object/from16 v25, v11

    .line 559
    .line 560
    move-object/from16 v11, v21

    .line 561
    .line 562
    move-object/from16 v21, v29

    .line 563
    .line 564
    const/16 v29, 0x0

    .line 565
    .line 566
    move-object/from16 v19, v4

    .line 567
    .line 568
    move-object/from16 v18, v7

    .line 569
    .line 570
    move v7, v15

    .line 571
    move-object/from16 v15, v26

    .line 572
    .line 573
    move-object/from16 v26, v12

    .line 574
    .line 575
    move-object/from16 v12, v22

    .line 576
    .line 577
    move-object/from16 v22, v8

    .line 578
    .line 579
    move-object v8, v2

    .line 580
    invoke-direct/range {v6 .. v29}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/TypeInfoDTO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/batchlisting/data/dto/ButtonInfoDTO;Lcom/penpencil/batchlisting/data/dto/TrendingWidgetConfigDTO;Ljava/lang/Boolean;Ljava/lang/String;Lcom/penpencil/batchlisting/data/dto/DynamicColorDTO;Lcom/penpencil/batchlisting/data/dto/ThemeGradientDTO;Ljava/lang/String;Lq741;)V

    .line 581
    .line 582
    .line 583
    return-object v6

    .line 584
    nop

    .line 585
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;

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
    sget-object v0, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;->write$Self$batchListing_pwProdRelease(Lcom/penpencil/batchlisting/data/dto/WidgetDataDTO;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
