.class public final synthetic Lgec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(JFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lgec;->a:J

    iput p3, p0, Lgec;->b:F

    iput p4, p0, Lgec;->c:F

    iput p5, p0, Lgec;->d:F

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
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v8, Lwo3;

    .line 17
    .line 18
    invoke-direct {v8}, Lwo3;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, v8, Lwo3;->a:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget-wide v2, p0, Lgec;->a:J

    .line 24
    .line 25
    invoke-static {v2, v3}, Lcuj;->p(J)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    .line 31
    .line 32
    iget v0, p0, Lgec;->b:F

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    iget v0, p0, Lgec;->c:F

    .line 39
    .line 40
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-interface {p1}, Lx5v;->d()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    shr-long/2addr v4, v0

    .line 51
    long-to-int v0, v4

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    add-float v4, v0, v3

    .line 57
    .line 58
    invoke-interface {p1}, Lx5v;->d()J

    .line 59
    .line 60
    .line 61
    move-result-wide v5

    .line 62
    const-wide v9, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v5, v9

    .line 68
    long-to-int v0, v5

    .line 69
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    add-float v5, v0, v2

    .line 74
    .line 75
    iget v0, p0, Lgec;->d:F

    .line 76
    .line 77
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-interface/range {v1 .. v8}, Lp5e;->e(FFFFFFLf9p0;)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1
.end method
