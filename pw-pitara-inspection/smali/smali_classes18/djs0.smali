.class public final synthetic Ldjs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;


# direct methods
.method public synthetic constructor <init>(FFFLfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldjs0;->a:F

    iput p2, p0, Ldjs0;->b:F

    iput p3, p0, Ldjs0;->c:F

    iput-object p4, p0, Ldjs0;->d:Lfti0;

    iput-object p5, p0, Ldjs0;->e:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    check-cast p2, Lbjl0;

    .line 7
    .line 8
    check-cast p3, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Ldjs0;->d:Lfti0;

    .line 14
    .line 15
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    check-cast p3, Lbjl0;

    .line 20
    .line 21
    iget-wide v0, p3, Lbjl0;->a:J

    .line 22
    .line 23
    const/16 p3, 0x20

    .line 24
    .line 25
    shr-long/2addr v0, p3

    .line 26
    long-to-int v0, v0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Ldjs0;->e:Lfti0;

    .line 32
    .line 33
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/Number;

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-wide v3, p2, Lbjl0;->a:J

    .line 44
    .line 45
    shr-long/2addr v3, p3

    .line 46
    long-to-int v3, v3

    .line 47
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    mul-float/2addr v3, v2

    .line 52
    add-float/2addr v3, v0

    .line 53
    const/4 v0, 0x0

    .line 54
    iget v2, p0, Ldjs0;->a:F

    .line 55
    .line 56
    add-float/2addr v0, v2

    .line 57
    iget v4, p0, Ldjs0;->b:F

    .line 58
    .line 59
    sub-float/2addr v4, v2

    .line 60
    invoke-static {v3, v0, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    check-cast v4, Lbjl0;

    .line 69
    .line 70
    iget-wide v4, v4, Lbjl0;->a:J

    .line 71
    .line 72
    const-wide v6, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v4, v6

    .line 78
    long-to-int v4, v4

    .line 79
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iget-wide v8, p2, Lbjl0;->a:J

    .line 94
    .line 95
    and-long/2addr v8, v6

    .line 96
    long-to-int p2, v8

    .line 97
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    mul-float/2addr p2, v1

    .line 102
    add-float/2addr p2, v4

    .line 103
    iget v1, p0, Ldjs0;->c:F

    .line 104
    .line 105
    sub-float/2addr v1, v2

    .line 106
    invoke-static {p2, v0, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-long v0, v0

    .line 115
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    int-to-long v2, p2

    .line 120
    shl-long p2, v0, p3

    .line 121
    .line 122
    and-long v0, v2, v6

    .line 123
    .line 124
    or-long/2addr p2, v0

    .line 125
    invoke-static {p1, p2, p3}, Lcqp0;->a(Lfti0;J)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
