.class public final Lxbm0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.OnboardingViewModel$updateUserState$1"
    f = "OnboardingViewModel.kt"
    l = {
        0xbb,
        0xc2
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
.field public a:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

.field public final synthetic d:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;",
            "Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lxbm0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxbm0;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lxbm0;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    .line 4
    .line 5
    iput-object p3, p0, Lxbm0;->e:Ljava/lang/String;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lxbm0;

    .line 2
    .line 3
    iget-object v0, p0, Lxbm0;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    .line 4
    .line 5
    iget-object v1, p0, Lxbm0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lxbm0;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lxbm0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lxbm0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxbm0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxbm0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lxbm0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    iget-object v1, p0, Lxbm0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lxbm0;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 36
    .line 37
    iget-object p1, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;->b:Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;

    .line 38
    .line 39
    new-instance v5, Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase$Params;

    .line 40
    .line 41
    iget-object v6, p0, Lxbm0;->d:Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;->getQbgChapterId()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;->getSubject()Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-virtual {v8}, Lcom/penpencil/ai/personalisation/domain/model/AIPSubject;->getQbgSubjectId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v6}, Lcom/penpencil/ai/personalisation/domain/model/AIPChapter;->getBatchId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iget-object v9, p0, Lxbm0;->e:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v5, v7, v8, v6, v9}, Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-object v1, p0, Lxbm0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 65
    .line 66
    iput v4, p0, Lxbm0;->b:I

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v4, Lcom/penpencil/ai/personalisation/domain/usecase/w;

    .line 72
    .line 73
    invoke-direct {v4, p1, v5, v2}, Lcom/penpencil/ai/personalisation/domain/usecase/w;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase$Params;Lhap;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lc711;

    .line 77
    .line 78
    invoke-direct {p1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 79
    .line 80
    .line 81
    sget-object v4, Ltnt;->a:Lobs;

    .line 82
    .line 83
    sget-object v4, Lr8s;->b:Lr8s;

    .line 84
    .line 85
    invoke-static {p1, v4}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 93
    .line 94
    iput-object v2, p0, Lxbm0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/OnboardingViewModel;

    .line 95
    .line 96
    iput v3, p0, Lxbm0;->b:I

    .line 97
    .line 98
    sget-object v2, Lbrk0;->a:Lbrk0;

    .line 99
    .line 100
    invoke-virtual {v1, p1, v2, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v0, :cond_4

    .line 105
    .line 106
    :goto_1
    return-object v0

    .line 107
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object p1
.end method
