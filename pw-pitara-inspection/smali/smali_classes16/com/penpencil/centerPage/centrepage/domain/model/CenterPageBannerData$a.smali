.class public final synthetic Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData$a;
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
    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.centerPage.centrepage.domain.model.CenterPageBannerData"

    .line 11
    .line 12
    const/16 v3, 0x19

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "mediaType"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "eventId"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "eventSlug"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "eventName"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "eventDate"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "heading"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "title"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "formattedDate"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "formattedTime"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "subHeading"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "subHeading1"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "subHeading2"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "ctaText"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    const-string v0, "redirectToHomePage"

    .line 85
    .line 86
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 87
    .line 88
    .line 89
    const-string v0, "mobile"

    .line 90
    .line 91
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 92
    .line 93
    .line 94
    const-string v0, "web"

    .line 95
    .line 96
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 97
    .line 98
    .line 99
    const-string v0, "cta"

    .line 100
    .line 101
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 102
    .line 103
    .line 104
    const-string v0, "redirectionUrl"

    .line 105
    .line 106
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 107
    .line 108
    .line 109
    const-string v0, "webImage"

    .line 110
    .line 111
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 112
    .line 113
    .line 114
    const-string v0, "appImage"

    .line 115
    .line 116
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    const-string v0, "extendedAppImage"

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    const-string v0, "webImageId"

    .line 125
    .line 126
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 127
    .line 128
    .line 129
    const-string v0, "appImageId"

    .line 130
    .line 131
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    const-string v0, "lottieUrl"

    .line 135
    .line 136
    invoke-virtual {v1, v0, v3}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 137
    .line 138
    .line 139
    const-string v0, "extendedLottieUrl"

    .line 140
    .line 141
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 142
    .line 143
    .line 144
    sput-object v1, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 145
    .line 146
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 6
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
    const/16 v3, 0x19

    .line 12
    .line 13
    new-array v3, v3, [Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v0, v3, v4

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    aput-object v0, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    aput-object v0, v3, v4

    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    aput-object v0, v3, v4

    .line 26
    .line 27
    const/4 v4, 0x4

    .line 28
    aput-object v0, v3, v4

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    aput-object v0, v3, v4

    .line 32
    .line 33
    const/4 v4, 0x6

    .line 34
    aput-object v0, v3, v4

    .line 35
    .line 36
    const/4 v4, 0x7

    .line 37
    aput-object v0, v3, v4

    .line 38
    .line 39
    const/16 v4, 0x8

    .line 40
    .line 41
    aput-object v0, v3, v4

    .line 42
    .line 43
    const/16 v4, 0x9

    .line 44
    .line 45
    aput-object v0, v3, v4

    .line 46
    .line 47
    const/16 v4, 0xa

    .line 48
    .line 49
    aput-object v0, v3, v4

    .line 50
    .line 51
    const/16 v4, 0xb

    .line 52
    .line 53
    aput-object v0, v3, v4

    .line 54
    .line 55
    const/16 v4, 0xc

    .line 56
    .line 57
    aput-object v0, v3, v4

    .line 58
    .line 59
    sget-object v4, Lcyb;->a:Lcyb;

    .line 60
    .line 61
    const/16 v5, 0xd

    .line 62
    .line 63
    aput-object v4, v3, v5

    .line 64
    .line 65
    sget-object v4, Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig$a;

    .line 66
    .line 67
    const/16 v5, 0xe

    .line 68
    .line 69
    aput-object v4, v3, v5

    .line 70
    .line 71
    const/16 v5, 0xf

    .line 72
    .line 73
    aput-object v4, v3, v5

    .line 74
    .line 75
    sget-object v4, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageCta$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageCta$a;

    .line 76
    .line 77
    const/16 v5, 0x10

    .line 78
    .line 79
    aput-object v4, v3, v5

    .line 80
    .line 81
    const/16 v4, 0x11

    .line 82
    .line 83
    aput-object v0, v3, v4

    .line 84
    .line 85
    const/16 v4, 0x12

    .line 86
    .line 87
    aput-object v0, v3, v4

    .line 88
    .line 89
    const/16 v4, 0x13

    .line 90
    .line 91
    aput-object v0, v3, v4

    .line 92
    .line 93
    const/16 v4, 0x14

    .line 94
    .line 95
    aput-object v1, v3, v4

    .line 96
    .line 97
    const/16 v1, 0x15

    .line 98
    .line 99
    aput-object v0, v3, v1

    .line 100
    .line 101
    const/16 v1, 0x16

    .line 102
    .line 103
    aput-object v0, v3, v1

    .line 104
    .line 105
    const/16 v1, 0x17

    .line 106
    .line 107
    aput-object v0, v3, v1

    .line 108
    .line 109
    const/16 v0, 0x18

    .line 110
    .line 111
    aput-object v2, v3, v0

    .line 112
    .line 113
    return-object v3
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 33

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
    sget-object v1, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v8, v6

    .line 20
    move-object v9, v8

    .line 21
    move-object v10, v9

    .line 22
    move-object v11, v10

    .line 23
    move-object v12, v11

    .line 24
    move-object v13, v12

    .line 25
    move-object v14, v13

    .line 26
    move-object v15, v14

    .line 27
    move-object/from16 v16, v15

    .line 28
    .line 29
    move-object/from16 v17, v16

    .line 30
    .line 31
    move-object/from16 v18, v17

    .line 32
    .line 33
    move-object/from16 v19, v18

    .line 34
    .line 35
    move-object/from16 v22, v19

    .line 36
    .line 37
    move-object/from16 v24, v22

    .line 38
    .line 39
    move-object/from16 v25, v24

    .line 40
    .line 41
    move-object/from16 v26, v25

    .line 42
    .line 43
    move-object/from16 v28, v26

    .line 44
    .line 45
    move-object/from16 v29, v28

    .line 46
    .line 47
    move-object/from16 v30, v29

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/16 v21, 0x1

    .line 51
    .line 52
    const/16 v23, 0x0

    .line 53
    .line 54
    :goto_0
    move-object/from16 v27, v8

    .line 55
    .line 56
    if-eqz v21, :cond_0

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    packed-switch v8, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    new-instance v0, Lt5h1;

    .line 66
    .line 67
    invoke-direct {v0, v8}, Lt5h1;-><init>(I)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :pswitch_0
    sget-object v8, Lmz81;->a:Lmz81;

    .line 72
    .line 73
    move-object/from16 v31, v9

    .line 74
    .line 75
    const/16 v9, 0x18

    .line 76
    .line 77
    invoke-interface {v0, v1, v9, v8, v2}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Ljava/lang/String;

    .line 82
    .line 83
    const/high16 v8, 0x1000000

    .line 84
    .line 85
    :goto_1
    or-int/2addr v7, v8

    .line 86
    :goto_2
    move-object/from16 v8, v27

    .line 87
    .line 88
    :goto_3
    move-object/from16 v9, v31

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :pswitch_1
    move-object/from16 v31, v9

    .line 92
    .line 93
    const/16 v8, 0x17

    .line 94
    .line 95
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v30

    .line 99
    const/high16 v8, 0x800000

    .line 100
    .line 101
    :goto_4
    or-int/2addr v7, v8

    .line 102
    :goto_5
    move-object/from16 v8, v27

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_2
    move-object/from16 v31, v9

    .line 106
    .line 107
    const/16 v8, 0x16

    .line 108
    .line 109
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v29

    .line 113
    const/high16 v8, 0x400000

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :pswitch_3
    move-object/from16 v31, v9

    .line 117
    .line 118
    const/16 v8, 0x15

    .line 119
    .line 120
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v28

    .line 124
    const/high16 v8, 0x200000

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :pswitch_4
    move-object/from16 v31, v9

    .line 128
    .line 129
    sget-object v8, Lmz81;->a:Lmz81;

    .line 130
    .line 131
    const/16 v9, 0x14

    .line 132
    .line 133
    invoke-interface {v0, v1, v9, v8, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/String;

    .line 138
    .line 139
    const/high16 v8, 0x100000

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :pswitch_5
    move-object/from16 v31, v9

    .line 143
    .line 144
    const/16 v8, 0x13

    .line 145
    .line 146
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v26

    .line 150
    const/high16 v8, 0x80000

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :pswitch_6
    move-object/from16 v31, v9

    .line 154
    .line 155
    const/16 v8, 0x12

    .line 156
    .line 157
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v25

    .line 161
    const/high16 v8, 0x40000

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :pswitch_7
    move-object/from16 v31, v9

    .line 165
    .line 166
    const/16 v8, 0x11

    .line 167
    .line 168
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v24

    .line 172
    const/high16 v8, 0x20000

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :pswitch_8
    move-object/from16 v31, v9

    .line 176
    .line 177
    sget-object v8, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageCta$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageCta$a;

    .line 178
    .line 179
    const/16 v9, 0x10

    .line 180
    .line 181
    invoke-interface {v0, v1, v9, v8, v6}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageCta;

    .line 186
    .line 187
    const/high16 v8, 0x10000

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :pswitch_9
    move-object/from16 v31, v9

    .line 191
    .line 192
    sget-object v8, Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig$a;

    .line 193
    .line 194
    const/16 v9, 0xf

    .line 195
    .line 196
    invoke-interface {v0, v1, v9, v8, v5}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;

    .line 201
    .line 202
    const v8, 0x8000

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_a
    move-object/from16 v31, v9

    .line 207
    .line 208
    sget-object v8, Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig$a;->a:Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig$a;

    .line 209
    .line 210
    const/16 v9, 0xe

    .line 211
    .line 212
    invoke-interface {v0, v1, v9, v8, v4}, Lf6o;->B(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    check-cast v4, Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;

    .line 217
    .line 218
    or-int/lit16 v7, v7, 0x4000

    .line 219
    .line 220
    goto/16 :goto_2

    .line 221
    .line 222
    :pswitch_b
    move-object/from16 v31, v9

    .line 223
    .line 224
    const/16 v8, 0xd

    .line 225
    .line 226
    invoke-interface {v0, v1, v8}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 227
    .line 228
    .line 229
    move-result v23

    .line 230
    or-int/lit16 v7, v7, 0x2000

    .line 231
    .line 232
    goto/16 :goto_5

    .line 233
    .line 234
    :pswitch_c
    move-object/from16 v31, v9

    .line 235
    .line 236
    const/16 v8, 0xc

    .line 237
    .line 238
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v19

    .line 242
    or-int/lit16 v7, v7, 0x1000

    .line 243
    .line 244
    goto/16 :goto_5

    .line 245
    .line 246
    :pswitch_d
    move-object/from16 v31, v9

    .line 247
    .line 248
    const/16 v8, 0xb

    .line 249
    .line 250
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v18

    .line 254
    or-int/lit16 v7, v7, 0x800

    .line 255
    .line 256
    goto/16 :goto_5

    .line 257
    .line 258
    :pswitch_e
    move-object/from16 v31, v9

    .line 259
    .line 260
    const/16 v8, 0xa

    .line 261
    .line 262
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v17

    .line 266
    or-int/lit16 v7, v7, 0x400

    .line 267
    .line 268
    goto/16 :goto_5

    .line 269
    .line 270
    :pswitch_f
    move-object/from16 v31, v9

    .line 271
    .line 272
    const/16 v8, 0x9

    .line 273
    .line 274
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v16

    .line 278
    or-int/lit16 v7, v7, 0x200

    .line 279
    .line 280
    goto/16 :goto_5

    .line 281
    .line 282
    :pswitch_10
    move-object/from16 v31, v9

    .line 283
    .line 284
    const/16 v8, 0x8

    .line 285
    .line 286
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    or-int/lit16 v7, v7, 0x100

    .line 291
    .line 292
    goto/16 :goto_5

    .line 293
    .line 294
    :pswitch_11
    move-object/from16 v31, v9

    .line 295
    .line 296
    const/4 v8, 0x7

    .line 297
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    or-int/lit16 v7, v7, 0x80

    .line 302
    .line 303
    goto/16 :goto_5

    .line 304
    .line 305
    :pswitch_12
    move-object/from16 v31, v9

    .line 306
    .line 307
    const/4 v8, 0x6

    .line 308
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    or-int/lit8 v7, v7, 0x40

    .line 313
    .line 314
    goto/16 :goto_5

    .line 315
    .line 316
    :pswitch_13
    move-object/from16 v31, v9

    .line 317
    .line 318
    const/4 v8, 0x5

    .line 319
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v12

    .line 323
    or-int/lit8 v7, v7, 0x20

    .line 324
    .line 325
    goto/16 :goto_5

    .line 326
    .line 327
    :pswitch_14
    move-object/from16 v31, v9

    .line 328
    .line 329
    const/4 v8, 0x4

    .line 330
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v11

    .line 334
    or-int/lit8 v7, v7, 0x10

    .line 335
    .line 336
    goto/16 :goto_5

    .line 337
    .line 338
    :pswitch_15
    move-object/from16 v31, v9

    .line 339
    .line 340
    const/4 v8, 0x3

    .line 341
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    or-int/lit8 v7, v7, 0x8

    .line 346
    .line 347
    goto/16 :goto_5

    .line 348
    .line 349
    :pswitch_16
    const/4 v8, 0x2

    .line 350
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    or-int/lit8 v7, v7, 0x4

    .line 355
    .line 356
    goto/16 :goto_5

    .line 357
    .line 358
    :pswitch_17
    move-object/from16 v31, v9

    .line 359
    .line 360
    const/4 v8, 0x1

    .line 361
    invoke-interface {v0, v1, v8}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    or-int/lit8 v7, v7, 0x2

    .line 366
    .line 367
    move-object v8, v9

    .line 368
    goto/16 :goto_3

    .line 369
    .line 370
    :pswitch_18
    move-object/from16 v31, v9

    .line 371
    .line 372
    const/4 v8, 0x1

    .line 373
    const/4 v9, 0x0

    .line 374
    invoke-interface {v0, v1, v9}, Lf6o;->k(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v22

    .line 378
    or-int/lit8 v7, v7, 0x1

    .line 379
    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :pswitch_19
    move-object/from16 v31, v9

    .line 383
    .line 384
    const/4 v9, 0x0

    .line 385
    move/from16 v21, v9

    .line 386
    .line 387
    goto/16 :goto_2

    .line 388
    .line 389
    :cond_0
    move-object/from16 v31, v9

    .line 390
    .line 391
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 392
    .line 393
    .line 394
    move/from16 v20, v23

    .line 395
    .line 396
    move-object/from16 v23, v6

    .line 397
    .line 398
    move v6, v7

    .line 399
    move-object/from16 v7, v22

    .line 400
    .line 401
    move-object/from16 v22, v5

    .line 402
    .line 403
    new-instance v5, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;

    .line 404
    .line 405
    const/16 v32, 0x0

    .line 406
    .line 407
    move-object/from16 v21, v4

    .line 408
    .line 409
    move-object/from16 v31, v2

    .line 410
    .line 411
    move-object/from16 v27, v3

    .line 412
    .line 413
    invoke-direct/range {v5 .. v32}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;Lcom/penpencil/centerPage/centrepage/domain/model/VideoConfig;Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageCta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 414
    .line 415
    .line 416
    return-object v5

    .line 417
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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

    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;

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
    sget-object v0, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;->write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/domain/model/CenterPageBannerData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
