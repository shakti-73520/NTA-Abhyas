.class public final Le570;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.ImageToPDFConvertorViewModel$addImage$1"
    f = "ImageToPDFConvertorViewModel.kt"
    l = {
        0x22,
        0x27
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

.field public final synthetic d:Lau60$a;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;Lau60$a;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le570;->c:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Le570;->d:Lau60$a;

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
    new-instance p1, Le570;

    .line 2
    .line 3
    iget-object v0, p0, Le570;->c:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Le570;->d:Lau60$a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Le570;-><init>(Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;Lau60$a;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Le570;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Le570;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Le570;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Le570;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Le570;->d:Lau60$a;

    .line 7
    .line 8
    iget-object v4, p0, Le570;->c:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v6, :cond_1

    .line 15
    .line 16
    if-ne v1, v5, :cond_0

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
    iget-object v1, p0, Le570;->a:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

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
    iget-object p1, v4, Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;->b:Lcom/gyanguru/ai/evaluation/domain/usecase/ValidateFileSizeUseCase;

    .line 40
    .line 41
    new-instance v1, Lcom/gyanguru/ai/evaluation/domain/usecase/ValidateFileSizeUseCase$Params;

    .line 42
    .line 43
    iget-object v7, v3, Lau60$a;->a:Ljava/io/File;

    .line 44
    .line 45
    const-wide/32 v8, 0xe4e1c0

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v7, v8, v9}, Lcom/gyanguru/ai/evaluation/domain/usecase/ValidateFileSizeUseCase$Params;-><init>(Ljava/io/File;J)V

    .line 49
    .line 50
    .line 51
    iput-object v4, p0, Le570;->a:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    .line 52
    .line 53
    iput v6, p0, Le570;->b:I

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance p1, Lcom/gyanguru/ai/evaluation/domain/usecase/t0;

    .line 59
    .line 60
    invoke-direct {p1, v1, v2}, Lcom/gyanguru/ai/evaluation/domain/usecase/t0;-><init>(Lcom/gyanguru/ai/evaluation/domain/usecase/ValidateFileSizeUseCase$Params;Lhap;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Lc711;

    .line 64
    .line 65
    invoke-direct {v1, p1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 66
    .line 67
    .line 68
    if-ne v1, v0, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    move-object p1, v1

    .line 72
    move-object v1, v4

    .line 73
    :goto_0
    check-cast p1, Los00;

    .line 74
    .line 75
    new-instance v6, Le570$a;

    .line 76
    .line 77
    invoke-direct {v6, v4, v3}, Le570$a;-><init>(Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;Lau60$a;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Le570;->a:Lcom/gyanguru/ai/evaluation/ui/ImageToPDFConvertorViewModel;

    .line 81
    .line 82
    iput v5, p0, Le570;->b:I

    .line 83
    .line 84
    invoke-virtual {v1, p1, v6, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v0, :cond_4

    .line 89
    .line 90
    :goto_1
    return-object v0

    .line 91
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
