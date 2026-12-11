.class public final synthetic Lsp21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:Landroid/graphics/Path;

.field public final synthetic d:Lhns;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Landroidx/compose/runtime/snapshots/SnapshotStateList;Landroid/graphics/Path;Lhns;Lkotlin/jvm/functions/Function0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp21;->a:Lfti0;

    iput-object p2, p0, Lsp21;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p3, p0, Lsp21;->c:Landroid/graphics/Path;

    iput-object p4, p0, Lsp21;->d:Lhns;

    iput-object p5, p0, Lsp21;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lsp21;->f:Lfti0;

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
    iget-object p2, p0, Lsp21;->a:Lfti0;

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
    iget-object v1, p0, Lsp21;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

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
    const/high16 p2, 0x41a00000    # 20.0f

    .line 50
    .line 51
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 52
    .line 53
    iget-object v3, p0, Lsp21;->c:Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-virtual {v3, v0, p1, p2, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 56
    .line 57
    .line 58
    const/16 p1, 0xf8

    .line 59
    .line 60
    int-to-float p1, p1

    .line 61
    const-string p2, "points"

    .line 62
    .line 63
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string p2, "density"

    .line 67
    .line 68
    iget-object v0, p0, Lsp21;->d:Lhns;

    .line 69
    .line 70
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    mul-float/2addr p1, p1

    .line 78
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    int-to-double v0, p2

    .line 83
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    mul-double/2addr v0, v2

    .line 89
    const-wide/high16 v2, 0x4034000000000000L    # 20.0

    .line 90
    .line 91
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 92
    .line 93
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    mul-double/2addr v2, v0

    .line 98
    float-to-double p1, p1

    .line 99
    div-double/2addr v2, p1

    .line 100
    double-to-float p1, v2

    .line 101
    const/4 p2, 0x0

    .line 102
    const/high16 v0, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {p1, p2, v0}, Lkotlin/ranges/f;->f(FFF)F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    const p2, 0x3dae147b    # 0.085f

    .line 109
    .line 110
    .line 111
    cmpl-float p1, p1, p2

    .line 112
    .line 113
    if-ltz p1, :cond_0

    .line 114
    .line 115
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 116
    .line 117
    iget-object p2, p0, Lsp21;->f:Lfti0;

    .line 118
    .line 119
    invoke-interface {p2, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Lsp21;->e:Lkotlin/jvm/functions/Function0;

    .line 123
    .line 124
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    return-object p1
.end method
