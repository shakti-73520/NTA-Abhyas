.class public final Lju;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.chatpage.AIMentorChatPageViewModel$getMessages$1"
    f = "AIMentorChatPageViewModel.kt"
    l = {
        0x2fe,
        0x304,
        0x30c,
        0x313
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

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lju;->c:Lcu;

    .line 2
    .line 3
    iput-object p2, p0, Lju;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lju;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lju;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lju;->g:Ljava/lang/String;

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
    new-instance v0, Lju;

    .line 2
    .line 3
    iget-object v4, p0, Lju;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lju;->g:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lju;->c:Lcu;

    .line 8
    .line 9
    iget-object v2, p0, Lju;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lju;->e:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lju;-><init>(Lcu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lju;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lju;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lju;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lju;->b:I

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x3

    .line 7
    iget-object v5, p0, Lju;->c:Lcu;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    if-eq v1, v6, :cond_2

    .line 15
    .line 16
    if-eq v1, v4, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lju;->a:Lcu;

    .line 36
    .line 37
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    new-instance p1, Lju$a;

    .line 49
    .line 50
    invoke-direct {p1, v4, v10}, Labb1;-><init>(ILhap;)V

    .line 51
    .line 52
    .line 53
    iput v4, p0, Lju;->b:I

    .line 54
    .line 55
    invoke-virtual {v5, p1, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-ne p1, v0, :cond_4

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_4
    :goto_0
    iget-object p1, v5, Lcu;->e:Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;

    .line 63
    .line 64
    invoke-virtual {v5}, Lov90;->getViewState()Lp461;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lkvx0;

    .line 69
    .line 70
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 71
    .line 72
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;

    .line 77
    .line 78
    invoke-virtual {v1}, Lphysicswallah/ai/mentor/ui/chatpage/AIMentorChatViewState;->getNextPageState()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v4, Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase$Params;

    .line 83
    .line 84
    iget-object v6, p0, Lju;->e:Ljava/lang/String;

    .line 85
    .line 86
    const/16 v7, 0x64

    .line 87
    .line 88
    iget-object v8, p0, Lju;->d:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v4, v1, v8, v6, v7}, Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    iput-object v5, p0, Lju;->a:Lcu;

    .line 94
    .line 95
    iput v3, p0, Lju;->b:I

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v1, Lphysicswallah/ai/mentor/domain/usecases/e;

    .line 101
    .line 102
    invoke-direct {v1, p1, v4, v10}, Lphysicswallah/ai/mentor/domain/usecases/e;-><init>(Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase;Lphysicswallah/ai/mentor/domain/usecases/GetMessagesUseCase$Params;Lhap;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Lc711;

    .line 106
    .line 107
    invoke-direct {p1, v1}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 108
    .line 109
    .line 110
    sget-object v1, Ltnt;->a:Lobs;

    .line 111
    .line 112
    sget-object v1, Lr8s;->b:Lr8s;

    .line 113
    .line 114
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-ne p1, v0, :cond_5

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move-object v1, v5

    .line 122
    :goto_1
    check-cast p1, Los00;

    .line 123
    .line 124
    new-instance v4, Lju$b;

    .line 125
    .line 126
    iget-object v8, p0, Lju;->d:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v9, p0, Lju;->g:Ljava/lang/String;

    .line 129
    .line 130
    iget-object v6, p0, Lju;->f:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v7, p0, Lju;->e:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct/range {v4 .. v9}, Lju$b;-><init>(Lcu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v10, p0, Lju;->a:Lcu;

    .line 138
    .line 139
    iput v2, p0, Lju;->b:I

    .line 140
    .line 141
    invoke-virtual {v1, p1, v4, p0}, Lov90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v0, :cond_6

    .line 146
    .line 147
    :goto_2
    return-object v0

    .line 148
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object p1
.end method
