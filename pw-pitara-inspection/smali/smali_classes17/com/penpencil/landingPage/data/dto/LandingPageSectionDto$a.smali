.class public final synthetic Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto$a;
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
    new-instance v0, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto$a;->a:Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.landingPage.data.dto.LandingPageSectionDto"

    .line 11
    .line 12
    const/16 v3, 0x12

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
    const-string v0, "subType"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "sectionType"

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
    const-string v0, "typeId"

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
    const-string v0, "description"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "titleMeta"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "subTitleMeta"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "contentStyle"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "bgColour"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "badge"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "badgeInfo"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "buttonInfo"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "image"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "data"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v1, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 109
    .line 110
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
    invoke-static {}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v6, Ll980;->a:Ll980;

    .line 24
    .line 25
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 42
    .line 43
    .line 44
    move-result-object v10

    .line 45
    const/16 v11, 0x9

    .line 46
    .line 47
    aget-object v12, v0, v11

    .line 48
    .line 49
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    check-cast v12, Lkotlinx/serialization/KSerializer;

    .line 54
    .line 55
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    const/16 v13, 0xa

    .line 60
    .line 61
    aget-object v14, v0, v13

    .line 62
    .line 63
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v14

    .line 67
    check-cast v14, Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/16 v15, 0xc

    .line 78
    .line 79
    aget-object v16, v0, v15

    .line 80
    .line 81
    invoke-interface/range {v16 .. v16}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v16

    .line 85
    check-cast v16, Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    invoke-static/range {v16 .. v16}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    sget-object v17, Lcom/penpencil/landingPage/data/dto/LandingPageBadgeDto$a;->a:Lcom/penpencil/landingPage/data/dto/LandingPageBadgeDto$a;

    .line 92
    .line 93
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    .line 96
    move-result-object v17

    .line 97
    sget-object v18, Lcom/penpencil/landingPage/data/dto/LandingPageBadgeInfoDto$a;->a:Lcom/penpencil/landingPage/data/dto/LandingPageBadgeInfoDto$a;

    .line 98
    .line 99
    invoke-static/range {v18 .. v18}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    sget-object v19, Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto$a;->a:Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto$a;

    .line 104
    .line 105
    invoke-static/range {v19 .. v19}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v19

    .line 109
    sget-object v20, Lcom/penpencil/landingPage/data/dto/LandingPageImageDto$a;->a:Lcom/penpencil/landingPage/data/dto/LandingPageImageDto$a;

    .line 110
    .line 111
    invoke-static/range {v20 .. v20}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    .line 114
    move-result-object v20

    .line 115
    const/16 v21, 0x11

    .line 116
    .line 117
    aget-object v0, v0, v21

    .line 118
    .line 119
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 124
    .line 125
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move/from16 v22, v11

    .line 130
    .line 131
    const/16 v11, 0x12

    .line 132
    .line 133
    new-array v11, v11, [Lkotlinx/serialization/KSerializer;

    .line 134
    .line 135
    const/16 v23, 0x0

    .line 136
    .line 137
    aput-object v2, v11, v23

    .line 138
    .line 139
    const/4 v2, 0x1

    .line 140
    aput-object v3, v11, v2

    .line 141
    .line 142
    const/4 v2, 0x2

    .line 143
    aput-object v4, v11, v2

    .line 144
    .line 145
    const/4 v2, 0x3

    .line 146
    aput-object v5, v11, v2

    .line 147
    .line 148
    const/4 v2, 0x4

    .line 149
    aput-object v6, v11, v2

    .line 150
    .line 151
    const/4 v2, 0x5

    .line 152
    aput-object v7, v11, v2

    .line 153
    .line 154
    const/4 v2, 0x6

    .line 155
    aput-object v8, v11, v2

    .line 156
    .line 157
    const/4 v2, 0x7

    .line 158
    aput-object v9, v11, v2

    .line 159
    .line 160
    const/16 v2, 0x8

    .line 161
    .line 162
    aput-object v10, v11, v2

    .line 163
    .line 164
    aput-object v12, v11, v22

    .line 165
    .line 166
    aput-object v14, v11, v13

    .line 167
    .line 168
    const/16 v2, 0xb

    .line 169
    .line 170
    aput-object v1, v11, v2

    .line 171
    .line 172
    aput-object v16, v11, v15

    .line 173
    .line 174
    const/16 v1, 0xd

    .line 175
    .line 176
    aput-object v17, v11, v1

    .line 177
    .line 178
    const/16 v1, 0xe

    .line 179
    .line 180
    aput-object v18, v11, v1

    .line 181
    .line 182
    const/16 v1, 0xf

    .line 183
    .line 184
    aput-object v19, v11, v1

    .line 185
    .line 186
    const/16 v1, 0x10

    .line 187
    .line 188
    aput-object v20, v11, v1

    .line 189
    .line 190
    aput-object v0, v11, v21

    .line 191
    .line 192
    return-object v11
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
    sget-object v1, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 v13, 0x11

    .line 64
    .line 65
    aget-object v25, v17, v13

    .line 66
    .line 67
    invoke-interface/range {v25 .. v25}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v25

    .line 71
    move-object/from16 v26, v14

    .line 72
    .line 73
    move-object/from16 v14, v25

    .line 74
    .line 75
    check-cast v14, Lu2t;

    .line 76
    .line 77
    invoke-interface {v0, v1, v13, v14, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    check-cast v11, Ljava/util/List;

    .line 82
    .line 83
    const/high16 v13, 0x20000

    .line 84
    .line 85
    :goto_1
    or-int/2addr v12, v13

    .line 86
    :goto_2
    move-object/from16 v13, v24

    .line 87
    .line 88
    :goto_3
    move-object/from16 v14, v26

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_1
    move-object/from16 v26, v14

    .line 92
    .line 93
    sget-object v13, Lcom/penpencil/landingPage/data/dto/LandingPageImageDto$a;->a:Lcom/penpencil/landingPage/data/dto/LandingPageImageDto$a;

    .line 94
    .line 95
    const/16 v14, 0x10

    .line 96
    .line 97
    invoke-interface {v0, v1, v14, v13, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    check-cast v10, Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;

    .line 102
    .line 103
    const/high16 v13, 0x10000

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :pswitch_2
    move-object/from16 v26, v14

    .line 107
    .line 108
    sget-object v13, Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto$a;->a:Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto$a;

    .line 109
    .line 110
    const/16 v14, 0xf

    .line 111
    .line 112
    invoke-interface {v0, v1, v14, v13, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;

    .line 117
    .line 118
    const v13, 0x8000

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :pswitch_3
    move-object/from16 v26, v14

    .line 123
    .line 124
    sget-object v13, Lcom/penpencil/landingPage/data/dto/LandingPageBadgeInfoDto$a;->a:Lcom/penpencil/landingPage/data/dto/LandingPageBadgeInfoDto$a;

    .line 125
    .line 126
    const/16 v14, 0xe

    .line 127
    .line 128
    invoke-interface {v0, v1, v14, v13, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lcom/penpencil/landingPage/data/dto/LandingPageBadgeInfoDto;

    .line 133
    .line 134
    or-int/lit16 v12, v12, 0x4000

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :pswitch_4
    move-object/from16 v26, v14

    .line 138
    .line 139
    sget-object v13, Lcom/penpencil/landingPage/data/dto/LandingPageBadgeDto$a;->a:Lcom/penpencil/landingPage/data/dto/LandingPageBadgeDto$a;

    .line 140
    .line 141
    const/16 v14, 0xd

    .line 142
    .line 143
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lcom/penpencil/landingPage/data/dto/LandingPageBadgeDto;

    .line 148
    .line 149
    or-int/lit16 v12, v12, 0x2000

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :pswitch_5
    move-object/from16 v26, v14

    .line 153
    .line 154
    const/16 v13, 0xc

    .line 155
    .line 156
    aget-object v14, v17, v13

    .line 157
    .line 158
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v14

    .line 162
    check-cast v14, Lu2t;

    .line 163
    .line 164
    invoke-interface {v0, v1, v13, v14, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/util/List;

    .line 169
    .line 170
    or-int/lit16 v12, v12, 0x1000

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :pswitch_6
    move-object/from16 v26, v14

    .line 174
    .line 175
    sget-object v13, Lmz81;->a:Lmz81;

    .line 176
    .line 177
    const/16 v14, 0xb

    .line 178
    .line 179
    invoke-interface {v0, v1, v14, v13, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    check-cast v4, Ljava/lang/String;

    .line 184
    .line 185
    or-int/lit16 v12, v12, 0x800

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :pswitch_7
    move-object/from16 v26, v14

    .line 189
    .line 190
    const/16 v13, 0xa

    .line 191
    .line 192
    aget-object v14, v17, v13

    .line 193
    .line 194
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    check-cast v14, Lu2t;

    .line 199
    .line 200
    invoke-interface {v0, v1, v13, v14, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Ljava/util/List;

    .line 205
    .line 206
    or-int/lit16 v12, v12, 0x400

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :pswitch_8
    move-object/from16 v26, v14

    .line 210
    .line 211
    const/16 v13, 0x9

    .line 212
    .line 213
    aget-object v14, v17, v13

    .line 214
    .line 215
    invoke-interface {v14}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v14

    .line 219
    check-cast v14, Lu2t;

    .line 220
    .line 221
    invoke-interface {v0, v1, v13, v14, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    check-cast v6, Ljava/util/List;

    .line 226
    .line 227
    or-int/lit16 v12, v12, 0x200

    .line 228
    .line 229
    goto/16 :goto_2

    .line 230
    .line 231
    :pswitch_9
    move-object/from16 v26, v14

    .line 232
    .line 233
    sget-object v13, Lmz81;->a:Lmz81;

    .line 234
    .line 235
    const/16 v14, 0x8

    .line 236
    .line 237
    invoke-interface {v0, v1, v14, v13, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Ljava/lang/String;

    .line 242
    .line 243
    or-int/lit16 v12, v12, 0x100

    .line 244
    .line 245
    goto/16 :goto_2

    .line 246
    .line 247
    :pswitch_a
    move-object/from16 v26, v14

    .line 248
    .line 249
    sget-object v13, Lmz81;->a:Lmz81;

    .line 250
    .line 251
    const/4 v14, 0x7

    .line 252
    invoke-interface {v0, v1, v14, v13, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    move-object v15, v13

    .line 257
    check-cast v15, Ljava/lang/String;

    .line 258
    .line 259
    or-int/lit16 v12, v12, 0x80

    .line 260
    .line 261
    goto/16 :goto_2

    .line 262
    .line 263
    :pswitch_b
    move-object/from16 v26, v14

    .line 264
    .line 265
    sget-object v13, Lmz81;->a:Lmz81;

    .line 266
    .line 267
    const/4 v14, 0x6

    .line 268
    move-object/from16 v25, v2

    .line 269
    .line 270
    move-object/from16 v2, v26

    .line 271
    .line 272
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    move-object v14, v2

    .line 277
    check-cast v14, Ljava/lang/String;

    .line 278
    .line 279
    or-int/lit8 v12, v12, 0x40

    .line 280
    .line 281
    move-object/from16 v13, v24

    .line 282
    .line 283
    move-object/from16 v2, v25

    .line 284
    .line 285
    goto/16 :goto_0

    .line 286
    .line 287
    :pswitch_c
    move-object/from16 v25, v2

    .line 288
    .line 289
    move-object v2, v14

    .line 290
    sget-object v13, Lmz81;->a:Lmz81;

    .line 291
    .line 292
    const/4 v14, 0x5

    .line 293
    move-object/from16 v26, v2

    .line 294
    .line 295
    move-object/from16 v2, v24

    .line 296
    .line 297
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object v13, v2

    .line 302
    check-cast v13, Ljava/lang/String;

    .line 303
    .line 304
    or-int/lit8 v12, v12, 0x20

    .line 305
    .line 306
    :goto_4
    move-object/from16 v2, v25

    .line 307
    .line 308
    goto/16 :goto_3

    .line 309
    .line 310
    :pswitch_d
    move-object/from16 v25, v2

    .line 311
    .line 312
    move-object/from16 v26, v14

    .line 313
    .line 314
    move-object/from16 v2, v24

    .line 315
    .line 316
    sget-object v13, Ll980;->a:Ll980;

    .line 317
    .line 318
    const/4 v14, 0x4

    .line 319
    move-object/from16 v2, v23

    .line 320
    .line 321
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    move-object/from16 v23, v2

    .line 326
    .line 327
    check-cast v23, Ljava/lang/Integer;

    .line 328
    .line 329
    or-int/lit8 v12, v12, 0x10

    .line 330
    .line 331
    :goto_5
    move-object/from16 v13, v24

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :pswitch_e
    move-object/from16 v25, v2

    .line 335
    .line 336
    move-object/from16 v26, v14

    .line 337
    .line 338
    move-object/from16 v2, v23

    .line 339
    .line 340
    sget-object v13, Lmz81;->a:Lmz81;

    .line 341
    .line 342
    const/4 v14, 0x3

    .line 343
    move-object/from16 v2, v21

    .line 344
    .line 345
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    move-object/from16 v21, v2

    .line 350
    .line 351
    check-cast v21, Ljava/lang/String;

    .line 352
    .line 353
    or-int/lit8 v12, v12, 0x8

    .line 354
    .line 355
    goto :goto_5

    .line 356
    :pswitch_f
    move-object/from16 v25, v2

    .line 357
    .line 358
    move-object/from16 v26, v14

    .line 359
    .line 360
    move-object/from16 v2, v21

    .line 361
    .line 362
    sget-object v13, Lmz81;->a:Lmz81;

    .line 363
    .line 364
    const/4 v14, 0x2

    .line 365
    move-object/from16 v2, v20

    .line 366
    .line 367
    invoke-interface {v0, v1, v14, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    move-object/from16 v20, v2

    .line 372
    .line 373
    check-cast v20, Ljava/lang/String;

    .line 374
    .line 375
    or-int/lit8 v12, v12, 0x4

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :pswitch_10
    move-object/from16 v25, v2

    .line 379
    .line 380
    move-object/from16 v26, v14

    .line 381
    .line 382
    move-object/from16 v2, v20

    .line 383
    .line 384
    sget-object v13, Lmz81;->a:Lmz81;

    .line 385
    .line 386
    move-object/from16 v16, v2

    .line 387
    .line 388
    move-object/from16 v14, v19

    .line 389
    .line 390
    const/4 v2, 0x1

    .line 391
    invoke-interface {v0, v1, v2, v13, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v13

    .line 395
    move-object/from16 v19, v13

    .line 396
    .line 397
    check-cast v19, Ljava/lang/String;

    .line 398
    .line 399
    or-int/lit8 v12, v12, 0x2

    .line 400
    .line 401
    move-object/from16 v20, v16

    .line 402
    .line 403
    goto :goto_5

    .line 404
    :pswitch_11
    move-object/from16 v25, v2

    .line 405
    .line 406
    move-object/from16 v26, v14

    .line 407
    .line 408
    move-object/from16 v14, v19

    .line 409
    .line 410
    move-object/from16 v16, v20

    .line 411
    .line 412
    const/4 v2, 0x1

    .line 413
    sget-object v13, Lmz81;->a:Lmz81;

    .line 414
    .line 415
    move-object/from16 v20, v3

    .line 416
    .line 417
    move-object/from16 v2, v18

    .line 418
    .line 419
    const/4 v3, 0x0

    .line 420
    invoke-interface {v0, v1, v3, v13, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move-object/from16 v18, v2

    .line 425
    .line 426
    check-cast v18, Ljava/lang/String;

    .line 427
    .line 428
    or-int/lit8 v12, v12, 0x1

    .line 429
    .line 430
    :goto_6
    move-object/from16 v3, v20

    .line 431
    .line 432
    move-object/from16 v13, v24

    .line 433
    .line 434
    move-object/from16 v2, v25

    .line 435
    .line 436
    move-object/from16 v14, v26

    .line 437
    .line 438
    move-object/from16 v20, v16

    .line 439
    .line 440
    goto/16 :goto_0

    .line 441
    .line 442
    :pswitch_12
    move-object/from16 v25, v2

    .line 443
    .line 444
    move-object/from16 v26, v14

    .line 445
    .line 446
    move-object/from16 v2, v18

    .line 447
    .line 448
    move-object/from16 v14, v19

    .line 449
    .line 450
    move-object/from16 v16, v20

    .line 451
    .line 452
    move-object/from16 v20, v3

    .line 453
    .line 454
    const/4 v3, 0x0

    .line 455
    move/from16 v22, v3

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_0
    move-object/from16 v25, v2

    .line 459
    .line 460
    move-object/from16 v24, v13

    .line 461
    .line 462
    move-object/from16 v26, v14

    .line 463
    .line 464
    move-object/from16 v2, v18

    .line 465
    .line 466
    move-object/from16 v14, v19

    .line 467
    .line 468
    move-object/from16 v16, v20

    .line 469
    .line 470
    move-object/from16 v20, v3

    .line 471
    .line 472
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v17, v6

    .line 476
    .line 477
    new-instance v6, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;

    .line 478
    .line 479
    move-object/from16 v18, v7

    .line 480
    .line 481
    move v7, v12

    .line 482
    move-object/from16 v12, v23

    .line 483
    .line 484
    move-object/from16 v23, v9

    .line 485
    .line 486
    move-object v9, v14

    .line 487
    move-object/from16 v14, v26

    .line 488
    .line 489
    const/16 v26, 0x0

    .line 490
    .line 491
    move-object/from16 v13, v25

    .line 492
    .line 493
    move-object/from16 v25, v11

    .line 494
    .line 495
    move-object/from16 v11, v21

    .line 496
    .line 497
    move-object/from16 v21, v13

    .line 498
    .line 499
    move-object/from16 v19, v4

    .line 500
    .line 501
    move-object/from16 v22, v8

    .line 502
    .line 503
    move-object/from16 v13, v24

    .line 504
    .line 505
    move-object v8, v2

    .line 506
    move-object/from16 v24, v10

    .line 507
    .line 508
    move-object/from16 v10, v16

    .line 509
    .line 510
    move-object/from16 v16, v5

    .line 511
    .line 512
    invoke-direct/range {v6 .. v26}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/landingPage/data/dto/LandingPageBadgeDto;Lcom/penpencil/landingPage/data/dto/LandingPageBadgeInfoDto;Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;Ljava/util/List;Lq741;)V

    .line 513
    .line 514
    .line 515
    return-object v6

    .line 516
    nop

    .line 517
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

    sget-object v0, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;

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
    sget-object v0, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;->write$Self$landingPage_pwProdRelease(Lcom/penpencil/landingPage/data/dto/LandingPageSectionDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
