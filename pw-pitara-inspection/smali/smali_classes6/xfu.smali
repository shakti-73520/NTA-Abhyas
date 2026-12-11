.class public final Lxfu;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppEngineViewModel$dppGridClickEvent$1"
    f = "DppEngineViewModel.kt"
    l = {
        0x5c5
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
.field public a:Lvgu;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;",
            "Lhap<",
            "-",
            "Lxfu;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxfu;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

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
    new-instance p1, Lxfu;

    .line 2
    .line 3
    iget-object v0, p0, Lxfu;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lxfu;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lxfu;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lxfu;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lxfu;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lxfu;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lxfu;->c:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lxfu;->a:Lvgu;

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object v4, v0

    .line 18
    goto :goto_0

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
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->q()Lvgu;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lxfu;->a:Lvgu;

    .line 35
    .line 36
    iput v2, p0, Lxfu;->b:I

    .line 37
    .line 38
    invoke-virtual {v3, p0}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->o(Lhap;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-ne v1, v0, :cond_2

    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    move-object v4, p1

    .line 46
    move-object p1, v1

    .line 47
    :goto_0
    move-object v5, p1

    .line 48
    check-cast v5, Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getBatchId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getDppSource()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    invoke-virtual {v3}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->m()Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/TestEngineInternalArgs;->getTestId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-object p1, v3, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppEngineViewModel;->z:Lyu41;

    .line 75
    .line 76
    invoke-virtual {p1}, Lyu41;->a()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v12

    .line 80
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 81
    .line 82
    const-string v0, "Normal"

    .line 83
    .line 84
    invoke-virtual {v0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    const-string p1, "toLowerCase(...)"

    .line 89
    .line 90
    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const-string v10, "grid"

    .line 94
    .line 95
    const-string v11, "practice"

    .line 96
    .line 97
    invoke-virtual/range {v4 .. v12}, Lvgu;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1
.end method
