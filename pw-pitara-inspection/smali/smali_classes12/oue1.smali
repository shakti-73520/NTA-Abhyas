.class public final synthetic Loue1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqry0;

.field public final synthetic b:Landroidx/compose/foundation/text/input/internal/selection/c;

.field public final synthetic c:Lqry0;


# direct methods
.method public synthetic constructor <init>(Lqry0;Lqry0;Landroidx/compose/foundation/text/input/internal/selection/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loue1;->a:Lqry0;

    iput-object p3, p0, Loue1;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    iput-object p2, p0, Loue1;->c:Lqry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lc8s0;

    .line 2
    .line 3
    check-cast p2, Lbjl0;

    .line 4
    .line 5
    iget-object v0, p0, Loue1;->a:Lqry0;

    .line 6
    .line 7
    iget-wide v1, v0, Lqry0;->a:J

    .line 8
    .line 9
    iget-wide v3, p2, Lbjl0;->a:J

    .line 10
    .line 11
    invoke-static {v1, v2, v3, v4}, Lbjl0;->j(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iput-wide v1, v0, Lqry0;->a:J

    .line 16
    .line 17
    sget-object p2, Lop40;->a:Lop40;

    .line 18
    .line 19
    iget-object v0, p0, Loue1;->c:Lqry0;

    .line 20
    .line 21
    iget-wide v3, v0, Lqry0;->a:J

    .line 22
    .line 23
    invoke-static {v3, v4, v1, v2}, Lbjl0;->j(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iget-object v2, p0, Loue1;->b:Landroidx/compose/foundation/text/input/internal/selection/c;

    .line 28
    .line 29
    invoke-virtual {v2, p2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/c;->B(Lop40;J)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/internal/selection/c;->o()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/c;->w(J)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 43
    .line 44
    .line 45
    iget-object p1, v2, Landroidx/compose/foundation/text/input/internal/selection/c;->j:Lbr40;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    const/16 p2, 0x9

    .line 50
    .line 51
    invoke-interface {p1, p2}, Lbr40;->a(I)V

    .line 52
    .line 53
    .line 54
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p1
.end method
