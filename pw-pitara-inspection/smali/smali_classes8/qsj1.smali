.class public final synthetic Lqsj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:Lori0;

.field public final synthetic d:Lori0;

.field public final synthetic e:Lori0;

.field public final synthetic f:Lori0;


# direct methods
.method public synthetic constructor <init>(FFLori0;Lori0;Lori0;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqsj1;->a:F

    iput p2, p0, Lqsj1;->b:F

    iput-object p3, p0, Lqsj1;->c:Lori0;

    iput-object p4, p0, Lqsj1;->d:Lori0;

    iput-object p5, p0, Lqsj1;->e:Lori0;

    iput-object p6, p0, Lqsj1;->f:Lori0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lc8s0;

    .line 2
    .line 3
    check-cast p2, Lbjl0;

    .line 4
    .line 5
    const-string v0, "change"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lc8s0;->a()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lqsj1;->c:Lori0;

    .line 14
    .line 15
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-wide v1, p2, Lbjl0;->a:J

    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    shr-long/2addr v1, v3

    .line 24
    long-to-int v1, v1

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-float/2addr v1, v0

    .line 30
    iget-object v0, p0, Lqsj1;->d:Lori0;

    .line 31
    .line 32
    invoke-interface {v0}, Lori0;->getFloatValue()F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-wide v3, p2, Lbjl0;->a:J

    .line 37
    .line 38
    const-wide v5, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v3, v5

    .line 44
    long-to-int p2, v3

    .line 45
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    add-float/2addr p2, v2

    .line 50
    iget-object v2, p0, Lqsj1;->e:Lori0;

    .line 51
    .line 52
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    iget v3, p0, Lqsj1;->a:F

    .line 57
    .line 58
    sub-float/2addr v2, v3

    .line 59
    iget-object v3, p0, Lqsj1;->f:Lori0;

    .line 60
    .line 61
    invoke-interface {v3}, Lori0;->getFloatValue()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    iget v4, p0, Lqsj1;->b:F

    .line 66
    .line 67
    sub-float/2addr v3, v4

    .line 68
    const/4 v4, 0x0

    .line 69
    invoke-static {v1, v4, v2}, Lkotlin/ranges/f;->f(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-interface {p1, v1}, Lori0;->setFloatValue(F)V

    .line 74
    .line 75
    .line 76
    invoke-static {p2, v4, v3}, Lkotlin/ranges/f;->f(FFF)F

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-interface {v0, p1}, Lori0;->setFloatValue(F)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1
.end method
