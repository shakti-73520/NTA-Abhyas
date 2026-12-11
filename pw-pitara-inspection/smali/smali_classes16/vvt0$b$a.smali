.class public final Lvvt0$b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.PrepMeterBannerViewModel$loadBannerData$1$2$cohortBatchJob$1"
    f = "PrepMeterBannerViewModel.kt"
    l = {
        0x3c,
        0x43
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvvt0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lvvt0$b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lvvt0$b$a;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lvvt0$b$a;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lvvt0$b$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvvt0$b$a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lvvt0$b$a;->f:Ljava/lang/String;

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
    new-instance v0, Lvvt0$b$a;

    .line 2
    .line 3
    iget-object v4, p0, Lvvt0$b$a;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v5, p0, Lvvt0$b$a;->f:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvvt0$b$a;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lvvt0$b$a;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lvvt0$b$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lvvt0$b$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lvvt0$b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvvt0$b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvvt0$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lvvt0$b$a;->a:I

    .line 6
    .line 7
    iget-object v3, v0, Lvvt0$b$a;->b:Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    if-eq v2, v5, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v3, Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;->c:Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase;

    .line 39
    .line 40
    new-instance v6, Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase$Params;

    .line 41
    .line 42
    const/16 v15, 0x1e

    .line 43
    .line 44
    const/16 v16, 0x0

    .line 45
    .line 46
    iget-object v7, v0, Lvvt0$b$a;->e:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    iget-object v12, v0, Lvvt0$b$a;->d:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v13, v0, Lvvt0$b$a;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v14, v0, Lvvt0$b$a;->f:Ljava/lang/String;

    .line 57
    .line 58
    invoke-direct/range {v6 .. v16}, Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase$Params;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 59
    .line 60
    .line 61
    iput v5, v0, Lvvt0$b$a;->a:I

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v5, Lcom/penpencil/ai/personalisation/domain/usecase/c;

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-direct {v5, v2, v6, v7}, Lcom/penpencil/ai/personalisation/domain/usecase/c;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase;Lcom/penpencil/ai/personalisation/domain/usecase/GetCohortBatchUseCase$Params;Lhap;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lc711;

    .line 73
    .line 74
    invoke-direct {v2, v5}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 75
    .line 76
    .line 77
    sget-object v5, Ltnt;->a:Lobs;

    .line 78
    .line 79
    sget-object v5, Lr8s;->b:Lr8s;

    .line 80
    .line 81
    invoke-static {v2, v5}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    if-ne v2, v1, :cond_3

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_3
    :goto_0
    check-cast v2, Los00;

    .line 89
    .line 90
    new-instance v5, Lvvt0$b$a$a;

    .line 91
    .line 92
    invoke-direct {v5, v3}, Lvvt0$b$a$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/PrepMeterBannerViewModel;)V

    .line 93
    .line 94
    .line 95
    iput v4, v0, Lvvt0$b$a;->a:I

    .line 96
    .line 97
    invoke-interface {v2, v5, v0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-ne v2, v1, :cond_4

    .line 102
    .line 103
    :goto_1
    return-object v1

    .line 104
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object v1
.end method
