.class public final Lcrv0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.data.PwDoubtDetailRemoteDataSourceImpl$getAllCommentAnswers$2"
    f = "PwDoubtDetailRemoteDataSourceImpl.kt"
    l = {
        0x35,
        0x38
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
        "Lcom/penpencil/uxcc/network/response/doubt/SMECommentResponse;",
        ">;>;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lyqv0;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLyqv0;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "IZ",
            "Lyqv0;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcrv0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcrv0;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput p2, p0, Lcrv0;->c:I

    .line 4
    .line 5
    iput-boolean p3, p0, Lcrv0;->d:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcrv0;->e:Lyqv0;

    .line 8
    .line 9
    iput-object p5, p0, Lcrv0;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcrv0;->g:Ljava/lang/String;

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
    new-instance v0, Lcrv0;

    .line 2
    .line 3
    iget-object v5, p0, Lcrv0;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lcrv0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcrv0;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lcrv0;->c:I

    .line 10
    .line 11
    iget-boolean v3, p0, Lcrv0;->d:Z

    .line 12
    .line 13
    iget-object v4, p0, Lcrv0;->e:Lyqv0;

    .line 14
    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lcrv0;-><init>(Ljava/lang/String;IZLyqv0;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1}, Lcrv0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcrv0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcrv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcrv0;->e:Lyqv0;

    .line 2
    .line 3
    iget-object v0, v0, Lyqv0;->a:Lcom/penpencil/uxcc/network/apiservice/SmeApi;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcrv0;->a:I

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
    goto :goto_3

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
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Ljava/util/HashMap;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcrv0;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v5, "parentId"

    .line 56
    .line 57
    invoke-virtual {p1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_0
    iget v2, p0, Lcrv0;->c:I

    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v5, "page"

    .line 67
    .line 68
    invoke-virtual {p1, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    iget-boolean v2, p0, Lcrv0;->d:Z

    .line 72
    .line 73
    iget-object v5, p0, Lcrv0;->f:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    iput v4, p0, Lcrv0;->a:I

    .line 78
    .line 79
    invoke-interface {v0, v5, p1, p0}, Lcom/penpencil/uxcc/network/apiservice/SmeApi;->getAllCommentAnswers(Ljava/lang/String;Ljava/util/HashMap;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v1, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    :goto_1
    check-cast p1, Lretrofit2/Response;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_6
    iget-object v2, p0, Lcrv0;->g:Ljava/lang/String;

    .line 90
    .line 91
    const-string v4, "type"

    .line 92
    .line 93
    invoke-virtual {p1, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    iput v3, p0, Lcrv0;->a:I

    .line 97
    .line 98
    invoke-interface {v0, v5, p1, p0}, Lcom/penpencil/uxcc/network/apiservice/SmeApi;->getAllNestedCommentAnswers(Ljava/lang/String;Ljava/util/HashMap;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v1, :cond_7

    .line 103
    .line 104
    :goto_2
    return-object v1

    .line 105
    :cond_7
    :goto_3
    check-cast p1, Lretrofit2/Response;

    .line 106
    .line 107
    return-object p1
.end method
