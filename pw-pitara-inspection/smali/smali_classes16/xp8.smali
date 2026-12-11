.class public final Lxp8;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.screens.batchListing.BatchListingScreenKt$BatchListingScreen$3$1"
    f = "BatchListingScreen.kt"
    l = {
        0x82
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

.field public final synthetic b:Lcom/penpencil/batchlisting/BatchListArguments;

.field public final synthetic c:Lse8;

.field public final synthetic d:Lcom/penpencil/batchlisting/b;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/BatchListArguments;Lse8;Lcom/penpencil/batchlisting/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/BatchListArguments;",
            "Lse8;",
            "Lcom/penpencil/batchlisting/b;",
            "Lhap<",
            "-",
            "Lxp8;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxp8;->b:Lcom/penpencil/batchlisting/BatchListArguments;

    .line 2
    .line 3
    iput-object p2, p0, Lxp8;->c:Lse8;

    .line 4
    .line 5
    iput-object p3, p0, Lxp8;->d:Lcom/penpencil/batchlisting/b;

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
    new-instance p1, Lxp8;

    .line 2
    .line 3
    iget-object v0, p0, Lxp8;->c:Lse8;

    .line 4
    .line 5
    iget-object v1, p0, Lxp8;->d:Lcom/penpencil/batchlisting/b;

    .line 6
    .line 7
    iget-object v2, p0, Lxp8;->b:Lcom/penpencil/batchlisting/BatchListArguments;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lxp8;-><init>(Lcom/penpencil/batchlisting/BatchListArguments;Lse8;Lcom/penpencil/batchlisting/b;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxp8;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxp8;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxp8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lxp8;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lxp8;->d:Lcom/penpencil/batchlisting/b;

    .line 7
    .line 8
    iget-object v4, p0, Lxp8;->c:Lse8;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lxp8;->b:Lcom/penpencil/batchlisting/BatchListArguments;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListArguments;->getOverrideCohortId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-lez v1, :cond_2

    .line 40
    .line 41
    new-instance v1, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListArguments;->getShowOfflineFilter()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    invoke-interface {v4}, Lrh8;->m()Ljava/util/HashMap;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    const-string v1, "offline"

    .line 59
    .line 60
    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    new-instance v6, Lkotlin/Pair;

    .line 65
    .line 66
    invoke-direct {v6, v1, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-array v1, v2, [Lkotlin/Pair;

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    aput-object v6, v1, v5

    .line 73
    .line 74
    invoke-static {v1}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    :goto_0
    new-instance v5, Lcom/penpencil/batchlisting/BatchListingContracts$Event$SelectedQuestionnaire;

    .line 79
    .line 80
    invoke-interface {v4}, Lrh8;->W()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-direct {v5, v1, v6}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$SelectedQuestionnaire;-><init>(Ljava/util/HashMap;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v5}, Lj9f0;->setEvent(Lpyg1;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/BatchListArguments;->getOverrideCohortId()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_5

    .line 99
    .line 100
    iput v2, p0, Lxp8;->a:I

    .line 101
    .line 102
    invoke-interface {v4, p0}, Lrh8;->d0(Lhap;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_4

    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_4
    :goto_1
    check-cast p1, Lkotlin/Triple;

    .line 110
    .line 111
    invoke-virtual {p1}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-virtual {p1}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Ljava/util/List;

    .line 126
    .line 127
    invoke-virtual {p1}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    check-cast p1, Ljava/lang/String;

    .line 132
    .line 133
    new-instance v2, Lcom/penpencil/batchlisting/BatchListingContracts$Event$SetSuggestiveCohortData;

    .line 134
    .line 135
    invoke-direct {v2, v0, v1, p1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$SetSuggestiveCohortData;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v2}, Lj9f0;->setEvent(Lpyg1;)V

    .line 139
    .line 140
    .line 141
    new-instance p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$GetStudentMappingData;

    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    const/4 v1, 0x0

    .line 145
    invoke-direct {p1, v1, v1, v0, v1}, Lcom/penpencil/batchlisting/BatchListingContracts$Event$GetStudentMappingData;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 149
    .line 150
    .line 151
    sget-object p1, Lcom/penpencil/batchlisting/BatchListingContracts$Event$j;->a:Lcom/penpencil/batchlisting/BatchListingContracts$Event$j;

    .line 152
    .line 153
    invoke-virtual {v3, p1}, Lj9f0;->setEvent(Lpyg1;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    invoke-interface {v4}, Lrh8;->C()V

    .line 157
    .line 158
    .line 159
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 160
    .line 161
    return-object p1
.end method
