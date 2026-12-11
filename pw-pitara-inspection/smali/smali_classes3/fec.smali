.class public final synthetic Lfec;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(JFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lfec;->a:F

    iput p4, p0, Lfec;->b:F

    iput p5, p0, Lfec;->c:F

    iput-wide p1, p0, Lfec;->d:J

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
    iget-wide v2, p0, Lfec;->d:J

    .line 22
    .line 23
    invoke-virtual {v8, v2, v3}, Lwo3;->d(J)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lfec;->a:F

    .line 27
    .line 28
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v0, p0, Lfec;->b:F

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-interface {p1}, Lx5v;->d()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    const/16 v0, 0x20

    .line 43
    .line 44
    shr-long/2addr v4, v0

    .line 45
    long-to-int v0, v4

    .line 46
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-float v4, v0, v3

    .line 51
    .line 52
    invoke-interface {p1}, Lx5v;->d()J

    .line 53
    .line 54
    .line 55
    move-result-wide v5

    .line 56
    const-wide v9, 0xffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    and-long/2addr v5, v9

    .line 62
    long-to-int v0, v5

    .line 63
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    add-float v5, v0, v2

    .line 68
    .line 69
    iget v0, p0, Lfec;->c:F

    .line 70
    .line 71
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-interface/range {v1 .. v8}, Lp5e;->e(FFFFFFLf9p0;)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1
.end method
