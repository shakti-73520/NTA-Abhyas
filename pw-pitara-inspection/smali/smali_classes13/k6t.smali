.class public final Lk6t;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.presentation.ui.screens.DetailPageKt$DetailPage$1$1"
    f = "DetailPage.kt"
    l = {
        0x87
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

.field public final synthetic b:Lcom/example/library/domain/models/FilterState;

.field public final synthetic c:Lcom/example/library/navigation/DetailPageArgs;

.field public final synthetic d:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;


# direct methods
.method public constructor <init>(Lcom/example/library/domain/models/FilterState;Lcom/example/library/navigation/DetailPageArgs;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/library/domain/models/FilterState;",
            "Lcom/example/library/navigation/DetailPageArgs;",
            "Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;",
            "Lhap<",
            "-",
            "Lk6t;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk6t;->b:Lcom/example/library/domain/models/FilterState;

    .line 2
    .line 3
    iput-object p2, p0, Lk6t;->c:Lcom/example/library/navigation/DetailPageArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lk6t;->d:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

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
    new-instance p1, Lk6t;

    .line 2
    .line 3
    iget-object v0, p0, Lk6t;->c:Lcom/example/library/navigation/DetailPageArgs;

    .line 4
    .line 5
    iget-object v1, p0, Lk6t;->d:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 6
    .line 7
    iget-object v2, p0, Lk6t;->b:Lcom/example/library/domain/models/FilterState;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lk6t;-><init>(Lcom/example/library/domain/models/FilterState;Lcom/example/library/navigation/DetailPageArgs;Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lk6t;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lk6t;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lk6t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lk6t;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lk6t;->d:Lcom/example/library/presentation/viewmodel/DetailPageViewmodel;

    .line 8
    .line 9
    iget-object v5, p0, Lk6t;->c:Lcom/example/library/navigation/DetailPageArgs;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lk6t;->b:Lcom/example/library/domain/models/FilterState;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/example/library/domain/models/FilterState;->getFilter()Ljava/util/HashMap;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    move-object p1, v3

    .line 40
    :goto_0
    if-eqz p1, :cond_3

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_3
    invoke-virtual {v5}, Lcom/example/library/navigation/DetailPageArgs;->getTabs()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {v5}, Lcom/example/library/navigation/DetailPageArgs;->getTabs()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->Z(Ljava/util/List;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {p1, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_4
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getShowPageLoader()Lgti0;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 87
    .line 88
    iput v2, p0, Lk6t;->a:I

    .line 89
    .line 90
    invoke-interface {p1, v1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v0, :cond_5

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_5
    :goto_1
    invoke-virtual {v5}, Lcom/example/library/navigation/DetailPageArgs;->getWidgetId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$State;->getSelectedTab()Lfti0;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/CharSequence;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_6

    .line 122
    .line 123
    const-string v0, "carousel"

    .line 124
    .line 125
    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v5}, Lcom/example/library/navigation/DetailPageArgs;->getWidgetId()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v5}, Lcom/example/library/navigation/DetailPageArgs;->isTest()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_7
    move-object v1, v3

    .line 139
    :goto_2
    new-instance v2, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTabFilters;

    .line 140
    .line 141
    invoke-direct {v2, p1, v0, v3, v1}, Lcom/example/library/presentation/viewmodel/contracts/DetailPageContract$Event$GetTabFilters;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v2}, Lk9f0;->setEvent(Lqyg1;)V

    .line 145
    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1
.end method
