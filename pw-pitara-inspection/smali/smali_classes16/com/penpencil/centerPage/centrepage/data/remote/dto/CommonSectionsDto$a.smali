.class public final synthetic Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto$a;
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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.centerPage.centrepage.data.remote.dto.CommonSectionsDto"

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
    const-string v0, "testimonial"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "help"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "newHelpWidget"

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
    const-string v0, "enableCenterContactNumber"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "showCenterTestimonial"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "scholarshipDetail"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "faculties"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 18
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
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    sget-object v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto$a;

    .line 18
    .line 19
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    sget-object v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto$a;

    .line 24
    .line 25
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    sget-object v5, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto$a;

    .line 30
    .line 31
    invoke-static {v5}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    sget-object v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto$a;

    .line 36
    .line 37
    invoke-static {v6}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const/4 v7, 0x6

    .line 42
    aget-object v8, v0, v7

    .line 43
    .line 44
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Lkotlinx/serialization/KSerializer;

    .line 49
    .line 50
    invoke-static {v8}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const/4 v9, 0x7

    .line 55
    aget-object v10, v0, v9

    .line 56
    .line 57
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    check-cast v10, Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    invoke-static {v10}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v10

    .line 67
    sget-object v11, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto$a;

    .line 68
    .line 69
    invoke-static {v11}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 70
    .line 71
    .line 72
    move-result-object v11

    .line 73
    sget-object v12, Lcyb;->a:Lcyb;

    .line 74
    .line 75
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v13

    .line 79
    invoke-static {v12}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    sget-object v14, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto$a;

    .line 84
    .line 85
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    const/16 v15, 0xc

    .line 90
    .line 91
    aget-object v0, v0, v15

    .line 92
    .line 93
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    move/from16 v16, v7

    .line 104
    .line 105
    const/16 v7, 0xd

    .line 106
    .line 107
    new-array v7, v7, [Lkotlinx/serialization/KSerializer;

    .line 108
    .line 109
    const/16 v17, 0x0

    .line 110
    .line 111
    aput-object v1, v7, v17

    .line 112
    .line 113
    const/4 v1, 0x1

    .line 114
    aput-object v2, v7, v1

    .line 115
    .line 116
    const/4 v1, 0x2

    .line 117
    aput-object v3, v7, v1

    .line 118
    .line 119
    const/4 v1, 0x3

    .line 120
    aput-object v4, v7, v1

    .line 121
    .line 122
    const/4 v1, 0x4

    .line 123
    aput-object v5, v7, v1

    .line 124
    .line 125
    const/4 v1, 0x5

    .line 126
    aput-object v6, v7, v1

    .line 127
    .line 128
    aput-object v8, v7, v16

    .line 129
    .line 130
    aput-object v10, v7, v9

    .line 131
    .line 132
    const/16 v1, 0x8

    .line 133
    .line 134
    aput-object v11, v7, v1

    .line 135
    .line 136
    const/16 v1, 0x9

    .line 137
    .line 138
    aput-object v13, v7, v1

    .line 139
    .line 140
    const/16 v1, 0xa

    .line 141
    .line 142
    aput-object v12, v7, v1

    .line 143
    .line 144
    const/16 v1, 0xb

    .line 145
    .line 146
    aput-object v14, v7, v1

    .line 147
    .line 148
    aput-object v0, v7, v15

    .line 149
    .line 150
    return-object v7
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
    sget-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lkotlinx/serialization/encoding/Decoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lf6o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;->access$get$childSerializers$cp()[Lkotlin/Lazy;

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
    const/16 v8, 0xc

    .line 54
    .line 55
    aget-object v20, v18, v8

    .line 56
    .line 57
    invoke-interface/range {v20 .. v20}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v20

    .line 61
    move-object/from16 v21, v9

    .line 62
    .line 63
    move-object/from16 v9, v20

    .line 64
    .line 65
    check-cast v9, Lu2t;

    .line 66
    .line 67
    invoke-interface {v0, v1, v8, v9, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/util/List;

    .line 72
    .line 73
    or-int/lit16 v2, v2, 0x1000

    .line 74
    .line 75
    :goto_1
    move-object/from16 v8, v19

    .line 76
    .line 77
    move-object/from16 v9, v21

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_1
    move-object/from16 v21, v9

    .line 81
    .line 82
    sget-object v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto$a;

    .line 83
    .line 84
    const/16 v9, 0xb

    .line 85
    .line 86
    invoke-interface {v0, v1, v9, v8, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto;

    .line 91
    .line 92
    or-int/lit16 v2, v2, 0x800

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :pswitch_2
    move-object/from16 v21, v9

    .line 96
    .line 97
    sget-object v8, Lcyb;->a:Lcyb;

    .line 98
    .line 99
    const/16 v9, 0xa

    .line 100
    .line 101
    invoke-interface {v0, v1, v9, v8, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/lang/Boolean;

    .line 106
    .line 107
    or-int/lit16 v2, v2, 0x400

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :pswitch_3
    move-object/from16 v21, v9

    .line 111
    .line 112
    sget-object v8, Lcyb;->a:Lcyb;

    .line 113
    .line 114
    const/16 v9, 0x9

    .line 115
    .line 116
    invoke-interface {v0, v1, v9, v8, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Ljava/lang/Boolean;

    .line 121
    .line 122
    or-int/lit16 v2, v2, 0x200

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_4
    move-object/from16 v21, v9

    .line 126
    .line 127
    sget-object v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto$a;

    .line 128
    .line 129
    const/16 v9, 0x8

    .line 130
    .line 131
    invoke-interface {v0, v1, v9, v8, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto;

    .line 136
    .line 137
    or-int/lit16 v2, v2, 0x100

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_5
    move-object/from16 v21, v9

    .line 141
    .line 142
    const/4 v8, 0x7

    .line 143
    aget-object v9, v18, v8

    .line 144
    .line 145
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    check-cast v9, Lu2t;

    .line 150
    .line 151
    invoke-interface {v0, v1, v8, v9, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    move-object v15, v8

    .line 156
    check-cast v15, Ljava/util/List;

    .line 157
    .line 158
    or-int/lit16 v2, v2, 0x80

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_6
    move-object/from16 v21, v9

    .line 162
    .line 163
    const/4 v8, 0x6

    .line 164
    aget-object v9, v18, v8

    .line 165
    .line 166
    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Lu2t;

    .line 171
    .line 172
    invoke-interface {v0, v1, v8, v9, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    move-object v14, v8

    .line 177
    check-cast v14, Ljava/util/List;

    .line 178
    .line 179
    or-int/lit8 v2, v2, 0x40

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_7
    move-object/from16 v21, v9

    .line 183
    .line 184
    sget-object v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto$a;

    .line 185
    .line 186
    const/4 v9, 0x5

    .line 187
    invoke-interface {v0, v1, v9, v8, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    move-object v13, v8

    .line 192
    check-cast v13, Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;

    .line 193
    .line 194
    or-int/lit8 v2, v2, 0x20

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_8
    move-object/from16 v21, v9

    .line 198
    .line 199
    sget-object v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto$a;

    .line 200
    .line 201
    const/4 v9, 0x4

    .line 202
    invoke-interface {v0, v1, v9, v8, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    move-object v12, v8

    .line 207
    check-cast v12, Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;

    .line 208
    .line 209
    or-int/lit8 v2, v2, 0x10

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_9
    move-object/from16 v21, v9

    .line 214
    .line 215
    sget-object v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto$a;

    .line 216
    .line 217
    const/4 v9, 0x3

    .line 218
    invoke-interface {v0, v1, v9, v8, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    move-object v11, v8

    .line 223
    check-cast v11, Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;

    .line 224
    .line 225
    or-int/lit8 v2, v2, 0x8

    .line 226
    .line 227
    goto/16 :goto_1

    .line 228
    .line 229
    :pswitch_a
    move-object/from16 v21, v9

    .line 230
    .line 231
    sget-object v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto$a;

    .line 232
    .line 233
    const/4 v9, 0x2

    .line 234
    invoke-interface {v0, v1, v9, v8, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    move-object v10, v8

    .line 239
    check-cast v10, Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;

    .line 240
    .line 241
    or-int/lit8 v2, v2, 0x4

    .line 242
    .line 243
    goto/16 :goto_1

    .line 244
    .line 245
    :pswitch_b
    move-object/from16 v21, v9

    .line 246
    .line 247
    sget-object v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto$a;

    .line 248
    .line 249
    move/from16 v16, v2

    .line 250
    .line 251
    const/4 v2, 0x1

    .line 252
    invoke-interface {v0, v1, v2, v8, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    move-object v9, v8

    .line 257
    check-cast v9, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;

    .line 258
    .line 259
    or-int/lit8 v8, v16, 0x2

    .line 260
    .line 261
    move v2, v8

    .line 262
    move-object/from16 v8, v19

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :pswitch_c
    move/from16 v16, v2

    .line 267
    .line 268
    const/4 v2, 0x1

    .line 269
    sget-object v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto$a;

    .line 270
    .line 271
    move-object/from16 v2, v19

    .line 272
    .line 273
    move-object/from16 v19, v3

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    invoke-interface {v0, v1, v3, v8, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move-object v8, v2

    .line 281
    check-cast v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto;

    .line 282
    .line 283
    or-int/lit8 v2, v16, 0x1

    .line 284
    .line 285
    :goto_2
    move-object/from16 v3, v19

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :pswitch_d
    move/from16 v16, v2

    .line 290
    .line 291
    move-object/from16 v2, v19

    .line 292
    .line 293
    move-object/from16 v19, v3

    .line 294
    .line 295
    const/4 v3, 0x0

    .line 296
    move-object v8, v2

    .line 297
    move/from16 v17, v3

    .line 298
    .line 299
    move/from16 v2, v16

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_0
    move/from16 v16, v2

    .line 303
    .line 304
    move-object/from16 v19, v3

    .line 305
    .line 306
    move-object v2, v8

    .line 307
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 308
    .line 309
    .line 310
    move-object/from16 v17, v6

    .line 311
    .line 312
    new-instance v6, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    move-object/from16 v18, v7

    .line 317
    .line 318
    move/from16 v7, v16

    .line 319
    .line 320
    move-object/from16 v20, v19

    .line 321
    .line 322
    move-object/from16 v19, v4

    .line 323
    .line 324
    move-object/from16 v16, v5

    .line 325
    .line 326
    invoke-direct/range {v6 .. v21}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;-><init>(ILcom/penpencil/centerPage/centrepage/data/remote/dto/FaqSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CounsellingSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/TestimonialSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/HelpSectionDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/NewHelpWidgetDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ResultsSectionDto;Ljava/util/List;Ljava/util/List;Lcom/penpencil/centerPage/centrepage/data/remote/dto/BrochureUrlDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Lcom/penpencil/centerPage/centrepage/data/remote/dto/ScholarshipDetailDto;Ljava/util/List;Lq741;)V

    .line 327
    .line 328
    .line 329
    return-object v6

    .line 330
    nop

    .line 331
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

    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;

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
    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;->write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/data/remote/dto/CommonSectionsDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
