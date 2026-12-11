.class public final Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u00081\u0008\u0087\u0008\u0018\u00002\u00020\u0001B_\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0003\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u0012\u0006\u0010\r\u001a\u00020\u000e\u0012\u0006\u0010\u000f\u001a\u00020\u0003\u0012\u0006\u0010\u0010\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\t\u0010/\u001a\u00020\u0003H\u00c6\u0003J\t\u00100\u001a\u00020\u0005H\u00c6\u0003J\t\u00101\u001a\u00020\u0007H\u00c6\u0003J\t\u00102\u001a\u00020\u0007H\u00c6\u0003J\t\u00103\u001a\u00020\u0003H\u00c6\u0003J\t\u00104\u001a\u00020\u0003H\u00c6\u0003J\t\u00105\u001a\u00020\u0003H\u00c6\u0003J\t\u00106\u001a\u00020\u0003H\u00c6\u0003J\t\u00107\u001a\u00020\u000eH\u00c6\u0003J\t\u00108\u001a\u00020\u0003H\u00c6\u0003J\t\u00109\u001a\u00020\u0007H\u00c6\u0003Jw\u0010:\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00032\u0008\u0008\u0002\u0010\r\u001a\u00020\u000e2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010;\u001a\u00020\u00032\u0008\u0010<\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010=\u001a\u00020\u000eH\u00d6\u0081\u0004J\n\u0010>\u001a\u00020\u0007H\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u0008\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u001c\"\u0004\u0008 \u0010\u001eR\u001a\u0010\t\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0014\"\u0004\u0008\"\u0010\u0016R\u001a\u0010\n\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0014\"\u0004\u0008#\u0010\u0016R\u001a\u0010\u000b\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0014\"\u0004\u0008$\u0010\u0016R\u001a\u0010\u000c\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010\u0014\"\u0004\u0008&\u0010\u0016R\u001a\u0010\r\u001a\u00020\u000eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001a\u0010\u000f\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u0014\"\u0004\u0008,\u0010\u0016R\u001a\u0010\u0010\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u001c\"\u0004\u0008.\u0010\u001e\u00a8\u0006?"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;",
        "",
        "shouldShowAudioToggle",
        "",
        "ldmToggleType",
        "Lcom/penpencil_kmp/video_player/model/settings/LDMType;",
        "selectedSpeed",
        "",
        "selectedQuality",
        "shouldShowQuality",
        "isAudioModeEnabled",
        "isLowDataModeEnabled",
        "shouldShowAudioLanguage",
        "selectedAudioLanguageIndex",
        "",
        "shouldShowSubtitle",
        "selectedSubtitleName",
        "<init>",
        "(ZLcom/penpencil_kmp/video_player/model/settings/LDMType;Ljava/lang/String;Ljava/lang/String;ZZZZIZLjava/lang/String;)V",
        "getShouldShowAudioToggle",
        "()Z",
        "setShouldShowAudioToggle",
        "(Z)V",
        "getLdmToggleType",
        "()Lcom/penpencil_kmp/video_player/model/settings/LDMType;",
        "setLdmToggleType",
        "(Lcom/penpencil_kmp/video_player/model/settings/LDMType;)V",
        "getSelectedSpeed",
        "()Ljava/lang/String;",
        "setSelectedSpeed",
        "(Ljava/lang/String;)V",
        "getSelectedQuality",
        "setSelectedQuality",
        "getShouldShowQuality",
        "setShouldShowQuality",
        "setAudioModeEnabled",
        "setLowDataModeEnabled",
        "getShouldShowAudioLanguage",
        "setShouldShowAudioLanguage",
        "getSelectedAudioLanguageIndex",
        "()I",
        "setSelectedAudioLanguageIndex",
        "(I)V",
        "getShouldShowSubtitle",
        "setShouldShowSubtitle",
        "getSelectedSubtitleName",
        "setSelectedSubtitleName",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "component10",
        "component11",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "kmm-video-player_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private isAudioModeEnabled:Z

.field private isLowDataModeEnabled:Z

.field private ldmToggleType:Lcom/penpencil_kmp/video_player/model/settings/LDMType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectedAudioLanguageIndex:I

.field private selectedQuality:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectedSpeed:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private selectedSubtitleName:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private shouldShowAudioLanguage:Z

.field private shouldShowAudioToggle:Z

.field private shouldShowQuality:Z

.field private shouldShowSubtitle:Z


