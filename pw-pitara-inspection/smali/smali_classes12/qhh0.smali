.class public final synthetic Lqhh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic b:Lkqp;


# direct methods
.method public synthetic constructor <init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqhh0;->a:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p1, p0, Lqhh0;->b:Lkqp;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lqhh0;->a:Landroidx/compose/material/ModalBottomSheetState;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/material/ModalBottomSheetState;->c:Lge3;

    .line 4
    .line 5
    check-cast p1, Lsy31;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/compose/material/ModalBottomSheetState;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    new-instance v2, Ltl90;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    iget-object v4, p0, Lqhh0;->b:Lkqp;

    .line 17
    .line 18
    invoke-direct {v2, v3, v0, v4}, Ltl90;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v2}, Lmy31;->b(Lsy31;Lkotlin/jvm/functions/Function0;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lge3;->g:Lfti0;

    .line 25
    .line 26
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v3, Landroidx/compose/material/ModalBottomSheetValue;->c:Landroidx/compose/material/ModalBottomSheetValue;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-ne v2, v3, :cond_0

    .line 34
    .line 35
    new-instance v1, Lehh0;

    .line 36
    .line 37
    invoke-direct {v1, v4, v0}, Lehh0;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lox31;->t:Lqy31;

    .line 41
    .line 42
    new-instance v2, Lix0;

    .line 43
    .line 44
    invoke-direct {v2, v5, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1, v0, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1}, Lge3;->d()Lb4v;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1, v3}, Lb4v;->h(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    new-instance v1, Lghh0;

    .line 62
    .line 63
    invoke-direct {v1, v4, v0}, Lghh0;-><init>(Lkqp;Landroidx/compose/material/ModalBottomSheetState;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lox31;->u:Lqy31;

    .line 67
    .line 68
    new-instance v2, Lix0;

    .line 69
    .line 70
    invoke-direct {v2, v5, v1}, Lix0;-><init>(Ljava/lang/String;Lur10;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0, v2}, Lsy31;->d(Lqy31;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1
.end method
