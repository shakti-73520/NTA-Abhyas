.class public final Lpq70;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.data.InfinitePractiseRepoImpl$postResumeTest$2"
    f = "InfinitePractiseRepoImpl.kt"
    l = {
        0x91,
        0x94,
        0x96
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
        "Lcom/ip/data/model/ResumeTestResponse;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lar70;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public constructor <init>(ZLar70;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lar70;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lpq70;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lpq70;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lpq70;->c:Lar70;

    .line 4
    .line 5
    iput-object p3, p0, Lpq70;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lpq70;->e:Z

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lpq70;

    .line 2
    .line 3
    iget-object v3, p0, Lpq70;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v4, p0, Lpq70;->e:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lpq70;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lpq70;->c:Lar70;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lpq70;-><init>(ZLar70;Ljava/lang/String;ZLhap;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpq70;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lpq70;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lpq70;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lpq70;->c:Lar70;

    .line 2
    .line 3
    iget-object v0, v0, Lar70;->a:Lcom/ip/data/InfinitePractiseService;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lpq70;->a:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    if-eq v2, v5, :cond_2

    .line 15
    .line 16
    if-eq v2, v4, :cond_1

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean p1, p0, Lpq70;->b:Z

    .line 44
    .line 45
    iget-object v2, p0, Lpq70;->d:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iput v5, p0, Lpq70;->a:I

    .line 50
    .line 51
    invoke-interface {v0, v2, p0}, Lcom/ip/data/InfinitePractiseService;->postResumeTest(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v1, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    :goto_0
    check-cast p1, Lretrofit2/Response;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_5
    iget-boolean p1, p0, Lpq70;->e:Z

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    iput v4, p0, Lpq70;->a:I

    .line 66
    .line 67
    invoke-interface {v0, v2, p0}, Lcom/ip/data/InfinitePractiseService;->postSahayakResumeTest(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, v1, :cond_6

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_6
    :goto_1
    check-cast p1, Lretrofit2/Response;

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_7
    iput v3, p0, Lpq70;->a:I

    .line 78
    .line 79
    invoke-interface {v0, v2, p0}, Lcom/ip/data/InfinitePractiseService;->postResumeTest(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_8

    .line 84
    .line 85
    :goto_2
    return-object v1

    .line 86
    :cond_8
    :goto_3
    check-cast p1, Lretrofit2/Response;

    .line 87
    .line 88
    return-object p1
.end method
