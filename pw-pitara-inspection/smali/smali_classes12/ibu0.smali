.class public final synthetic Libu0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:Ld461;

.field public final synthetic d:Ld461;

.field public final synthetic e:Ld461;

.field public final synthetic f:Ld461;


# direct methods
.method public synthetic constructor <init>(JJLfr70$a;Lfr70$a;Lfr70$a;Lfr70$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Libu0;->a:J

    iput-wide p3, p0, Libu0;->b:J

    iput-object p5, p0, Libu0;->c:Ld461;

    iput-object p6, p0, Libu0;->d:Ld461;

    iput-object p7, p0, Libu0;->e:Ld461;

    iput-object p8, p0, Libu0;->f:Ld461;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    invoke-interface {v0}, Lx5v;->d()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide v3, 0xffffffffL

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    and-long/2addr v1, v3

    .line 14
    long-to-int p1, v1

    .line 15
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    const/4 v1, 0x0

    .line 20
    const/high16 v2, 0x3f800000    # 1.0f

    .line 21
    .line 22
    iget-wide v3, p0, Libu0;->a:J

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-static/range {v0 .. v6}, Ldcu0;->f(Lx5v;FFJFI)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Libu0;->c:Ld461;

    .line 29
    .line 30
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Ljava/lang/Number;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget-object v2, p0, Libu0;->d:Ld461;

    .line 41
    .line 42
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Number;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    sub-float/2addr v1, v3

    .line 53
    const/4 v7, 0x0

    .line 54
    cmpl-float v1, v1, v7

    .line 55
    .line 56
    iget-wide v3, p0, Libu0;->b:J

    .line 57
    .line 58
    if-lez v1, :cond_0

    .line 59
    .line 60
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Ljava/lang/Number;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-static/range {v0 .. v6}, Ldcu0;->f(Lx5v;FFJFI)V

    .line 81
    .line 82
    .line 83
    :cond_0
    iget-object p1, p0, Libu0;->e:Ld461;

    .line 84
    .line 85
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/lang/Number;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-object v2, p0, Libu0;->f:Ld461;

    .line 96
    .line 97
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    sub-float/2addr v1, v8

    .line 108
    cmpl-float v1, v1, v7

    .line 109
    .line 110
    if-lez v1, :cond_1

    .line 111
    .line 112
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    check-cast p1, Ljava/lang/Number;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-interface {v2}, Ld461;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ljava/lang/Number;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    invoke-static/range {v0 .. v6}, Ldcu0;->f(Lx5v;FFJFI)V

    .line 133
    .line 134
    .line 135
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
