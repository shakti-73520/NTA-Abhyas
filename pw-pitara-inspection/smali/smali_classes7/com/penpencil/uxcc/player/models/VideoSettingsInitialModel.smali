.class public final Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001f\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001BO\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0006\u0010\n\u001a\u00020\u0003\u0012\u0006\u0010\u000b\u001a\u00020\u0005\u0012\u0006\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0005H\u00c6\u0003J\t\u0010 \u001a\u00020\u0003H\u00c6\u0003Jc\u0010!\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00032\u0008\u0008\u0002\u0010\t\u001a\u00020\u00032\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\"\u001a\u00020\u00032\u0008\u0010#\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010$\u001a\u00020%H\u00d6\u0081\u0004J\n\u0010&\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0011\u0010\t\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0010R\u0011\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0010R\u0011\u0010\u000b\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0012R\u0011\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;",
        "",
        "shouldShowAudioToggle",
        "",
        "selectedSpeed",
        "",
        "selectedQuality",
        "isAudioModeEnabled",
        "shouldShowQuality",
        "isLowDataModeEnabled",
        "shouldShowLowDataModeToggle",
        "selectedAudioLanguage",
        "shouldShowAudioLanguage",
        "<init>",
        "(ZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Z)V",
        "getShouldShowAudioToggle",
        "()Z",
        "getSelectedSpeed",
        "()Ljava/lang/String;",
        "getSelectedQuality",
        "getShouldShowQuality",
        "getShouldShowLowDataModeToggle",
        "getSelectedAudioLanguage",
        "getShouldShowAudioLanguage",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "uxcc_pwProdRelease"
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
.field public static final $stable:I


# instance fields
.field private final isAudioModeEnabled:Z

.field private final isLowDataModeEnabled:Z

.field private final selectedAudioLanguage:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedQuality:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final selectedSpeed:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final shouldShowAudioLanguage:Z

.field private final shouldShowAudioToggle:Z

.field private final shouldShowLowDataModeToggle:Z

.field private final shouldShowQuality:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Z)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "selectedSpeed"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "selectedQuality"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "selectedAudioLanguage"

    .line 12
    .line 13
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowAudioToggle:Z

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedSpeed:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedQuality:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p4, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->isAudioModeEnabled:Z

    .line 26
    .line 27
    iput-boolean p5, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowQuality:Z

    .line 28
    .line 29
    iput-boolean p6, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->isLowDataModeEnabled:Z

    .line 30
    .line 31
    iput-boolean p7, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowLowDataModeToggle:Z

    .line 32
    .line 33
    iput-object p8, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedAudioLanguage:Ljava/lang/String;

    .line 34
    .line 35
    iput-boolean p9, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowAudioLanguage:Z

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;ZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;ZILjava/lang/Object;)Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowAudioToggle:Z

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedSpeed:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedQuality:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->isAudioModeEnabled:Z

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-boolean p5, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowQuality:Z

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-boolean p6, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->isLowDataModeEnabled:Z

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-boolean p7, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowLowDataModeToggle:Z

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedAudioLanguage:Ljava/lang/String;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-boolean p9, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowAudioLanguage:Z

    :cond_8
    move-object p10, p8

    move p11, p9

    move p8, p6

    move p9, p7

    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->copy(ZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Z)Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowAudioToggle:Z

    return v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedSpeed:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedQuality:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->isAudioModeEnabled:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowQuality:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->isLowDataModeEnabled:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowLowDataModeToggle:Z

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedAudioLanguage:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowAudioLanguage:Z

    return v0
.end method

.method public final copy(ZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Z)Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "selectedSpeed"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedQuality"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectedAudioLanguage"

    move-object/from16 v9, p8

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;-><init>(ZLjava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;

    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowAudioToggle:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowAudioToggle:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedSpeed:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedSpeed:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedQuality:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedQuality:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->isAudioModeEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->isAudioModeEnabled:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowQuality:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowQuality:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->isLowDataModeEnabled:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->isLowDataModeEnabled:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowLowDataModeToggle:Z

    iget-boolean v3, p1, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowLowDataModeToggle:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedAudioLanguage:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedAudioLanguage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowAudioLanguage:Z

    iget-boolean p1, p1, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowAudioLanguage:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getSelectedAudioLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedAudioLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedQuality()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedQuality:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSelectedSpeed()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedSpeed:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShouldShowAudioLanguage()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowAudioLanguage:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShouldShowAudioToggle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowAudioToggle:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShouldShowLowDataModeToggle()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowLowDataModeToggle:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShouldShowQuality()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowQuality:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowAudioToggle:Z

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
    iget-object v4, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedSpeed:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v4, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedQuality:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->isAudioModeEnabled:Z

    .line 28
    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    move v4, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v4, v1

    .line 34
    :goto_1
    add-int/2addr v0, v4

    .line 35
    mul-int/2addr v0, v3

    .line 36
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowQuality:Z

    .line 37
    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    move v4, v2

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v4, v1

    .line 43
    :goto_2
    add-int/2addr v0, v4

    .line 44
    mul-int/2addr v0, v3

    .line 45
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->isLowDataModeEnabled:Z

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    move v4, v2

    .line 50
    goto :goto_3

    .line 51
    :cond_3
    move v4, v1

    .line 52
    :goto_3
    add-int/2addr v0, v4

    .line 53
    mul-int/2addr v0, v3

    .line 54
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowLowDataModeToggle:Z

    .line 55
    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    move v4, v2

    .line 59
    goto :goto_4

    .line 60
    :cond_4
    move v4, v1

    .line 61
    :goto_4
    add-int/2addr v0, v4

    .line 62
    mul-int/2addr v0, v3

    .line 63
    iget-object v4, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedAudioLanguage:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v0, v3, v4}, Lms00;->a(IILjava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowAudioLanguage:Z

    .line 70
    .line 71
    if-eqz v3, :cond_5

    .line 72
    .line 73
    move v1, v2

    .line 74
    :cond_5
    add-int/2addr v0, v1

    .line 75
    return v0
.end method

.method public final isAudioModeEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->isAudioModeEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isLowDataModeEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->isLowDataModeEnabled:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowAudioToggle:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedSpeed:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedQuality:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->isAudioModeEnabled:Z

    .line 8
    .line 9
    iget-boolean v4, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowQuality:Z

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->isLowDataModeEnabled:Z

    .line 12
    .line 13
    iget-boolean v6, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowLowDataModeToggle:Z

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->selectedAudioLanguage:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean v8, p0, Lcom/penpencil/uxcc/player/models/VideoSettingsInitialModel;->shouldShowAudioLanguage:Z

    .line 18
    .line 19
    const-string v9, ", selectedSpeed="

    .line 20
    .line 21
    const-string v10, ", selectedQuality="

    .line 22
    .line 23
    const-string v11, "VideoSettingsInitialModel(shouldShowAudioToggle="

    .line 24
    .line 25
    invoke-static {v11, v9, v1, v10, v0}, Luww0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", isAudioModeEnabled="

    .line 30
    .line 31
    const-string v9, ", shouldShowQuality="

    .line 32
    .line 33
    invoke-static {v2, v1, v9, v0, v3}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", isLowDataModeEnabled="

    .line 37
    .line 38
    const-string v2, ", shouldShowLowDataModeToggle="

    .line 39
    .line 40
    invoke-static {v1, v2, v0, v4, v5}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", selectedAudioLanguage="

    .line 44
    .line 45
    const-string v2, ", shouldShowAudioLanguage="

    .line 46
    .line 47
    invoke-static {v1, v7, v2, v0, v6}, Lfxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-static {v0, v8, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method
