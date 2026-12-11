.class public final synthetic Lqc6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lfti0;

.field public final synthetic e:Ld461;

.field public final synthetic f:Ld461;


# direct methods
.method public synthetic constructor <init>(JFFLfti0;Ld461;Ld461;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lqc6;->a:J

    iput p3, p0, Lqc6;->b:F

    iput p4, p0, Lqc6;->c:F

    iput-object p5, p0, Lqc6;->d:Lfti0;

    iput-object p6, p0, Lqc6;->e:Ld461;

    iput-object p7, p0, Lqc6;->f:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lt340;

    .line 2
    .line 3
    const-string v0, "$this$graphicsLayer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, Lqc6;->a:J

    .line 9
    .line 10
    const/16 v2, 0x20

    .line 11
    .line 12
    shr-long v3, v0, v2

    .line 13
    .line 14
    long-to-int v3, v3

    .line 15
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, p0, Lqc6;->d:Lfti0;

    .line 20
    .line 21
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lkb51;

    .line 26
    .line 27
    iget-wide v5, v5, Lkb51;->a:J

    .line 28
    .line 29
    shr-long/2addr v5, v2

    .line 30
    long-to-int v2, v5

    .line 31
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    div-float/2addr v3, v2

    .line 36
    iget v2, p0, Lqc6;->b:F

    .line 37
    .line 38
    sub-float/2addr v3, v2

    .line 39
    const-wide v5, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v0, v5

    .line 45
    long-to-int v0, v0

    .line 46
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lkb51;

    .line 55
    .line 56
    iget-wide v1, v1, Lkb51;->a:J

    .line 57
    .line 58
    and-long/2addr v1, v5

    .line 59
    long-to-int v1, v1

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    div-float/2addr v0, v1

    .line 65
    iget v1, p0, Lqc6;->c:F

    .line 66
    .line 67
    sub-float/2addr v0, v1

    .line 68
    invoke-static {v3, v0}, Lwbg1;->a(FF)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    invoke-interface {p1, v0, v1}, Lt340;->T(J)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lqc6;->e:Ld461;

    .line 76
    .line 77
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    invoke-interface {p1, v1}, Lt340;->t(F)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    invoke-interface {p1, v0}, Lt340;->v(F)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lqc6;->f:Ld461;

    .line 104
    .line 105
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    invoke-interface {p1, v0}, Lt340;->c(F)V

    .line 116
    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p1
.end method
