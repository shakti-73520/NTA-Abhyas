.class public final Lpub;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.bookmark.BookmarksViewModel$bookmarkQuestionCardClick$1"
    f = "BookmarksViewModel.kt"
    l = {
        0x1af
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
.field public a:Ldpb;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lhap;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lpub;->c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 2
    .line 3
    iput-object p3, p0, Lpub;->d:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lpub;

    .line 2
    .line 3
    iget-object v0, p0, Lpub;->c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lpub;->d:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lpub;-><init>(Lhap;Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;Ljava/lang/String;)V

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
    invoke-virtual {p0, p1, p2}, Lpub;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpub;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpub;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lpub;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lpub;->c:Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lpub;->a:Ldpb;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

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
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->n()Ldpb;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lpub;->a:Ldpb;

    .line 34
    .line 35
    iput v2, p0, Lpub;->b:I

    .line 36
    .line 37
    invoke-virtual {v3, p0}, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->p(Lhap;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-ne v1, v0, :cond_2

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_2
    move-object v0, p1

    .line 45
    move-object p1, v1

    .line 46
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v3, Lcom/penpencil/ts/ui/feature/bookmark/BookmarksViewModel;->w:Lkvx0;

    .line 49
    .line 50
    iget-object v1, v1, Lkvx0;->a:Lp461;

    .line 51
    .line 52
    invoke-interface {v1}, Lp461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    const-string v1, "yes"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v1, "no"

    .line 68
    .line 69
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    const-string v3, "cohortId"

    .line 73
    .line 74
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v3, "filterApplied"

    .line 78
    .line 79
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v3, "questionId"

    .line 83
    .line 84
    iget-object v4, p0, Lpub;->d:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v3, v0, Ldpb;->a:Llt4;

    .line 90
    .line 91
    invoke-interface {v3}, Llt4;->d()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    new-instance v5, Lkotlin/Pair;

    .line 96
    .line 97
    const-string v6, "user_id"

    .line 98
    .line 99
    invoke-direct {v5, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lkotlin/Pair;

    .line 103
    .line 104
    const-string v6, "cohort_id"

    .line 105
    .line 106
    invoke-direct {v3, v6, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    new-instance p1, Lkotlin/Pair;

    .line 110
    .line 111
    const-string v6, "filter_applied"

    .line 112
    .line 113
    invoke-direct {p1, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    new-instance v1, Lkotlin/Pair;

    .line 117
    .line 118
    const-string v6, "question_id"

    .line 119
    .line 120
    invoke-direct {v1, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    new-instance v4, Lkotlin/Pair;

    .line 124
    .line 125
    const-string v6, "platform"

    .line 126
    .line 127
    const-string v7, "App"

    .line 128
    .line 129
    invoke-direct {v4, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const/4 v6, 0x5

    .line 133
    new-array v6, v6, [Lkotlin/Pair;

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    aput-object v5, v6, v7

    .line 137
    .line 138
    aput-object v3, v6, v2

    .line 139
    .line 140
    const/4 v2, 0x2

    .line 141
    aput-object p1, v6, v2

    .line 142
    .line 143
    const/4 p1, 0x3

    .line 144
    aput-object v1, v6, p1

    .line 145
    .line 146
    const/4 p1, 0x4

    .line 147
    aput-object v4, v6, p1

    .line 148
    .line 149
    invoke-static {v6}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    const-string v1, "question_card_click"

    .line 154
    .line 155
    invoke-virtual {v0, p1, v1}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 159
    .line 160
    return-object p1
.end method
