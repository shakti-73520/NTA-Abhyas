.class public final synthetic Ltq31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/o;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/text/selection/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltq31;->a:Landroidx/compose/foundation/text/selection/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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
    check-cast p2, Lrkb0;

    .line 8
    .line 9
    check-cast p3, Lbjl0;

    .line 10
    .line 11
    move-object v6, p4

    .line 12
    check-cast v6, Landroidx/compose/foundation/text/selection/g;

    .line 13
    .line 14
    invoke-interface {p2}, Lrkb0;->a()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    new-instance p4, Landroidx/compose/ui/geometry/Rect;

    .line 19
    .line 20
    const/16 v2, 0x20

    .line 21
    .line 22
    shr-long v2, v0, v2

    .line 23
    .line 24
    long-to-int v2, v2

    .line 25
    int-to-float v2, v2

    .line 26
    const-wide v3, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v0, v3

    .line 32
    long-to-int v0, v0

    .line 33
    int-to-float v0, v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {p4, v1, v1, v2, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    iget-wide v0, p3, Lbjl0;->a:J

    .line 39
    .line 40
    invoke-static {v0, v1, p4}, Landroidx/compose/foundation/text/selection/p;->a(JLandroidx/compose/ui/geometry/Rect;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v0, v1, p4}, Lvye1;->a(JLandroidx/compose/ui/geometry/Rect;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    :goto_0
    iget-object p3, p0, Ltq31;->a:Landroidx/compose/foundation/text/selection/o;

    .line 52
    .line 53
    invoke-virtual {p3, p2, v0, v1}, Landroidx/compose/foundation/text/selection/o;->a(Lrkb0;J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v1

    .line 57
    const-wide v3, 0x7fffffff7fffffffL

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    and-long/2addr v3, v1

    .line 63
    const-wide v7, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long p2, v3, v7

    .line 69
    .line 70
    if-eqz p2, :cond_1

    .line 71
    .line 72
    invoke-virtual {p3, p1}, Landroidx/compose/foundation/text/selection/o;->m(Z)V

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-object p1, p3, Landroidx/compose/foundation/text/selection/o;->u:Lcq31;

    .line 77
    .line 78
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    const/4 v5, 0x0

    .line 84
    move-object v0, p3

    .line 85
    invoke-virtual/range {v0 .. v6}, Landroidx/compose/foundation/text/selection/o;->o(JJZLandroidx/compose/foundation/text/selection/g;)Z

    .line 86
    .line 87
    .line 88
    iget-object p1, v0, Landroidx/compose/foundation/text/selection/o;->i:Loz00;

    .line 89
    .line 90
    invoke-static {p1}, Loz00;->a(Loz00;)Z

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    iput-boolean p1, v0, Landroidx/compose/foundation/text/selection/o;->y:Z

    .line 95
    .line 96
    invoke-virtual {v0}, Landroidx/compose/foundation/text/selection/o;->p()V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x1

    .line 100
    iput-boolean p1, v0, Landroidx/compose/foundation/text/selection/o;->v:Z

    .line 101
    .line 102
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
