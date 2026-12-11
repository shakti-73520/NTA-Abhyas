.class final Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.common.domain.usecase.GetVideosPagingUseCase$invoke$1$1"
    f = "GetVideosPagingUseCase.kt"
    l = {
        0x20
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;->invoke(Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;)Los00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lhap<",
        "-",
        "Lcom/penpencil/core/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;",
        ">;+",
        "Lly10;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0006\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00050\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0006\u0010\u0007"
    }
    d2 = {
        "",
        "it",
        "Lcom/penpencil/core/network/result/MyResult;",
        "",
        "Lcom/penpencil/uxcc/network/response/DemoVideoResponseData;",
        "Lly10;",
        "<anonymous>",
        "(I)Lcom/penpencil/core/network/result/MyResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $params:Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;

.field synthetic I$0:I

.field label:I

.field final synthetic this$0:Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;",
            "Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;->this$0:Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;->$params:Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;->this$0:Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;->$params:Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;-><init>(Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;Lhap;)V

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Number;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, v0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;->I$0:I

    .line 17
    .line 18
    return-object v0
.end method

.method public final invoke(ILhap;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;->create(Ljava/lang/Object;Lhap;)Lhap;

    move-result-object p1

    check-cast p1, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lhap;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;->invoke(ILhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v4, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;->I$0:I

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;->label:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;->this$0:Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;->access$getCommonRemoteDataSource$p(Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase;)Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object p1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;->$params:Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;->getBatchId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v2, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;->$params:Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;->getSubjectId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget-object v3, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;->$params:Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;

    .line 46
    .line 47
    invoke-virtual {v3}, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPayload;->getTopicId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iput v4, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;->I$0:I

    .line 52
    .line 53
    iput v1, p0, Lcom/penpencil/uxcc/common/domain/usecase/GetVideosPagingUseCase$invoke$1$1;->label:I

    .line 54
    .line 55
    move-object v5, p0

    .line 56
    move-object v1, p1

    .line 57
    invoke-interface/range {v0 .. v5}, Lcom/penpencil/interactors/commoninteractors/CommonDataSourceInteractor;->getVideos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v6, :cond_2

    .line 62
    .line 63
    return-object v6

    .line 64
    :cond_2
    return-object p1
.end method
