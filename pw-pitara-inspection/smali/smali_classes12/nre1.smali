.class public final synthetic Lnre1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lizb;


# direct methods
.method public synthetic constructor <init>(FLizb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnre1;->a:F

    iput-object p2, p0, Lnre1;->b:Lizb;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lo0p;

    .line 3
    .line 4
    invoke-interface {v0}, Lo0p;->z0()V

    .line 5
    .line 6
    .line 7
    iget p1, p0, Lnre1;->a:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p1, v1}, Ltau;->e(FF)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    invoke-interface {v0}, Lhns;->getDensity()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    mul-float v6, v2, p1

    .line 24
    .line 25
    invoke-interface {v0}, Lx5v;->d()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    const-wide v4, 0xffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    and-long/2addr v2, v4

    .line 35
    long-to-int p1, v2

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v2, 0x2

    .line 41
    int-to-float v2, v2

    .line 42
    div-float v2, v6, v2

    .line 43
    .line 44
    sub-float/2addr p1, v2

    .line 45
    iget-object v2, p0, Lnre1;->b:Lizb;

    .line 46
    .line 47
    iget-object v2, v2, Lizb;->b:Lqdc;

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-long v7, v1

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    int-to-long v9, v1

    .line 59
    const/16 v1, 0x20

    .line 60
    .line 61
    shl-long/2addr v7, v1

    .line 62
    and-long/2addr v9, v4

    .line 63
    or-long/2addr v7, v9

    .line 64
    invoke-interface {v0}, Lx5v;->d()J

    .line 65
    .line 66
    .line 67
    move-result-wide v9

    .line 68
    shr-long/2addr v9, v1

    .line 69
    long-to-int v3, v9

    .line 70
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    int-to-long v9, v3

    .line 79
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-long v11, p1

    .line 84
    shl-long/2addr v9, v1

    .line 85
    and-long/2addr v4, v11

    .line 86
    or-long/2addr v4, v9

    .line 87
    move-object v1, v2

    .line 88
    move-wide v2, v7

    .line 89
    const/4 v7, 0x0

    .line 90
    const/16 v8, 0x1f0

    .line 91
    .line 92
    invoke-static/range {v0 .. v8}, Lw5v;->h(Lx5v;Lqdc;JJFFI)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 96
    .line 97
    return-object p1
.end method
