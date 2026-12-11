.class public final Lz80;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.data.AIPersonalisationRepositoryImpl$postSubmitQuestion$2"
    f = "AIPersonalisationRepositoryImpl.kt"
    l = {
        0xf0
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
        "Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSolutionDto;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lc90;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc90;Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc90;",
            "Ljava/lang/String;",
            "Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lz80;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz80;->b:Lc90;

    .line 2
    .line 3
    iput-object p2, p0, Lz80;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lz80;->d:Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;

    .line 6
    .line 7
    iput-object p4, p0, Lz80;->e:Ljava/lang/String;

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
    new-instance v0, Lz80;

    .line 2
    .line 3
    iget-object v3, p0, Lz80;->d:Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;

    .line 4
    .line 5
    iget-object v4, p0, Lz80;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lz80;->b:Lc90;

    .line 8
    .line 9
    iget-object v2, p0, Lz80;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lz80;-><init>(Lc90;Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1}, Lz80;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lz80;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lz80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lz80;->a:I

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
    iget-object p1, p0, Lz80;->b:Lc90;

    .line 26
    .line 27
    iget-object p1, p1, Lc90;->a:Lcom/penpencil/ai/personalisation/data/AIPersonalisationService;

    .line 28
    .line 29
    iput v2, p0, Lz80;->a:I

    .line 30
    .line 31
    iget-object v1, p0, Lz80;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lz80;->d:Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;

    .line 34
    .line 35
    iget-object v3, p0, Lz80;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {p1, v1, v2, v3, p0}, Lcom/penpencil/ai/personalisation/data/AIPersonalisationService;->submitQuestion(Ljava/lang/String;Lcom/penpencil/ai/personalisation/data/dto/AIPQuestionSubmitRequestBody;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-ne p1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    return-object p1
.end method
