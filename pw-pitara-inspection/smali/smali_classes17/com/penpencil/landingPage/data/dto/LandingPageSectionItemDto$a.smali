.class public final synthetic Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto$a;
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
    new-instance v0, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto$a;->a:Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.landingPage.data.dto.LandingPageSectionItemDto"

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
    const-string v0, "displayOrder"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "title"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "subTitle"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "icon"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "iconDark"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "borderColor"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "bgColour"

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
    const-string v0, "typeInfo"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "videoUrl"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "videoType"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "lottieUrl"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "_id"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "tags"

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
    sput-object v1, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 99
    .line 100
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
    invoke-static {}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v3, Ll980;->a:Ll980;

    .line 12
    .line 13
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    sget-object v8, Lcom/penpencil/landingPage/data/dto/BgColor$a;->a:Lcom/penpencil/landingPage/data/dto/BgColor$a;

    .line 34
    .line 35
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    const/4 v9, 0x7

    .line 40
    aget-object v10, v0, v9

    .line 41
    .line 42
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    check-cast v10, Lkotlinx/serialization/KSerializer;

    .line 47
    .line 48
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    sget-object v11, Lcom/penpencil/landingPage/data/dto/LandingPageImageDto$a;->a:Lcom/penpencil/landingPage/data/dto/LandingPageImageDto$a;

    .line 53
    .line 54
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 55
    .line 56
    .line 57
    move-result-object v11

    .line 58
    sget-object v12, Lcom/penpencil/landingPage/data/dto/LandingPageVideoTypeInfoDto$a;->a:Lcom/penpencil/landingPage/data/dto/LandingPageVideoTypeInfoDto$a;

    .line 59
    .line 60
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    .line 63
    move-result-object v12

    .line 64
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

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
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const/16 v16, 0xe

    .line 81
    .line 82
    aget-object v0, v0, v16

    .line 83
    .line 84
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 89
    .line 90
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    sget-object v17, Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto$a;->a:Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto$a;

    .line 95
    .line 96
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 97
    .line 98
    .line 99
    move-result-object v17

    .line 100
    move/from16 v18, v9

    .line 101
    .line 102
    const/16 v9, 0x10

    .line 103
    .line 104
    new-array v9, v9, [Lkotlinx/serialization/KSerializer;

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    aput-object v2, v9, v19

    .line 109
    .line 110
    const/4 v2, 0x1

    .line 111
    aput-object v3, v9, v2

    .line 112
    .line 113
    const/4 v2, 0x2

    .line 114
    aput-object v4, v9, v2

    .line 115
    .line 116
    const/4 v2, 0x3

    .line 117
    aput-object v5, v9, v2

    .line 118
    .line 119
    const/4 v2, 0x4

    .line 120
    aput-object v6, v9, v2

    .line 121
    .line 122
    const/4 v2, 0x5

    .line 123
    aput-object v7, v9, v2

    .line 124
    .line 125
    const/4 v2, 0x6

    .line 126
    aput-object v8, v9, v2

    .line 127
    .line 128
    aput-object v10, v9, v18

    .line 129
    .line 130
    const/16 v2, 0x8

    .line 131
    .line 132
    aput-object v11, v9, v2

    .line 133
    .line 134
    const/16 v2, 0x9

    .line 135
    .line 136
    aput-object v12, v9, v2

    .line 137
    .line 138
    const/16 v2, 0xa

    .line 139
    .line 140
    aput-object v13, v9, v2

    .line 141
    .line 142
    const/16 v2, 0xb

    .line 143
    .line 144
    aput-object v14, v9, v2

    .line 145
    .line 146
    const/16 v2, 0xc

    .line 147
    .line 148
    aput-object v15, v9, v2

    .line 149
    .line 150
    const/16 v2, 0xd

    .line 151
    .line 152
    aput-object v1, v9, v2

    .line 153
    .line 154
    aput-object v0, v9, v16

    .line 155
    .line 156
    const/16 v0, 0xf

    .line 157
    .line 158
    aput-object v17, v9, v0

    .line 159
    .line 160
    return-object v9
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
    sget-object v1, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v11, Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto$a;->a:Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto$a;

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
    check-cast v9, Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;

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
    const/16 v11, 0xe

    .line 83
    .line 84
    aget-object v12, v17, v11

    .line 85
    .line 86
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    check-cast v12, Lu2t;

    .line 91
    .line 92
    invoke-interface {v0, v1, v11, v12, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    check-cast v8, Ljava/util/List;

    .line 97
    .line 98
    or-int/lit16 v10, v10, 0x4000

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :pswitch_2
    move-object/from16 v23, v12

    .line 102
    .line 103
    sget-object v11, Lmz81;->a:Lmz81;

    .line 104
    .line 105
    const/16 v12, 0xd

    .line 106
    .line 107
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    or-int/lit16 v10, v10, 0x2000

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_3
    move-object/from16 v23, v12

    .line 117
    .line 118
    sget-object v11, Lmz81;->a:Lmz81;

    .line 119
    .line 120
    const/16 v12, 0xc

    .line 121
    .line 122
    invoke-interface {v0, v1, v12, v11, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    or-int/lit16 v10, v10, 0x1000

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :pswitch_4
    move-object/from16 v23, v12

    .line 132
    .line 133
    sget-object v11, Lmz81;->a:Lmz81;

    .line 134
    .line 135
    const/16 v12, 0xb

    .line 136
    .line 137
    invoke-interface {v0, v1, v12, v11, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    check-cast v4, Ljava/lang/String;

    .line 142
    .line 143
    or-int/lit16 v10, v10, 0x800

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :pswitch_5
    move-object/from16 v23, v12

    .line 147
    .line 148
    sget-object v11, Lmz81;->a:Lmz81;

    .line 149
    .line 150
    const/16 v12, 0xa

    .line 151
    .line 152
    invoke-interface {v0, v1, v12, v11, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v7

    .line 156
    check-cast v7, Ljava/lang/String;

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
    sget-object v11, Lcom/penpencil/landingPage/data/dto/LandingPageVideoTypeInfoDto$a;->a:Lcom/penpencil/landingPage/data/dto/LandingPageVideoTypeInfoDto$a;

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
    check-cast v6, Lcom/penpencil/landingPage/data/dto/LandingPageVideoTypeInfoDto;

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
    sget-object v11, Lcom/penpencil/landingPage/data/dto/LandingPageImageDto$a;->a:Lcom/penpencil/landingPage/data/dto/LandingPageImageDto$a;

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
    check-cast v5, Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;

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
    const/4 v11, 0x7

    .line 194
    aget-object v12, v17, v11

    .line 195
    .line 196
    invoke-interface {v12}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    check-cast v12, Lu2t;

    .line 201
    .line 202
    invoke-interface {v0, v1, v11, v12, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v11

    .line 206
    move-object v15, v11

    .line 207
    check-cast v15, Ljava/util/List;

    .line 208
    .line 209
    or-int/lit16 v10, v10, 0x80

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_9
    move-object/from16 v23, v12

    .line 214
    .line 215
    sget-object v11, Lcom/penpencil/landingPage/data/dto/BgColor$a;->a:Lcom/penpencil/landingPage/data/dto/BgColor$a;

    .line 216
    .line 217
    const/4 v12, 0x6

    .line 218
    invoke-interface {v0, v1, v12, v11, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    move-object v14, v11

    .line 223
    check-cast v14, Lcom/penpencil/landingPage/data/dto/BgColor;

    .line 224
    .line 225
    or-int/lit8 v10, v10, 0x40

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :pswitch_a
    move-object/from16 v23, v12

    .line 230
    .line 231
    sget-object v11, Lmz81;->a:Lmz81;

    .line 232
    .line 233
    const/4 v12, 0x5

    .line 234
    invoke-interface {v0, v1, v12, v11, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    move-object v13, v11

    .line 239
    check-cast v13, Ljava/lang/String;

    .line 240
    .line 241
    or-int/lit8 v10, v10, 0x20

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_b
    move-object/from16 v23, v12

    .line 246
    .line 247
    sget-object v11, Lmz81;->a:Lmz81;

    .line 248
    .line 249
    const/4 v12, 0x4

    .line 250
    move-object/from16 v24, v2

    .line 251
    .line 252
    move-object/from16 v2, v23

    .line 253
    .line 254
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object v12, v2

    .line 259
    check-cast v12, Ljava/lang/String;

    .line 260
    .line 261
    or-int/lit8 v10, v10, 0x10

    .line 262
    .line 263
    move-object/from16 v11, v22

    .line 264
    .line 265
    :goto_2
    move-object/from16 v2, v24

    .line 266
    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :pswitch_c
    move-object/from16 v24, v2

    .line 270
    .line 271
    move-object v2, v12

    .line 272
    sget-object v11, Lmz81;->a:Lmz81;

    .line 273
    .line 274
    const/4 v12, 0x3

    .line 275
    move-object/from16 v23, v2

    .line 276
    .line 277
    move-object/from16 v2, v22

    .line 278
    .line 279
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    move-object v11, v2

    .line 284
    check-cast v11, Ljava/lang/String;

    .line 285
    .line 286
    or-int/lit8 v10, v10, 0x8

    .line 287
    .line 288
    :goto_3
    move-object/from16 v12, v23

    .line 289
    .line 290
    goto :goto_2

    .line 291
    :pswitch_d
    move-object/from16 v24, v2

    .line 292
    .line 293
    move-object/from16 v23, v12

    .line 294
    .line 295
    move-object/from16 v2, v22

    .line 296
    .line 297
    sget-object v11, Lmz81;->a:Lmz81;

    .line 298
    .line 299
    const/4 v12, 0x2

    .line 300
    move-object/from16 v2, v21

    .line 301
    .line 302
    invoke-interface {v0, v1, v12, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-object/from16 v21, v2

    .line 307
    .line 308
    check-cast v21, Ljava/lang/String;

    .line 309
    .line 310
    or-int/lit8 v10, v10, 0x4

    .line 311
    .line 312
    :goto_4
    move-object/from16 v11, v22

    .line 313
    .line 314
    goto :goto_3

    .line 315
    :pswitch_e
    move-object/from16 v24, v2

    .line 316
    .line 317
    move-object/from16 v23, v12

    .line 318
    .line 319
    move-object/from16 v2, v21

    .line 320
    .line 321
    sget-object v11, Ll980;->a:Ll980;

    .line 322
    .line 323
    move-object/from16 v16, v2

    .line 324
    .line 325
    move-object/from16 v12, v19

    .line 326
    .line 327
    const/4 v2, 0x1

    .line 328
    invoke-interface {v0, v1, v2, v11, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v11

    .line 332
    move-object/from16 v19, v11

    .line 333
    .line 334
    check-cast v19, Ljava/lang/Integer;

    .line 335
    .line 336
    or-int/lit8 v10, v10, 0x2

    .line 337
    .line 338
    move-object/from16 v21, v16

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :pswitch_f
    move-object/from16 v24, v2

    .line 342
    .line 343
    move-object/from16 v23, v12

    .line 344
    .line 345
    move-object/from16 v12, v19

    .line 346
    .line 347
    move-object/from16 v16, v21

    .line 348
    .line 349
    const/4 v2, 0x1

    .line 350
    sget-object v11, Lmz81;->a:Lmz81;

    .line 351
    .line 352
    move-object/from16 v2, v18

    .line 353
    .line 354
    move-object/from16 v18, v3

    .line 355
    .line 356
    const/4 v3, 0x0

    .line 357
    invoke-interface {v0, v1, v3, v11, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Ljava/lang/String;

    .line 362
    .line 363
    or-int/lit8 v10, v10, 0x1

    .line 364
    .line 365
    :goto_5
    move-object/from16 v3, v18

    .line 366
    .line 367
    move-object/from16 v11, v22

    .line 368
    .line 369
    move-object/from16 v12, v23

    .line 370
    .line 371
    move-object/from16 v18, v2

    .line 372
    .line 373
    goto :goto_2

    .line 374
    :pswitch_10
    move-object/from16 v24, v2

    .line 375
    .line 376
    move-object/from16 v23, v12

    .line 377
    .line 378
    move-object/from16 v2, v18

    .line 379
    .line 380
    move-object/from16 v12, v19

    .line 381
    .line 382
    move-object/from16 v16, v21

    .line 383
    .line 384
    move-object/from16 v18, v3

    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    move/from16 v20, v3

    .line 388
    .line 389
    goto :goto_5

    .line 390
    :cond_0
    move-object/from16 v24, v2

    .line 391
    .line 392
    move-object/from16 v22, v11

    .line 393
    .line 394
    move-object/from16 v23, v12

    .line 395
    .line 396
    move-object/from16 v2, v18

    .line 397
    .line 398
    move-object/from16 v12, v19

    .line 399
    .line 400
    move-object/from16 v16, v21

    .line 401
    .line 402
    move-object/from16 v18, v3

    .line 403
    .line 404
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 405
    .line 406
    .line 407
    move-object/from16 v17, v6

    .line 408
    .line 409
    new-instance v6, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;

    .line 410
    .line 411
    move-object/from16 v21, v24

    .line 412
    .line 413
    const/16 v24, 0x0

    .line 414
    .line 415
    move-object/from16 v11, v23

    .line 416
    .line 417
    move-object/from16 v23, v9

    .line 418
    .line 419
    move-object v9, v12

    .line 420
    move-object v12, v11

    .line 421
    move-object/from16 v19, v4

    .line 422
    .line 423
    move-object/from16 v20, v18

    .line 424
    .line 425
    move-object/from16 v11, v22

    .line 426
    .line 427
    move-object/from16 v18, v7

    .line 428
    .line 429
    move-object/from16 v22, v8

    .line 430
    .line 431
    move v7, v10

    .line 432
    move-object/from16 v10, v16

    .line 433
    .line 434
    move-object v8, v2

    .line 435
    move-object/from16 v16, v5

    .line 436
    .line 437
    invoke-direct/range {v6 .. v24}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/landingPage/data/dto/BgColor;Ljava/util/List;Lcom/penpencil/landingPage/data/dto/LandingPageImageDto;Lcom/penpencil/landingPage/data/dto/LandingPageVideoTypeInfoDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/penpencil/landingPage/data/dto/LandingPageButtonInfoDto;Lq741;)V

    .line 438
    .line 439
    .line 440
    return-object v6

    .line 441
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

    sget-object v0, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;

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
    sget-object v0, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;->write$Self$landingPage_pwProdRelease(Lcom/penpencil/landingPage/data/dto/LandingPageSectionItemDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
