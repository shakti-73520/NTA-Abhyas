.class public final Lvyd1$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.di.intraction.TestSeriesModule$TestSeriesPayment$provideTestSeriesPaymentInteractor$1$openAskSaarthiChatSectionFromDppSolution$1"
    f = "TestSeriesModule.kt"
    l = {
        0x3db
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvyd1;->e(Ljava/lang/String;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Ljava/lang/String;Ljava/lang/String;Lntj;Ljava/lang/String;)V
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
        "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lehr;

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

.field public final synthetic d:Lntj;

.field public final synthetic e:Lir11;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lehr;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lntj;Lir11;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lehr;",
            "Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;",
            "Lntj;",
            "Lir11;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lvyd1$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvyd1$d;->b:Lehr;

    .line 2
    .line 3
    iput-object p2, p0, Lvyd1$d;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 4
    .line 5
    iput-object p3, p0, Lvyd1$d;->d:Lntj;

    .line 6
    .line 7
    iput-object p4, p0, Lvyd1$d;->e:Lir11;

    .line 8
    .line 9
    iput-object p5, p0, Lvyd1$d;->f:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lvyd1$d;->g:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lvyd1$d;->h:Ljava/lang/String;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lvyd1$d;

    .line 2
    .line 3
    iget-object v6, p0, Lvyd1$d;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v7, p0, Lvyd1$d;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvyd1$d;->b:Lehr;

    .line 8
    .line 9
    iget-object v2, p0, Lvyd1$d;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 10
    .line 11
    iget-object v3, p0, Lvyd1$d;->d:Lntj;

    .line 12
    .line 13
    iget-object v4, p0, Lvyd1$d;->e:Lir11;

    .line 14
    .line 15
    iget-object v5, p0, Lvyd1$d;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lvyd1$d;-><init>(Lehr;Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;Lntj;Lir11;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lvyd1$d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvyd1$d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvyd1$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lvyd1$d;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lumr;->a:Lumr;

    .line 27
    .line 28
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 29
    .line 30
    sget-object p1, Lzx81;->a:Lzx81;

    .line 31
    .line 32
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object v1, Ltnt;->a:Lobs;

    .line 37
    .line 38
    sget-object v1, Lr8s;->b:Lr8s;

    .line 39
    .line 40
    new-instance v4, Lvyd1$d$a;

    .line 41
    .line 42
    iget-object v5, p0, Lvyd1$d;->b:Lehr;

    .line 43
    .line 44
    invoke-direct {v4, v5, p1, v3}, Lvyd1$d$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lvyd1$d;->a:I

    .line 48
    .line 49
    invoke-static {v1, v4, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const-class v0, Lcom/dashboard/model/batch/BatchData;

    .line 61
    .line 62
    invoke-static {v0, p1}, Lx740;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/dashboard/model/batch/BatchData;

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    move-object p1, v3

    .line 70
    :goto_1
    if-eqz p1, :cond_5

    .line 71
    .line 72
    new-instance v5, Lcom/penpencil/player/models/BatchCredential;

    .line 73
    .line 74
    invoke-static {p1}, Lauy;->h(Lcom/dashboard/model/batch/BatchData;)Lcom/penpencil/player/network/response/BatchData;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getSubjects()Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Lcom/dashboard/model/batch/Subject;

    .line 87
    .line 88
    if-eqz v1, :cond_4

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/dashboard/model/batch/Subject;->getSubject()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_4
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {v5, v0, v1}, Lcom/penpencil/player/models/BatchCredential;-><init>(Lcom/penpencil/player/network/response/BatchData;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    iget-object p1, p0, Lvyd1$d;->c:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getQuestionId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestId()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    sget-object v0, Lzx81;->a:Lzx81;

    .line 120
    .line 121
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestSolutionsArgs;->getTestStudentMappingId()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    const-string v12, "TEST_SOLUTIONS"

    .line 130
    .line 131
    iget-object v13, p0, Lvyd1$d;->d:Lntj;

    .line 132
    .line 133
    invoke-static/range {v6 .. v13}, Lps11;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lntj;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    invoke-static {v13}, Lps11;->a(Lntj;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    const-string v9, "Dpp"

    .line 142
    .line 143
    iget-object v4, p0, Lvyd1$d;->e:Lir11;

    .line 144
    .line 145
    iget-object v6, p0, Lvyd1$d;->f:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v10, p0, Lvyd1$d;->g:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v11, p0, Lvyd1$d;->h:Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface/range {v4 .. v11}, Lir11;->q(Lcom/penpencil/player/models/BatchCredential;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_5
    return-object v3
.end method
