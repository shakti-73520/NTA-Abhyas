.class public final synthetic Ls3w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public synthetic constructor <init>(JFFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ls3w0;->a:J

    iput p3, p0, Ls3w0;->b:F

    iput p4, p0, Ls3w0;->c:F

    iput p5, p0, Ls3w0;->d:F

    iput p6, p0, Ls3w0;->e:F

    iput p7, p0, Ls3w0;->f:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lx5v;

    .line 2
    .line 3
    const-string v0, "$this$drawBehind"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Ls3w0;->a:J

    .line 9
    .line 10
    iget v2, p0, Ls3w0;->b:F

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Litj;->c(JF)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-static {v2, v3}, Lcuj;->p(J)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v0, v1, v3}, Litj;->c(JF)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Lcuj;->p(J)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v10, Lwo3;

    .line 38
    .line 39
    invoke-direct {v10}, Lwo3;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v1, v10, Lwo3;->a:Landroid/graphics/Paint;

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 45
    .line 46
    .line 47
    iget v0, p0, Ls3w0;->c:F

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget v4, p0, Ls3w0;->d:F

    .line 54
    .line 55
    invoke-interface {p1, v4}, Lhns;->toPx-0680j_4(F)F

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    iget v5, p0, Ls3w0;->e:F

    .line 60
    .line 61
    invoke-interface {p1, v5}, Lhns;->toPx-0680j_4(F)F

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-virtual {v1, v0, v4, v5, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p1}, Lx5v;->d()J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    const/16 v2, 0x20

    .line 73
    .line 74
    shr-long/2addr v0, v2

    .line 75
    long-to-int v0, v0

    .line 76
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    invoke-interface {p1}, Lx5v;->d()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    const-wide v4, 0xffffffffL

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    and-long/2addr v0, v4

    .line 90
    long-to-int v0, v0

    .line 91
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    iget v0, p0, Ls3w0;->f:F

    .line 96
    .line 97
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-interface/range {v3 .. v10}, Lp5e;->e(FFFFFFLf9p0;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
