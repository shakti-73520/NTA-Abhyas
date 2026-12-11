.class public final Lctu;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.result.DppResultScreenKt$DppResultScreen$2$1"
    f = "DppResultScreen.kt"
    l = {
        0x81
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

.field public d:I

.field public final synthetic e:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;",
            "Lhap<",
            "-",
            "Lctu;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lctu;->e:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lctu;

    .line 2
    .line 3
    iget-object v0, p0, Lctu;->e:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lctu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lctu;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lctu;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lctu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lctu;->d:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v3, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lctu;->c:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 12
    .line 13
    iget-object v1, p0, Lctu;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lctu;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    move-object v7, v1

    .line 21
    move-object v4, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lctu;->e:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 35
    .line 36
    iget-object v1, p1, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getTestId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v4, p1, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->e:Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;

    .line 43
    .line 44
    invoke-virtual {v4}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestResultArgs;->getBatchId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iput-object v1, p0, Lctu;->a:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v4, p0, Lctu;->b:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Lctu;->c:Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;

    .line 53
    .line 54
    iput v3, p0, Lctu;->d:I

    .line 55
    .line 56
    iget-object v3, p1, Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;->i:Lroj;

    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v3, p0}, Lroj;->b(Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    if-ne v3, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    move-object v0, p1

    .line 68
    move-object p1, v3

    .line 69
    move-object v7, v4

    .line 70
    move-object v4, v1

    .line 71
    :goto_0
    move-object v6, p1

    .line 72
    check-cast v6, Ljava/lang/String;

    .line 73
    .line 74
    new-instance v3, Lcom/penpencil/ts/domain/usecase/MyTestResultParams;

    .line 75
    .line 76
    const/4 v8, 0x2

    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-direct/range {v3 .. v9}, Lcom/penpencil/ts/domain/usecase/MyTestResultParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string p1, "param"

    .line 86
    .line 87
    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    new-instance v1, Ljtu;

    .line 95
    .line 96
    invoke-direct {v1, v0, v3, v2}, Ljtu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/result/DppResultViewModel;Lcom/penpencil/ts/domain/usecase/MyTestResultParams;Lhap;)V

    .line 97
    .line 98
    .line 99
    const/4 v0, 0x3

    .line 100
    invoke-static {p1, v2, v2, v1, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_3
    const-string p1, "cohortCurrentSessionManager"

    .line 107
    .line 108
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw v2
.end method
