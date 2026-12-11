.class public final synthetic La4j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/ip/ui/mydashboard/MyDashboardViewState;

.field public final synthetic b:Z

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lkqp;

.field public final synthetic e:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/ip/ui/mydashboard/MyDashboardViewState;ZLkotlin/jvm/functions/Function1;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4j0;->a:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    iput-boolean p2, p0, La4j0;->b:Z

    iput-object p3, p0, La4j0;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, La4j0;->d:Lkqp;

    iput-object p5, p0, La4j0;->e:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p6, p0, La4j0;->f:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lrrb0;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$item"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    and-int/2addr p3, v1

    .line 27
    invoke-interface {p2, p3, p1}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 34
    .line 35
    iget-object v1, p0, La4j0;->a:Lcom/ip/ui/mydashboard/MyDashboardViewState;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/ip/ui/mydashboard/MyDashboardViewState;->isLeaderboardLoading()Lfti0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    new-instance v0, Lg4j0;

    .line 52
    .line 53
    iget-boolean v2, p0, La4j0;->b:Z

    .line 54
    .line 55
    iget-object v3, p0, La4j0;->c:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    iget-object v4, p0, La4j0;->d:Lkqp;

    .line 58
    .line 59
    iget-object v5, p0, La4j0;->e:Landroidx/compose/material/ModalBottomSheetState;

    .line 60
    .line 61
    iget-object v6, p0, La4j0;->f:Lkotlin/jvm/functions/Function0;

    .line 62
    .line 63
    invoke-direct/range {v0 .. v6}, Lg4j0;-><init>(Lcom/ip/ui/mydashboard/MyDashboardViewState;ZLkotlin/jvm/functions/Function1;Lkqp;Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    const p3, -0x6e4ddf2c

    .line 67
    .line 68
    .line 69
    invoke-static {p3, v0, p2}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    const/16 v0, 0x1b0

    .line 74
    .line 75
    sget-object v1, Lhfm;->c:Lthl;

    .line 76
    .line 77
    invoke-static {p1, v1, p3, p2, v0}, Lvy41;->f(ZLthl;Lthl;Landroidx/compose/runtime/Composer;I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->q()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method
