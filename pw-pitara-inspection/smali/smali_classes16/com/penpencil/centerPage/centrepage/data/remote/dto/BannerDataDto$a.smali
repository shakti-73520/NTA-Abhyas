.class public final synthetic Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.penpencil.centerPage.centrepage.data.remote.dto.BannerDataDto"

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
    const-string v0, "formattedDate"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "formattedTime"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "subHeading"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "subheading1"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "subheading2"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "ctaText"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto$a$a;

    .line 84
    .line 85
    const-string v4, "displayText"

    .line 86
    .line 87
    filled-new-array {v0, v4}, [Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v3, v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto$a$a;-><init>([Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v3}, Ls6s0;->l(Ljava/lang/annotation/Annotation;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "redirectToHomePage"

    .line 98
    .line 99
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 100
    .line 101
    .line 102
    const-string v0, "mobile"

    .line 103
    .line 104
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    const-string v0, "web"

    .line 108
    .line 109
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    const-string v0, "cta"

    .line 113
    .line 114
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    const-string v0, "redirectionUrl"

    .line 118
    .line 119
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 120
    .line 121
    .line 122
    const-string v0, "webImage"

    .line 123
    .line 124
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    const-string v0, "appImage"

    .line 128
    .line 129
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 130
    .line 131
    .line 132
    const-string v0, "extendedAppImage"

    .line 133
    .line 134
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 135
    .line 136
    .line 137
    const-string v0, "webImageId"

    .line 138
    .line 139
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 140
    .line 141
    .line 142
    const-string v0, "lottieUrl"

    .line 143
    .line 144
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    const-string v0, "extendedLottieUrl"

    .line 148
    .line 149
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 150
    .line 151
    .line 152
    const-string v0, "appImageId"

    .line 153
    .line 154
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 155
    .line 156
    .line 157
    sput-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 158
    .line 159
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 27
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
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 48
    .line 49
    .line 50
    move-result-object v12

    .line 51
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    sget-object v14, Lcyb;->a:Lcyb;

    .line 56
    .line 57
    invoke-static {v14}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    sget-object v15, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto$a;

    .line 62
    .line 63
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    invoke-static {v15}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v15

    .line 71
    sget-object v17, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageCtaDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageCtaDto$a;

    .line 72
    .line 73
    invoke-static/range {v17 .. v17}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v17

    .line 77
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object v18

    .line 81
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    .line 84
    move-result-object v19

    .line 85
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 86
    .line 87
    .line 88
    move-result-object v20

    .line 89
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v21

    .line 93
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 94
    .line 95
    .line 96
    move-result-object v22

    .line 97
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 98
    .line 99
    .line 100
    move-result-object v23

    .line 101
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    .line 104
    move-result-object v24

    .line 105
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    move-object/from16 v25, v0

    .line 110
    .line 111
    const/16 v0, 0x19

    .line 112
    .line 113
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 114
    .line 115
    const/16 v26, 0x0

    .line 116
    .line 117
    aput-object v1, v0, v26

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    aput-object v2, v0, v1

    .line 121
    .line 122
    const/4 v1, 0x2

    .line 123
    aput-object v3, v0, v1

    .line 124
    .line 125
    const/4 v1, 0x3

    .line 126
    aput-object v4, v0, v1

    .line 127
    .line 128
    const/4 v1, 0x4

    .line 129
    aput-object v5, v0, v1

    .line 130
    .line 131
    const/4 v1, 0x5

    .line 132
    aput-object v6, v0, v1

    .line 133
    .line 134
    const/4 v1, 0x6

    .line 135
    aput-object v7, v0, v1

    .line 136
    .line 137
    const/4 v1, 0x7

    .line 138
    aput-object v8, v0, v1

    .line 139
    .line 140
    const/16 v1, 0x8

    .line 141
    .line 142
    aput-object v9, v0, v1

    .line 143
    .line 144
    const/16 v1, 0x9

    .line 145
    .line 146
    aput-object v10, v0, v1

    .line 147
    .line 148
    const/16 v1, 0xa

    .line 149
    .line 150
    aput-object v11, v0, v1

    .line 151
    .line 152
    const/16 v1, 0xb

    .line 153
    .line 154
    aput-object v12, v0, v1

    .line 155
    .line 156
    const/16 v1, 0xc

    .line 157
    .line 158
    aput-object v13, v0, v1

    .line 159
    .line 160
    const/16 v1, 0xd

    .line 161
    .line 162
    aput-object v14, v0, v1

    .line 163
    .line 164
    const/16 v1, 0xe

    .line 165
    .line 166
    aput-object v16, v0, v1

    .line 167
    .line 168
    const/16 v1, 0xf

    .line 169
    .line 170
    aput-object v15, v0, v1

    .line 171
    .line 172
    const/16 v1, 0x10

    .line 173
    .line 174
    aput-object v17, v0, v1

    .line 175
    .line 176
    const/16 v1, 0x11

    .line 177
    .line 178
    aput-object v18, v0, v1

    .line 179
    .line 180
    const/16 v1, 0x12

    .line 181
    .line 182
    aput-object v19, v0, v1

    .line 183
    .line 184
    const/16 v1, 0x13

    .line 185
    .line 186
    aput-object v20, v0, v1

    .line 187
    .line 188
    const/16 v1, 0x14

    .line 189
    .line 190
    aput-object v21, v0, v1

    .line 191
    .line 192
    const/16 v1, 0x15

    .line 193
    .line 194
    aput-object v22, v0, v1

    .line 195
    .line 196
    const/16 v1, 0x16

    .line 197
    .line 198
    aput-object v23, v0, v1

    .line 199
    .line 200
    const/16 v1, 0x17

    .line 201
    .line 202
    aput-object v24, v0, v1

    .line 203
    .line 204
    const/16 v1, 0x18

    .line 205
    .line 206
    aput-object v25, v0, v1

    .line 207
    .line 208
    return-object v0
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
    sget-object v1, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v7, v5

    .line 19
    move-object v8, v7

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
    move-object/from16 v17, v15

    .line 28
    .line 29
    move-object/from16 v18, v17

    .line 30
    .line 31
    move-object/from16 v19, v18

    .line 32
    .line 33
    move-object/from16 v20, v19

    .line 34
    .line 35
    move-object/from16 v21, v20

    .line 36
    .line 37
    move-object/from16 v22, v21

    .line 38
    .line 39
    move-object/from16 v23, v22

    .line 40
    .line 41
    move-object/from16 v24, v23

    .line 42
    .line 43
    move-object/from16 v25, v24

    .line 44
    .line 45
    move-object/from16 v26, v25

    .line 46
    .line 47
    move-object/from16 v27, v26

    .line 48
    .line 49
    move-object/from16 v29, v27

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    const/16 v28, 0x1

    .line 53
    .line 54
    :goto_0
    if-eqz v28, :cond_0

    .line 55
    .line 56
    move-object/from16 v30, v3

    .line 57
    .line 58
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    packed-switch v3, :pswitch_data_0

    .line 63
    .line 64
    .line 65
    new-instance v0, Lt5h1;

    .line 66
    .line 67
    invoke-direct {v0, v3}, Lt5h1;-><init>(I)V

    .line 68
    .line 69
    .line 70
    throw v0

    .line 71
    :pswitch_0
    sget-object v3, Lmz81;->a:Lmz81;

    .line 72
    .line 73
    move-object/from16 v31, v2

    .line 74
    .line 75
    const/16 v2, 0x18

    .line 76
    .line 77
    invoke-interface {v0, v1, v2, v3, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object v5, v2

    .line 82
    check-cast v5, Ljava/lang/String;

    .line 83
    .line 84
    const/high16 v2, 0x1000000

    .line 85
    .line 86
    :goto_1
    or-int/2addr v6, v2

    .line 87
    :goto_2
    move-object/from16 v3, v30

    .line 88
    .line 89
    :goto_3
    move-object/from16 v2, v31

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :pswitch_1
    move-object/from16 v31, v2

    .line 93
    .line 94
    sget-object v2, Lmz81;->a:Lmz81;

    .line 95
    .line 96
    const/16 v3, 0x17

    .line 97
    .line 98
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v4, v2

    .line 103
    check-cast v4, Ljava/lang/String;

    .line 104
    .line 105
    const/high16 v2, 0x800000

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_2
    move-object/from16 v31, v2

    .line 109
    .line 110
    sget-object v2, Lmz81;->a:Lmz81;

    .line 111
    .line 112
    const/16 v3, 0x16

    .line 113
    .line 114
    invoke-interface {v0, v1, v3, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v15, v2

    .line 119
    check-cast v15, Ljava/lang/String;

    .line 120
    .line 121
    const/high16 v2, 0x400000

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_3
    move-object/from16 v31, v2

    .line 125
    .line 126
    sget-object v2, Lmz81;->a:Lmz81;

    .line 127
    .line 128
    const/16 v3, 0x15

    .line 129
    .line 130
    invoke-interface {v0, v1, v3, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object v14, v2

    .line 135
    check-cast v14, Ljava/lang/String;

    .line 136
    .line 137
    const/high16 v2, 0x200000

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :pswitch_4
    move-object/from16 v31, v2

    .line 141
    .line 142
    sget-object v2, Lmz81;->a:Lmz81;

    .line 143
    .line 144
    const/16 v3, 0x14

    .line 145
    .line 146
    invoke-interface {v0, v1, v3, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v13, v2

    .line 151
    check-cast v13, Ljava/lang/String;

    .line 152
    .line 153
    const/high16 v2, 0x100000

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_5
    move-object/from16 v31, v2

    .line 157
    .line 158
    sget-object v2, Lmz81;->a:Lmz81;

    .line 159
    .line 160
    const/16 v3, 0x13

    .line 161
    .line 162
    invoke-interface {v0, v1, v3, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    move-object v12, v2

    .line 167
    check-cast v12, Ljava/lang/String;

    .line 168
    .line 169
    const/high16 v2, 0x80000

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_6
    move-object/from16 v31, v2

    .line 173
    .line 174
    sget-object v2, Lmz81;->a:Lmz81;

    .line 175
    .line 176
    const/16 v3, 0x12

    .line 177
    .line 178
    invoke-interface {v0, v1, v3, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object v11, v2

    .line 183
    check-cast v11, Ljava/lang/String;

    .line 184
    .line 185
    const/high16 v2, 0x40000

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_7
    move-object/from16 v31, v2

    .line 189
    .line 190
    sget-object v2, Lmz81;->a:Lmz81;

    .line 191
    .line 192
    const/16 v3, 0x11

    .line 193
    .line 194
    invoke-interface {v0, v1, v3, v2, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object v10, v2

    .line 199
    check-cast v10, Ljava/lang/String;

    .line 200
    .line 201
    const/high16 v2, 0x20000

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :pswitch_8
    move-object/from16 v31, v2

    .line 205
    .line 206
    sget-object v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageCtaDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageCtaDto$a;

    .line 207
    .line 208
    const/16 v3, 0x10

    .line 209
    .line 210
    invoke-interface {v0, v1, v3, v2, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    move-object v9, v2

    .line 215
    check-cast v9, Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageCtaDto;

    .line 216
    .line 217
    const/high16 v2, 0x10000

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :pswitch_9
    move-object/from16 v31, v2

    .line 222
    .line 223
    sget-object v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto$a;

    .line 224
    .line 225
    const/16 v3, 0xf

    .line 226
    .line 227
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    move-object v8, v2

    .line 232
    check-cast v8, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto;

    .line 233
    .line 234
    const v2, 0x8000

    .line 235
    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_a
    move-object/from16 v31, v2

    .line 240
    .line 241
    sget-object v2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto$a;->a:Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto$a;

    .line 242
    .line 243
    const/16 v3, 0xe

    .line 244
    .line 245
    invoke-interface {v0, v1, v3, v2, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move-object v7, v2

    .line 250
    check-cast v7, Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto;

    .line 251
    .line 252
    or-int/lit16 v6, v6, 0x4000

    .line 253
    .line 254
    goto/16 :goto_2

    .line 255
    .line 256
    :pswitch_b
    move-object/from16 v31, v2

    .line 257
    .line 258
    sget-object v2, Lcyb;->a:Lcyb;

    .line 259
    .line 260
    const/16 v3, 0xd

    .line 261
    .line 262
    move-object/from16 v32, v4

    .line 263
    .line 264
    move-object/from16 v4, v31

    .line 265
    .line 266
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Ljava/lang/Boolean;

    .line 271
    .line 272
    or-int/lit16 v6, v6, 0x2000

    .line 273
    .line 274
    move-object/from16 v3, v30

    .line 275
    .line 276
    :goto_4
    move-object/from16 v4, v32

    .line 277
    .line 278
    goto/16 :goto_0

    .line 279
    .line 280
    :pswitch_c
    move-object/from16 v32, v4

    .line 281
    .line 282
    move-object v4, v2

    .line 283
    sget-object v2, Lmz81;->a:Lmz81;

    .line 284
    .line 285
    const/16 v3, 0xc

    .line 286
    .line 287
    move-object/from16 v31, v4

    .line 288
    .line 289
    move-object/from16 v4, v30

    .line 290
    .line 291
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    move-object v3, v2

    .line 296
    check-cast v3, Ljava/lang/String;

    .line 297
    .line 298
    or-int/lit16 v6, v6, 0x1000

    .line 299
    .line 300
    :goto_5
    move-object/from16 v2, v31

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :pswitch_d
    move-object/from16 v31, v2

    .line 304
    .line 305
    move-object/from16 v32, v4

    .line 306
    .line 307
    move-object/from16 v4, v30

    .line 308
    .line 309
    sget-object v2, Lmz81;->a:Lmz81;

    .line 310
    .line 311
    const/16 v3, 0xb

    .line 312
    .line 313
    move-object/from16 v4, v29

    .line 314
    .line 315
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move-object/from16 v29, v2

    .line 320
    .line 321
    check-cast v29, Ljava/lang/String;

    .line 322
    .line 323
    or-int/lit16 v6, v6, 0x800

    .line 324
    .line 325
    :goto_6
    move-object/from16 v3, v30

    .line 326
    .line 327
    goto :goto_5

    .line 328
    :pswitch_e
    move-object/from16 v31, v2

    .line 329
    .line 330
    move-object/from16 v32, v4

    .line 331
    .line 332
    move-object/from16 v4, v29

    .line 333
    .line 334
    sget-object v2, Lmz81;->a:Lmz81;

    .line 335
    .line 336
    const/16 v3, 0xa

    .line 337
    .line 338
    move-object/from16 v4, v27

    .line 339
    .line 340
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    move-object/from16 v27, v2

    .line 345
    .line 346
    check-cast v27, Ljava/lang/String;

    .line 347
    .line 348
    or-int/lit16 v6, v6, 0x400

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :pswitch_f
    move-object/from16 v31, v2

    .line 352
    .line 353
    move-object/from16 v32, v4

    .line 354
    .line 355
    move-object/from16 v4, v27

    .line 356
    .line 357
    sget-object v2, Lmz81;->a:Lmz81;

    .line 358
    .line 359
    const/16 v3, 0x9

    .line 360
    .line 361
    move-object/from16 v4, v26

    .line 362
    .line 363
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    move-object/from16 v26, v2

    .line 368
    .line 369
    check-cast v26, Ljava/lang/String;

    .line 370
    .line 371
    or-int/lit16 v6, v6, 0x200

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :pswitch_10
    move-object/from16 v31, v2

    .line 375
    .line 376
    move-object/from16 v32, v4

    .line 377
    .line 378
    move-object/from16 v4, v26

    .line 379
    .line 380
    sget-object v2, Lmz81;->a:Lmz81;

    .line 381
    .line 382
    const/16 v3, 0x8

    .line 383
    .line 384
    move-object/from16 v4, v25

    .line 385
    .line 386
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    move-object/from16 v25, v2

    .line 391
    .line 392
    check-cast v25, Ljava/lang/String;

    .line 393
    .line 394
    or-int/lit16 v6, v6, 0x100

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :pswitch_11
    move-object/from16 v31, v2

    .line 398
    .line 399
    move-object/from16 v32, v4

    .line 400
    .line 401
    move-object/from16 v4, v25

    .line 402
    .line 403
    sget-object v2, Lmz81;->a:Lmz81;

    .line 404
    .line 405
    const/4 v3, 0x7

    .line 406
    move-object/from16 v4, v24

    .line 407
    .line 408
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    move-object/from16 v24, v2

    .line 413
    .line 414
    check-cast v24, Ljava/lang/String;

    .line 415
    .line 416
    or-int/lit16 v6, v6, 0x80

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :pswitch_12
    move-object/from16 v31, v2

    .line 420
    .line 421
    move-object/from16 v32, v4

    .line 422
    .line 423
    move-object/from16 v4, v24

    .line 424
    .line 425
    sget-object v2, Lmz81;->a:Lmz81;

    .line 426
    .line 427
    const/4 v3, 0x6

    .line 428
    move-object/from16 v4, v23

    .line 429
    .line 430
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    move-object/from16 v23, v2

    .line 435
    .line 436
    check-cast v23, Ljava/lang/String;

    .line 437
    .line 438
    or-int/lit8 v6, v6, 0x40

    .line 439
    .line 440
    goto :goto_6

    .line 441
    :pswitch_13
    move-object/from16 v31, v2

    .line 442
    .line 443
    move-object/from16 v32, v4

    .line 444
    .line 445
    move-object/from16 v4, v23

    .line 446
    .line 447
    sget-object v2, Lmz81;->a:Lmz81;

    .line 448
    .line 449
    const/4 v3, 0x5

    .line 450
    move-object/from16 v4, v22

    .line 451
    .line 452
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    move-object/from16 v22, v2

    .line 457
    .line 458
    check-cast v22, Ljava/lang/String;

    .line 459
    .line 460
    or-int/lit8 v6, v6, 0x20

    .line 461
    .line 462
    goto/16 :goto_6

    .line 463
    .line 464
    :pswitch_14
    move-object/from16 v31, v2

    .line 465
    .line 466
    move-object/from16 v32, v4

    .line 467
    .line 468
    move-object/from16 v4, v22

    .line 469
    .line 470
    sget-object v2, Lmz81;->a:Lmz81;

    .line 471
    .line 472
    const/4 v3, 0x4

    .line 473
    move-object/from16 v4, v21

    .line 474
    .line 475
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    move-object/from16 v21, v2

    .line 480
    .line 481
    check-cast v21, Ljava/lang/String;

    .line 482
    .line 483
    or-int/lit8 v6, v6, 0x10

    .line 484
    .line 485
    goto/16 :goto_6

    .line 486
    .line 487
    :pswitch_15
    move-object/from16 v31, v2

    .line 488
    .line 489
    move-object/from16 v32, v4

    .line 490
    .line 491
    move-object/from16 v4, v21

    .line 492
    .line 493
    sget-object v2, Lmz81;->a:Lmz81;

    .line 494
    .line 495
    const/4 v3, 0x3

    .line 496
    move-object/from16 v4, v20

    .line 497
    .line 498
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    move-object/from16 v20, v2

    .line 503
    .line 504
    check-cast v20, Ljava/lang/String;

    .line 505
    .line 506
    or-int/lit8 v6, v6, 0x8

    .line 507
    .line 508
    goto/16 :goto_6

    .line 509
    .line 510
    :pswitch_16
    move-object/from16 v31, v2

    .line 511
    .line 512
    move-object/from16 v32, v4

    .line 513
    .line 514
    move-object/from16 v4, v20

    .line 515
    .line 516
    sget-object v2, Lmz81;->a:Lmz81;

    .line 517
    .line 518
    const/4 v3, 0x2

    .line 519
    move-object/from16 v4, v19

    .line 520
    .line 521
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    move-object/from16 v19, v2

    .line 526
    .line 527
    check-cast v19, Ljava/lang/String;

    .line 528
    .line 529
    or-int/lit8 v6, v6, 0x4

    .line 530
    .line 531
    goto/16 :goto_6

    .line 532
    .line 533
    :pswitch_17
    move-object/from16 v31, v2

    .line 534
    .line 535
    move-object/from16 v32, v4

    .line 536
    .line 537
    move-object/from16 v4, v19

    .line 538
    .line 539
    sget-object v2, Lmz81;->a:Lmz81;

    .line 540
    .line 541
    move-object/from16 v16, v4

    .line 542
    .line 543
    move-object/from16 v3, v18

    .line 544
    .line 545
    const/4 v4, 0x1

    .line 546
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    move-object/from16 v18, v2

    .line 551
    .line 552
    check-cast v18, Ljava/lang/String;

    .line 553
    .line 554
    or-int/lit8 v6, v6, 0x2

    .line 555
    .line 556
    move-object/from16 v19, v16

    .line 557
    .line 558
    goto/16 :goto_6

    .line 559
    .line 560
    :pswitch_18
    move-object/from16 v31, v2

    .line 561
    .line 562
    move-object/from16 v32, v4

    .line 563
    .line 564
    move-object/from16 v3, v18

    .line 565
    .line 566
    move-object/from16 v16, v19

    .line 567
    .line 568
    const/4 v4, 0x1

    .line 569
    sget-object v2, Lmz81;->a:Lmz81;

    .line 570
    .line 571
    move-object/from16 v4, v17

    .line 572
    .line 573
    move-object/from16 v17, v3

    .line 574
    .line 575
    const/4 v3, 0x0

    .line 576
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    check-cast v2, Ljava/lang/String;

    .line 581
    .line 582
    or-int/lit8 v6, v6, 0x1

    .line 583
    .line 584
    move-object/from16 v18, v17

    .line 585
    .line 586
    move-object/from16 v3, v30

    .line 587
    .line 588
    move-object/from16 v4, v32

    .line 589
    .line 590
    move-object/from16 v17, v2

    .line 591
    .line 592
    goto/16 :goto_3

    .line 593
    .line 594
    :pswitch_19
    move-object/from16 v31, v2

    .line 595
    .line 596
    move-object/from16 v32, v4

    .line 597
    .line 598
    move-object/from16 v4, v17

    .line 599
    .line 600
    move-object/from16 v17, v18

    .line 601
    .line 602
    move-object/from16 v16, v19

    .line 603
    .line 604
    const/4 v3, 0x0

    .line 605
    move/from16 v28, v3

    .line 606
    .line 607
    move-object/from16 v3, v30

    .line 608
    .line 609
    move-object/from16 v17, v4

    .line 610
    .line 611
    goto/16 :goto_4

    .line 612
    .line 613
    :cond_0
    move-object/from16 v31, v2

    .line 614
    .line 615
    move-object/from16 v30, v3

    .line 616
    .line 617
    move-object/from16 v32, v4

    .line 618
    .line 619
    move-object/from16 v4, v17

    .line 620
    .line 621
    move-object/from16 v17, v18

    .line 622
    .line 623
    move-object/from16 v16, v19

    .line 624
    .line 625
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v28, v14

    .line 629
    .line 630
    move-object/from16 v14, v24

    .line 631
    .line 632
    move-object/from16 v24, v10

    .line 633
    .line 634
    move-object/from16 v10, v20

    .line 635
    .line 636
    move-object/from16 v20, v31

    .line 637
    .line 638
    move-object/from16 v31, v5

    .line 639
    .line 640
    new-instance v5, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;

    .line 641
    .line 642
    move-object/from16 v19, v30

    .line 643
    .line 644
    move-object/from16 v30, v32

    .line 645
    .line 646
    const/16 v32, 0x0

    .line 647
    .line 648
    move-object/from16 v18, v22

    .line 649
    .line 650
    move-object/from16 v22, v8

    .line 651
    .line 652
    move-object/from16 v8, v17

    .line 653
    .line 654
    move-object/from16 v17, v27

    .line 655
    .line 656
    move-object/from16 v27, v13

    .line 657
    .line 658
    move-object/from16 v13, v23

    .line 659
    .line 660
    move-object/from16 v23, v9

    .line 661
    .line 662
    move-object/from16 v9, v16

    .line 663
    .line 664
    move-object/from16 v16, v26

    .line 665
    .line 666
    move-object/from16 v26, v12

    .line 667
    .line 668
    move-object/from16 v12, v18

    .line 669
    .line 670
    move-object/from16 v18, v29

    .line 671
    .line 672
    move-object/from16 v29, v15

    .line 673
    .line 674
    move-object/from16 v15, v25

    .line 675
    .line 676
    move-object/from16 v25, v11

    .line 677
    .line 678
    move-object/from16 v11, v21

    .line 679
    .line 680
    move-object/from16 v21, v7

    .line 681
    .line 682
    move-object v7, v4

    .line 683
    invoke-direct/range {v5 .. v32}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/VideoConfigDto;Lcom/penpencil/centerPage/centrepage/data/remote/dto/CenterPageCtaDto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq741;)V

    .line 684
    .line 685
    .line 686
    return-object v5

    .line 687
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

    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;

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
    sget-object v0, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;->write$Self$vp_center_page_pwProdRelease(Lcom/penpencil/centerPage/centrepage/data/remote/dto/BannerDataDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
