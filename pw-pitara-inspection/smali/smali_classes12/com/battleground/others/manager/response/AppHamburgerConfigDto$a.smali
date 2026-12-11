.class public final synthetic Lcom/battleground/others/manager/response/AppHamburgerConfigDto$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/others/manager/response/AppHamburgerConfigDto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/battleground/others/manager/response/AppHamburgerConfigDto;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/battleground/others/manager/response/AppHamburgerConfigDto$a;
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
    new-instance v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto$a;->a:Lcom/battleground/others/manager/response/AppHamburgerConfigDto$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.battleground.others.manager.response.AppHamburgerConfigDto"

    .line 11
    .line 12
    const/16 v3, 0x1a

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Ls6s0;-><init>(Ljava/lang/String;Lgy10;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "isAboutUsEnabled"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "isBookmarksEnabled"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "isContactUsEnabled"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "isFeedsEnabled"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "isHomePageEnabled"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "isLibraryEnabled"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "isMyDownloadEnabled"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "isNotificationsEnabled"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "isOffersEnabled"

    .line 59
    .line 60
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    const-string v0, "isProfileEnabled"

    .line 64
    .line 65
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, "isReferAndEarnEnabled"

    .line 69
    .line 70
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    const-string v0, "isSarthiEnabled"

    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    const-string v0, "isStoreEnabled"

    .line 79
    .line 80
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const-string v0, "isTandCEnabled"

    .line 84
    .line 85
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    const-string v0, "isTestSeriesEnabled"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    const-string v0, "isUpdateAcademicInfoEnabled"

    .line 94
    .line 95
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 96
    .line 97
    .line 98
    const-string v0, "isWalletEnabled"

    .line 99
    .line 100
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    const-string v0, "isBooksEnabled"

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    const-string v0, "isOurResultsEnabled"

    .line 109
    .line 110
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "isPwChampionshipEnabled"

    .line 114
    .line 115
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    const-string v0, "isChannelEnabled"

    .line 119
    .line 120
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    const-string v0, "isPWCentersEnabled"

    .line 124
    .line 125
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    const-string v0, "isStudyPageEnabled"

    .line 129
    .line 130
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 131
    .line 132
    .line 133
    const-string v0, "isMicroLearningEnabled"

    .line 134
    .line 135
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 136
    .line 137
    .line 138
    const-string v0, "isLearnOSEnabled"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v0, "isYogyaEnabled"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    sput-object v1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 149
    .line 150
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 28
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
    sget-object v0, Lcyb;->a:Lcyb;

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
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 60
    .line 61
    .line 62
    move-result-object v15

    .line 63
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 64
    .line 65
    .line 66
    move-result-object v16

    .line 67
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 68
    .line 69
    .line 70
    move-result-object v17

    .line 71
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 72
    .line 73
    .line 74
    move-result-object v18

    .line 75
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 76
    .line 77
    .line 78
    move-result-object v19

    .line 79
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 80
    .line 81
    .line 82
    move-result-object v20

    .line 83
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 84
    .line 85
    .line 86
    move-result-object v21

    .line 87
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 88
    .line 89
    .line 90
    move-result-object v22

    .line 91
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 92
    .line 93
    .line 94
    move-result-object v23

    .line 95
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    .line 98
    move-result-object v24

    .line 99
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 100
    .line 101
    .line 102
    move-result-object v25

    .line 103
    invoke-static {v0}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    move-object/from16 v26, v0

    .line 108
    .line 109
    const/16 v0, 0x1a

    .line 110
    .line 111
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 112
    .line 113
    const/16 v27, 0x0

    .line 114
    .line 115
    aput-object v1, v0, v27

    .line 116
    .line 117
    const/4 v1, 0x1

    .line 118
    aput-object v2, v0, v1

    .line 119
    .line 120
    const/4 v1, 0x2

    .line 121
    aput-object v3, v0, v1

    .line 122
    .line 123
    const/4 v1, 0x3

    .line 124
    aput-object v4, v0, v1

    .line 125
    .line 126
    const/4 v1, 0x4

    .line 127
    aput-object v5, v0, v1

    .line 128
    .line 129
    const/4 v1, 0x5

    .line 130
    aput-object v6, v0, v1

    .line 131
    .line 132
    const/4 v1, 0x6

    .line 133
    aput-object v7, v0, v1

    .line 134
    .line 135
    const/4 v1, 0x7

    .line 136
    aput-object v8, v0, v1

    .line 137
    .line 138
    const/16 v1, 0x8

    .line 139
    .line 140
    aput-object v9, v0, v1

    .line 141
    .line 142
    const/16 v1, 0x9

    .line 143
    .line 144
    aput-object v10, v0, v1

    .line 145
    .line 146
    const/16 v1, 0xa

    .line 147
    .line 148
    aput-object v11, v0, v1

    .line 149
    .line 150
    const/16 v1, 0xb

    .line 151
    .line 152
    aput-object v12, v0, v1

    .line 153
    .line 154
    const/16 v1, 0xc

    .line 155
    .line 156
    aput-object v13, v0, v1

    .line 157
    .line 158
    const/16 v1, 0xd

    .line 159
    .line 160
    aput-object v14, v0, v1

    .line 161
    .line 162
    const/16 v1, 0xe

    .line 163
    .line 164
    aput-object v15, v0, v1

    .line 165
    .line 166
    const/16 v1, 0xf

    .line 167
    .line 168
    aput-object v16, v0, v1

    .line 169
    .line 170
    const/16 v1, 0x10

    .line 171
    .line 172
    aput-object v17, v0, v1

    .line 173
    .line 174
    const/16 v1, 0x11

    .line 175
    .line 176
    aput-object v18, v0, v1

    .line 177
    .line 178
    const/16 v1, 0x12

    .line 179
    .line 180
    aput-object v19, v0, v1

    .line 181
    .line 182
    const/16 v1, 0x13

    .line 183
    .line 184
    aput-object v20, v0, v1

    .line 185
    .line 186
    const/16 v1, 0x14

    .line 187
    .line 188
    aput-object v21, v0, v1

    .line 189
    .line 190
    const/16 v1, 0x15

    .line 191
    .line 192
    aput-object v22, v0, v1

    .line 193
    .line 194
    const/16 v1, 0x16

    .line 195
    .line 196
    aput-object v23, v0, v1

    .line 197
    .line 198
    const/16 v1, 0x17

    .line 199
    .line 200
    aput-object v24, v0, v1

    .line 201
    .line 202
    const/16 v1, 0x18

    .line 203
    .line 204
    aput-object v25, v0, v1

    .line 205
    .line 206
    const/16 v1, 0x19

    .line 207
    .line 208
    aput-object v26, v0, v1

    .line 209
    .line 210
    return-object v0
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 34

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
    sget-object v1, Lcom/battleground/others/manager/response/AppHamburgerConfigDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    move-object v5, v2

    .line 17
    move-object v6, v5

    .line 18
    move-object v7, v6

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
    move-object/from16 v28, v27

    .line 50
    .line 51
    move-object/from16 v30, v28

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/16 v29, 0x1

    .line 55
    .line 56
    :goto_0
    move-object/from16 v31, v2

    .line 57
    .line 58
    if-eqz v29, :cond_0

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    packed-switch v2, :pswitch_data_0

    .line 65
    .line 66
    .line 67
    new-instance v0, Lt5h1;

    .line 68
    .line 69
    invoke-direct {v0, v2}, Lt5h1;-><init>(I)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :pswitch_0
    sget-object v2, Lcyb;->a:Lcyb;

    .line 74
    .line 75
    move/from16 v32, v3

    .line 76
    .line 77
    const/16 v3, 0x19

    .line 78
    .line 79
    invoke-interface {v0, v1, v3, v2, v6}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    move-object v6, v2

    .line 84
    check-cast v6, Ljava/lang/Boolean;

    .line 85
    .line 86
    const/high16 v2, 0x2000000

    .line 87
    .line 88
    :goto_1
    or-int v3, v32, v2

    .line 89
    .line 90
    :goto_2
    move-object/from16 v2, v31

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :pswitch_1
    move/from16 v32, v3

    .line 94
    .line 95
    sget-object v2, Lcyb;->a:Lcyb;

    .line 96
    .line 97
    const/16 v3, 0x18

    .line 98
    .line 99
    invoke-interface {v0, v1, v3, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    move-object v5, v2

    .line 104
    check-cast v5, Ljava/lang/Boolean;

    .line 105
    .line 106
    const/high16 v2, 0x1000000

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :pswitch_2
    move/from16 v32, v3

    .line 110
    .line 111
    sget-object v2, Lcyb;->a:Lcyb;

    .line 112
    .line 113
    const/16 v3, 0x17

    .line 114
    .line 115
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object v4, v2

    .line 120
    check-cast v4, Ljava/lang/Boolean;

    .line 121
    .line 122
    const/high16 v2, 0x800000

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_3
    move/from16 v32, v3

    .line 126
    .line 127
    sget-object v2, Lcyb;->a:Lcyb;

    .line 128
    .line 129
    const/16 v3, 0x16

    .line 130
    .line 131
    invoke-interface {v0, v1, v3, v2, v15}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object v15, v2

    .line 136
    check-cast v15, Ljava/lang/Boolean;

    .line 137
    .line 138
    const/high16 v2, 0x400000

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_4
    move/from16 v32, v3

    .line 142
    .line 143
    sget-object v2, Lcyb;->a:Lcyb;

    .line 144
    .line 145
    const/16 v3, 0x15

    .line 146
    .line 147
    invoke-interface {v0, v1, v3, v2, v14}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object v14, v2

    .line 152
    check-cast v14, Ljava/lang/Boolean;

    .line 153
    .line 154
    const/high16 v2, 0x200000

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :pswitch_5
    move/from16 v32, v3

    .line 158
    .line 159
    sget-object v2, Lcyb;->a:Lcyb;

    .line 160
    .line 161
    const/16 v3, 0x14

    .line 162
    .line 163
    invoke-interface {v0, v1, v3, v2, v13}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v13, v2

    .line 168
    check-cast v13, Ljava/lang/Boolean;

    .line 169
    .line 170
    const/high16 v2, 0x100000

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :pswitch_6
    move/from16 v32, v3

    .line 174
    .line 175
    sget-object v2, Lcyb;->a:Lcyb;

    .line 176
    .line 177
    const/16 v3, 0x13

    .line 178
    .line 179
    invoke-interface {v0, v1, v3, v2, v12}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    move-object v12, v2

    .line 184
    check-cast v12, Ljava/lang/Boolean;

    .line 185
    .line 186
    const/high16 v2, 0x80000

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_7
    move/from16 v32, v3

    .line 190
    .line 191
    sget-object v2, Lcyb;->a:Lcyb;

    .line 192
    .line 193
    const/16 v3, 0x12

    .line 194
    .line 195
    invoke-interface {v0, v1, v3, v2, v11}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object v11, v2

    .line 200
    check-cast v11, Ljava/lang/Boolean;

    .line 201
    .line 202
    const/high16 v2, 0x40000

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_8
    move/from16 v32, v3

    .line 206
    .line 207
    sget-object v2, Lcyb;->a:Lcyb;

    .line 208
    .line 209
    const/16 v3, 0x11

    .line 210
    .line 211
    invoke-interface {v0, v1, v3, v2, v10}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    move-object v10, v2

    .line 216
    check-cast v10, Ljava/lang/Boolean;

    .line 217
    .line 218
    const/high16 v2, 0x20000

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :pswitch_9
    move/from16 v32, v3

    .line 223
    .line 224
    sget-object v2, Lcyb;->a:Lcyb;

    .line 225
    .line 226
    const/16 v3, 0x10

    .line 227
    .line 228
    invoke-interface {v0, v1, v3, v2, v9}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object v9, v2

    .line 233
    check-cast v9, Ljava/lang/Boolean;

    .line 234
    .line 235
    const/high16 v2, 0x10000

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :pswitch_a
    move/from16 v32, v3

    .line 240
    .line 241
    sget-object v2, Lcyb;->a:Lcyb;

    .line 242
    .line 243
    const/16 v3, 0xf

    .line 244
    .line 245
    invoke-interface {v0, v1, v3, v2, v8}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move-object v8, v2

    .line 250
    check-cast v8, Ljava/lang/Boolean;

    .line 251
    .line 252
    const v2, 0x8000

    .line 253
    .line 254
    .line 255
    goto/16 :goto_1

    .line 256
    .line 257
    :pswitch_b
    move/from16 v32, v3

    .line 258
    .line 259
    sget-object v2, Lcyb;->a:Lcyb;

    .line 260
    .line 261
    const/16 v3, 0xe

    .line 262
    .line 263
    invoke-interface {v0, v1, v3, v2, v7}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    move-object v7, v2

    .line 268
    check-cast v7, Ljava/lang/Boolean;

    .line 269
    .line 270
    move/from16 v3, v32

    .line 271
    .line 272
    or-int/lit16 v3, v3, 0x4000

    .line 273
    .line 274
    goto/16 :goto_2

    .line 275
    .line 276
    :pswitch_c
    sget-object v2, Lcyb;->a:Lcyb;

    .line 277
    .line 278
    move-object/from16 v32, v4

    .line 279
    .line 280
    const/16 v4, 0xd

    .line 281
    .line 282
    move-object/from16 v33, v5

    .line 283
    .line 284
    move-object/from16 v5, v31

    .line 285
    .line 286
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/lang/Boolean;

    .line 291
    .line 292
    or-int/lit16 v3, v3, 0x2000

    .line 293
    .line 294
    :goto_3
    move-object/from16 v4, v32

    .line 295
    .line 296
    :goto_4
    move-object/from16 v5, v33

    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :pswitch_d
    move-object/from16 v32, v4

    .line 301
    .line 302
    move-object/from16 v33, v5

    .line 303
    .line 304
    move-object/from16 v5, v31

    .line 305
    .line 306
    sget-object v2, Lcyb;->a:Lcyb;

    .line 307
    .line 308
    const/16 v4, 0xc

    .line 309
    .line 310
    move-object/from16 v5, v30

    .line 311
    .line 312
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    move-object/from16 v30, v2

    .line 317
    .line 318
    check-cast v30, Ljava/lang/Boolean;

    .line 319
    .line 320
    or-int/lit16 v3, v3, 0x1000

    .line 321
    .line 322
    :goto_5
    move-object/from16 v2, v31

    .line 323
    .line 324
    goto :goto_3

    .line 325
    :pswitch_e
    move-object/from16 v32, v4

    .line 326
    .line 327
    move-object/from16 v33, v5

    .line 328
    .line 329
    move-object/from16 v5, v30

    .line 330
    .line 331
    sget-object v2, Lcyb;->a:Lcyb;

    .line 332
    .line 333
    const/16 v4, 0xb

    .line 334
    .line 335
    move-object/from16 v5, v28

    .line 336
    .line 337
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object/from16 v28, v2

    .line 342
    .line 343
    check-cast v28, Ljava/lang/Boolean;

    .line 344
    .line 345
    or-int/lit16 v3, v3, 0x800

    .line 346
    .line 347
    goto :goto_5

    .line 348
    :pswitch_f
    move-object/from16 v32, v4

    .line 349
    .line 350
    move-object/from16 v33, v5

    .line 351
    .line 352
    move-object/from16 v5, v28

    .line 353
    .line 354
    sget-object v2, Lcyb;->a:Lcyb;

    .line 355
    .line 356
    const/16 v4, 0xa

    .line 357
    .line 358
    move-object/from16 v5, v27

    .line 359
    .line 360
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    move-object/from16 v27, v2

    .line 365
    .line 366
    check-cast v27, Ljava/lang/Boolean;

    .line 367
    .line 368
    or-int/lit16 v3, v3, 0x400

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :pswitch_10
    move-object/from16 v32, v4

    .line 372
    .line 373
    move-object/from16 v33, v5

    .line 374
    .line 375
    move-object/from16 v5, v27

    .line 376
    .line 377
    sget-object v2, Lcyb;->a:Lcyb;

    .line 378
    .line 379
    const/16 v4, 0x9

    .line 380
    .line 381
    move-object/from16 v5, v26

    .line 382
    .line 383
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    move-object/from16 v26, v2

    .line 388
    .line 389
    check-cast v26, Ljava/lang/Boolean;

    .line 390
    .line 391
    or-int/lit16 v3, v3, 0x200

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :pswitch_11
    move-object/from16 v32, v4

    .line 395
    .line 396
    move-object/from16 v33, v5

    .line 397
    .line 398
    move-object/from16 v5, v26

    .line 399
    .line 400
    sget-object v2, Lcyb;->a:Lcyb;

    .line 401
    .line 402
    const/16 v4, 0x8

    .line 403
    .line 404
    move-object/from16 v5, v25

    .line 405
    .line 406
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    move-object/from16 v25, v2

    .line 411
    .line 412
    check-cast v25, Ljava/lang/Boolean;

    .line 413
    .line 414
    or-int/lit16 v3, v3, 0x100

    .line 415
    .line 416
    goto :goto_5

    .line 417
    :pswitch_12
    move-object/from16 v32, v4

    .line 418
    .line 419
    move-object/from16 v33, v5

    .line 420
    .line 421
    move-object/from16 v5, v25

    .line 422
    .line 423
    sget-object v2, Lcyb;->a:Lcyb;

    .line 424
    .line 425
    const/4 v4, 0x7

    .line 426
    move-object/from16 v5, v24

    .line 427
    .line 428
    invoke-interface {v0, v1, v4, v2, v5}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    move-object/from16 v24, v2

    .line 433
    .line 434
    check-cast v24, Ljava/lang/Boolean;

    .line 435
    .line 436
    or-int/lit16 v3, v3, 0x80

    .line 437
    .line 438
    goto :goto_5

    .line 439
    :pswitch_13
    move-object/from16 v32, v4

    .line 440
    .line 441
    move-object/from16 v33, v5

    .line 442
    .line 443
    move-object/from16 v5, v24

    .line 444
    .line 445
    sget-object v2, Lcyb;->a:Lcyb;

    .line 446
    .line 447
    const/4 v4, 0x6

    .line 448
    move/from16 v24, v3

    .line 449
    .line 450
    move-object/from16 v3, v23

    .line 451
    .line 452
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    move-object/from16 v23, v2

    .line 457
    .line 458
    check-cast v23, Ljava/lang/Boolean;

    .line 459
    .line 460
    or-int/lit8 v3, v24, 0x40

    .line 461
    .line 462
    :goto_6
    move-object/from16 v24, v5

    .line 463
    .line 464
    goto/16 :goto_5

    .line 465
    .line 466
    :pswitch_14
    move-object/from16 v32, v4

    .line 467
    .line 468
    move-object/from16 v33, v5

    .line 469
    .line 470
    move-object/from16 v5, v24

    .line 471
    .line 472
    move/from16 v24, v3

    .line 473
    .line 474
    move-object/from16 v3, v23

    .line 475
    .line 476
    sget-object v2, Lcyb;->a:Lcyb;

    .line 477
    .line 478
    const/4 v4, 0x5

    .line 479
    move-object/from16 v3, v22

    .line 480
    .line 481
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    move-object/from16 v22, v2

    .line 486
    .line 487
    check-cast v22, Ljava/lang/Boolean;

    .line 488
    .line 489
    or-int/lit8 v3, v24, 0x20

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :pswitch_15
    move-object/from16 v32, v4

    .line 493
    .line 494
    move-object/from16 v33, v5

    .line 495
    .line 496
    move-object/from16 v5, v24

    .line 497
    .line 498
    move/from16 v24, v3

    .line 499
    .line 500
    move-object/from16 v3, v22

    .line 501
    .line 502
    sget-object v2, Lcyb;->a:Lcyb;

    .line 503
    .line 504
    const/4 v4, 0x4

    .line 505
    move-object/from16 v3, v21

    .line 506
    .line 507
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    move-object/from16 v21, v2

    .line 512
    .line 513
    check-cast v21, Ljava/lang/Boolean;

    .line 514
    .line 515
    or-int/lit8 v3, v24, 0x10

    .line 516
    .line 517
    goto :goto_6

    .line 518
    :pswitch_16
    move-object/from16 v32, v4

    .line 519
    .line 520
    move-object/from16 v33, v5

    .line 521
    .line 522
    move-object/from16 v5, v24

    .line 523
    .line 524
    move/from16 v24, v3

    .line 525
    .line 526
    move-object/from16 v3, v21

    .line 527
    .line 528
    sget-object v2, Lcyb;->a:Lcyb;

    .line 529
    .line 530
    const/4 v4, 0x3

    .line 531
    move-object/from16 v3, v20

    .line 532
    .line 533
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    move-object/from16 v20, v2

    .line 538
    .line 539
    check-cast v20, Ljava/lang/Boolean;

    .line 540
    .line 541
    or-int/lit8 v3, v24, 0x8

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :pswitch_17
    move-object/from16 v32, v4

    .line 545
    .line 546
    move-object/from16 v33, v5

    .line 547
    .line 548
    move-object/from16 v5, v24

    .line 549
    .line 550
    move/from16 v24, v3

    .line 551
    .line 552
    move-object/from16 v3, v20

    .line 553
    .line 554
    sget-object v2, Lcyb;->a:Lcyb;

    .line 555
    .line 556
    const/4 v4, 0x2

    .line 557
    move-object/from16 v3, v19

    .line 558
    .line 559
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    move-object/from16 v19, v2

    .line 564
    .line 565
    check-cast v19, Ljava/lang/Boolean;

    .line 566
    .line 567
    or-int/lit8 v3, v24, 0x4

    .line 568
    .line 569
    goto :goto_6

    .line 570
    :pswitch_18
    move-object/from16 v32, v4

    .line 571
    .line 572
    move-object/from16 v33, v5

    .line 573
    .line 574
    move-object/from16 v5, v24

    .line 575
    .line 576
    move/from16 v24, v3

    .line 577
    .line 578
    move-object/from16 v3, v19

    .line 579
    .line 580
    sget-object v2, Lcyb;->a:Lcyb;

    .line 581
    .line 582
    move-object/from16 v16, v3

    .line 583
    .line 584
    move-object/from16 v4, v18

    .line 585
    .line 586
    const/4 v3, 0x1

    .line 587
    invoke-interface {v0, v1, v3, v2, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    move-object/from16 v18, v2

    .line 592
    .line 593
    check-cast v18, Ljava/lang/Boolean;

    .line 594
    .line 595
    or-int/lit8 v2, v24, 0x2

    .line 596
    .line 597
    move v3, v2

    .line 598
    move-object/from16 v24, v5

    .line 599
    .line 600
    move-object/from16 v19, v16

    .line 601
    .line 602
    goto/16 :goto_5

    .line 603
    .line 604
    :pswitch_19
    move-object/from16 v32, v4

    .line 605
    .line 606
    move-object/from16 v33, v5

    .line 607
    .line 608
    move-object/from16 v4, v18

    .line 609
    .line 610
    move-object/from16 v16, v19

    .line 611
    .line 612
    move-object/from16 v5, v24

    .line 613
    .line 614
    move/from16 v24, v3

    .line 615
    .line 616
    const/4 v3, 0x1

    .line 617
    sget-object v2, Lcyb;->a:Lcyb;

    .line 618
    .line 619
    move-object/from16 v3, v17

    .line 620
    .line 621
    move-object/from16 v17, v4

    .line 622
    .line 623
    const/4 v4, 0x0

    .line 624
    invoke-interface {v0, v1, v4, v2, v3}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    check-cast v2, Ljava/lang/Boolean;

    .line 629
    .line 630
    or-int/lit8 v3, v24, 0x1

    .line 631
    .line 632
    move-object/from16 v24, v5

    .line 633
    .line 634
    move-object/from16 v18, v17

    .line 635
    .line 636
    move-object/from16 v4, v32

    .line 637
    .line 638
    move-object/from16 v5, v33

    .line 639
    .line 640
    move-object/from16 v17, v2

    .line 641
    .line 642
    goto/16 :goto_2

    .line 643
    .line 644
    :pswitch_1a
    move-object/from16 v32, v4

    .line 645
    .line 646
    move-object/from16 v33, v5

    .line 647
    .line 648
    move-object/from16 v16, v19

    .line 649
    .line 650
    move-object/from16 v5, v24

    .line 651
    .line 652
    const/4 v4, 0x0

    .line 653
    move/from16 v24, v3

    .line 654
    .line 655
    move-object/from16 v3, v17

    .line 656
    .line 657
    move-object/from16 v17, v18

    .line 658
    .line 659
    move/from16 v29, v4

    .line 660
    .line 661
    move-object/from16 v2, v31

    .line 662
    .line 663
    move-object/from16 v4, v32

    .line 664
    .line 665
    move-object/from16 v17, v3

    .line 666
    .line 667
    move/from16 v3, v24

    .line 668
    .line 669
    move-object/from16 v24, v5

    .line 670
    .line 671
    goto/16 :goto_4

    .line 672
    .line 673
    :cond_0
    move-object/from16 v32, v4

    .line 674
    .line 675
    move-object/from16 v33, v5

    .line 676
    .line 677
    move-object/from16 v16, v19

    .line 678
    .line 679
    move-object/from16 v5, v24

    .line 680
    .line 681
    move/from16 v24, v3

    .line 682
    .line 683
    move-object/from16 v3, v17

    .line 684
    .line 685
    move-object/from16 v17, v18

    .line 686
    .line 687
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 688
    .line 689
    .line 690
    move-object/from16 v18, v28

    .line 691
    .line 692
    move-object/from16 v28, v14

    .line 693
    .line 694
    move-object v14, v5

    .line 695
    new-instance v5, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

    .line 696
    .line 697
    move-object/from16 v19, v30

    .line 698
    .line 699
    move-object/from16 v30, v32

    .line 700
    .line 701
    move-object/from16 v32, v6

    .line 702
    .line 703
    move/from16 v6, v24

    .line 704
    .line 705
    move-object/from16 v24, v10

    .line 706
    .line 707
    move-object/from16 v10, v20

    .line 708
    .line 709
    move-object/from16 v20, v31

    .line 710
    .line 711
    move-object/from16 v31, v33

    .line 712
    .line 713
    const/16 v33, 0x0

    .line 714
    .line 715
    move-object/from16 v29, v22

    .line 716
    .line 717
    move-object/from16 v22, v8

    .line 718
    .line 719
    move-object/from16 v8, v17

    .line 720
    .line 721
    move-object/from16 v17, v27

    .line 722
    .line 723
    move-object/from16 v27, v13

    .line 724
    .line 725
    move-object/from16 v13, v23

    .line 726
    .line 727
    move-object/from16 v23, v9

    .line 728
    .line 729
    move-object/from16 v9, v16

    .line 730
    .line 731
    move-object/from16 v16, v26

    .line 732
    .line 733
    move-object/from16 v26, v12

    .line 734
    .line 735
    move-object/from16 v12, v29

    .line 736
    .line 737
    move-object/from16 v29, v15

    .line 738
    .line 739
    move-object/from16 v15, v25

    .line 740
    .line 741
    move-object/from16 v25, v11

    .line 742
    .line 743
    move-object/from16 v11, v21

    .line 744
    .line 745
    move-object/from16 v21, v7

    .line 746
    .line 747
    move-object v7, v3

    .line 748
    invoke-direct/range {v5 .. v33}, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Lq741;)V

    .line 749
    .line 750
    .line 751
    return-object v5

    .line 752
    nop

    .line 753
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1a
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

    sget-object v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;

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
    sget-object v0, Lcom/battleground/others/manager/response/AppHamburgerConfigDto$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/battleground/others/manager/response/AppHamburgerConfigDto;->write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/others/manager/response/AppHamburgerConfigDto;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
