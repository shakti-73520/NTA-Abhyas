.class public Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field batchId:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "batchId"
    .end annotation
.end field

.field batchName:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "batchName"
    .end annotation
.end field

.field chapterId:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "chapterId"
    .end annotation
.end field

.field chapterName:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "chapterName"
    .end annotation
.end field

.field contentName:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "contentName"
    .end annotation
.end field

.field courseName:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "courseName"
    .end annotation
.end field

.field isShowRatingDialog:Ljava/lang/Boolean;
    .annotation runtime Lv741;
        value = "isShowRatingDialog"
    .end annotation
.end field

.field pageNumber:I
    .annotation runtime Lv741;
        value = "pageNumber"
    .end annotation
.end field

.field programId:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "programId"
    .end annotation
.end field

.field scheduleName:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "scheduleName"
    .end annotation
.end field

.field subjectId:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "subjectId"
    .end annotation
.end field

.field subjectName:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "subjectName"
    .end annotation
.end field

.field topicId:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "topicId"
    .end annotation
.end field

.field topicName:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "topicName"
    .end annotation
.end field

.field type:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "type"
    .end annotation
.end field

.field videoId:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "videoId"
    .end annotation
.end field

.field videoName:Ljava/lang/String;
    .annotation runtime Lv741;
        value = "videoName"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->contentName:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->batchId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p2, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->subjectId:Ljava/lang/String;

    .line 11
    .line 12
    iput p3, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->pageNumber:I

    .line 13
    .line 14
    iput-object p4, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->videoId:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p5, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->type:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->chapterId:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p7, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->topicId:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p8, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->videoName:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p9, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->programId:Ljava/lang/String;

    .line 25
    .line 26
    iput-object p10, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->subjectName:Ljava/lang/String;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public getBatchId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBatchName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->batchName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChapterId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->chapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getChapterName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->chapterName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getContentName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->contentName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCourseName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->courseName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPageNumber()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->pageNumber:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgramId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getScheduleName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->scheduleName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getShowRatingDialog()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->isShowRatingDialog:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubjectId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubjectName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->subjectName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopicId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->topicId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getTopicName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->topicName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->videoName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setBatchId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->batchId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBatchName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->batchName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChapterId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->chapterId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setChapterName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->chapterName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setContentName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->contentName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCourseName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->courseName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPageNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->pageNumber:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgramId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->programId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setScheduleName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->scheduleName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubjectId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->subjectId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSubjectName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->subjectName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTopicId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->topicId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTopicName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->topicName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->videoId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setVideoName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/network/models/DeepLinkVideoData;->videoName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
