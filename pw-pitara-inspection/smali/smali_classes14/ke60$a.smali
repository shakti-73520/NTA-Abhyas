.class public final Lke60$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.testengine.IPTestEngineViewModel$postStartTest$1$1$2"
    f = "IPTestEngineViewModel.kt"
    l = {
        0xa3
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lke60;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/ip/data/model/StartTestResponse;

.field public final synthetic d:Lcom/ip/ui/testengine/IPTestEngineViewModel;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/ip/data/model/StartTestResponse;Lcom/ip/ui/testengine/IPTestEngineViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/ip/data/model/StartTestResponse;",
            "Lcom/ip/ui/testengine/IPTestEngineViewModel;",
            "Lhap<",
            "-",
            "Lke60$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lke60$a;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lke60$a;->c:Lcom/ip/data/model/StartTestResponse;

    .line 4
    .line 5
    iput-object p3, p0, Lke60$a;->d:Lcom/ip/ui/testengine/IPTestEngineViewModel;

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
    new-instance p1, Lke60$a;

    .line 2
    .line 3
    iget-object v0, p0, Lke60$a;->c:Lcom/ip/data/model/StartTestResponse;

    .line 4
    .line 5
    iget-object v1, p0, Lke60$a;->d:Lcom/ip/ui/testengine/IPTestEngineViewModel;

    .line 6
    .line 7
    iget-object v2, p0, Lke60$a;->b:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lke60$a;-><init>(Lkotlin/jvm/functions/Function0;Lcom/ip/data/model/StartTestResponse;Lcom/ip/ui/testengine/IPTestEngineViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lke60$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lke60$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lke60$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lke60$a;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lke60$a;->d:Lcom/ip/ui/testengine/IPTestEngineViewModel;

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
    iget-object p1, p0, Lke60$a;->b:Lkotlin/jvm/functions/Function0;

    .line 28
    .line 29
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lke60$a;->c:Lcom/ip/data/model/StartTestResponse;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_3

    .line 43
    .line 44
    iget-object p1, v3, Lcom/ip/ui/testengine/IPTestEngineViewModel;->i:Lot41;

    .line 45
    .line 46
    iput v2, p0, Lke60$a;->a:I

    .line 47
    .line 48
    const-string v1, "No questions found, try again later"

    .line 49
    .line 50
    invoke-virtual {p1, v1, p0}, Lot41;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    :goto_0
    iget-object p1, v3, Lcom/ip/ui/testengine/IPTestEngineViewModel;->k:Lq461;

    .line 58
    .line 59
    new-instance v4, Lcom/ip/ui/model/CloseTestData;

    .line 60
    .line 61
    iget-object v0, v3, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestID()Lfti0;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const/16 v10, 0x1c

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/4 v5, 0x1

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-direct/range {v4 .. v11}, Lcom/ip/ui/model/CloseTestData;-><init>(ZLjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    invoke-virtual {p1, v0, v4}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object p1

    .line 95
    :cond_3
    iget-object v0, v3, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 96
    .line 97
    iget-object v1, v3, Lcom/ip/ui/testengine/IPTestEngineViewModel;->m:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getAllowBtnClicks()Lfti0;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v3, p1}, Lcom/ip/ui/testengine/IPTestEngineViewModel;->d(Lcom/ip/ui/testengine/IPTestEngineViewModel;Lcom/ip/data/model/StartTestResponse;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getShowSkipButton()Lfti0;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestData()Lfti0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestQuestions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->clear()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestQuestions()Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/util/Collection;

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    .line 143
    .line 144
    .line 145
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestID()Lfti0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {p1}, Lcom/ip/data/model/StartTestResponse;->getId()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-interface {v0, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1}, Lcom/ip/data/model/StartTestResponse;->getQuestions()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Lcom/ip/data/model/TestQuestion;

    .line 169
    .line 170
    if-nez p1, :cond_4

    .line 171
    .line 172
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 173
    .line 174
    return-object p1

    .line 175
    :cond_4
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    const/4 p1, 0x0

    .line 179
    invoke-virtual {v1, p1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->setCurrentPageNumber(I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getCurrentQuestion()Lfti0;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    check-cast p1, Lcom/ip/data/model/TestQuestion;

    .line 191
    .line 192
    sget-object v0, Lzx81;->a:Lzx81;

    .line 193
    .line 194
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {p1, v0}, Lcom/ip/data/model/TestQuestion;->setAnswerAttemptStatus(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 202
    .line 203
    return-object p1
.end method
