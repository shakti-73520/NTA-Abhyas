.class public final Lkp7;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.data.remote.BatchDataSourceImpl$getRecentLearningVideo$2"
    f = "BatchDataSourceImpl.kt"
    l = {
        0x11b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lretrofit2/Response<",
        "Lcom/penpencil/core/network/result/ApiResponse<",
        "Ljava/util/List<",
        "+",
        "Lcom/penpencil/uxncc/feature/studypage/data/remote/dto/RecentLearningVideoDto;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ldq7;

.field public final synthetic c:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningVideoRequest;


# direct methods
.method public constructor <init>(Ldq7;Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningVideoRequest;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldq7;",
            "Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningVideoRequest;",
            "Lhap<",
            "-",
            "Lkp7;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lkp7;->b:Ldq7;

    .line 2
    .line 3
    iput-object p2, p0, Lkp7;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningVideoRequest;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lkp7;

    .line 2
    .line 3
    iget-object v1, p0, Lkp7;->b:Ldq7;

    .line 4
    .line 5
    iget-object v2, p0, Lkp7;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningVideoRequest;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lkp7;-><init>(Ldq7;Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningVideoRequest;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lkp7;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lkp7;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lkp7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lkp7;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lkp7;->b:Ldq7;

    .line 26
    .line 27
    iget-object p1, p1, Ldq7;->a:Lcom/penpencil/uxncc/feature/studypage/data/remote/BatchApi;

    .line 28
    .line 29
    iget-object v1, p0, Lkp7;->c:Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningVideoRequest;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningVideoRequest;->getLimit()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/16 v3, 0xa

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningVideoRequest;->getModifiedAt()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-nez v4, :cond_3

    .line 49
    .line 50
    sget-object v4, Lzx81;->a:Lzx81;

    .line 51
    .line 52
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    :cond_3
    invoke-virtual {v1}, Lcom/penpencil/uxncc/feature/studypage/domain/model/RecentLearningVideoRequest;->getType()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iput v2, p0, Lkp7;->a:I

    .line 61
    .line 62
    invoke-interface {p1, v3, v4, v1, p0}, Lcom/penpencil/uxncc/feature/studypage/data/remote/BatchApi;->getRecentLearningVideo(ILjava/lang/String;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_4
    return-object p1
.end method
