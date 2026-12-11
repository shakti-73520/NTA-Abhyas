.class public final Lckq$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxncc.feature.studypage.ui.CrossCohortRecommendedBatchesUxnccKt$CrossCohortRecommendedBatchesUxncc$5$1$2$1$1"
    f = "CrossCohortRecommendedBatchesUxncc.kt"
    l = {
        0x9b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lckq;->a(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Ljava/util/List;Lcom/penpencil/studyPageKmm/route/args/QuickAccessEventArgs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lyw91;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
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

.field public final synthetic b:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Lrkb0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;",
            "Lfti0<",
            "Lrkb0;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lhap<",
            "-",
            "Lckq$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lckq$c;->b:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

    .line 2
    .line 3
    iput-object p2, p0, Lckq$c;->c:Lfti0;

    .line 4
    .line 5
    iput-object p3, p0, Lckq$c;->d:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lckq$c;->e:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lckq$c;->f:Lkotlin/jvm/functions/Function1;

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
    new-instance v0, Lckq$c;

    .line 2
    .line 3
    iget-object v4, p0, Lckq$c;->e:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Lckq$c;->f:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v1, p0, Lckq$c;->b:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

    .line 8
    .line 9
    iget-object v2, p0, Lckq$c;->c:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Lckq$c;->d:Lfti0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lckq$c;-><init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lfti0;Lfti0;Lfti0;Lkotlin/jvm/functions/Function1;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lckq$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lckq$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lckq$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lckq$c;->a:I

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
    goto :goto_0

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
    new-instance p1, Ldkq;

    .line 26
    .line 27
    iget-object v7, p0, Lckq$c;->b:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

    .line 28
    .line 29
    invoke-direct {p1, v7}, Ldkq;-><init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v1, Lekq;

    .line 37
    .line 38
    const/4 v3, 0x0

    .line 39
    iget-object v4, p0, Lckq$c;->c:Lfti0;

    .line 40
    .line 41
    invoke-direct {v1, v4, v3}, Lekq;-><init>(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v3, Lckq$c$a;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x3

    .line 52
    invoke-direct {v3, v5, v4}, Labb1;-><init>(ILhap;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lov00;

    .line 56
    .line 57
    invoke-direct {v4, p1, v1, v3}, Lov00;-><init>(Los00;Los00;Lkotlin/jvm/functions/Function3;)V

    .line 58
    .line 59
    .line 60
    new-instance p1, Ljv00;

    .line 61
    .line 62
    invoke-direct {p1, v4}, Ljv00;-><init>(Los00;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lckq$c$c;

    .line 66
    .line 67
    invoke-direct {v1, p1}, Lckq$c$c;-><init>(Ljv00;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lrt00;->l(Los00;)Los00;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v3, Lckq$c$b;

    .line 75
    .line 76
    iget-object v6, p0, Lckq$c;->e:Lfti0;

    .line 77
    .line 78
    iget-object v8, p0, Lckq$c;->f:Lkotlin/jvm/functions/Function1;

    .line 79
    .line 80
    iget-object v4, p0, Lckq$c;->c:Lfti0;

    .line 81
    .line 82
    iget-object v5, p0, Lckq$c;->d:Lfti0;

    .line 83
    .line 84
    invoke-direct/range {v3 .. v8}, Lckq$c$b;-><init>(Lfti0;Lfti0;Lfti0;Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lkotlin/jvm/functions/Function1;)V

    .line 85
    .line 86
    .line 87
    iput v2, p0, Lckq$c;->a:I

    .line 88
    .line 89
    invoke-interface {p1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v0, :cond_2

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object p1
.end method
