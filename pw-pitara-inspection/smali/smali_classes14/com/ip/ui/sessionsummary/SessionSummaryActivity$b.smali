.class public final Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.ip.ui.sessionsummary.SessionSummaryActivity$MainContainer$2$1"
    f = "SessionSummaryActivity.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->c1(Landroidx/compose/runtime/Composer;I)V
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
.field public final synthetic a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

.field public final synthetic b:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Boolean;",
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


# direct methods
.method public constructor <init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lfti0;Lfti0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ip/ui/sessionsummary/SessionSummaryActivity;",
            "Landroidx/compose/material/ModalBottomSheetState;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lfti0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;->c:Lfti0;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;->d:Lfti0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;->e:Lfti0;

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
    new-instance v0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;->d:Lfti0;

    .line 4
    .line 5
    iget-object v5, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;->e:Lfti0;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 10
    .line 11
    iget-object v3, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;->c:Lfti0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Landroidx/compose/material/ModalBottomSheetState;Lfti0;Lfti0;Lfti0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;->a:Lcom/ip/ui/sessionsummary/SessionSummaryActivity;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p1, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getTestId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;->c:Lfti0;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v1}, Lcom/ip/ui/sessionsummary/SessionSummaryActivity;->n1()Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lcom/ip/ui/sessionsummary/SessionSummaryViewModel;->l:Lcom/ip/ui/sessionsummary/SessionSummaryViewState;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/ip/ui/sessionsummary/SessionSummaryViewState;->getNewTest()Ljava/lang/Boolean;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;->d:Lfti0;

    .line 48
    .line 49
    invoke-interface {p1, v2}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object v3, Landroidx/compose/material/ModalBottomSheetValue;->c:Landroidx/compose/material/ModalBottomSheetValue;

    .line 53
    .line 54
    new-instance v7, Lai41;

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    invoke-direct {v7, v0, v2}, Lai41;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    new-instance v2, Lbi41;

    .line 61
    .line 62
    iget-object v4, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;->e:Lfti0;

    .line 63
    .line 64
    invoke-direct {v2, v1, v4, v0, p1}, Lbi41;-><init>(Lcom/ip/ui/sessionsummary/SessionSummaryActivity;Lfti0;Lfti0;Lfti0;)V

    .line 65
    .line 66
    .line 67
    new-instance v9, Lthl;

    .line 68
    .line 69
    const p1, -0x748c5d00

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {v9, p1, v2, v0}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 74
    .line 75
    .line 76
    const/16 v10, 0x532

    .line 77
    .line 78
    iget-object v2, p0, Lcom/ip/ui/sessionsummary/SessionSummaryActivity$b;->b:Landroidx/compose/material/ModalBottomSheetState;

    .line 79
    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v5, 0x0

    .line 82
    const/4 v6, 0x0

    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static/range {v1 .. v10}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    :goto_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1
.end method
