.class public final Lnn40;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.GyanGuruViewModel$getConversationList$1"
    f = "GyanGuruViewModel.kt"
    l = {
        0x233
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

.field public final synthetic b:Lcom/gyanguru/ui/GyanGuruViewModel;

.field public final synthetic c:Lcom/gyanguru/data/local/AIGuruIntentType;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lcom/gyanguru/data/local/AIGuruIntentType;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lnn40;->c:Lcom/gyanguru/data/local/AIGuruIntentType;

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
    new-instance p1, Lnn40;

    .line 2
    .line 3
    iget-object v0, p0, Lnn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lnn40;->c:Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lnn40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lcom/gyanguru/data/local/AIGuruIntentType;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lnn40;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lnn40;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lnn40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lnn40;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lnn40;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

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
    iget-object p1, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->a:Lfi;

    .line 28
    .line 29
    new-instance v1, Lcom/gyanguru/usecase/SetIntentUseCaseParams;

    .line 30
    .line 31
    iget-object v4, p0, Lnn40;->c:Lcom/gyanguru/data/local/AIGuruIntentType;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/gyanguru/data/local/AIGuruIntentType;->getName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-direct {v1, v4}, Lcom/gyanguru/usecase/SetIntentUseCaseParams;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iput v2, p0, Lnn40;->a:I

    .line 41
    .line 42
    invoke-virtual {p1, v1, p0}, Lfi;->a(Lcom/gyanguru/usecase/SetIntentUseCaseParams;Llap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v0, :cond_2

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 50
    .line 51
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    if-eqz v0, :cond_4

    .line 55
    .line 56
    move-object v0, p1

    .line 57
    check-cast v0, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/util/List;

    .line 64
    .line 65
    iget-object v2, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->r0:Lyri0;

    .line 66
    .line 67
    new-instance v4, Lkotlin/Pair;

    .line 68
    .line 69
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70
    .line 71
    invoke-direct {v4, v0, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v4}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v2, v0

    .line 78
    check-cast v2, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/gyanguru/domain/model/AIGuruConversation;

    .line 91
    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/gyanguru/domain/model/AIGuruConversation;->getConversationId()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v4, Len40;

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-direct {v4, v6, v3, v0}, Len40;-><init>(Lhap;Lcom/gyanguru/ui/GyanGuruViewModel;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v2, v4}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 111
    .line 112
    .line 113
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v2, Lfo40;

    .line 118
    .line 119
    invoke-direct {v2, v3, v6}, Lfo40;-><init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lhap;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v2}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->S:Lyri0;

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_4
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 131
    .line 132
    if-eqz v0, :cond_6

    .line 133
    .line 134
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Laal;

    .line 141
    .line 142
    iget-boolean v0, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->Q:Z

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iput-boolean v1, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->Q:Z

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    iget-object v0, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->S:Lyri0;

    .line 150
    .line 151
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->j0:Lyri0;

    .line 157
    .line 158
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->p0:Lyri0;

    .line 164
    .line 165
    invoke-virtual {v0, p1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
