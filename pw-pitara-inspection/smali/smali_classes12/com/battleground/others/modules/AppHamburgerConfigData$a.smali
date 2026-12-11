.class public final synthetic Lcom/battleground/others/modules/AppHamburgerConfigData$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgy10;


# annotations
.annotation runtime Laos;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/battleground/others/modules/AppHamburgerConfigData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgy10<",
        "Lcom/battleground/others/modules/AppHamburgerConfigData;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/battleground/others/modules/AppHamburgerConfigData$a;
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
    new-instance v0, Lcom/battleground/others/modules/AppHamburgerConfigData$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/battleground/others/modules/AppHamburgerConfigData$a;->a:Lcom/battleground/others/modules/AppHamburgerConfigData$a;

    .line 7
    .line 8
    new-instance v1, Ls6s0;

    .line 9
    .line 10
    const-string v2, "com.battleground.others.modules.AppHamburgerConfigData"

    .line 11
    .line 12
    const/16 v3, 0x1f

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
    const-string v0, "isScholarshipEnabled"

    .line 139
    .line 140
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 141
    .line 142
    .line 143
    const-string v0, "isDarkThemeEnabled"

    .line 144
    .line 145
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    const-string v0, "isGovtJobEnabled"

    .line 149
    .line 150
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    const-string v0, "isScholarEnabled"

    .line 154
    .line 155
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 156
    .line 157
    .line 158
    const-string v0, "isAppGuideTour"

    .line 159
    .line 160
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 161
    .line 162
    .line 163
    const-string v0, "isLearnOSEnabled"

    .line 164
    .line 165
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    const-string v0, "isYogyaEnabled"

    .line 169
    .line 170
    invoke-virtual {v1, v0, v2}, Ls6s0;->k(Ljava/lang/String;Z)V

    .line 171
    .line 172
    .line 173
    sput-object v1, Lcom/battleground/others/modules/AppHamburgerConfigData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public final childSerializers()[Lkotlinx/serialization/KSerializer;
    .locals 4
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
    const/16 v2, 0x1f

    .line 8
    .line 9
    new-array v2, v2, [Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aput-object v0, v2, v3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aput-object v0, v2, v3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    aput-object v0, v2, v3

    .line 22
    .line 23
    const/4 v3, 0x4

    .line 24
    aput-object v0, v2, v3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    aput-object v0, v2, v3

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    const/4 v3, 0x7

    .line 33
    aput-object v0, v2, v3

    .line 34
    .line 35
    const/16 v3, 0x8

    .line 36
    .line 37
    aput-object v0, v2, v3

    .line 38
    .line 39
    const/16 v3, 0x9

    .line 40
    .line 41
    aput-object v0, v2, v3

    .line 42
    .line 43
    const/16 v3, 0xa

    .line 44
    .line 45
    aput-object v0, v2, v3

    .line 46
    .line 47
    const/16 v3, 0xb

    .line 48
    .line 49
    aput-object v0, v2, v3

    .line 50
    .line 51
    const/16 v3, 0xc

    .line 52
    .line 53
    aput-object v0, v2, v3

    .line 54
    .line 55
    const/16 v3, 0xd

    .line 56
    .line 57
    aput-object v0, v2, v3

    .line 58
    .line 59
    const/16 v3, 0xe

    .line 60
    .line 61
    aput-object v0, v2, v3

    .line 62
    .line 63
    const/16 v3, 0xf

    .line 64
    .line 65
    aput-object v0, v2, v3

    .line 66
    .line 67
    const/16 v3, 0x10

    .line 68
    .line 69
    aput-object v0, v2, v3

    .line 70
    .line 71
    const/16 v3, 0x11

    .line 72
    .line 73
    aput-object v0, v2, v3

    .line 74
    .line 75
    const/16 v3, 0x12

    .line 76
    .line 77
    aput-object v0, v2, v3

    .line 78
    .line 79
    const/16 v3, 0x13

    .line 80
    .line 81
    aput-object v0, v2, v3

    .line 82
    .line 83
    const/16 v3, 0x14

    .line 84
    .line 85
    aput-object v0, v2, v3

    .line 86
    .line 87
    const/16 v3, 0x15

    .line 88
    .line 89
    aput-object v0, v2, v3

    .line 90
    .line 91
    const/16 v3, 0x16

    .line 92
    .line 93
    aput-object v0, v2, v3

    .line 94
    .line 95
    const/16 v3, 0x17

    .line 96
    .line 97
    aput-object v0, v2, v3

    .line 98
    .line 99
    const/16 v3, 0x18

    .line 100
    .line 101
    aput-object v0, v2, v3

    .line 102
    .line 103
    const/16 v3, 0x19

    .line 104
    .line 105
    aput-object v0, v2, v3

    .line 106
    .line 107
    const/16 v3, 0x1a

    .line 108
    .line 109
    aput-object v0, v2, v3

    .line 110
    .line 111
    const/16 v3, 0x1b

    .line 112
    .line 113
    aput-object v0, v2, v3

    .line 114
    .line 115
    const/16 v3, 0x1c

    .line 116
    .line 117
    aput-object v0, v2, v3

    .line 118
    .line 119
    const/16 v3, 0x1d

    .line 120
    .line 121
    aput-object v0, v2, v3

    .line 122
    .line 123
    const/16 v0, 0x1e

    .line 124
    .line 125
    aput-object v1, v2, v0

    .line 126
    .line 127
    return-object v2
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 39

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
    sget-object v1, Lcom/battleground/others/modules/AppHamburgerConfigData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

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
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    const/4 v11, 0x0

    .line 22
    const/4 v12, 0x0

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/4 v15, 0x0

    .line 26
    const/16 v16, 0x0

    .line 27
    .line 28
    const/16 v17, 0x0

    .line 29
    .line 30
    const/16 v18, 0x0

    .line 31
    .line 32
    const/16 v19, 0x0

    .line 33
    .line 34
    const/16 v20, 0x0

    .line 35
    .line 36
    const/16 v21, 0x0

    .line 37
    .line 38
    const/16 v22, 0x0

    .line 39
    .line 40
    const/16 v23, 0x0

    .line 41
    .line 42
    const/16 v24, 0x0

    .line 43
    .line 44
    const/16 v25, 0x0

    .line 45
    .line 46
    const/16 v26, 0x0

    .line 47
    .line 48
    const/16 v27, 0x0

    .line 49
    .line 50
    const/16 v28, 0x0

    .line 51
    .line 52
    const/16 v29, 0x0

    .line 53
    .line 54
    const/16 v30, 0x0

    .line 55
    .line 56
    const/16 v31, 0x0

    .line 57
    .line 58
    const/16 v32, 0x0

    .line 59
    .line 60
    const/16 v33, 0x0

    .line 61
    .line 62
    const/16 v34, 0x0

    .line 63
    .line 64
    const/16 v35, 0x0

    .line 65
    .line 66
    const/16 v36, 0x0

    .line 67
    .line 68
    :goto_0
    if-eqz v5, :cond_0

    .line 69
    .line 70
    invoke-interface {v0, v1}, Lf6o;->w(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    packed-switch v3, :pswitch_data_0

    .line 75
    .line 76
    .line 77
    new-instance v0, Lt5h1;

    .line 78
    .line 79
    invoke-direct {v0, v3}, Lt5h1;-><init>(I)V

    .line 80
    .line 81
    .line 82
    throw v0

    .line 83
    :pswitch_0
    sget-object v3, Lcyb;->a:Lcyb;

    .line 84
    .line 85
    const/16 v2, 0x1e

    .line 86
    .line 87
    invoke-interface {v0, v1, v2, v3, v4}, Lf6o;->t(Lkotlinx/serialization/descriptors/SerialDescriptor;ILu2t;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object v4, v2

    .line 92
    check-cast v4, Ljava/lang/Boolean;

    .line 93
    .line 94
    const/high16 v2, 0x40000000    # 2.0f

    .line 95
    .line 96
    :goto_1
    or-int/2addr v6, v2

    .line 97
    goto :goto_0

    .line 98
    :pswitch_1
    const/16 v2, 0x1d

    .line 99
    .line 100
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 101
    .line 102
    .line 103
    move-result v36

    .line 104
    const/high16 v2, 0x20000000

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :pswitch_2
    const/16 v2, 0x1c

    .line 108
    .line 109
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 110
    .line 111
    .line 112
    move-result v35

    .line 113
    const/high16 v2, 0x10000000

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_3
    const/16 v2, 0x1b

    .line 117
    .line 118
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 119
    .line 120
    .line 121
    move-result v34

    .line 122
    const/high16 v2, 0x8000000

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_4
    const/16 v2, 0x1a

    .line 126
    .line 127
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 128
    .line 129
    .line 130
    move-result v33

    .line 131
    const/high16 v2, 0x4000000

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_5
    const/16 v2, 0x19

    .line 135
    .line 136
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 137
    .line 138
    .line 139
    move-result v32

    .line 140
    const/high16 v2, 0x2000000

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_6
    const/16 v2, 0x18

    .line 144
    .line 145
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 146
    .line 147
    .line 148
    move-result v31

    .line 149
    const/high16 v2, 0x1000000

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :pswitch_7
    const/16 v2, 0x17

    .line 153
    .line 154
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 155
    .line 156
    .line 157
    move-result v30

    .line 158
    const/high16 v2, 0x800000

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :pswitch_8
    const/16 v2, 0x16

    .line 162
    .line 163
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 164
    .line 165
    .line 166
    move-result v29

    .line 167
    const/high16 v2, 0x400000

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_9
    const/16 v2, 0x15

    .line 171
    .line 172
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 173
    .line 174
    .line 175
    move-result v28

    .line 176
    const/high16 v2, 0x200000

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_a
    const/16 v2, 0x14

    .line 180
    .line 181
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 182
    .line 183
    .line 184
    move-result v27

    .line 185
    const/high16 v2, 0x100000

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :pswitch_b
    const/16 v2, 0x13

    .line 189
    .line 190
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 191
    .line 192
    .line 193
    move-result v26

    .line 194
    const/high16 v2, 0x80000

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :pswitch_c
    const/16 v2, 0x12

    .line 198
    .line 199
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 200
    .line 201
    .line 202
    move-result v25

    .line 203
    const/high16 v2, 0x40000

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :pswitch_d
    const/16 v2, 0x11

    .line 207
    .line 208
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 209
    .line 210
    .line 211
    move-result v24

    .line 212
    const/high16 v2, 0x20000

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :pswitch_e
    const/16 v2, 0x10

    .line 216
    .line 217
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 218
    .line 219
    .line 220
    move-result v23

    .line 221
    const/high16 v2, 0x10000

    .line 222
    .line 223
    goto :goto_1

    .line 224
    :pswitch_f
    const/16 v2, 0xf

    .line 225
    .line 226
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 227
    .line 228
    .line 229
    move-result v22

    .line 230
    const v2, 0x8000

    .line 231
    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :pswitch_10
    const/16 v2, 0xe

    .line 236
    .line 237
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 238
    .line 239
    .line 240
    move-result v21

    .line 241
    or-int/lit16 v6, v6, 0x4000

    .line 242
    .line 243
    goto/16 :goto_0

    .line 244
    .line 245
    :pswitch_11
    const/16 v2, 0xd

    .line 246
    .line 247
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 248
    .line 249
    .line 250
    move-result v20

    .line 251
    or-int/lit16 v6, v6, 0x2000

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :pswitch_12
    const/16 v2, 0xc

    .line 256
    .line 257
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 258
    .line 259
    .line 260
    move-result v19

    .line 261
    or-int/lit16 v6, v6, 0x1000

    .line 262
    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :pswitch_13
    const/16 v2, 0xb

    .line 266
    .line 267
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 268
    .line 269
    .line 270
    move-result v18

    .line 271
    or-int/lit16 v6, v6, 0x800

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :pswitch_14
    const/16 v2, 0xa

    .line 276
    .line 277
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 278
    .line 279
    .line 280
    move-result v17

    .line 281
    or-int/lit16 v6, v6, 0x400

    .line 282
    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :pswitch_15
    const/16 v2, 0x9

    .line 286
    .line 287
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 288
    .line 289
    .line 290
    move-result v16

    .line 291
    or-int/lit16 v6, v6, 0x200

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :pswitch_16
    const/16 v2, 0x8

    .line 296
    .line 297
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    or-int/lit16 v6, v6, 0x100

    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :pswitch_17
    const/4 v2, 0x7

    .line 306
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 307
    .line 308
    .line 309
    move-result v14

    .line 310
    or-int/lit16 v6, v6, 0x80

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :pswitch_18
    const/4 v2, 0x6

    .line 315
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 316
    .line 317
    .line 318
    move-result v13

    .line 319
    or-int/lit8 v6, v6, 0x40

    .line 320
    .line 321
    goto/16 :goto_0

    .line 322
    .line 323
    :pswitch_19
    const/4 v2, 0x5

    .line 324
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 325
    .line 326
    .line 327
    move-result v12

    .line 328
    or-int/lit8 v6, v6, 0x20

    .line 329
    .line 330
    goto/16 :goto_0

    .line 331
    .line 332
    :pswitch_1a
    const/4 v2, 0x4

    .line 333
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 334
    .line 335
    .line 336
    move-result v11

    .line 337
    or-int/lit8 v6, v6, 0x10

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :pswitch_1b
    const/4 v2, 0x3

    .line 342
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 343
    .line 344
    .line 345
    move-result v10

    .line 346
    or-int/lit8 v6, v6, 0x8

    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :pswitch_1c
    const/4 v2, 0x2

    .line 351
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    or-int/lit8 v6, v6, 0x4

    .line 356
    .line 357
    goto/16 :goto_0

    .line 358
    .line 359
    :pswitch_1d
    const/4 v2, 0x1

    .line 360
    invoke-interface {v0, v1, v2}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    or-int/lit8 v6, v6, 0x2

    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :pswitch_1e
    const/4 v2, 0x1

    .line 369
    const/4 v3, 0x0

    .line 370
    invoke-interface {v0, v1, v3}, Lf6o;->C(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    .line 371
    .line 372
    .line 373
    move-result v7

    .line 374
    or-int/lit8 v6, v6, 0x1

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :pswitch_1f
    const/4 v2, 0x1

    .line 379
    const/4 v3, 0x0

    .line 380
    move v5, v3

    .line 381
    goto/16 :goto_0

    .line 382
    .line 383
    :cond_0
    invoke-interface {v0, v1}, Lf6o;->d(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    .line 384
    .line 385
    .line 386
    new-instance v5, Lcom/battleground/others/modules/AppHamburgerConfigData;

    .line 387
    .line 388
    const/16 v38, 0x0

    .line 389
    .line 390
    move-object/from16 v37, v4

    .line 391
    .line 392
    invoke-direct/range {v5 .. v38}, Lcom/battleground/others/modules/AppHamburgerConfigData;-><init>(IZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZLjava/lang/Boolean;Lq741;)V

    .line 393
    .line 394
    .line 395
    return-object v5

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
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

    sget-object v0, Lcom/battleground/others/modules/AppHamburgerConfigData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/battleground/others/modules/AppHamburgerConfigData;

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
    sget-object v0, Lcom/battleground/others/modules/AppHamburgerConfigData$a;->descriptor:Lkotlinx/serialization/descriptors/SerialDescriptor;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lkotlinx/serialization/encoding/Encoder;->c(Lkotlinx/serialization/descriptors/SerialDescriptor;)Lh6o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p2, p1, v0}, Lcom/battleground/others/modules/AppHamburgerConfigData;->write$Self$battlegroundShared_pwProdRelease(Lcom/battleground/others/modules/AppHamburgerConfigData;Lh6o;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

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
