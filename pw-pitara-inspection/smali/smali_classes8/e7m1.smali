.class public final synthetic Le7m1;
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

    iput-object p1, p0, Le7m1;->a:Lo6g1;

    iput-object p2, p0, Le7m1;->b:Lm7m1;

    iput-object p3, p0, Le7m1;->c:Lmry0;

    iput-object p4, p0, Le7m1;->d:Lrry0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 2
    .line 3
    iget-object v0, p0, Le7m1;->a:Lo6g1;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo6g1;->a(Landroidx/compose/ui/input/pointer/PointerEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Le7m1;->c:Lmry0;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {p1}, Lqbg1;->d(Landroidx/compose/ui/input/pointer/PointerEvent;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide v6, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v4, v6

    .line 25
    long-to-int v0, v4

    .line 26
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const v4, 0x3b83126f    # 0.004f

    .line 31
    .line 32
    .line 33
    mul-float/2addr v0, v4

    .line 34
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35
    .line 36
    add-float/2addr v0, v4

    .line 37
    cmpg-float v4, v0, v4

    .line 38
    .line 39
    if-nez v4, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance v4, Ldc0;

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    invoke-direct {v4, v5}, Ldc0;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v2, v4}, Lqbg1;->b(Landroidx/compose/ui/input/pointer/PointerEvent;ZLkotlin/jvm/functions/Function1;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v4

    .line 52
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    check-cast v6, Lc8s0;

    .line 61
    .line 62
    iget-wide v6, v6, Lc8s0;->b:J

    .line 63
    .line 64
    new-instance v8, Lbjl0;

    .line 65
    .line 66
    invoke-direct {v8, v4, v5}, Lbjl0;-><init>(J)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lbjl0;

    .line 70
    .line 71
    const-wide/16 v9, 0x0

    .line 72
    .line 73
    invoke-direct {v4, v9, v10}, Lbjl0;-><init>(J)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v6, p0, Le7m1;->b:Lm7m1;

    .line 85
    .line 86
    invoke-virtual {v6, v8, v4, v0, v5}, Lm7m1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    invoke-static {p1}, Lt7m1;->a(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    iput-boolean v3, v1, Lmry0;->a:Z

    .line 102
    .line 103
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-le v0, v2, :cond_3

    .line 112
    .line 113
    iput-boolean v3, v1, Lmry0;->a:Z

    .line 114
    .line 115
    :cond_3
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Le7m1;->d:Lrry0;

    .line 124
    .line 125
    iput-object p1, v0, Lrry0;->a:Ljava/lang/Object;

    .line 126
    .line 127
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
