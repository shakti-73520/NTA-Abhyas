.class public final synthetic Lhjq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

.field public final synthetic b:Lfti0;

.field public final synthetic c:Ls991;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lr991;

.field public final synthetic f:Lq991;


# direct methods
.method public synthetic constructor <init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lfti0;Ls991;Lfti0;Lr991;Lq991;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhjq;->a:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

    iput-object p2, p0, Lhjq;->b:Lfti0;

    iput-object p3, p0, Lhjq;->c:Ls991;

    iput-object p4, p0, Lhjq;->d:Lfti0;

    iput-object p5, p0, Lhjq;->e:Lr991;

    iput-object p6, p0, Lhjq;->f:Lq991;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lsl6;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    and-int/lit8 p2, p1, 0x11

    .line 13
    .line 14
    const/16 p3, 0x10

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    if-eq p2, p3, :cond_0

    .line 18
    .line 19
    move p2, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    :goto_0
    and-int/2addr p1, v0

    .line 23
    invoke-interface {v4, p1, p2}, Landroidx/compose/runtime/Composer;->L(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 30
    .line 31
    new-instance v5, Ljjq;

    .line 32
    .line 33
    iget-object v6, p0, Lhjq;->a:Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;

    .line 34
    .line 35
    iget-object v7, p0, Lhjq;->b:Lfti0;

    .line 36
    .line 37
    iget-object v8, p0, Lhjq;->c:Ls991;

    .line 38
    .line 39
    iget-object v9, p0, Lhjq;->d:Lfti0;

    .line 40
    .line 41
    iget-object v10, p0, Lhjq;->e:Lr991;

    .line 42
    .line 43
    iget-object v11, p0, Lhjq;->f:Lq991;

    .line 44
    .line 45
    invoke-direct/range {v5 .. v11}, Ljjq;-><init>(Lcom/dashboard/crosscohort/model/SnoozeWidgetItemArgs;Lfti0;Ls991;Lfti0;Lr991;Lq991;)V

    .line 46
    .line 47
    .line 48
    const p1, -0xd172992

    .line 49
    .line 50
    .line 51
    invoke-static {p1, v5, v4}, Luhl;->c(ILur10;Landroidx/compose/runtime/Composer;)Lthl;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v5, 0xc00

    .line 56
    .line 57
    const/4 v6, 0x7

    .line 58
    const/4 v0, 0x0

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    invoke-static/range {v0 .. v6}, Lk0r;->a(ZLm0r;ZLkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->q()V

    .line 66
    .line 67
    .line 68
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1
.end method
