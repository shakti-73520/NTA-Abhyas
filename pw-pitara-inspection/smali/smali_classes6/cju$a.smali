.class public final Lcju$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.dpp.testengine.DppLoadingScreenKt$DppLoadingScreen$1$1"
    f = "DppLoadingScreen.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcju;->a(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;",
            "Lhap<",
            "-",
            "Lcju$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcju$a;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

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
    new-instance p1, Lcju$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcju$a;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcju$a;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcju$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcju$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcju$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcju$a;->a:Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestStatus()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestId()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p1, v0}, Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const-string v0, "testInstructionsParams"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, Ltnt;->a:Lobs;

    .line 45
    .line 46
    sget-object v2, Lr8s;->b:Lr8s;

    .line 47
    .line 48
    new-instance v3, Lz0v;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    invoke-direct {v3, v1, p1, v4}, Lz0v;-><init>(Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;Lcom/penpencil/ts/domain/usecase/TestInstructionsParams;Lhap;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x2

    .line 55
    invoke-static {v0, v2, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iget-object v3, v1, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->n:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSource()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getSource()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    :goto_0
    move-object v4, p1

    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const-string p1, "BATCH_QUIZ"

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :goto_1
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getTestStatus()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v1}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->e()Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Lcom/penpencil/ts/ui/feature/testseries/route/args/StartTestEngineArgs;->getBatchScheduleId()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    invoke-virtual/range {v1 .. v6}, Lcom/penpencil/ts/ui/feature/dpp/testengine/DppViewModel;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