# direct methods
.method public constructor <init>(ZLcom/penpencil_kmp/video_player/model/settings/LDMType;Ljava/lang/String;Ljava/lang/String;ZZZZIZLjava/lang/String;)V
    .locals 1
    .param p2    # Lcom/penpencil_kmp/video_player/model/settings/LDMType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "ldmToggleType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "selectedSpeed"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selectedQuality"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "selectedSubtitleName"

    .line 17
    .line 18
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowAudioToggle:Z

    .line 25
    .line 26
    iput-object p2, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->ldmToggleType:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedSpeed:Ljava/lang/String;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedQuality:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean p5, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowQuality:Z

    .line 33
    .line 34
    iput-boolean p6, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isAudioModeEnabled:Z

    .line 35
    .line 36
    iput-boolean p7, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isLowDataModeEnabled:Z

    .line 37
    .line 38
    iput-boolean p8, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowAudioLanguage:Z

    .line 39
    .line 40
    iput p9, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedAudioLanguageIndex:I

    .line 41
    .line 42
    iput-boolean p10, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowSubtitle:Z

    .line 43
    .line 44
    iput-object p11, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedSubtitleName:Ljava/lang/String;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;ZLcom/penpencil_kmp/video_player/model/settings/LDMType;Ljava/lang/String;Ljava/lang/String;ZZZZIZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;
    .locals 0

    and-int/lit8 p13, p12, 0x1

    if-eqz p13, :cond_0

    iget-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowAudioToggle:Z

    :cond_0
    and-int/lit8 p13, p12, 0x2

    if-eqz p13, :cond_1

    iget-object p2, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->ldmToggleType:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    :cond_1
    and-int/lit8 p13, p12, 0x4

    if-eqz p13, :cond_2

    iget-object p3, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedSpeed:Ljava/lang/String;

    :cond_2
    and-int/lit8 p13, p12, 0x8

    if-eqz p13, :cond_3

    iget-object p4, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedQuality:Ljava/lang/String;

    :cond_3
    and-int/lit8 p13, p12, 0x10

    if-eqz p13, :cond_4

    iget-boolean p5, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowQuality:Z

    :cond_4
    and-int/lit8 p13, p12, 0x20

    if-eqz p13, :cond_5

    iget-boolean p6, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isAudioModeEnabled:Z

    :cond_5
    and-int/lit8 p13, p12, 0x40

    if-eqz p13, :cond_6

    iget-boolean p7, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isLowDataModeEnabled:Z

    :cond_6
    and-int/lit16 p13, p12, 0x80

    if-eqz p13, :cond_7

    iget-boolean p8, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowAudioLanguage:Z

    :cond_7
    and-int/lit16 p13, p12, 0x100

    if-eqz p13, :cond_8

    iget p9, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedAudioLanguageIndex:I

    :cond_8
    and-int/lit16 p13, p12, 0x200

    if-eqz p13, :cond_9

    iget-boolean p10, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowSubtitle:Z

    :cond_9
    and-int/lit16 p12, p12, 0x400

    if-eqz p12, :cond_a

    iget-object p11, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedSubtitleName:Ljava/lang/String;

    :cond_a
    move p12, p10

    move-object p13, p11

    move p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move-object p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p13}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->copy(ZLcom/penpencil_kmp/video_player/model/settings/LDMType;Ljava/lang/String;Ljava/lang/String;ZZZZIZLjava/lang/String;)Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowAudioToggle:Z

    return v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowSubtitle:Z

    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedSubtitleName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil_kmp/video_player/model/settings/LDMType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->ldmToggleType:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedSpeed:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedQuality:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowQuality:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isAudioModeEnabled:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isLowDataModeEnabled:Z

    return v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowAudioLanguage:Z

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedAudioLanguageIndex:I

    return v0
.end method

