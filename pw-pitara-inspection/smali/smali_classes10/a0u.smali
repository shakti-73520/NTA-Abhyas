.class public final La0u;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.helper.viewmodel.DoubtVmActionKt$loadSmeMessagesAction$1"
    f = "DoubtVmAction.kt"
    l = {
        0x76,
        0x79,
        0x7b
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
.field public a:La6j1;

.field public b:I

.field public final synthetic c:La6j1;

.field public final synthetic d:Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;


# direct methods
.method public constructor <init>(La6j1;Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La6j1;",
            "Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;",
            "Lhap<",
            "-",
            "La0u;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La0u;->c:La6j1;

    .line 2
    .line 3
    iput-object p2, p0, La0u;->d:Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;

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
    new-instance p1, La0u;

    .line 2
    .line 3
    iget-object v0, p0, La0u;->c:La6j1;

    .line 4
    .line 5
    iget-object v1, p0, La0u;->d:Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, La0u;-><init>(La6j1;Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, La0u;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La0u;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La0u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, La0u;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, La0u;->c:La6j1;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_4

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, La0u;->a:La6j1;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    new-instance p1, La0u$a;

    .line 46
    .line 47
    invoke-direct {p1, v5, v6}, La0u$a;-><init>(La6j1;Lhap;)V

    .line 48
    .line 49
    .line 50
    iput v4, p0, La0u;->b:I

    .line 51
    .line 52
    invoke-virtual {v5, p1, p0}, Lnv90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    :goto_0
    invoke-virtual {v5}, Lnv90;->getViewState()Lp461;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lkvx0;

    .line 64
    .line 65
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 66
    .line 67
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;

    .line 72
    .line 73
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/ui/chatpage/VideoCopilotChatViewState;->getSmeData()Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-virtual {p1}, Lphysicswallah/ai/video_copilot/domain/models/SmeDoubtData;->getDoubtIds()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    goto :goto_1

    .line 84
    :cond_5
    move-object p1, v6

    .line 85
    :goto_1
    if-nez p1, :cond_6

    .line 86
    .line 87
    sget-object p1, Ld1x;->a:Ld1x;

    .line 88
    .line 89
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_7
    new-instance v1, Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase$Params;

    .line 99
    .line 100
    invoke-direct {v1, p1}, Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase$Params;-><init>(Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    iput-object v5, p0, La0u;->a:La6j1;

    .line 104
    .line 105
    iput v3, p0, La0u;->b:I

    .line 106
    .line 107
    iget-object p1, p0, La0u;->d:Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    new-instance v3, Lphysicswallah/ai/video_copilot/domain/usecases/d;

    .line 113
    .line 114
    invoke-direct {v3, v1, p1, v6}, Lphysicswallah/ai/video_copilot/domain/usecases/d;-><init>(Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase$Params;Lphysicswallah/ai/video_copilot/domain/usecases/GetCopilotDoubtListUseCase;Lhap;)V

    .line 115
    .line 116
    .line 117
    new-instance p1, Lc711;

    .line 118
    .line 119
    invoke-direct {p1, v3}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 120
    .line 121
    .line 122
    sget-object v1, Ltnt;->a:Lobs;

    .line 123
    .line 124
    sget-object v1, Lr8s;->b:Lr8s;

    .line 125
    .line 126
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_8

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_8
    move-object v1, v5

    .line 134
    :goto_2
    check-cast p1, Los00;

    .line 135
    .line 136
    new-instance v3, La0u$b;

    .line 137
    .line 138
    invoke-direct {v3, v5}, La0u$b;-><init>(La6j1;)V

    .line 139
    .line 140
    .line 141
    iput-object v6, p0, La0u;->a:La6j1;

    .line 142
    .line 143
    iput v2, p0, La0u;->b:I

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v3, p0}, Lnv90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v0, :cond_9

    .line 153
    .line 154
    :goto_3
    return-object v0

    .line 155
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 156
    .line 157
    return-object p1
.end method
