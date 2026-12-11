.class public final Let51;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;)Lcom/penpencil/network/response/SolutionVideoDetails;
    .locals 2
    .param p0    # Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/penpencil/network/response/SolutionVideoDetails;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;->getVideoType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/SolutionVideoDetails;->getVideoDetails()Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Llmz;->a(Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/VideoDetails;)Lcom/penpencil/network/response/VideoDetails;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, v1, p0}, Lcom/penpencil/network/response/SolutionVideoDetails;-><init>(Ljava/lang/String;Lcom/penpencil/network/response/VideoDetails;)V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method
