.class public final Lhde1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.data.remote.TestSeriesRemoteDataSourceImpl$updateBookmarkNotes$2"
    f = "TestSeriesRemoteDataSourceImpl.kt"
    l = {
        0x1e8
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
        "Lcom/penpencil/ts/data/remote/dto/UpdateBookmarkDto;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lmde1;

.field public final synthetic c:Lcom/penpencil/ts/data/remote/dto/TestBookmarkRequestDto;


# direct methods
.method public constructor <init>(Lmde1;Lcom/penpencil/ts/data/remote/dto/TestBookmarkRequestDto;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmde1;",
            "Lcom/penpencil/ts/data/remote/dto/TestBookmarkRequestDto;",
            "Lhap<",
            "-",
            "Lhde1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lhde1;->b:Lmde1;

    .line 2
    .line 3
    iput-object p2, p0, Lhde1;->c:Lcom/penpencil/ts/data/remote/dto/TestBookmarkRequestDto;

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
    new-instance v0, Lhde1;

    .line 2
    .line 3
    iget-object v1, p0, Lhde1;->b:Lmde1;

    .line 4
    .line 5
    iget-object v2, p0, Lhde1;->c:Lcom/penpencil/ts/data/remote/dto/TestBookmarkRequestDto;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lhde1;-><init>(Lmde1;Lcom/penpencil/ts/data/remote/dto/TestBookmarkRequestDto;Lhap;)V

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
    invoke-virtual {p0, p1}, Lhde1;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lhde1;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lhde1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lhde1;->a:I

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
    iget-object p1, p0, Lhde1;->b:Lmde1;

    .line 26
    .line 27
    iget-object p1, p1, Lmde1;->a:Lcom/penpencil/ts/data/remote/TestSeriesAPI;

    .line 28
    .line 29
    new-instance v1, Lcom/penpencil/ts/data/remote/dto/TestBookmarkRequestDto;

    .line 30
    .line 31
    iget-object v3, p0, Lhde1;->c:Lcom/penpencil/ts/data/remote/dto/TestBookmarkRequestDto;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/TestBookmarkRequestDto;->getQuestionId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/TestBookmarkRequestDto;->getTestStudentMappingId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/TestBookmarkRequestDto;->getAttemptedLanguage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v3}, Lcom/penpencil/ts/data/remote/dto/TestBookmarkRequestDto;->getNote()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v1, v4, v5, v6, v3}, Lcom/penpencil/ts/data/remote/dto/TestBookmarkRequestDto;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Lhde1;->a:I

    .line 53
    .line 54
    invoke-interface {p1, v1, p0}, Lcom/penpencil/ts/data/remote/TestSeriesAPI;->updateBookmarkNotes(Lcom/penpencil/ts/data/remote/dto/TestBookmarkRequestDto;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    return-object p1
.end method
