.class public final Ltu;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageViewModel$onMessageLongPress$1"
    f = "AIMentorChatPageViewModel.kt"
    l = {
        0x3f3,
        0x3f9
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
.field public a:I

.field public final synthetic b:Lcu;

.field public final synthetic c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;


# direct methods
.method public constructor <init>(Lcu;Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcu;",
            "Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;",
            "Lhap<",
            "-",
            "Ltu;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltu;->b:Lcu;

    .line 2
    .line 3
    iput-object p2, p0, Ltu;->c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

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
    new-instance p1, Ltu;

    .line 2
    .line 3
    iget-object v0, p0, Ltu;->b:Lcu;

    .line 4
    .line 5
    iget-object v1, p0, Ltu;->c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ltu;-><init>(Lcu;Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ltu;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltu;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ltu;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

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
    :goto_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ltu;->b:Lcu;

    .line 30
    .line 31
    invoke-virtual {p1}, Lov90;->getViewState()Lp461;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lkvx0;

    .line 36
    .line 37
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 38
    .line 39
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 44
    .line 45
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isLoading()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    iget-object v1, p0, Ltu;->c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 52
    .line 53
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->isDeleted()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_4

    .line 58
    .line 59
    invoke-virtual {p1}, Lov90;->getViewState()Lp461;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lkvx0;

    .line 64
    .line 65
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 66
    .line 67
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 72
    .line 73
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getSelectedMessages()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    const/4 v5, 0x0

    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    new-instance v2, Ltu$a;

    .line 85
    .line 86
    invoke-direct {v2, p1, v1, v5}, Ltu$a;-><init>(Lcu;Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lhap;)V

    .line 87
    .line 88
    .line 89
    iput v3, p0, Ltu;->a:I

    .line 90
    .line 91
    invoke-virtual {p1, v2, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v0, :cond_4

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    new-instance v3, Ltu$b;

    .line 99
    .line 100
    invoke-direct {v3, p1, v1, v5}, Ltu$b;-><init>(Lcu;Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lhap;)V

    .line 101
    .line 102
    .line 103
    iput v2, p0, Ltu;->a:I

    .line 104
    .line 105
    invoke-virtual {p1, v3, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_4

    .line 110
    .line 111
    :goto_1
    return-object v0

    .line 112
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
