.class public final synthetic Lmv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcu;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcu;Lkqp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmv;->a:Lcu;

    iput-object p2, p0, Lmv;->b:Lkqp;

    iput-object p3, p0, Lmv;->c:Ljava/lang/String;

    iput-object p4, p0, Lmv;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 2
    .line 3
    const/4 v4, 0x2

    .line 4
    const/4 v5, 0x0

    .line 5
    const-string v1, "speakingDone"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "AIMentorSpeak"

    .line 9
    .line 10
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lmv;->a:Lcu;

    .line 14
    .line 15
    invoke-virtual {v0}, Lov90;->getViewState()Lp461;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lkvx0;

    .line 20
    .line 21
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 22
    .line 23
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 28
    .line 29
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getCohortConfig()Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/domain/models/AIMentorCohortConfig;->getOnboardingMessages()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    instance-of v2, v1, Ljava/util/Collection;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    move-object v2, v1

    .line 45
    check-cast v2, Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lphysicswallah/ai/mentor/domain/models/OnboardingMessage;

    .line 69
    .line 70
    invoke-virtual {v2}, Lphysicswallah/ai/mentor/domain/models/OnboardingMessage;->getOnboardingMessageText()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v4, p0, Lmv;->c:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Lku;

    .line 87
    .line 88
    invoke-direct {v2, v0, v3}, Lku;-><init>(Lcu;Lhap;)V

    .line 89
    .line 90
    .line 91
    const/4 v4, 0x3

    .line 92
    invoke-static {v1, v3, v3, v2, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    sget-object v1, Ltnt;->a:Lobs;

    .line 96
    .line 97
    sget-object v1, Lykf0;->a:Lwkf0;

    .line 98
    .line 99
    new-instance v2, Lnv$b;

    .line 100
    .line 101
    iget-object v4, p0, Lmv;->d:Lkotlin/jvm/functions/Function0;

    .line 102
    .line 103
    invoke-direct {v2, v0, v4, v3}, Lnv$b;-><init>(Lcu;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x2

    .line 107
    iget-object v4, p0, Lmv;->b:Lkqp;

    .line 108
    .line 109
    invoke-static {v4, v1, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object v0
.end method
