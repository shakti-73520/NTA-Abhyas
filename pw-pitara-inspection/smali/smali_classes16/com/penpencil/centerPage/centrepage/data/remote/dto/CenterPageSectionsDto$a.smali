.class public final synthetic Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto$a;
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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.centerPage.centrepage.data.remote.dto.CenterPageSectionsDto"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "widgetsData"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "scholarshipWidget"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "banners"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "advantageSection"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "successStory"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "webinar"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "trustMarkers"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "scholarshipDetails"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 11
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
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto$a;

    .line 6
    .line 7
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto$a;

    .line 12
    .line 13
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x2

    .line 18
    aget-object v0, v0, v3

    .line 19
    .line 20
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageSectionDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageSectionDto$a;

    .line 31
    .line 32
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    sget-object v5, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryDto$a;

    .line 37
    .line 38
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    sget-object v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarDto$a;

    .line 43
    .line 44
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    sget-object v7, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TrustMarkersDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/TrustMarkersDto$a;

    .line 49
    .line 50
    invoke-static {v7}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    sget-object v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageScholarshipDetailsDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageScholarshipDetailsDto$a;

    .line 55
    .line 56
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    const/16 v9, 0x8

    .line 61
    .line 62
    new-array v9, v9, [Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    const/4 v10, 0x0

    .line 65
    aput-object v1, v9, v10

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    aput-object v2, v9, v1

    .line 69
    .line 70
    aput-object v0, v9, v3

    .line 71
    .line 72
    const/4 v0, 0x3

    .line 73
    aput-object v4, v9, v0

    .line 74
    .line 75
    const/4 v0, 0x4

    .line 76
    aput-object v5, v9, v0

    .line 77
    .line 78
    const/4 v0, 0x5

    .line 79
    aput-object v6, v9, v0

    .line 80
    .line 81
    const/4 v0, 0x6

    .line 82
    aput-object v7, v9, v0

    .line 83
    .line 84
    const/4 v0, 0x7

    .line 85
    aput-object v8, v9, v0

    .line 86
    .line 87
    return-object v9
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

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
    sget-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v8, v5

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
    const/4 v7, 0x0

    .line 29
    move v5, v3

    .line 30
    :goto_0
    if-eqz v5, :cond_0

    .line 31
    .line 32
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    packed-switch v6, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    new-instance v0, Lt5h1;

    .line 40
    .line 41
    invoke-direct {v0, v6}, Lt5h1;-><init>(I)V

    .line 42
    .line 43
    .line 44
    throw v0

    .line 45
    :pswitch_0
    sget-object v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageScholarshipDetailsDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageScholarshipDetailsDto$a;

    .line 46
    .line 47
    const/4 v4, 0x7

    .line 48
    invoke-interface {v0, v1, v4, v6, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v15, v4

    .line 53
    check-cast v15, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageScholarshipDetailsDto;

    .line 54
    .line 55
    or-int/lit16 v7, v7, 0x80

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    sget-object v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TrustMarkersDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/TrustMarkersDto$a;

    .line 59
    .line 60
    const/4 v6, 0x6

    .line 61
    invoke-interface {v0, v1, v6, v4, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    move-object v14, v4

    .line 66
    check-cast v14, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TrustMarkersDto;

    .line 67
    .line 68
    or-int/lit8 v7, v7, 0x40

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_2
    sget-object v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarDto$a;

    .line 72
    .line 73
    const/4 v6, 0x5

    .line 74
    invoke-interface {v0, v1, v6, v4, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    move-object v13, v4

    .line 79
    check-cast v13, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarDto;

    .line 80
    .line 81
    or-int/lit8 v7, v7, 0x20

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :pswitch_3
    sget-object v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryDto$a;

    .line 85
    .line 86
    const/4 v6, 0x4

    .line 87
    invoke-interface {v0, v1, v6, v4, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v12, v4

    .line 92
    check-cast v12, Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryDto;

    .line 93
    .line 94
    or-int/lit8 v7, v7, 0x10

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :pswitch_4
    sget-object v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageSectionDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageSectionDto$a;

    .line 98
    .line 99
    const/4 v6, 0x3

    .line 100
    invoke-interface {v0, v1, v6, v4, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    move-object v11, v4

    .line 105
    check-cast v11, Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageSectionDto;

    .line 106
    .line 107
    or-int/lit8 v7, v7, 0x8

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :pswitch_5
    const/4 v4, 0x2

    .line 111
    aget-object v6, v2, v4

    .line 112
    .line 113
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Lu2t;

    .line 118
    .line 119
    invoke-interface {v0, v1, v4, v6, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v10, v4

    .line 124
    check-cast v10, Ljava/util/List;

    .line 125
    .line 126
    or-int/lit8 v7, v7, 0x4

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_6
    sget-object v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto$a;

    .line 130
    .line 131
    invoke-interface {v0, v1, v3, v4, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move-object v9, v4

    .line 136
    check-cast v9, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto;

    .line 137
    .line 138
    or-int/lit8 v7, v7, 0x2

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :pswitch_7
    sget-object v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto$a;

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    invoke-interface {v0, v1, v6, v4, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    move-object v8, v4

    .line 149
    check-cast v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;

    .line 150
    .line 151
    or-int/lit8 v7, v7, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_8
    const/4 v6, 0x0

    .line 155
    move v5, v6

    .line 156
    goto :goto_0

    .line 157
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto;

    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    invoke-direct/range {v6 .. v16}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto;-><init>(ILcom/penpencil/centerPage/centrepage/data/remote/dto/WidgetsDataDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipWidgetDto;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/AdvantageSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/SuccessStoryDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/WebinarDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/TrustMarkersDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageScholarshipDetailsDto;Lq741;)V

    .line 165
    .line 166
    .line 167
    return-object v6

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto;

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
    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto;->write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageSectionsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
