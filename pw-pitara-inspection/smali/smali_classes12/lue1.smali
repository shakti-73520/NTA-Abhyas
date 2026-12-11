.class public final synthetic Llue1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lqry0;

.field public final synthetic b:Landroidx/compose/foundation/text/input/internal/selection/c;

.field public final synthetic c:Lqry0;


# direct methods
.method public synthetic constructor <init>(Lqry0;Lqry0;Landroidx/compose/foundation/text/input/internal/selection/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llue1;->a:Lqry0;

    iput-object p3, p0, Llue1;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    iput-object p2, p0, Llue1;->c:Lqry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lbjl0;

    .line 2
    .line 3
    iget-object p1, p0, Llue1;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/selection/c;->k()Landroidx/compose/ui/geometry/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottomCenter-F1C5BW0()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Laq31;->a(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object v2, p0, Llue1;->a:Lqry0;

    .line 18
    .line 19
    iput-wide v0, v2, Lqry0;->a:J

    .line 20
    .line 21
    iget-object v0, p0, Llue1;->c:Lqry0;

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    iput-wide v3, v0, Lqry0;->a:J

    .line 26
    .line 27
    iget-object v0, p1, Landroidx/compose/foundation/text/input/internal/selection/c;->k:Lfti0;

    .line 28
    .line 29
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/selection/c;->r()Lrkb0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0, v3, v4}, Lrkb0;->D(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v3, p1, Landroidx/compose/foundation/text/input/internal/selection/c;->n:Lfti0;

    .line 51
    .line 52
    invoke-static {v3, v0, v1}, Lcqp0;->a(Lfti0;J)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lop40;->a:Lop40;

    .line 56
    .line 57
    iget-wide v1, v2, Lqry0;->a:J

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/selection/c;->B(Lop40;J)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1
.end method
