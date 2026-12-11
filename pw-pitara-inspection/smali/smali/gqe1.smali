.class public final synthetic Lgqe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lgqe1;->a:F

    iput-object p1, p0, Lgqe1;->b:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lkb51;

    .line 2
    .line 3
    iget-wide v0, p1, Lkb51;->a:J

    .line 4
    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lgqe1;->a:F

    .line 14
    .line 15
    mul-float/2addr v0, v1

    .line 16
    iget-wide v3, p1, Lkb51;->a:J

    .line 17
    .line 18
    const-wide v5, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v3, v5

    .line 24
    long-to-int p1, v3

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    mul-float/2addr p1, v1

    .line 30
    iget-object v1, p0, Lgqe1;->b:Lfti0;

    .line 31
    .line 32
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lkb51;

    .line 37
    .line 38
    iget-wide v3, v3, Lkb51;->a:J

    .line 39
    .line 40
    shr-long/2addr v3, v2

    .line 41
    long-to-int v3, v3

    .line 42
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    cmpg-float v3, v3, v0

    .line 47
    .line 48
    if-nez v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Lkb51;

    .line 55
    .line 56
    iget-wide v3, v3, Lkb51;->a:J

    .line 57
    .line 58
    and-long/2addr v3, v5

    .line 59
    long-to-int v3, v3

    .line 60
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    cmpg-float v3, v3, p1

    .line 65
    .line 66
    if-nez v3, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    int-to-long v3, v0

    .line 74
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    int-to-long v7, p1

    .line 79
    shl-long v2, v3, v2

    .line 80
    .line 81
    and-long/2addr v5, v7

    .line 82
    or-long/2addr v2, v5

    .line 83
    new-instance p1, Lkb51;

    .line 84
    .line 85
    invoke-direct {p1, v2, v3}, Lkb51;-><init>(J)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
