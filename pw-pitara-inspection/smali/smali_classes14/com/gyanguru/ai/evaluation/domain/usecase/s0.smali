.class public final Lcom/gyanguru/ai/evaluation/domain/usecase/s0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.domain.usecase.UploadFileUseCase$invoke$2"
    f = "UploadFileUseCase.kt"
    l = {
        0x16,
        0x15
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
        "Lcom/gyanguru/ai/evaluation/data/response/UploadFilesDto;",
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
.field public a:Lps00;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase$Params;

.field public final synthetic e:Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase$Params;Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase$Params;",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;",
            "Lhap<",
            "-",
            "Lcom/gyanguru/ai/evaluation/domain/usecase/s0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase$Params;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;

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
    .locals 3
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
    new-instance v0, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase$Params;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase$Params;Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lps00;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;->a:Lps00;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;->d:Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase$Params;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase$Params;->getFile()Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v2, "file"

    .line 46
    .line 47
    invoke-static {p1, v2}, Lnrz;->a(Ljava/io/File;Ljava/lang/String;)Lokhttp3/MultipartBody$Part;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v2, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;->e:Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;

    .line 52
    .line 53
    iget-object v2, v2, Lcom/gyanguru/ai/evaluation/domain/usecase/UploadFileUseCase;->a:Lld;

    .line 54
    .line 55
    iput-object v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;->a:Lps00;

    .line 58
    .line 59
    iput v4, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;->b:I

    .line 60
    .line 61
    invoke-virtual {v2, p1, p0}, Lld;->x(Lokhttp3/MultipartBody$Part;Llap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v1, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 69
    .line 70
    invoke-static {p1}, Lcom/penpencil/ai/core/b;->a(Lcom/penpencil/core/network/result/MyResult;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;->c:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v5, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;->a:Lps00;

    .line 77
    .line 78
    iput v3, p0, Lcom/gyanguru/ai/evaluation/domain/usecase/s0;->b:I

    .line 79
    .line 80
    invoke-interface {v0, p1, p0}, Lps00;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_4

    .line 85
    .line 86
    :goto_1
    return-object v1

    .line 87
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1
.end method
