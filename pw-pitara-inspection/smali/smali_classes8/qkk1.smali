.class public final Lqkk1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vp.di.intraction.VpDashBoardInteractorImpl$onViewSyllabus$1"
    f = "VpDashBoardInteractorImpl.kt"
    l = {
        0x109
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

.field public final synthetic b:Lokk1;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lokk1;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokk1;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lqkk1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqkk1;->b:Lokk1;

    .line 2
    .line 3
    iput-object p2, p0, Lqkk1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-boolean p3, p0, Lqkk1;->d:Z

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
    new-instance p1, Lqkk1;

    .line 2
    .line 3
    iget-object v0, p0, Lqkk1;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v1, p0, Lqkk1;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lqkk1;->b:Lokk1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lqkk1;-><init>(Lokk1;Ljava/lang/String;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lqkk1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqkk1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqkk1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lqkk1;->b:Lokk1;

    .line 2
    .line 3
    iget-object v1, v0, Lokk1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lqkk1;->a:I

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v3, :cond_1

    .line 11
    .line 12
    if-ne v3, v4, :cond_0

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
    iget-object p1, v0, Lokk1;->f:Lyy20;

    .line 30
    .line 31
    new-instance v3, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/PostRegistrationSyllabusParam;

    .line 32
    .line 33
    iget-object v5, p0, Lqkk1;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-boolean v6, p0, Lqkk1;->d:Z

    .line 36
    .line 37
    invoke-direct {v3, v5, v6}, Lcom/penpencil/vidhyapeeth/sat/domain/usecase/PostRegistrationSyllabusParam;-><init>(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    iput v4, p0, Lqkk1;->a:I

    .line 41
    .line 42
    invoke-virtual {p1, v3, p0}, Lyy20;->a(Lcom/penpencil/vidhyapeeth/sat/domain/usecase/PostRegistrationSyllabusParam;Llap;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v2, :cond_2

    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 50
    .line 51
    instance-of v2, p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 52
    .line 53
    const-string v3, "Something went wrong"

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    move-object v2, p1

    .line 58
    check-cast v2, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 59
    .line 60
    invoke-virtual {v2}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lcom/penpencil/vidhyapeeth/sat/domain/model/PostRegistrationSyllabusFileData;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/penpencil/vidhyapeeth/sat/domain/model/PostRegistrationSyllabusFileData;->getUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    if-eqz v2, :cond_3

    .line 74
    .line 75
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-nez v5, :cond_3

    .line 80
    .line 81
    move-object v4, v2

    .line 82
    :cond_3
    if-nez v4, :cond_4

    .line 83
    .line 84
    invoke-static {v1, v3}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    :cond_4
    sget-object v2, Lokk1;->j:Lkotlin/text/Regex;

    .line 91
    .line 92
    invoke-virtual {v0, v4}, Lokk1;->q(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    instance-of v0, p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 96
    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Laal;

    .line 106
    .line 107
    invoke-static {p1}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    move-object v3, p1

    .line 115
    :goto_1
    invoke-static {v1, v3}, Lhrf1;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
