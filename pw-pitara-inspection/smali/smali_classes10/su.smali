.class public final Lsu;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageViewModel$onMessageClick$1"
    f = "AIMentorChatPageViewModel.kt"
    l = {
        0x407,
        0x40d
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
            "Lsu;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsu;->b:Lcu;

    .line 2
    .line 3
    iput-object p2, p0, Lsu;->c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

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
    new-instance p1, Lsu;

    .line 2
    .line 3
    iget-object v0, p0, Lsu;->b:Lcu;

    .line 4
    .line 5
    iget-object v1, p0, Lsu;->c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lsu;-><init>(Lcu;Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lsu;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lsu;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lsu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lsu;->a:I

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
    iget-object p1, p0, Lsu;->b:Lcu;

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
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getSelectedMessages()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Collection;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {p1}, Lov90;->getViewState()Lp461;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lkvx0;

    .line 62
    .line 63
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 64
    .line 65
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 70
    .line 71
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->isLoading()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_4

    .line 76
    .line 77
    iget-object v1, p0, Lsu;->c:Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 78
    .line 79
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->isDeleted()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    if-nez v4, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lov90;->getViewState()Lp461;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    check-cast v4, Lkvx0;

    .line 90
    .line 91
    iget-object v4, v4, Lkvx0;->a:Lp461;

    .line 92
    .line 93
    invoke-interface {v4}, Lp461;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 98
    .line 99
    invoke-virtual {v4}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getSelectedMessages()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    const/4 v5, 0x0

    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    new-instance v2, Lsu$a;

    .line 111
    .line 112
    invoke-direct {v2, p1, v1, v5}, Lsu$a;-><init>(Lcu;Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lhap;)V

    .line 113
    .line 114
    .line 115
    iput v3, p0, Lsu;->a:I

    .line 116
    .line 117
    invoke-virtual {p1, v2, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_4

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    new-instance v3, Lsu$b;

    .line 125
    .line 126
    invoke-direct {v3, p1, v1, v5}, Lsu$b;-><init>(Lcu;Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;Lhap;)V

    .line 127
    .line 128
    .line 129
    iput v2, p0, Lsu;->a:I

    .line 130
    .line 131
    invoke-virtual {p1, v3, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    if-ne p1, v0, :cond_4

    .line 136
    .line 137
    :goto_1
    return-object v0

    .line 138
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object p1
.end method
