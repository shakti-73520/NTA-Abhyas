.class public final synthetic Lq3w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(FFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p3, p0, Lq3w0;->a:J

    iput p1, p0, Lq3w0;->b:F

    iput p2, p0, Lq3w0;->c:F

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
    iget-wide v0, p0, Lq3w0;->a:J

    .line 9
    .line 10
    iget v2, p0, Lq3w0;->b:F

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
    const/4 v2, 0x0

    .line 20
    invoke-static {v0, v1, v2}, Litj;->c(JF)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-interface {p1}, Lx5v;->n0()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$a;->a()Lp5e;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v10, Lwo3;

    .line 33
    .line 34
    invoke-direct {v10}, Lwo3;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v10, v0, v1}, Lwo3;->d(J)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1}, Lx5v;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    const/16 v2, 0x20

    .line 45
    .line 46
    shr-long/2addr v0, v2

    .line 47
    long-to-int v0, v0

    .line 48
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    invoke-interface {p1}, Lx5v;->d()J

    .line 53
    .line 54
    .line 55
    move-result-wide v0

    .line 56
    const-wide v4, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v0, v4

    .line 62
    long-to-int v0, v0

    .line 63
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    iget v0, p0, Lq3w0;->c:F

    .line 68
    .line 69
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    invoke-interface/range {v3 .. v10}, Lp5e;->e(FFFFFFLf9p0;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
