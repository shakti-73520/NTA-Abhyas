.class public final synthetic Lbuc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lbuc1;->a:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, Lbuc1;->b:Landroid/content/Context;

    iput-object p3, p0, Lbuc1;->c:Lkotlin/jvm/functions/Function0;

    iput-boolean p4, p0, Lbuc1;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lbuc1;->a:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lbuc1;->b:Landroid/content/Context;

    .line 13
    .line 14
    iget-object v4, p0, Lbuc1;->c:Lkotlin/jvm/functions/Function0;

    .line 15
    .line 16
    iget-boolean v0, p0, Lbuc1;->d:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    new-instance p1, Leuc1;

    .line 22
    .line 23
    invoke-direct {p1, v0, v4}, Leuc1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lthl;

    .line 27
    .line 28
    const v0, -0x1b44ce58

    .line 29
    .line 30
    .line 31
    invoke-direct {v5, v0, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/16 v6, 0xec

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static/range {v1 .. v6}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Lfuc1;

    .line 43
    .line 44
    invoke-direct {p1, v0, v4}, Lfuc1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 45
    .line 46
    .line 47
    new-instance v5, Lthl;

    .line 48
    .line 49
    const v0, 0x402819bf

    .line 50
    .line 51
    .line 52
    invoke-direct {v5, v0, p1, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/16 v6, 0xec

    .line 57
    .line 58
    const/4 v2, 0x0

    .line 59
    invoke-static/range {v1 .. v6}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
