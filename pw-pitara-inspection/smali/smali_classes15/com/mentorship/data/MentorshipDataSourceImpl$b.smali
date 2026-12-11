.class public final Lcom/mentorship/data/MentorshipDataSourceImpl$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.mentorship.data.MentorshipDataSourceImpl$deleteReaction$2"
    f = "MentorshipDataSourceImpl.kt"
    l = {
        0x7f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mentorship/data/MentorshipDataSourceImpl;->deleteReaction(Lcom/mentorship/domain/models/payloads/DeleteReactionPayload;Lhap;)Ljava/lang/Object;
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
        "Lcom/mentorship/domain/models/DeleteReactionResponse;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/mentorship/data/MentorshipDataSourceImpl;

.field public final synthetic c:Lcom/mentorship/domain/models/payloads/DeleteReactionPayload;


# direct methods
.method public constructor <init>(Lcom/mentorship/data/MentorshipDataSourceImpl;Lcom/mentorship/domain/models/payloads/DeleteReactionPayload;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mentorship/data/MentorshipDataSourceImpl;",
            "Lcom/mentorship/domain/models/payloads/DeleteReactionPayload;",
            "Lhap<",
            "-",
            "Lcom/mentorship/data/MentorshipDataSourceImpl$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/mentorship/data/MentorshipDataSourceImpl$b;->b:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mentorship/data/MentorshipDataSourceImpl$b;->c:Lcom/mentorship/domain/models/payloads/DeleteReactionPayload;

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
    new-instance v0, Lcom/mentorship/data/MentorshipDataSourceImpl$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mentorship/data/MentorshipDataSourceImpl$b;->b:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mentorship/data/MentorshipDataSourceImpl$b;->c:Lcom/mentorship/domain/models/payloads/DeleteReactionPayload;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lcom/mentorship/data/MentorshipDataSourceImpl$b;-><init>(Lcom/mentorship/data/MentorshipDataSourceImpl;Lcom/mentorship/domain/models/payloads/DeleteReactionPayload;Lhap;)V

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
    invoke-virtual {p0, p1}, Lcom/mentorship/data/MentorshipDataSourceImpl$b;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/mentorship/data/MentorshipDataSourceImpl$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/mentorship/data/MentorshipDataSourceImpl$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/mentorship/data/MentorshipDataSourceImpl$b;->a:I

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
    iget-object p1, p0, Lcom/mentorship/data/MentorshipDataSourceImpl$b;->b:Lcom/mentorship/data/MentorshipDataSourceImpl;

    .line 26
    .line 27
    iget-object p1, p1, Lcom/mentorship/data/MentorshipDataSourceImpl;->a:Lcom/mentorship/data/MentorShipApis;

    .line 28
    .line 29
    iput v2, p0, Lcom/mentorship/data/MentorshipDataSourceImpl$b;->a:I

    .line 30
    .line 31
    iget-object v1, p0, Lcom/mentorship/data/MentorshipDataSourceImpl$b;->c:Lcom/mentorship/domain/models/payloads/DeleteReactionPayload;

    .line 32
    .line 33
    invoke-interface {p1, v1, p0}, Lcom/mentorship/data/MentorShipApis;->deleteReaction(Lcom/mentorship/domain/models/payloads/DeleteReactionPayload;Lhap;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-ne p1, v0, :cond_2

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_2
    return-object p1
.end method
