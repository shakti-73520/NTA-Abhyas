.class public final synthetic Lpq31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/o;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpq31;->a:Landroidx/compose/foundation/text/selection/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lrkb0;

    .line 2
    .line 3
    iget-object v0, p0, Lpq31;->a:Landroidx/compose/foundation/text/selection/o;

    .line 4
    .line 5
    iput-object p1, v0, Landroidx/compose/foundation/text/selection/o;->m:Lrkb0;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/o;->j:Lfti0;

    .line 8
    .line 9
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/o;->h()Landroidx/compose/foundation/text/selection/Selection;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    invoke-interface {p1, v1, v2}, Lrkb0;->D(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    new-instance p1, Lbjl0;

    .line 36
    .line 37
    invoke-direct {p1, v1, v2}, Lbjl0;-><init>(J)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 p1, 0x0

    .line 42
    :goto_0
    iget-object v1, v0, Landroidx/compose/foundation/text/selection/o;->l:Lbjl0;

    .line 43
    .line 44
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    iput-object p1, v0, Landroidx/compose/foundation/text/selection/o;->l:Lbjl0;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/o;->n()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/o;->p()V

    .line 56
    .line 57
    .line 58
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1
.end method
