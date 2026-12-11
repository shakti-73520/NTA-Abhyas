.class public final synthetic Lfmc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/ip/ui/testengine/IPTestEngineViewState;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ln8c0;

.field public final synthetic d:Loo70;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Loo70;Ln8c0;Landroid/content/Context;Lcom/ip/ui/testengine/IPTestEngineViewState;Ljava/lang/Boolean;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lfmc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    iput-object p3, p0, Lfmc1;->b:Landroid/content/Context;

    iput-object p2, p0, Lfmc1;->c:Ln8c0;

    iput-object p1, p0, Lfmc1;->d:Loo70;

    iput-boolean p6, p0, Lfmc1;->e:Z

    iput-object p5, p0, Lfmc1;->f:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v1, p0, Lfmc1;->a:Lcom/ip/ui/testengine/IPTestEngineViewState;

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/ip/ui/testengine/IPTestEngineViewState;->getTestMode()Lfti0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v2, Lpe60;->a:[Lpe60;

    .line 12
    .line 13
    const-string v2, "SOLUTION_MODE"

    .line 14
    .line 15
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v2, p0, Lfmc1;->b:Landroid/content/Context;

    .line 20
    .line 21
    iget-object v3, p0, Lfmc1;->d:Loo70;

    .line 22
    .line 23
    const/4 v6, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lvmc1;

    .line 27
    .line 28
    invoke-direct {v0, v3}, Lvmc1;-><init>(Loo70;)V

    .line 29
    .line 30
    .line 31
    new-instance v10, Lthl;

    .line 32
    .line 33
    const v1, -0xcd5f37f

    .line 34
    .line 35
    .line 36
    invoke-direct {v10, v1, v0, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    const/16 v11, 0x7fc

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v7, v2

    .line 53
    new-instance v0, Lwmc1;

    .line 54
    .line 55
    iget-object v2, p0, Lfmc1;->c:Ln8c0;

    .line 56
    .line 57
    iget-boolean v4, p0, Lfmc1;->e:Z

    .line 58
    .line 59
    iget-object v5, p0, Lfmc1;->f:Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-direct/range {v0 .. v5}, Lwmc1;-><init>(Lcom/ip/ui/testengine/IPTestEngineViewState;Ln8c0;Loo70;ZLjava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    new-instance v10, Lthl;

    .line 65
    .line 66
    const v1, -0x1c7a6d36

    .line 67
    .line 68
    .line 69
    invoke-direct {v10, v1, v0, v6}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 70
    .line 71
    .line 72
    const/16 v11, 0x7fc

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    const/4 v5, 0x0

    .line 77
    const/4 v6, 0x0

    .line 78
    move-object v2, v7

    .line 79
    const/4 v7, 0x0

    .line 80
    const/4 v8, 0x0

    .line 81
    const/4 v9, 0x0

    .line 82
    invoke-static/range {v2 .. v11}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object v0
.end method
