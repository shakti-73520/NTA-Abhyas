.class public final Lusv0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.doubts.data.PwDoubtDetailRemoteDataSourceImpl$postSmeSolutionFeedback$2"
    f = "PwDoubtDetailRemoteDataSourceImpl.kt"
    l = {
        0x148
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
        "Lkotlin/Unit;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;

.field public final synthetic c:Lyqv0;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;Lyqv0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;",
            "Lyqv0;",
            "Lhap<",
            "-",
            "Lusv0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lusv0;->b:Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;

    .line 2
    .line 3
    iput-object p2, p0, Lusv0;->c:Lyqv0;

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
    new-instance v0, Lusv0;

    .line 2
    .line 3
    iget-object v1, p0, Lusv0;->b:Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;

    .line 4
    .line 5
    iget-object v2, p0, Lusv0;->c:Lyqv0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lusv0;-><init>(Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;Lyqv0;Lhap;)V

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
    invoke-virtual {p0, p1}, Lusv0;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lusv0;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lusv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lusv0;->a:I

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
    iget-object p1, p0, Lusv0;->b:Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;->getTag()Ljava/util/HashMap;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    new-instance v1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1}, Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;->setTag(Ljava/util/HashMap;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, Lusv0;->c:Lyqv0;

    .line 42
    .line 43
    iget-object v1, v1, Lyqv0;->a:Lcom/penpencil/uxcc/network/apiservice/SmeApi;

    .line 44
    .line 45
    iput v2, p0, Lusv0;->a:I

    .line 46
    .line 47
    invoke-interface {v1, p1, p0}, Lcom/penpencil/uxcc/network/apiservice/SmeApi;->postSmeSolutionFeedback(Lcom/penpencil/uxcc/network/response/doubt/FeedbackPayload;Lhap;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_3
    return-object p1
.end method
