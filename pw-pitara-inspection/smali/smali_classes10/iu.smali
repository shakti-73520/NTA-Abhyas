.class public final Liu;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageViewModel$deleteSelectedMessages$1"
    f = "AIMentorChatPageViewModel.kt"
    l = {
        0x419,
        0x41e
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
.field public a:Lcu;

.field public b:I

.field public final synthetic c:Lcu;


# direct methods
.method public constructor <init>(Lcu;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcu;",
            "Lhap<",
            "-",
            "Liu;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liu;->c:Lcu;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Liu;

    .line 2
    .line 3
    iget-object v0, p0, Liu;->c:Lcu;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Liu;-><init>(Lcu;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Liu;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liu;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Liu;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Liu;->c:Lcu;

    .line 9
    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Liu;->a:Lcu;

    .line 30
    .line 31
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, v5, Lcu;->m:Lphysicswallah/ai/mentor/domain/usecases/DeleteMessageUseCase;

    .line 39
    .line 40
    invoke-virtual {v5}, Lov90;->getViewState()Lp461;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lkvx0;

    .line 45
    .line 46
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 47
    .line 48
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 53
    .line 54
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getConversationId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v5}, Lov90;->getViewState()Lp461;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    check-cast v6, Lkvx0;

    .line 63
    .line 64
    iget-object v6, v6, Lkvx0;->a:Lp461;

    .line 65
    .line 66
    invoke-interface {v6}, Lp461;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 71
    .line 72
    invoke-virtual {v6}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getSelectedMessages()Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    check-cast v6, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance v7, Ljava/util/ArrayList;

    .line 79
    .line 80
    const/16 v8, 0xa

    .line 81
    .line 82
    invoke-static {v6, v8}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_3

    .line 98
    .line 99
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    check-cast v8, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;

    .line 104
    .line 105
    invoke-virtual {v8}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessageGroup;->getGroupId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_3
    new-instance v6, Lphysicswallah/ai/mentor/domain/usecases/DeleteMessageUseCase$Params;

    .line 114
    .line 115
    invoke-direct {v6, v1, v7}, Lphysicswallah/ai/mentor/domain/usecases/DeleteMessageUseCase$Params;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    iput-object v5, p0, Liu;->a:Lcu;

    .line 119
    .line 120
    iput v4, p0, Liu;->b:I

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    new-instance v1, Lphysicswallah/ai/mentor/domain/usecases/c;

    .line 126
    .line 127
    invoke-direct {v1, p1, v6, v2}, Lphysicswallah/ai/mentor/domain/usecases/c;-><init>(Lphysicswallah/ai/mentor/domain/usecases/DeleteMessageUseCase;Lphysicswallah/ai/mentor/domain/usecases/DeleteMessageUseCase$Params;Lhap;)V

    .line 128
    .line 129
    .line 130
    new-instance p1, Lc711;

    .line 131
    .line 132
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 133
    .line 134
    .line 135
    sget-object v1, Ltnt;->a:Lobs;

    .line 136
    .line 137
    sget-object v1, Lr8s;->b:Lr8s;

    .line 138
    .line 139
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v0, :cond_4

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move-object v1, v5

    .line 147
    :goto_1
    check-cast p1, Los00;

    .line 148
    .line 149
    new-instance v4, Liu$a;

    .line 150
    .line 151
    invoke-direct {v4, v5}, Liu$a;-><init>(Lcu;)V

    .line 152
    .line 153
    .line 154
    iput-object v2, p0, Liu;->a:Lcu;

    .line 155
    .line 156
    iput v3, p0, Liu;->b:I

    .line 157
    .line 158
    invoke-virtual {v1, p1, v4, p0}, Lov90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v0, :cond_5

    .line 163
    .line 164
    :goto_2
    return-object v0

    .line 165
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p1
.end method
