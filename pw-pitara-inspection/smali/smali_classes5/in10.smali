.class public final synthetic Lin10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Landroid/graphics/Path;

.field public final synthetic d:F

.field public final synthetic e:Lhns;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/graphics/Path;FLhns;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lin10;->a:Lfti0;

    iput-object p2, p0, Lin10;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lin10;->c:Landroid/graphics/Path;

    iput p4, p0, Lin10;->d:F

    iput-object p5, p0, Lin10;->e:Lhns;

    iput-object p6, p0, Lin10;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lin10;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lc8s0;

    .line 2
    .line 3
    check-cast p2, Lbjl0;

    .line 4
    .line 5
    const-string p2, "change"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-wide v0, p1, Lc8s0;->c:J

    .line 11
    .line 12
    iget-object p2, p0, Lin10;->a:Lfti0;

    .line 13
    .line 14
    invoke-static {p2, v0, v1}, Lcqp0;->a(Lfti0;J)V

    .line 15
    .line 16
    .line 17
    iget-wide p1, p1, Lc8s0;->c:J

    .line 18
    .line 19
    new-instance v0, Lbjl0;

    .line 20
    .line 21
    invoke-direct {v0, p1, p2}, Lbjl0;-><init>(J)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lin10;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const/16 v0, 0x20

    .line 30
    .line 31
    shr-long v2, p1, v0

    .line 32
    .line 33
    long-to-int v0, v2

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-wide v2, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr p1, v2

    .line 44
    long-to-int p1, p1

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    sget-object p2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 50
    .line 51
    const/high16 v2, 0x41a00000    # 20.0f

    .line 52
    .line 53
    iget-object v3, p0, Lin10;->c:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {v3, v0, p1, v2, p2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "points"

    .line 59
    .line 60
    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string p1, "density"

    .line 64
    .line 65
    iget-object p2, p0, Lin10;->e:Lhns;

    .line 66
    .line 67
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lin10;->d:F

    .line 71
    .line 72
    invoke-interface {p2, p1}, Lhns;->toPx-0680j_4(F)F

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    mul-float/2addr p1, p1

    .line 77
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    int-to-double v0, p2

    .line 82
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    mul-double/2addr v0, v2

    .line 88
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 89
    .line 90
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 91
    .line 92
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 93
    .line 94
    .line 95
    move-result-wide v2

    .line 96
    mul-double/2addr v2, v0

    .line 97
    float-to-double p1, p1

    .line 98
    div-double/2addr v2, p1

    .line 99
    double-to-float p1, v2

    .line 100
    const/4 p2, 0x0

    .line 101
    const/high16 v0, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {p1, p2, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    const p2, 0x3dae147b    # 0.085f

    .line 108
    .line 109
    .line 110
    cmpl-float p1, p1, p2

    .line 111
    .line 112
    if-ltz p1, :cond_0

    .line 113
    .line 114
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    iget-object p2, p0, Lin10;->g:Lfti0;

    .line 117
    .line 118
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lin10;->f:Lkotlin/jvm/functions/Function0;

    .line 122
    .line 123
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1
.end method
