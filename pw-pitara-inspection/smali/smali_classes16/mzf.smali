.class public final Lmzf;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.centerPage.centrepage.ui.screens.CentreLandingScreenKt$CentreLandingScreen$23$1"
    f = "CentreLandingScreen.kt"
    l = {
        0x49f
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

.field public final synthetic b:Leyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lyyb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyyb0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lyyb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyyb0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Z

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Leyz0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leyz0;Lyyb0;Lyyb0;ZLkotlin/jvm/functions/Function1;Leyz0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;",
            ">;",
            "Lyyb0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreData;",
            ">;",
            "Lyyb0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/CentreListItemData;",
            ">;Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreLandingScreenContract$Event;",
            "Lkotlin/Unit;",
            ">;",
            "Leyz0<",
            "Lcom/penpencil/centerPage/centrepage/domain/model/NearbyCitiesResponseData;",
            ">;",
            "Lhap<",
            "-",
            "Lmzf;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lmzf;->b:Leyz0;

    .line 2
    .line 3
    iput-object p2, p0, Lmzf;->c:Lyyb0;

    .line 4
    .line 5
    iput-object p3, p0, Lmzf;->d:Lyyb0;

    .line 6
    .line 7
    iput-boolean p4, p0, Lmzf;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, Lmzf;->f:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    iput-object p6, p0, Lmzf;->g:Leyz0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lmzf;

    .line 2
    .line 3
    iget-object v5, p0, Lmzf;->f:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v6, p0, Lmzf;->g:Leyz0;

    .line 6
    .line 7
    iget-object v1, p0, Lmzf;->b:Leyz0;

    .line 8
    .line 9
    iget-object v2, p0, Lmzf;->c:Lyyb0;

    .line 10
    .line 11
    iget-object v3, p0, Lmzf;->d:Lyyb0;

    .line 12
    .line 13
    iget-boolean v4, p0, Lmzf;->e:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lmzf;-><init>(Leyz0;Lyyb0;Lyyb0;ZLkotlin/jvm/functions/Function1;Leyz0;Lhap;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lmzf;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmzf;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmzf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lmzf;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lmzf;->b:Leyz0;

    .line 26
    .line 27
    instance-of v1, p1, Leyz0$d;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    check-cast p1, Leyz0$d;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    move-object p1, v3

    .line 36
    :goto_0
    if-eqz p1, :cond_3

    .line 37
    .line 38
    iget-object v3, p1, Leyz0$d;->a:Ljava/lang/Object;

    .line 39
    .line 40
    :cond_3
    check-cast v3, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;

    .line 41
    .line 42
    if-nez v3, :cond_4

    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_4
    invoke-static {v3}, Lhpj;->b(Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_5

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_5
    invoke-virtual {v3}, Lcom/penpencil/centerPage/centrepage/domain/model/CohortData;->getSortingType()Lymg;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v1, Lymg;->a:Lymg;

    .line 61
    .line 62
    if-eq p1, v1, :cond_6

    .line 63
    .line 64
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_6
    new-instance p1, Lxa;

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    iget-object v7, p0, Lmzf;->c:Lyyb0;

    .line 71
    .line 72
    iget-object v5, p0, Lmzf;->d:Lyyb0;

    .line 73
    .line 74
    invoke-direct {p1, v1, v7, v5}, Lxa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance v1, Lmzf$b;

    .line 82
    .line 83
    invoke-direct {v1, p1}, Lmzf$b;-><init>(Lc711;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1}, Lrt00;->l(Los00;)Los00;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    new-instance v3, Lmzf$a;

    .line 91
    .line 92
    iget-object v6, p0, Lmzf;->f:Lkotlin/jvm/functions/Function1;

    .line 93
    .line 94
    iget-object v8, p0, Lmzf;->g:Leyz0;

    .line 95
    .line 96
    iget-boolean v4, p0, Lmzf;->e:Z

    .line 97
    .line 98
    invoke-direct/range {v3 .. v8}, Lmzf$a;-><init>(ZLyyb0;Lkotlin/jvm/functions/Function1;Lyyb0;Leyz0;)V

    .line 99
    .line 100
    .line 101
    iput v2, p0, Lmzf;->a:I

    .line 102
    .line 103
    invoke-interface {p1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-ne p1, v0, :cond_7

    .line 108
    .line 109
    return-object v0

    .line 110
    :cond_7
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
