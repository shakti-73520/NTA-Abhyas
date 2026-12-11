.class public final Ldop0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.mentor.ui.pastconversation.PastConversationScreenViewModel$getPastConversation$1"
    f = "PastConversationScreenViewModel.kt"
    l = {
        0x1c,
        0x22,
        0x29,
        0x32,
        0x37
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldop0;->g(Ljava/lang/String;Z)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ldop0;

.field public b:I

.field public final synthetic c:Z

.field public final synthetic d:Ldop0;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLdop0;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ldop0;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Ldop0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Ldop0$a;->c:Z

    .line 2
    .line 3
    iput-object p2, p0, Ldop0$a;->d:Ldop0;

    .line 4
    .line 5
    iput-object p3, p0, Ldop0$a;->e:Ljava/lang/String;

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
    new-instance p1, Ldop0$a;

    .line 2
    .line 3
    iget-object v0, p0, Ldop0$a;->d:Ldop0;

    .line 4
    .line 5
    iget-object v1, p0, Ldop0$a;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, p0, Ldop0$a;->c:Z

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ldop0$a;-><init>(ZLdop0;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Ldop0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldop0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldop0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ldop0$a;->b:I

    .line 4
    .line 5
    iget-boolean v2, p0, Ldop0$a;->c:Z

    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x3

    .line 10
    const/4 v6, 0x1

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x2

    .line 13
    iget-object v9, p0, Ldop0$a;->d:Ldop0;

    .line 14
    .line 15
    if-eqz v1, :cond_3

    .line 16
    .line 17
    if-eq v1, v6, :cond_2

    .line 18
    .line 19
    if-eq v1, v8, :cond_2

    .line 20
    .line 21
    if-eq v1, v5, :cond_2

    .line 22
    .line 23
    if-eq v1, v4, :cond_1

    .line 24
    .line 25
    if-ne v1, v3, :cond_0

    .line 26
    .line 27
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v1, p0, Ldop0$a;->a:Ldop0;

    .line 41
    .line 42
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    if-eqz v2, :cond_5

    .line 55
    .line 56
    invoke-virtual {v9}, Lov90;->getViewState()Lp461;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lkvx0;

    .line 61
    .line 62
    iget-object p1, p1, Lkvx0;->a:Lp461;

    .line 63
    .line 64
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    .line 69
    .line 70
    invoke-virtual {p1}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->getConversations()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/util/Collection;

    .line 75
    .line 76
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-nez p1, :cond_4

    .line 81
    .line 82
    new-instance p1, Ldop0$a$a;

    .line 83
    .line 84
    invoke-direct {p1, v8, v7}, Labb1;-><init>(ILhap;)V

    .line 85
    .line 86
    .line 87
    iput v6, p0, Ldop0$a;->b:I

    .line 88
    .line 89
    invoke-virtual {v9, p1, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_6

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    new-instance p1, Ldop0$a$b;

    .line 97
    .line 98
    invoke-direct {p1, v8, v7}, Labb1;-><init>(ILhap;)V

    .line 99
    .line 100
    .line 101
    iput v8, p0, Ldop0$a;->b:I

    .line 102
    .line 103
    invoke-virtual {v9, p1, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_6

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    new-instance p1, Ldop0$a$c;

    .line 111
    .line 112
    invoke-direct {p1, v8, v7}, Labb1;-><init>(ILhap;)V

    .line 113
    .line 114
    .line 115
    iput v5, p0, Ldop0$a;->b:I

    .line 116
    .line 117
    invoke-virtual {v9, p1, p0}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-ne p1, v0, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    :goto_0
    iget-object p1, v9, Ldop0;->b:Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase;

    .line 125
    .line 126
    new-instance v1, Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase$Params;

    .line 127
    .line 128
    invoke-virtual {v9}, Lov90;->getViewState()Lp461;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    check-cast v5, Lkvx0;

    .line 133
    .line 134
    iget-object v5, v5, Lkvx0;->a:Lp461;

    .line 135
    .line 136
    invoke-interface {v5}, Lp461;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;

    .line 141
    .line 142
    invoke-virtual {v5}, Lphysicswallah/ai/mentor/ui/pastconversation/PastConversationViewState;->getNextPageState()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    const/16 v6, 0xa

    .line 147
    .line 148
    invoke-direct {v1, v5, v6}, Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase$Params;-><init>(Ljava/lang/String;I)V

    .line 149
    .line 150
    .line 151
    iput-object v9, p0, Ldop0$a;->a:Ldop0;

    .line 152
    .line 153
    iput v4, p0, Ldop0$a;->b:I

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    new-instance v4, Lphysicswallah/ai/mentor/domain/usecases/h;

    .line 159
    .line 160
    invoke-direct {v4, p1, v1, v7}, Lphysicswallah/ai/mentor/domain/usecases/h;-><init>(Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase;Lphysicswallah/ai/mentor/domain/usecases/GetPastConversationsUseCase$Params;Lhap;)V

    .line 161
    .line 162
    .line 163
    new-instance p1, Lc711;

    .line 164
    .line 165
    invoke-direct {p1, v4}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 166
    .line 167
    .line 168
    sget-object v1, Ltnt;->a:Lobs;

    .line 169
    .line 170
    sget-object v1, Lr8s;->b:Lr8s;

    .line 171
    .line 172
    invoke-static {p1, v1}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-ne p1, v0, :cond_7

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    move-object v1, v9

    .line 180
    :goto_1
    check-cast p1, Los00;

    .line 181
    .line 182
    new-instance v4, Ldop0$a$d;

    .line 183
    .line 184
    iget-object v5, p0, Ldop0$a;->e:Ljava/lang/String;

    .line 185
    .line 186
    invoke-direct {v4, v9, v5, v2}, Ldop0$a$d;-><init>(Ldop0;Ljava/lang/String;Z)V

    .line 187
    .line 188
    .line 189
    iput-object v7, p0, Ldop0$a;->a:Ldop0;

    .line 190
    .line 191
    iput v3, p0, Ldop0$a;->b:I

    .line 192
    .line 193
    invoke-virtual {v1, p1, v4, p0}, Lov90;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v0, :cond_8

    .line 198
    .line 199
    :goto_2
    return-object v0

    .line 200
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object p1
.end method