.method public final copy(ZLcom/penpencil_kmp/video_player/model/settings/LDMType;Ljava/lang/String;Ljava/lang/String;ZZZZIZLjava/lang/String;)Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;
    .locals 13
    .param p2    # Lcom/penpencil_kmp/video_player/model/settings/LDMType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ldmToggleType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedSpeed"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedQuality"

    move-object/from16 v5, p4

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedSubtitleName"

    move-object/from16 v12, p11

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    move v2, p1

    move-object v3, p2

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    invoke-direct/range {v1 .. v12}, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;-><init>(ZLcom/penpencil_kmp/video_player/model/settings/LDMType;Ljava/lang/String;Ljava/lang/String;ZZZZIZLjava/lang/String;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;

    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowAudioToggle:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowAudioToggle:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->ldmToggleType:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->ldmToggleType:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedSpeed:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedSpeed:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedQuality:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedQuality:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowQuality:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowQuality:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isAudioModeEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isAudioModeEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isLowDataModeEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isLowDataModeEnabled:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowAudioLanguage:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowAudioLanguage:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedAudioLanguageIndex:I

    iget v3, p1, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedAudioLanguageIndex:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowSubtitle:Z

    iget-boolean v3, p1, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowSubtitle:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedSubtitleName:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedSubtitleName:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final getLdmToggleType()Lcom/penpencil_kmp/video_player/model/settings/LDMType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->ldmToggleType:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedAudioLanguageIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedAudioLanguageIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedQuality()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedQuality:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedSpeed()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedSpeed:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedSubtitleName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedSubtitleName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShouldShowAudioLanguage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowAudioLanguage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShouldShowAudioToggle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowAudioToggle:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShouldShowQuality()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowQuality:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShouldShowSubtitle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowSubtitle:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowAudioToggle:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    const/16 v3, 0x1f

    .line 13
    .line 14
    mul-int/2addr v0, v3

    .line 15
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->ldmToggleType:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 16
    .line 17
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    add-int/2addr v4, v0

    .line 22
    mul-int/2addr v4, v3

    .line 23
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedSpeed:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v4, v3, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedQuality:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-boolean v4, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowQuality:Z

    .line 36
    .line 37
    if-eqz v4, :cond_1

    .line 38
    .line 39
    move v4, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v1

    .line 42
    :goto_1
    add-int/2addr v0, v4

    .line 43
    mul-int/2addr v0, v3

    .line 44
    iget-boolean v4, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isAudioModeEnabled:Z

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    move v4, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v4, v1

    .line 51
    :goto_2
    add-int/2addr v0, v4

    .line 52
    mul-int/2addr v0, v3

    .line 53
    iget-boolean v4, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isLowDataModeEnabled:Z

    .line 54
    .line 55
    if-eqz v4, :cond_3

    .line 56
    .line 57
    move v4, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    move v4, v1

    .line 60
    :goto_3
    add-int/2addr v0, v4

    .line 61
    mul-int/2addr v0, v3

    .line 62
    iget-boolean v4, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowAudioLanguage:Z

    .line 63
    .line 64
    if-eqz v4, :cond_4

    .line 65
    .line 66
    move v4, v2

    .line 67
    goto :goto_4

    .line 68
    :cond_4
    move v4, v1

    .line 69
    :goto_4
    add-int/2addr v0, v4

    .line 70
    mul-int/2addr v0, v3

    .line 71
    iget v4, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedAudioLanguageIndex:I

    .line 72
    .line 73
    add-int/2addr v0, v4

    .line 74
    mul-int/2addr v0, v3

    .line 75
    iget-boolean v4, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowSubtitle:Z

    .line 76
    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    move v1, v2

    .line 80
    :cond_5
    add-int/2addr v0, v1

    .line 81
    mul-int/2addr v0, v3

    .line 82
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedSubtitleName:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/2addr v1, v0

    .line 89
    return v1
.end method

.method public final isAudioModeEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isAudioModeEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLowDataModeEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isLowDataModeEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final setAudioModeEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isAudioModeEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setLdmToggleType(Lcom/penpencil_kmp/video_player/model/settings/LDMType;)V
    .locals 1
    .param p1    # Lcom/penpencil_kmp/video_player/model/settings/LDMType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->ldmToggleType:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 7
    .line 8
    return-void
.end method

.method public final setLowDataModeEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isLowDataModeEnabled:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedAudioLanguageIndex(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedAudioLanguageIndex:I

    .line 2
    .line 3
    return-void
.end method

.method public final setSelectedQuality(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedQuality:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSelectedSpeed(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedSpeed:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setSelectedSubtitleName(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedSubtitleName:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public final setShouldShowAudioLanguage(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowAudioLanguage:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShouldShowAudioToggle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowAudioToggle:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShouldShowQuality(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowQuality:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setShouldShowSubtitle(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowSubtitle:Z

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 13
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowAudioToggle:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->ldmToggleType:Lcom/penpencil_kmp/video_player/model/settings/LDMType;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedSpeed:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedQuality:Ljava/lang/String;

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowQuality:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isAudioModeEnabled:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->isLowDataModeEnabled:Z

    .line 14
    .line 15
    iget-boolean v7, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowAudioLanguage:Z

    .line 16
    .line 17
    iget v8, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedAudioLanguageIndex:I

    .line 18
    .line 19
    iget-boolean v9, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->shouldShowSubtitle:Z

    .line 20
    .line 21
    iget-object v10, p0, Lcom/penpencil_kmp/video_player/model/settings/VideoSettingsModel;->selectedSubtitleName:Ljava/lang/String;

    .line 22
    .line 23
    new-instance v11, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    const-string v12, "VideoSettingsModel(shouldShowAudioToggle="

    .line 26
    .line 27
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ", ldmToggleType="

    .line 34
    .line 35
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    const-string v0, ", selectedSpeed="

    .line 42
    .line 43
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", selectedQuality="

    .line 47
    .line 48
    const-string v1, ", shouldShowQuality="

    .line 49
    .line 50
    invoke-static {v11, v2, v0, v3, v1}, Lh4g1;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, ", isAudioModeEnabled="

    .line 54
    .line 55
    const-string v1, ", isLowDataModeEnabled="

    .line 56
    .line 57
    invoke-static {v0, v1, v11, v4, v5}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 58
    .line 59
    .line 60
    const-string v0, ", shouldShowAudioLanguage="

    .line 61
    .line 62
    const-string v1, ", selectedAudioLanguageIndex="

    .line 63
    .line 64
    invoke-static {v0, v1, v11, v6, v7}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 65
    .line 66
    .line 67
    const-string v0, ", shouldShowSubtitle="

    .line 68
    .line 69
    const-string v1, ", selectedSubtitleName="

    .line 70
    .line 71
    invoke-static {v8, v0, v1, v11, v9}, Lexr0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, ")"

    .line 75
    .line 76
    invoke-static {v11, v10, v0}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0
.end method
