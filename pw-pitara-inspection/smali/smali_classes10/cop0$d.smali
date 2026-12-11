.class public final Lcop0$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.pastconversation.PastConversationScreenViewModel$deleteConversation$1$deletionResults$1$1"
    f = "PastConversationScreenViewModel.kt"
    l = {
        0x61
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcop0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Los00<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ldop0;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ldop0;ILhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldop0;",
            "I",
            "Lhap<",
            "-",
            "Lcop0$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcop0$d;->b:Ldop0;

    .line 2
    .line 3
    iput p2, p0, Lcop0$d;->c:I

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
    new-instance p1, Lcop0$d;

    .line 2
    .line 3
    iget-object v0, p0, Lcop0$d;->b:Ldop0;

    .line 4
    .line 5
    iget v1, p0, Lcop0$d;->c:I

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcop0$d;-><init>(Ldop0;ILhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcop0$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcop0$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcop0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcop0$d;->a:I

    .line 4
    .line 5
    iget v2, p0, Lcop0$d;->c:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcop0$d;->b:Ldop0;

    .line 28
    .line 29
    invoke-virtual {p1}, Lov90;->getViewState()Lp461;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lkvx0;

    .line 34
    .line 35
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 36
    .line 37
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    .line 42
    .line 43
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->getConversations()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lphysicswallah/ai/mentor/domain/models/PastConversation;

    .line 52
    .line 53
    iget-object p1, p1, Ldop0;->c:Lphysicswallah/ai/mentor/domain/usecases/DeleteConversationUseCase;

    .line 54
    .line 55
    new-instance v4, Lphysicswallah/ai/mentor/domain/usecases/DeleteConversationUseCase$Params;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/domain/models/PastConversation;->getConversationUserId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v6, v5

    .line 66
    :goto_0
    invoke-static {v6}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/domain/models/PastConversation;->getConversationId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    goto :goto_1

    .line 77
    :cond_3
    move-object v1, v5

    .line 78
    :goto_1
    invoke-static {v1}, Liy81;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-direct {v4, v6, v1}, Lphysicswallah/ai/mentor/domain/usecases/DeleteConversationUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iput v3, p0, Lcop0$d;->a:I

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    new-instance v1, Lphysicswallah/ai/mentor/domain/usecases/b;

    .line 91
    .line 92
    invoke-direct {v1, p1, v4, v5}, Lphysicswallah/ai/mentor/domain/usecases/b;-><init>(Lphysicswallah/ai/mentor/domain/usecases/DeleteConversationUseCase;Lphysicswallah/ai/mentor/domain/usecases/DeleteConversationUseCase$Params;Lhap;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lc711;

    .line 96
    .line 97
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 98
    .line 99
    .line 100
    if-ne p1, v0, :cond_4

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_4
    :goto_2
    check-cast p1, Los00;

    .line 104
    .line 105
    new-instance v0, Lkotlin/Pair;

    .line 106
    .line 107
    new-instance v1, Ljava/lang/Integer;

    .line 108
    .line 109
    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return-object v0
.end method
