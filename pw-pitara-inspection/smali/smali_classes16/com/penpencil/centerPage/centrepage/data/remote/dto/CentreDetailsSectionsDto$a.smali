.class public final synthetic Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto$a;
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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.centerPage.centrepage.data.remote.dto.CentreDetailsSectionsDto"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "faq"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "counselling"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "help"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "newHelpWidgetData"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "faculties"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "results"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "facilities"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "centreHighlights"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "brochureUrl"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "scholarshipDetail"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "enableCenterContactNumber"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "showCenterTestimonial"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "testimonial"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 84
    .line 85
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
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto$a;

    .line 6
    .line 7
    invoke-static {v1}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto$a;

    .line 12
    .line 13
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sget-object v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto$a;

    .line 18
    .line 19
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto$a;

    .line 24
    .line 25
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    const/4 v5, 0x4

    .line 30
    aget-object v6, v0, v5

    .line 31
    .line 32
    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lkotlinx/serialization/KSerializer;

    .line 37
    .line 38
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v7, 0x5

    .line 43
    aget-object v8, v0, v7

    .line 44
    .line 45
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    check-cast v8, Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    const/4 v9, 0x6

    .line 56
    aget-object v10, v0, v9

    .line 57
    .line 58
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v10

    .line 62
    check-cast v10, Lkotlinx/serialization/KSerializer;

    .line 63
    .line 64
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const/4 v11, 0x7

    .line 69
    aget-object v0, v0, v11

    .line 70
    .line 71
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v12, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto$a;

    .line 82
    .line 83
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    sget-object v13, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto$a;

    .line 88
    .line 89
    invoke-static {v13}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sget-object v14, Lcyb;->a:Lcyb;

    .line 94
    .line 95
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    sget-object v16, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailTestimonialSectionDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailTestimonialSectionDto$a;

    .line 104
    .line 105
    invoke-static/range {v16 .. v16}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    move/from16 v17, v5

    .line 110
    .line 111
    const/16 v5, 0xd

    .line 112
    .line 113
    new-array v5, v5, [Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    const/16 v18, 0x0

    .line 116
    .line 117
    aput-object v1, v5, v18

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    aput-object v2, v5, v1

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    aput-object v3, v5, v1

    .line 124
    .line 125
    const/4 v1, 0x3

    .line 126
    aput-object v4, v5, v1

    .line 127
    .line 128
    aput-object v6, v5, v17

    .line 129
    .line 130
    aput-object v8, v5, v7

    .line 131
    .line 132
    aput-object v10, v5, v9

    .line 133
    .line 134
    aput-object v0, v5, v11

    .line 135
    .line 136
    const/16 v0, 0x8

    .line 137
    .line 138
    aput-object v12, v5, v0

    .line 139
    .line 140
    const/16 v0, 0x9

    .line 141
    .line 142
    aput-object v13, v5, v0

    .line 143
    .line 144
    const/16 v0, 0xa

    .line 145
    .line 146
    aput-object v15, v5, v0

    .line 147
    .line 148
    const/16 v0, 0xb

    .line 149
    .line 150
    aput-object v14, v5, v0

    .line 151
    .line 152
    const/16 v0, 0xc

    .line 153
    .line 154
    aput-object v16, v5, v0

    .line 155
    .line 156
    return-object v5
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 22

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
    sget-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v5, 0x0

    .line 19
    move-object/from16 v18, v2

    .line 20
    .line 21
    move-object v3, v5

    .line 22
    move-object v4, v3

    .line 23
    move-object v6, v4

    .line 24
    move-object v7, v6

    .line 25
    move-object v8, v7

    .line 26
    move-object v9, v8

    .line 27
    move-object v10, v9

    .line 28
    move-object v11, v10

    .line 29
    move-object v12, v11

    .line 30
    move-object v13, v12

    .line 31
    move-object v14, v13

    .line 32
    move-object v15, v14

    .line 33
    const/4 v2, 0x0

    .line 34
    const/16 v17, 0x1

    .line 35
    .line 36
    :goto_0
    if-eqz v17, :cond_0

    .line 37
    .line 38
    move-object/from16 v19, v8

    .line 39
    .line 40
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    packed-switch v8, :pswitch_data_0

    .line 45
    .line 46
    .line 47
    new-instance v0, Lt5h1;

    .line 48
    .line 49
    invoke-direct {v0, v8}, Lt5h1;-><init>(I)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :pswitch_0
    sget-object v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailTestimonialSectionDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailTestimonialSectionDto$a;

    .line 54
    .line 55
    move-object/from16 v20, v9

    .line 56
    .line 57
    const/16 v9, 0xc

    .line 58
    .line 59
    invoke-interface {v0, v1, v9, v8, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailTestimonialSectionDto;

    .line 64
    .line 65
    or-int/lit16 v2, v2, 0x1000

    .line 66
    .line 67
    :goto_1
    move-object/from16 v8, v19

    .line 68
    .line 69
    move-object/from16 v9, v20

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :pswitch_1
    move-object/from16 v20, v9

    .line 73
    .line 74
    sget-object v8, Lcyb;->a:Lcyb;

    .line 75
    .line 76
    const/16 v9, 0xb

    .line 77
    .line 78
    invoke-interface {v0, v1, v9, v8, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/lang/Boolean;

    .line 83
    .line 84
    or-int/lit16 v2, v2, 0x800

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :pswitch_2
    move-object/from16 v20, v9

    .line 88
    .line 89
    sget-object v8, Lcyb;->a:Lcyb;

    .line 90
    .line 91
    const/16 v9, 0xa

    .line 92
    .line 93
    invoke-interface {v0, v1, v9, v8, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Ljava/lang/Boolean;

    .line 98
    .line 99
    or-int/lit16 v2, v2, 0x400

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :pswitch_3
    move-object/from16 v20, v9

    .line 103
    .line 104
    sget-object v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto$a;

    .line 105
    .line 106
    const/16 v9, 0x9

    .line 107
    .line 108
    invoke-interface {v0, v1, v9, v8, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto;

    .line 113
    .line 114
    or-int/lit16 v2, v2, 0x200

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :pswitch_4
    move-object/from16 v20, v9

    .line 118
    .line 119
    sget-object v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto$a;

    .line 120
    .line 121
    const/16 v9, 0x8

    .line 122
    .line 123
    invoke-interface {v0, v1, v9, v8, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    check-cast v5, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto;

    .line 128
    .line 129
    or-int/lit16 v2, v2, 0x100

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_5
    move-object/from16 v20, v9

    .line 133
    .line 134
    const/4 v8, 0x7

    .line 135
    aget-object v9, v18, v8

    .line 136
    .line 137
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    check-cast v9, Lu2t;

    .line 142
    .line 143
    invoke-interface {v0, v1, v8, v9, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    move-object v15, v8

    .line 148
    check-cast v15, Ljava/util/List;

    .line 149
    .line 150
    or-int/lit16 v2, v2, 0x80

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :pswitch_6
    move-object/from16 v20, v9

    .line 154
    .line 155
    const/4 v8, 0x6

    .line 156
    aget-object v9, v18, v8

    .line 157
    .line 158
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v9

    .line 162
    check-cast v9, Lu2t;

    .line 163
    .line 164
    invoke-interface {v0, v1, v8, v9, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    move-object v14, v8

    .line 169
    check-cast v14, Ljava/util/List;

    .line 170
    .line 171
    or-int/lit8 v2, v2, 0x40

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_7
    move-object/from16 v20, v9

    .line 175
    .line 176
    const/4 v8, 0x5

    .line 177
    aget-object v9, v18, v8

    .line 178
    .line 179
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    check-cast v9, Lu2t;

    .line 184
    .line 185
    invoke-interface {v0, v1, v8, v9, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v8

    .line 189
    move-object v13, v8

    .line 190
    check-cast v13, Ljava/util/List;

    .line 191
    .line 192
    or-int/lit8 v2, v2, 0x20

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :pswitch_8
    move-object/from16 v20, v9

    .line 196
    .line 197
    const/4 v8, 0x4

    .line 198
    aget-object v9, v18, v8

    .line 199
    .line 200
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    check-cast v9, Lu2t;

    .line 205
    .line 206
    invoke-interface {v0, v1, v8, v9, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    move-object v12, v8

    .line 211
    check-cast v12, Ljava/util/List;

    .line 212
    .line 213
    or-int/lit8 v2, v2, 0x10

    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :pswitch_9
    move-object/from16 v20, v9

    .line 218
    .line 219
    sget-object v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto$a;

    .line 220
    .line 221
    const/4 v9, 0x3

    .line 222
    invoke-interface {v0, v1, v9, v8, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    move-object v11, v8

    .line 227
    check-cast v11, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;

    .line 228
    .line 229
    or-int/lit8 v2, v2, 0x8

    .line 230
    .line 231
    goto/16 :goto_1

    .line 232
    .line 233
    :pswitch_a
    move-object/from16 v20, v9

    .line 234
    .line 235
    sget-object v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto$a;

    .line 236
    .line 237
    const/4 v9, 0x2

    .line 238
    invoke-interface {v0, v1, v9, v8, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    move-object v10, v8

    .line 243
    check-cast v10, Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;

    .line 244
    .line 245
    or-int/lit8 v2, v2, 0x4

    .line 246
    .line 247
    goto/16 :goto_1

    .line 248
    .line 249
    :pswitch_b
    move-object/from16 v20, v9

    .line 250
    .line 251
    sget-object v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto$a;

    .line 252
    .line 253
    move/from16 v16, v2

    .line 254
    .line 255
    const/4 v2, 0x1

    .line 256
    invoke-interface {v0, v1, v2, v8, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    move-object v9, v8

    .line 261
    check-cast v9, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;

    .line 262
    .line 263
    or-int/lit8 v8, v16, 0x2

    .line 264
    .line 265
    move v2, v8

    .line 266
    move-object/from16 v8, v19

    .line 267
    .line 268
    goto/16 :goto_0

    .line 269
    .line 270
    :pswitch_c
    move/from16 v16, v2

    .line 271
    .line 272
    const/4 v2, 0x1

    .line 273
    sget-object v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto$a;

    .line 274
    .line 275
    move-object/from16 v2, v19

    .line 276
    .line 277
    move-object/from16 v19, v3

    .line 278
    .line 279
    const/4 v3, 0x0

    .line 280
    invoke-interface {v0, v1, v3, v8, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    move-object v8, v2

    .line 285
    check-cast v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto;

    .line 286
    .line 287
    or-int/lit8 v2, v16, 0x1

    .line 288
    .line 289
    :goto_2
    move-object/from16 v3, v19

    .line 290
    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :pswitch_d
    move/from16 v16, v2

    .line 294
    .line 295
    move-object/from16 v2, v19

    .line 296
    .line 297
    move-object/from16 v19, v3

    .line 298
    .line 299
    const/4 v3, 0x0

    .line 300
    move-object v8, v2

    .line 301
    move/from16 v17, v3

    .line 302
    .line 303
    move/from16 v2, v16

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_0
    move/from16 v16, v2

    .line 307
    .line 308
    move-object/from16 v19, v3

    .line 309
    .line 310
    move-object v2, v8

    .line 311
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v17, v6

    .line 315
    .line 316
    new-instance v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;

    .line 317
    .line 318
    const/16 v21, 0x0

    .line 319
    .line 320
    move-object/from16 v18, v7

    .line 321
    .line 322
    move/from16 v7, v16

    .line 323
    .line 324
    move-object/from16 v20, v19

    .line 325
    .line 326
    move-object/from16 v19, v4

    .line 327
    .line 328
    move-object/from16 v16, v5

    .line 329
    .line 330
    invoke-direct/range {v6 .. v21}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;-><init>(ILcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailTestimonialSectionDto;Lq741;)V

    .line 331
    .line 332
    .line 333
    return-object v6

    .line 334
    nop

    .line 335
    :pswitch_data_0
    .packed-switch -0x1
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

    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;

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
    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;->write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CentreDetailsSectionsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
