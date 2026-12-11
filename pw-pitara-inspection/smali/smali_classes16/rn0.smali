.class public final Lrn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ai.personalisation.ui.viewModels.AISahayakStudyPathWidgetViewModel$getLatestChapters$1"
    f = "AISahayakStudyPathWidgetViewModel.kt"
    l = {
        0x6e,
        0x77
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
.field public a:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

.field public b:I

.field public final synthetic c:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

.field public final synthetic d:Ljava/lang/String;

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

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lrn0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lrn0;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lrn0;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lrn0;->e:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lrn0;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lrn0;->g:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lrn0;->h:Ljava/lang/String;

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
    new-instance v0, Lrn0;

    .line 2
    .line 3
    iget-object v5, p0, Lrn0;->g:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lrn0;->h:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lrn0;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lrn0;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lrn0;->e:Ljava/util/List;

    .line 12
    .line 13
    iget-object v4, p0, Lrn0;->f:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lrn0;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lrn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lrn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lrn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lrn0;->b:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Lrn0;->c:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

    .line 9
    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v6, :cond_1

    .line 15
    .line 16
    if-ne v2, v5, :cond_0

    .line 17
    .line 18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    iget-object v2, v0, Lrn0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

    .line 31
    .line 32
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v2

    .line 36
    move-object/from16 v2, p1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v4, Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;->d:Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters;

    .line 43
    .line 44
    iget-object v7, v0, Lrn0;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v8, v0, Lrn0;->e:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v7, v8}, Lwmc0;->g(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v16

    .line 52
    new-instance v9, Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters$Params;

    .line 53
    .line 54
    const/16 v17, 0x20

    .line 55
    .line 56
    const/16 v18, 0x0

    .line 57
    .line 58
    iget-object v10, v0, Lrn0;->f:Ljava/lang/String;

    .line 59
    .line 60
    const/4 v11, 0x1

    .line 61
    const/16 v12, 0x32

    .line 62
    .line 63
    iget-object v13, v0, Lrn0;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v14, v0, Lrn0;->h:Ljava/lang/String;

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    invoke-direct/range {v9 .. v18}, Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters$Params;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    iput-object v4, v0, Lrn0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

    .line 72
    .line 73
    iput v6, v0, Lrn0;->b:I

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v6, Lcom/penpencil/ai/personalisation/domain/usecase/f;

    .line 79
    .line 80
    invoke-direct {v6, v2, v9, v3}, Lcom/penpencil/ai/personalisation/domain/usecase/f;-><init>(Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters;Lcom/penpencil/ai/personalisation/domain/usecase/GetLatestCompletedChapters$Params;Lhap;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lc711;

    .line 84
    .line 85
    invoke-direct {v2, v6}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 86
    .line 87
    .line 88
    sget-object v6, Ltnt;->a:Lobs;

    .line 89
    .line 90
    sget-object v6, Lr8s;->b:Lr8s;

    .line 91
    .line 92
    invoke-static {v2, v6}, Lrt00;->s(Los00;Lkotlin/coroutines/CoroutineContext;)Los00;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    if-ne v2, v1, :cond_3

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    move-object v6, v4

    .line 100
    :goto_0
    check-cast v2, Los00;

    .line 101
    .line 102
    new-instance v7, Lrn0$a;

    .line 103
    .line 104
    invoke-direct {v7, v4}, Lrn0$a;-><init>(Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;)V

    .line 105
    .line 106
    .line 107
    iput-object v3, v0, Lrn0;->a:Lcom/penpencil/ai/personalisation/ui/viewModels/AISahayakStudyPathWidgetViewModel;

    .line 108
    .line 109
    iput v5, v0, Lrn0;->b:I

    .line 110
    .line 111
    invoke-virtual {v6, v2, v7, v0}, Lqd;->e(Los00;Lps00;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    if-ne v2, v1, :cond_4

    .line 116
    .line 117
    :goto_1
    return-object v1

    .line 118
    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v1
.end method
