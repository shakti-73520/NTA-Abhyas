.class public final synthetic Las00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:Lfti0;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lori0;


# direct methods
.method public synthetic constructor <init>(Lfti0;FFFLfti0;Lori0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las00;->a:Lfti0;

    iput p2, p0, Las00;->b:F

    iput p3, p0, Las00;->c:F

    iput p4, p0, Las00;->d:F

    iput-object p5, p0, Las00;->e:Lfti0;

    iput-object p6, p0, Las00;->f:Lori0;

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
    iget-object p1, p0, Las00;->a:Lfti0;

    .line 14
    .line 15
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    iget-object p1, p0, Las00;->e:Lfti0;

    .line 28
    .line 29
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lbjl0;

    .line 34
    .line 35
    iget-wide v0, p3, Lbjl0;->a:J

    .line 36
    .line 37
    const/16 p3, 0x20

    .line 38
    .line 39
    shr-long/2addr v0, p3

    .line 40
    long-to-int v0, v0

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Las00;->f:Lori0;

    .line 46
    .line 47
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-wide v3, p2, Lbjl0;->a:J

    .line 52
    .line 53
    shr-long/2addr v3, p3

    .line 54
    long-to-int v3, v3

    .line 55
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    mul-float/2addr v3, v2

    .line 60
    add-float/2addr v3, v0

    .line 61
    const/4 v0, 0x0

    .line 62
    iget v2, p0, Las00;->b:F

    .line 63
    .line 64
    add-float/2addr v0, v2

    .line 65
    iget v4, p0, Las00;->c:F

    .line 66
    .line 67
    sub-float/2addr v4, v2

    .line 68
    invoke-static {v3, v0, v4}, Lkotlin/ranges/f;->f(FFF)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lbjl0;

    .line 77
    .line 78
    iget-wide v4, v4, Lbjl0;->a:J

    .line 79
    .line 80
    const-wide v6, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v4, v6

    .line 86
    long-to-int v4, v4

    .line 87
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iget-wide v8, p2, Lbjl0;->a:J

    .line 96
    .line 97
    and-long/2addr v8, v6

    .line 98
    long-to-int p2, v8

    .line 99
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    mul-float/2addr p2, v1

    .line 104
    add-float/2addr p2, v4

    .line 105
    iget v1, p0, Las00;->d:F

    .line 106
    .line 107
    sub-float/2addr v1, v2

    .line 108
    invoke-static {p2, v0, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 109
    .line 110
    .line 111
    move-result p2

    .line 112
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    int-to-long v0, v0

    .line 117
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    int-to-long v2, p2

    .line 122
    shl-long p2, v0, p3

    .line 123
    .line 124
    and-long v0, v2, v6

    .line 125
    .line 126
    or-long/2addr p2, v0

    .line 127
    invoke-static {p1, p2, p3}, Lcqp0;->a(Lfti0;J)V

    .line 128
    .line 129
    .line 130
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
