.class public final synthetic Lduc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lduc1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lduc1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lduc1;->c:Landroid/content/Context;

    iput-object p4, p0, Lduc1;->d:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lduc1;->e:Z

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
    move-result v0

    .line 7
    iget-object v1, p0, Lduc1;->a:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lduc1;->b:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lduc1;->c:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v4, p0, Lduc1;->d:Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    iget-boolean p1, p0, Lduc1;->e:Z

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    new-instance v0, Lguc1;

    .line 27
    .line 28
    invoke-direct {v0, p1, v4}, Lguc1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    new-instance v5, Lthl;

    .line 32
    .line 33
    const p1, 0x1bef5042

    .line 34
    .line 35
    .line 36
    invoke-direct {v5, p1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    const/16 v6, 0xec

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-static/range {v1 .. v6}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance v0, Lhuc1;

    .line 48
    .line 49
    invoke-direct {v0, p1, v4}, Lhuc1;-><init>(ZLkotlin/jvm/functions/Function0;)V

    .line 50
    .line 51
    .line 52
    new-instance v5, Lthl;

    .line 53
    .line 54
    const p1, 0x5de6378b

    .line 55
    .line 56
    .line 57
    invoke-direct {v5, p1, v0, v2}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/16 v6, 0xec

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static/range {v1 .. v6}, Lyqq;->g(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lthl;I)V

    .line 65
    .line 66
    .line 67
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1
.end method
