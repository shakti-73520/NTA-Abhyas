.class public final Lmek$n;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.feature.common.data.CommonRemoteDataSourceImpl$upVoteComment$2"
    f = "CommonRemoteDataSourceImpl.kt"
    l = {
        0x42,
        0x44
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmek;->g(Ljava/lang/String;ZLcom/penpencil/uxcc/network/response/doubt/CommentRatingPayload;Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function1<",
        "Lhap<",
        "-",
        "Lretrofit2/Response<",
        "Lcom/penpencil/core/network/result/ApiResponse<",
        "Lkotlin/Unit;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Z

.field public final synthetic c:Lmek;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/uxcc/network/response/doubt/CommentRatingPayload;


# direct methods
.method public constructor <init>(ZLmek;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CommentRatingPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmek;",
            "Ljava/lang/String;",
            "Lcom/penpencil/uxcc/network/response/doubt/CommentRatingPayload;",
            "Lhap<",
            "-",
            "Lmek$n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lmek$n;->b:Z

    .line 2
    .line 3
    iput-object p2, p0, Lmek$n;->c:Lmek;

    .line 4
    .line 5
    iput-object p3, p0, Lmek$n;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lmek$n;->e:Lcom/penpencil/uxcc/network/response/doubt/CommentRatingPayload;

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
    new-instance v0, Lmek$n;

    .line 2
    .line 3
    iget-object v3, p0, Lmek$n;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lmek$n;->e:Lcom/penpencil/uxcc/network/response/doubt/CommentRatingPayload;

    .line 6
    .line 7
    iget-boolean v1, p0, Lmek$n;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lmek$n;->c:Lmek;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lmek$n;-><init>(ZLmek;Ljava/lang/String;Lcom/penpencil/uxcc/network/response/doubt/CommentRatingPayload;Lhap;)V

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
    invoke-virtual {p0, p1}, Lmek$n;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lmek$n;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lmek$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lmek$n;->c:Lmek;

    .line 2
    .line 3
    iget-object v0, v0, Lmek;->b:Lcom/penpencil/uxcc/network/apiservice/CommonApi;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lmek$n;->a:I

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
    iget-boolean p1, p0, Lmek$n;->b:Z

    .line 37
    .line 38
    if-nez p1, :cond_4

    .line 39
    .line 40
    iput v4, p0, Lmek$n;->a:I

    .line 41
    .line 42
    iget-object p1, p0, Lmek$n;->d:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {v0, p1, p0}, Lcom/penpencil/uxcc/network/apiservice/CommonApi;->upVoteComment(Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v1, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    check-cast p1, Lretrofit2/Response;

    .line 52
    .line 53
    return-object p1

    .line 54
    :cond_4
    iput v3, p0, Lmek$n;->a:I

    .line 55
    .line 56
    iget-object p1, p0, Lmek$n;->e:Lcom/penpencil/uxcc/network/response/doubt/CommentRatingPayload;

    .line 57
    .line 58
    invoke-interface {v0, p1, p0}, Lcom/penpencil/uxcc/network/apiservice/CommonApi;->postRatingForDppComment(Lcom/penpencil/uxcc/network/response/doubt/CommentRatingPayload;Lhap;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v1, :cond_5

    .line 63
    .line 64
    :goto_1
    return-object v1

    .line 65
    :cond_5
    :goto_2
    check-cast p1, Lretrofit2/Response;

    .line 66
    .line 67
    return-object p1
.end method
