.class public final Lcom/penpencil/ai/personalisation/domain/usecase/w;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.domain.usecase.UpdateUseStateUseCase$invoke$2"
    f = "UpdateUseStateUseCase.kt"
    l = {
        0x1a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lps00<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;

.field public final synthetic c:Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase$Params;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase$Params;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;",
            "Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase$Params;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ai/personalisation/domain/usecase/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/w;->b:Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/w;->c:Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase$Params;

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
    .locals 2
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
    new-instance p1, Lcom/penpencil/ai/personalisation/domain/usecase/w;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ai/personalisation/domain/usecase/w;->b:Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/w;->c:Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase$Params;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/w;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase$Params;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lps00;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/w;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ai/personalisation/domain/usecase/w;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ai/personalisation/domain/usecase/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/w;->a:I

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
    goto :goto_0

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
    iget-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/w;->b:Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;

    .line 26
    .line 27
    iget-object v3, p1, Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;->a:Lc90;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/penpencil/ai/personalisation/domain/usecase/w;->c:Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase$Params;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase$Params;->getQbgChapterId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase$Params;->getQbgSubjectId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase$Params;->getBatchId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v7, Lcom/penpencil/ai/personalisation/data/request/UpdateUserStateRequest;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase$Params;->getState()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v7, p1}, Lcom/penpencil/ai/personalisation/data/request/UpdateUserStateRequest;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput v2, p0, Lcom/penpencil/ai/personalisation/domain/usecase/w;->a:I

    .line 53
    .line 54
    move-object v8, p0

    .line 55
    invoke-virtual/range {v3 .. v8}, Lc90;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/request/UpdateUserStateRequest;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_2

    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
