.class public final Lmx11;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/penpencil/player/models/BatchCredential;

.field public final synthetic b:Lcom/penpencil/player/network/models/PlayerModel;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/network/models/PlayerModel;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmx11;->a:Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
    iput-object p2, p0, Lmx11;->b:Lcom/penpencil/player/network/models/PlayerModel;

    .line 4
    .line 5
    iput-wide p3, p0, Lmx11;->c:J

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final destroyCurrentPlayerActivity()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getAdapterPosition()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final getBatchCredential()Lcom/penpencil/player/models/BatchCredential;
    .locals 1

    .line 1
    iget-object v0, p0, Lmx11;->a:Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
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
    iget-object v0, p0, Lmx11;->b:Lcom/penpencil/player/network/models/PlayerModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_LECTURE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
    return-object v0
.end method

.method public final videoTimestamp()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lmx11;->c:J

    .line 2
    .line 3
    return-wide v0
.end method
