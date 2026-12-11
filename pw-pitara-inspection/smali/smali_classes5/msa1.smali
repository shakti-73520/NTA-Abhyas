.class public final Lmsa1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/studyPageKmm/domain/usecase/SubmitNpsParams;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/lang/Boolean;",
        "+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lem91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lem91;)V
    .locals 1
    .param p1    # Lem91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "studyPageDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lmsa1;->a:Lem91;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/studyPageKmm/domain/usecase/SubmitNpsParams;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lcom/penpencil/studyPageKmm/domain/usecase/SubmitNpsParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/usecase/SubmitNpsParams;->getNpsId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsSubmitRequestDto;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/usecase/SubmitNpsParams;->getRequest()Lcom/penpencil/studyPageKmm/domain/model/NpsSubmitRequest;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/penpencil/studyPageKmm/domain/model/NpsSubmitRequest;->getNpsType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/usecase/SubmitNpsParams;->getRequest()Lcom/penpencil/studyPageKmm/domain/model/NpsSubmitRequest;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Lcom/penpencil/studyPageKmm/domain/model/NpsSubmitRequest;->getScore()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/usecase/SubmitNpsParams;->getRequest()Lcom/penpencil/studyPageKmm/domain/model/NpsSubmitRequest;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lcom/penpencil/studyPageKmm/domain/model/NpsSubmitRequest;->getSelectedTags()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/usecase/SubmitNpsParams;->getRequest()Lcom/penpencil/studyPageKmm/domain/model/NpsSubmitRequest;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/penpencil/studyPageKmm/domain/model/NpsSubmitRequest;->getTextFeedback()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-direct {v1, v2, v3, v4, p1}, Lcom/penpencil/studyPageKmm/data/remote/dto/NpsSubmitRequestDto;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lmsa1;->a:Lem91;

    .line 43
    .line 44
    invoke-interface {p1, v0, v1, p2}, Lem91;->j(Ljava/lang/String;Lcom/penpencil/studyPageKmm/data/remote/dto/NpsSubmitRequestDto;Llap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/studyPageKmm/domain/usecase/SubmitNpsParams;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lmsa1;->a(Lcom/penpencil/studyPageKmm/domain/usecase/SubmitNpsParams;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
