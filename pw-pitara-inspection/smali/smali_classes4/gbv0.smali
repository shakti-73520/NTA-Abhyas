.class public final Lgbv0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.pwcash.presentation.viewmodels.PwCashDashboardViewModel$onNewIntentReceived$1"
    f = "PwCashDashboardViewModel.kt"
    l = {
        0x44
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
.field public a:Lo9v0;

.field public b:I

.field public final synthetic c:Lcom/penpencil/pwcash/presentation/viewmodels/a;

.field public final synthetic d:Licv0;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/penpencil/pwcash/presentation/viewmodels/a;Licv0;Ljava/util/List;Ljava/lang/String;ZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/pwcash/presentation/viewmodels/a;",
            "Licv0;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lhap<",
            "-",
            "Lgbv0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgbv0;->c:Lcom/penpencil/pwcash/presentation/viewmodels/a;

    .line 2
    .line 3
    iput-object p2, p0, Lgbv0;->d:Licv0;

    .line 4
    .line 5
    iput-object p3, p0, Lgbv0;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lgbv0;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lgbv0;->g:Z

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
    new-instance v0, Lgbv0;

    .line 2
    .line 3
    iget-object v4, p0, Lgbv0;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v5, p0, Lgbv0;->g:Z

    .line 6
    .line 7
    iget-object v1, p0, Lgbv0;->c:Lcom/penpencil/pwcash/presentation/viewmodels/a;

    .line 8
    .line 9
    iget-object v2, p0, Lgbv0;->d:Licv0;

    .line 10
    .line 11
    iget-object v3, p0, Lgbv0;->e:Ljava/util/List;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lgbv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/a;Licv0;Ljava/util/List;Ljava/lang/String;ZLhap;)V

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
    invoke-virtual {p0, p1, p2}, Lgbv0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgbv0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgbv0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v1, p0, Lgbv0;->d:Licv0;

    .line 2
    .line 3
    iget-object v7, p0, Lgbv0;->c:Lcom/penpencil/pwcash/presentation/viewmodels/a;

    .line 4
    .line 5
    iget-object v0, v7, Lcom/penpencil/pwcash/presentation/viewmodels/a;->a:Lo9v0;

    .line 6
    .line 7
    const-string v2, "PwCashDashboardViewModel :: Theme restored. isDarkMode="

    .line 8
    .line 9
    sget-object v3, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v4, p0, Lgbv0;->b:I

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    if-ne v4, v5, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lgbv0;->a:Lo9v0;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    move-object v1, p1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :try_start_1
    iget-object p1, v7, Lcom/penpencil/pwcash/presentation/viewmodels/a;->c:Lpkr;

    .line 40
    .line 41
    iput-object v0, p0, Lgbv0;->a:Lo9v0;

    .line 42
    .line 43
    iput v5, p0, Lgbv0;->b:I

    .line 44
    .line 45
    invoke-virtual {p1, p0}, Lpkr;->c(Llap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-ne p1, v3, :cond_2

    .line 50
    .line 51
    return-object v3

    .line 52
    :cond_2
    move-object v3, v0

    .line 53
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-interface {v3, p1}, Lo9v0;->g(Z)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Lo9v0;->b()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-interface {v0, v1}, Lo9v0;->f(Licv0;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    sget-object v8, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 71
    .line 72
    new-instance v0, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    const/4 v12, 0x6

    .line 85
    const/4 v13, 0x0

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x0

    .line 88
    invoke-static/range {v8 .. v13}, Lio/github/aakira/napier/Napier;->d$default(Lio/github/aakira/napier/Napier;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    iget-object v4, p0, Lgbv0;->e:Ljava/util/List;

    .line 92
    .line 93
    iget-object v5, p0, Lgbv0;->f:Ljava/lang/String;

    .line 94
    .line 95
    iget-boolean v6, p0, Lgbv0;->g:Z

    .line 96
    .line 97
    new-instance v0, Lebv0;

    .line 98
    .line 99
    move-object v2, p1

    .line 100
    invoke-direct/range {v0 .. v6}, Lebv0;-><init>(Licv0;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v7, v0}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_1
    sget-object v0, Lio/github/aakira/napier/Napier;->INSTANCE:Lio/github/aakira/napier/Napier;

    .line 108
    .line 109
    new-instance v3, Lfbv0;

    .line 110
    .line 111
    const/4 p1, 0x0

    .line 112
    invoke-direct {v3, p1}, Lfbv0;-><init>(I)V

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    const/4 v5, 0x0

    .line 117
    const/4 v2, 0x0

    .line 118
    invoke-static/range {v0 .. v5}, Lio/github/aakira/napier/Napier;->e$default(Lio/github/aakira/napier/Napier;Ljava/lang/Throwable;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
