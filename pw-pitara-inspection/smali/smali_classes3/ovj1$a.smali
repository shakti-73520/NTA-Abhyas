.class public final Lovj1$a;
.super Lcom/penpencil/uxcc/player/utils/VideosFeatures;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lovj1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhvj1;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lhvj1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lovj1$a;->a:Lhvj1;

    .line 2
    .line 3
    iput p2, p0, Lovj1$a;->b:I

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

    .line 1
    iget v0, p0, Lovj1$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final getBatchCredential()Lcom/penpencil/player/models/BatchCredential;
    .locals 1

    .line 1
    iget-object v0, p0, Lovj1$a;->a:Lhvj1;

    .line 2
    .line 3
    iget-object v0, v0, Lhvj1;->s:Lcom/penpencil/player/models/BatchCredential;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getCourseCredential()Lcom/penpencil/player/models/CourseCredential;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getUrlTagging()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lovj1$a;->a:Lhvj1;

    .line 2
    .line 3
    iget-object v0, v0, Lhvj1;->p:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "videos"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "BatchLecture"

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string v0, "DppLecture"

    .line 17
    .line 18
    return-object v0
.end method

.method public final videoEntryPoint()Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;
    .locals 3

    .line 1
    iget-object v0, p0, Lovj1$a;->a:Lhvj1;

    .line 2
    .line 3
    iget-object v0, v0, Lhvj1;->p:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "videos"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, v1, v2}, Lkotlin/text/e;->q(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_LECTURE_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    sget-object v0, Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;->BATCH_DPP_VIDEO_ENTRY_POINT:Lcom/penpencil/player/utils/PwPlayerEntryPointEnum;

    .line 18
    .line 19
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
