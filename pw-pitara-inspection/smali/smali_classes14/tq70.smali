.class public final Ltq70;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.data.InfinitePractiseRepoImpl$postSubmitQuestion$2"
    f = "InfinitePractiseRepoImpl.kt"
    l = {
        0xa3,
        0xa5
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
        "Lcom/ip/data/model/SubmitQuestionResponse;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lar70;

.field public final synthetic d:Lcom/ip/data/model/QuestionRequestModel;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLar70;Lcom/ip/data/model/QuestionRequestModel;Ljava/lang/String;Ljava/util/Map;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lar70;",
            "Lcom/ip/data/model/QuestionRequestModel;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Ltq70;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ltq70;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Ltq70;->c:Lar70;

    .line 4
    .line 5
    iput-object p3, p0, Ltq70;->d:Lcom/ip/data/model/QuestionRequestModel;

    .line 6
    .line 7
    iput-object p4, p0, Ltq70;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Ltq70;->f:Ljava/util/Map;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Ltq70;

    .line 2
    .line 3
    iget-object v4, p0, Ltq70;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Ltq70;->f:Ljava/util/Map;

    .line 6
    .line 7
    iget-boolean v1, p0, Ltq70;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Ltq70;->c:Lar70;

    .line 10
    .line 11
    iget-object v3, p0, Ltq70;->d:Lcom/ip/data/model/QuestionRequestModel;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Ltq70;-><init>(ZLar70;Lcom/ip/data/model/QuestionRequestModel;Ljava/lang/String;Ljava/util/Map;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltq70;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ltq70;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ltq70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Ltq70;->c:Lar70;

    .line 2
    .line 3
    iget-object v0, v0, Lar70;->a:Lcom/ip/data/InfinitePractiseService;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Ltq70;->a:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v4, :cond_1

    .line 14
    .line 15
    if-ne v2, v3, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-boolean p1, p0, Ltq70;->b:Z

    .line 37
    .line 38
    iget-object v2, p0, Ltq70;->e:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Ltq70;->d:Lcom/ip/data/model/QuestionRequestModel;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iput v4, p0, Ltq70;->a:I

    .line 45
    .line 46
    invoke-interface {v0, v5, v2, p0}, Lcom/ip/data/InfinitePractiseService;->postSahayakSubmitQuestion(Lcom/ip/data/model/QuestionRequestModel;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    :goto_0
    check-cast p1, Lretrofit2/Response;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_4
    iput v3, p0, Ltq70;->a:I

    .line 57
    .line 58
    iget-object p1, p0, Ltq70;->f:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v0, v5, v2, p1, p0}, Lcom/ip/data/InfinitePractiseService;->postSubmitQuestion(Lcom/ip/data/model/QuestionRequestModel;Ljava/lang/String;Ljava/util/Map;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_5

    .line 65
    .line 66
    :goto_1
    return-object v1

    .line 67
    :cond_5
    :goto_2
    check-cast p1, Lretrofit2/Response;

    .line 68
    .line 69
    return-object p1
.end method
