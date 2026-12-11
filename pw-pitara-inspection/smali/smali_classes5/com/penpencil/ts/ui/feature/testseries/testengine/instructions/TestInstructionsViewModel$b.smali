.class public final Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ts.ui.feature.testseries.testengine.instructions.TestInstructionsViewModel$loadStatesCities$1"
    f = "TestInstructionsViewModel.kt"
    l = {
        0x13c,
        0x13c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->o(Ljava/lang/String;)V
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
.field public a:I

.field public final synthetic b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel$b;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel$b;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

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
    new-instance p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel$b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel$b;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel$b;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel$b;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel$b;->b:Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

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
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v4, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;->c:Lg830;

    .line 35
    .line 36
    iput v3, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel$b;->a:I

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v5, Lm8p0;

    .line 42
    .line 43
    const/16 v9, 0x3c

    .line 44
    .line 45
    const/4 v10, 0x0

    .line 46
    const/16 v6, 0x14

    .line 47
    .line 48
    const/4 v7, 0x3

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-direct/range {v5 .. v11}, Lm8p0;-><init>(IIIIIZ)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lf830;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    iget-object v6, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel$b;->c:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v1, v3, v6, p1}, Lf830;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string p1, "config"

    .line 63
    .line 64
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-string v3, "pagingSourceFactory"

    .line 68
    .line 69
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Landroidx/paging/g0;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    new-instance v6, Lw4p0;

    .line 82
    .line 83
    invoke-direct {v6, v1, v3}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, v6, v3, v5}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p1, Landroidx/paging/g0;->f:Los00;

    .line 90
    .line 91
    if-ne p1, v0, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 95
    .line 96
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {p1, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v1, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel$b$a;

    .line 105
    .line 106
    invoke-direct {v1, v4}, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel$b$a;-><init>(Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel;)V

    .line 107
    .line 108
    .line 109
    iput v2, p0, Lcom/penpencil/ts/ui/feature/testseries/testengine/instructions/TestInstructionsViewModel$b;->a:I

    .line 110
    .line 111
    iget-object p1, p1, Livx0;->a:Lnt41;

    .line 112
    .line 113
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_4

    .line 118
    .line 119
    :goto_1
    return-object v0

    .line 120
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
