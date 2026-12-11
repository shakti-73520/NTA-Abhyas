.class public final Lfo11$a;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfo11;->d(Lcom/penpencil/sahayak/domain/model/NextOpenableContent;Lcom/penpencil/player/network/models/VideoCookiesType;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/penpencil/player/network/models/VideoCookiesType;

.field public final synthetic d:Lcom/penpencil/network/models/PlayerModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/sahayak/domain/model/NextOpenableContent;ZLcom/penpencil/player/network/models/VideoCookiesType;Lcom/penpencil/network/models/PlayerModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lfo11$a;->a:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 2
    .line 3
    iput-boolean p2, p0, Lfo11$a;->b:Z

    .line 4
    .line 5
    iput-object p3, p0, Lfo11$a;->c:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 6
    .line 7
    iput-object p4, p0, Lfo11$a;->d:Lcom/penpencil/network/models/PlayerModel;

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final getAdapterPosition()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getBatchCredential()Lcom/penpencil/player/models/BatchCredential;
    .locals 21

    .line 1
    new-instance v0, Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v2, v1, Lfo11$a;->a:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getBatchId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const v19, 0x3fffe

    .line 12
    .line 13
    .line 14
    const/16 v20, 0x0

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    invoke-direct/range {v0 .. v20}, Lcom/penpencil/player/models/BatchCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method

.method public final getChildId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo11$a;->a:Lcom/penpencil/sahayak/domain/model/NextOpenableContent;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/sahayak/domain/model/NextOpenableContent;->getBatchId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getPlayerModel()Lcom/penpencil/player/network/models/PlayerModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo11$a;->d:Lcom/penpencil/network/models/PlayerModel;

    .line 2
    .line 3
    invoke-static {v0}, Lixr0;->a(Lcom/penpencil/network/models/PlayerModel;)Lcom/penpencil/player/network/models/PlayerModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getVideoCookieType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lfo11$a;->c:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/player/network/models/VideoCookiesType;->getValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final hideLandscapeExtraCta()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final isCustomBackHandlingEnabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lfo11$a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSecuredVideoCookieCachingEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final showAskDoubt()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final showBookMark()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final showDownload()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final showMarkAsComplete()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->SCORE_BOOSTER:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 2
    .line 3
    iget-object v1, p0, Lfo11$a;->c:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->AI_PERSONALISATION:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final showMyDoubt()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final showRating()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final showReferAndEarn()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->SCORE_BOOSTER:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 2
    .line 3
    iget-object v1, p0, Lfo11$a;->c:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 4
    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->AI_PERSONALISATION:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final showReport()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final showTimeline()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 2

    .line 1
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->SCORE_BOOSTER:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 2
    .line 3
    iget-object v1, p0, Lfo11$a;->c:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 4
    .line 5
    if-eq v1, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/penpencil/player/network/models/VideoCookiesType;->AI_PERSONALISATION:Lcom/penpencil/player/network/models/VideoCookiesType;

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->SAHAYAK_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_1
    :goto_0
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->STUDY_PATH_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 16
    .line 17
    return-object v0
.end method

.method public final videoStatsType()Lcom/penpencil/videostats/controller/model/VideoStatsTypes;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/videostats/controller/model/VideoStatsTypes;->CLASS:Lcom/penpencil/videostats/controller/model/VideoStatsTypes;

    .line 2
    .line 3
    return-object v0
.end method
