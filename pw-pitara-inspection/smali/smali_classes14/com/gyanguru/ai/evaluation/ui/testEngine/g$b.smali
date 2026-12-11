.class public final Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.testEngine.TestEngineViewModel$handleUploadSuccess$1$2"
    f = "TestEngineViewModel.kt"
    l = {
        0x344
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gyanguru/ai/evaluation/ui/testEngine/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lf561;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkuz;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;


# direct methods
.method public constructor <init>(Lf561;Lkuz;Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf561<",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/Question;",
            ">;",
            "Lkuz;",
            "Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;->b:Lf561;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;->c:Lkuz;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;->d:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;->c:Lkuz;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;->d:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;->b:Lf561;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;-><init>(Lf561;Lkuz;Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lhap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;->create(Lhap;)Lhap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;

    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;->a:I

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
    new-instance p1, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b$a;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;->d:Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    iget-object v4, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;->c:Lkuz;

    .line 31
    .line 32
    invoke-direct {p1, v3, v4, v1}, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b$a;-><init>(Lhap;Lkuz;Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;->a:I

    .line 36
    .line 37
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/ui/testEngine/g$b;->b:Lf561;

    .line 38
    .line 39
    invoke-virtual {v1, p1, p0}, Lf561;->c(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
