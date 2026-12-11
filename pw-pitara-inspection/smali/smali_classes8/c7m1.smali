.class public final synthetic Lc7m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lo6g1;

.field public final synthetic b:Lm7m1;

.field public final synthetic c:Lmry0;

.field public final synthetic d:Lrry0;


# direct methods
.method public synthetic constructor <init>(Lo6g1;Lm7m1;Lmry0;Lrry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc7m1;->a:Lo6g1;

    iput-object p2, p0, Lc7m1;->b:Lm7m1;

    iput-object p3, p0, Lc7m1;->c:Lmry0;

    iput-object p4, p0, Lc7m1;->d:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 2
    .line 3
    iget-object v0, p0, Lc7m1;->a:Lo6g1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo6g1;->a(Landroidx/compose/ui/input/pointer/PointerEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lc7m1;->c:Lmry0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Lqbg1;->f(Landroidx/compose/ui/input/pointer/PointerEvent;)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {p1}, Lqbg1;->d(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    const/high16 v6, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpg-float v6, v0, v6

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    const-wide/16 v6, 0x0

    .line 30
    .line 31
    invoke-static {v4, v5, v6, v7}, Lbjl0;->d(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-nez v6, :cond_1

    .line 36
    .line 37
    :cond_0
    new-instance v6, Ldc0;

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    invoke-direct {v6, v7}, Ldc0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v2, v6}, Lqbg1;->b(Landroidx/compose/ui/input/pointer/PointerEvent;ZLkotlin/jvm/functions/Function1;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Lc8s0;

    .line 56
    .line 57
    iget-wide v8, v8, Lc8s0;->b:J

    .line 58
    .line 59
    new-instance v10, Lbjl0;

    .line 60
    .line 61
    invoke-direct {v10, v6, v7}, Lbjl0;-><init>(J)V

    .line 62
    .line 63
    .line 64
    new-instance v6, Lbjl0;

    .line 65
    .line 66
    invoke-direct {v6, v4, v5}, Lbjl0;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    iget-object v5, p0, Lc7m1;->b:Lm7m1;

    .line 78
    .line 79
    invoke-virtual {v5, v10, v6, v0, v4}, Lm7m1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-eqz v0, :cond_1

    .line 90
    .line 91
    invoke-static {p1}, Lt7m1;->a(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    iput-boolean v3, v1, Lmry0;->a:Z

    .line 95
    .line 96
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-le v0, v2, :cond_3

    .line 105
    .line 106
    iput-boolean v3, v1, Lmry0;->a:Z

    .line 107
    .line 108
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object v0, p0, Lc7m1;->d:Lrry0;

    .line 117
    .line 118
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 119
    .line 120
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
