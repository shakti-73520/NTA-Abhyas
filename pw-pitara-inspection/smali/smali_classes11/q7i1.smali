.class public final Lq7i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;


# instance fields
.field public final synthetic a:Lmek;


# direct methods
.method public constructor <init>(Lmek;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq7i1;->a:Lmek;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final deleteChat(Ljava/lang/String;ZLjava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lkotlin/Unit;",
            "+",
            "Lly10;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq7i1;->a:Lmek;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lmek;->a(Ljava/lang/String;ZLjava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getPinnedComment(Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lcom/penpencil/uxcc/player/models/CommentDataDomain;",
            "+",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq7i1;->a:Lmek;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lmek;->b(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getVideos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhap;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/network/result/MyResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;",
            ">;+",
            "Lly10;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq7i1;->a:Lmek;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Lmek;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhap;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final postExperimentDataList(Lcom/penpencil/uxcc/common/domain/usecase/ExperimentDataPayload;Lhap;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/common/domain/usecase/ExperimentDataPayload;",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/network/result/MyResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/penpencil/uxcc/common/model/ExperimentDetails;",
            ">;+",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq7i1;->a:Lmek;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lmek;->d(Lcom/penpencil/uxcc/common/domain/usecase/ExperimentDataPayload;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final postPublicEnquiryTicket(Ljava/util/Map;Lhap;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lkotlin/Unit;",
            "+",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq7i1;->a:Lmek;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lmek;->e(Ljava/util/Map;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final reportComment(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lkotlin/Unit;",
            "+",
            "Laal<",
            "-",
            "Lcom/penpencil/core/network/result/Error;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq7i1;->a:Lmek;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lmek;->f(Ljava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final upVoteComment(Ljava/lang/String;ZLcom/penpencil/uxcc/network/response/doubt/CommentRatingPayload;Lhap;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lcom/penpencil/uxcc/network/response/doubt/CommentRatingPayload;",
            "Lhap<",
            "-",
            "Lcom/penpencil/core/network/result/MyResult<",
            "Lkotlin/Unit;",
            "+",
            "Lly10;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq7i1;->a:Lmek;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lmek;->g(Ljava/lang/String;ZLcom/penpencil/uxcc/network/response/doubt/CommentRatingPayload;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
