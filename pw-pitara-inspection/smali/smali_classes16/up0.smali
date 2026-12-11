.class public final Lup0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.AIStudyPathViewModel$updateUserState$1"
    f = "AIStudyPathViewModel.kt"
    l = {
        0x168,
        0x16f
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
.field public a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lup0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lup0;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lup0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lup0;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lup0;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lup0;->g:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lup0;

    .line 2
    .line 3
    iget-object v4, p0, Lup0;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lup0;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lup0;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lup0;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lup0;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lup0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lup0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lup0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lup0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lup0;->b:I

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
    goto/16 :goto_3

    .line 18
    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-object v1, p0, Lup0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lup0;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 37
    .line 38
    iget-object p1, v1, Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;->g:Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;

    .line 39
    .line 40
    new-instance v5, Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase$Params;

    .line 41
    .line 42
    sget-object v6, Lwkj1;->b:Lwkj1$a;

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v6, "type"

    .line 48
    .line 49
    iget-object v7, p0, Lup0;->g:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v6, "JEE Mains"

    .line 55
    .line 56
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    sget-object v6, Lwkj1;->c:Lwkj1;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    const-string v6, "JEE Advanced"

    .line 66
    .line 67
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_4

    .line 72
    .line 73
    sget-object v6, Lwkj1;->d:Lwkj1;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    sget-object v6, Lwkj1;->e:Lwkj1;

    .line 77
    .line 78
    :goto_0
    iget-object v6, v6, Lwkj1;->a:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v7, p0, Lup0;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, p0, Lup0;->e:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v9, p0, Lup0;->f:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {v5, v7, v8, v9, v6}, Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iput-object v1, p0, Lup0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 90
    .line 91
    iput v4, p0, Lup0;->b:I

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    new-instance v4, Lcom/penpencil/ai/personalisation/domain/usecase/w;

    .line 97
    .line 98
    invoke-direct {v4, p1, v5, v2}, Lcom/penpencil/ai/personalisation/domain/usecase/w;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/UpdateUseStateUseCase$Params;Lhap;)V

    .line 99
    .line 100
    .line 101
    new-instance p1, Lc711;

    .line 102
    .line 103
    invoke-direct {p1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 104
    .line 105
    .line 106
    sget-object v4, Ltnt;->a:Lobs;

    .line 107
    .line 108
    sget-object v4, Lr8s;->b:Lr8s;

    .line 109
    .line 110
    invoke-static {p1, v4}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_5

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    :goto_1
    check-cast p1, Los00;

    .line 118
    .line 119
    iput-object v2, p0, Lup0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AIStudyPathViewModel;

    .line 120
    .line 121
    iput v3, p0, Lup0;->b:I

    .line 122
    .line 123
    sget-object v2, Lbrk0;->a:Lbrk0;

    .line 124
    .line 125
    invoke-virtual {v1, p1, v2, p0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v0, :cond_6

    .line 130
    .line 131
    :goto_2
    return-object v0

    .line 132
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
