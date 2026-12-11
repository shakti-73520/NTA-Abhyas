.class public final Lvq70;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.data.InfinitePractiseRepoImpl$postSubmitTest$2"
    f = "InfinitePractiseRepoImpl.kt"
    l = {
        0xb2,
        0xb4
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
        "Lcom/ip/data/model/SubmitTestResponse;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lar70;

.field public final synthetic e:Lcom/ip/data/model/SubmitTestRequestModel;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;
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
.method public constructor <init>(ZZLar70;Lcom/ip/data/model/SubmitTestRequestModel;Ljava/lang/String;Ljava/util/Map;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lar70;",
            "Lcom/ip/data/model/SubmitTestRequestModel;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lhap<",
            "-",
            "Lvq70;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lvq70;->b:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lvq70;->c:Z

    .line 4
    .line 5
    iput-object p3, p0, Lvq70;->d:Lar70;

    .line 6
    .line 7
    iput-object p4, p0, Lvq70;->e:Lcom/ip/data/model/SubmitTestRequestModel;

    .line 8
    .line 9
    iput-object p5, p0, Lvq70;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lvq70;->g:Ljava/util/Map;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lvq70;

    .line 2
    .line 3
    iget-object v5, p0, Lvq70;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lvq70;->g:Ljava/util/Map;

    .line 6
    .line 7
    iget-boolean v1, p0, Lvq70;->b:Z

    .line 8
    .line 9
    iget-boolean v2, p0, Lvq70;->c:Z

    .line 10
    .line 11
    iget-object v3, p0, Lvq70;->d:Lar70;

    .line 12
    .line 13
    iget-object v4, p0, Lvq70;->e:Lcom/ip/data/model/SubmitTestRequestModel;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lvq70;-><init>(ZZLar70;Lcom/ip/data/model/SubmitTestRequestModel;Ljava/lang/String;Ljava/util/Map;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lvq70;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lvq70;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lvq70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lvq70;->d:Lar70;

    .line 2
    .line 3
    iget-object v0, v0, Lar70;->a:Lcom/ip/data/InfinitePractiseService;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lvq70;->a:I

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
    iget-boolean p1, p0, Lvq70;->b:Z

    .line 37
    .line 38
    iget-object v2, p0, Lvq70;->f:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v5, p0, Lvq70;->e:Lcom/ip/data/model/SubmitTestRequestModel;

    .line 41
    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    iget-boolean p1, p0, Lvq70;->c:Z

    .line 45
    .line 46
    if-nez p1, :cond_4

    .line 47
    .line 48
    iput v4, p0, Lvq70;->a:I

    .line 49
    .line 50
    invoke-interface {v0, v5, v2, p0}, Lcom/ip/data/InfinitePractiseService;->postSahayakSubmitTest(Lcom/ip/data/model/SubmitTestRequestModel;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v1, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    :goto_0
    check-cast p1, Lretrofit2/Response;

    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_4
    iput v3, p0, Lvq70;->a:I

    .line 61
    .line 62
    iget-object p1, p0, Lvq70;->g:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v0, v5, v2, p1, p0}, Lcom/ip/data/InfinitePractiseService;->postSubmitTest(Lcom/ip/data/model/SubmitTestRequestModel;Ljava/lang/String;Ljava/util/Map;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v1, :cond_5

    .line 69
    .line 70
    :goto_1
    return-object v1

    .line 71
    :cond_5
    :goto_2
    check-cast p1, Lretrofit2/Response;

    .line 72
    .line 73
    return-object p1
.end method
