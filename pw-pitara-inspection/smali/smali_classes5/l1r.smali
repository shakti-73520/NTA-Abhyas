.class public final synthetic Ll1r;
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


# direct methods
.method public synthetic constructor <init>(JFFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ll1r;->a:J

    iput p3, p0, Ll1r;->b:F

    iput p4, p0, Ll1r;->c:F

    iput p5, p0, Ll1r;->d:F

    iput p6, p0, Ll1r;->e:F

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
    iget-wide v0, p0, Ll1r;->a:J

    .line 9
    .line 10
    const v2, 0x3e4ccccd    # 0.2f

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Litj;->c(JF)J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    invoke-static {v2, v3}, Lcuj;->p(J)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {v0, v1, v3}, Litj;->c(JF)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Lcuj;->p(J)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v10, Lwo3;

    .line 39
    .line 40
    invoke-direct {v10}, Lwo3;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v1, v10, Lwo3;->a:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 46
    .line 47
    .line 48
    iget v0, p0, Ll1r;->b:F

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v4, p0, Ll1r;->c:F

    .line 55
    .line 56
    invoke-interface {p1, v4}, Lhns;->toPx-0680j_4(F)F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iget v5, p0, Ll1r;->d:F

    .line 61
    .line 62
    invoke-interface {p1, v5}, Lhns;->toPx-0680j_4(F)F

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    invoke-virtual {v1, v0, v4, v5, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Lx5v;->d()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    const/16 v2, 0x20

    .line 74
    .line 75
    shr-long/2addr v0, v2

    .line 76
    long-to-int v0, v0

    .line 77
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-interface {p1}, Lx5v;->d()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    const-wide v4, 0xffffffffL

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    and-long/2addr v0, v4

    .line 91
    long-to-int v0, v0

    .line 92
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    iget v0, p0, Ll1r;->e:F

    .line 97
    .line 98
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 99
    .line 100
    .line 101
    move-result v8

    .line 102
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    const/4 v4, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-interface/range {v3 .. v10}, Lp5e;->e(FFFFFFLf9p0;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p1
.end method
