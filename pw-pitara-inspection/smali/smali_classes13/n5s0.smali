.class public final Ln5s0;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/penpencil/player/models/BatchCredential;

.field public final synthetic b:Lcom/penpencil/player/models/CourseCredential;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/penpencil/player/models/BatchCredential;Lcom/penpencil/player/models/CourseCredential;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln5s0;->a:Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
    iput-object p2, p0, Ln5s0;->b:Lcom/penpencil/player/models/CourseCredential;

    .line 4
    .line 5
    iput p3, p0, Ln5s0;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/penpencil/uxcc/player/utils/VideosFeatures;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getAdapterPosition()I
    .locals 1

    .line 1
    iget v0, p0, Ln5s0;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBatchCredential()Lcom/penpencil/player/models/BatchCredential;
    .locals 1

    .line 1
    iget-object v0, p0, Ln5s0;->a:Lcom/penpencil/player/models/BatchCredential;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
    .locals 1

    .line 1
    iget-object v0, p0, Ln5s0;->b:Lcom/penpencil/player/models/CourseCredential;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUrlTagging()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "BatchLecture"

    .line 2
    .line 3
    return-object v0
.end method

.method public final hitScheduleDetailAPI()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->K8_BATCHES_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 2
    .line 3
    return-object v0
.end method
