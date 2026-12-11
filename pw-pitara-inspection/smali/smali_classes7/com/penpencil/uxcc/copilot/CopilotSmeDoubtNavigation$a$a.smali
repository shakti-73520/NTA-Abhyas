.class public final Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a$a;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/player/network/models/PlayerModel;

.field public final synthetic b:Lcom/penpencil/player/models/BatchCredential;


# direct methods
.method public constructor <init>(Lcom/penpencil/player/network/models/PlayerModel;Lcom/penpencil/player/models/BatchCredential;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a$a;->a:Lcom/penpencil/player/network/models/PlayerModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a$a;->b:Lcom/penpencil/player/models/BatchCredential;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAdapterPosition()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getBatchCredential()Lcom/penpencil/player/models/BatchCredential;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a$a;->b:Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getPlayerModel()Lcom/penpencil/player/network/models/PlayerModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/copilot/CopilotSmeDoubtNavigation$a$a;->a:Lcom/penpencil/player/network/models/PlayerModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final showBookMark()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->NOTIFICATION_SME_DOUBT_COPILOT_LECTURE:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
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
