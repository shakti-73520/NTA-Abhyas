.class public final synthetic Lb4o;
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

    iput p3, p0, Lb4o;->a:F

    iput p4, p0, Lb4o;->b:F

    iput p5, p0, Lb4o;->c:F

    iput-wide p1, p0, Lb4o;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lx5v;

    .line 3
    .line 4
    const-string p1, "$this$drawBehind"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lx5v;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long/2addr v1, p1

    .line 16
    long-to-int v1, v1

    .line 17
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-interface {v0}, Lx5v;->d()J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    const-wide v4, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v2, v4

    .line 31
    long-to-int v2, v2

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    const/4 v3, 0x2

    .line 37
    int-to-float v6, v3

    .line 38
    iget v7, p0, Lb4o;->a:F

    .line 39
    .line 40
    div-float v6, v7, v6

    .line 41
    .line 42
    sub-float/2addr v2, v6

    .line 43
    new-array v3, v3, [F

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    iget v8, p0, Lb4o;->b:F

    .line 47
    .line 48
    aput v8, v3, v6

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    iget v8, p0, Lb4o;->c:F

    .line 52
    .line 53
    aput v8, v3, v6

    .line 54
    .line 55
    new-instance v9, Lfp3;

    .line 56
    .line 57
    new-instance v6, Landroid/graphics/DashPathEffect;

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    invoke-direct {v6, v3, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v9, v6}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 64
    .line 65
    .line 66
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-long v10, v3

    .line 71
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    int-to-long v12, v3

    .line 76
    shl-long/2addr v10, p1

    .line 77
    and-long/2addr v12, v4

    .line 78
    or-long/2addr v10, v12

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    int-to-long v12, v1

    .line 84
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    int-to-long v1, v1

    .line 89
    shl-long/2addr v12, p1

    .line 90
    and-long/2addr v1, v4

    .line 91
    or-long v5, v12, v1

    .line 92
    .line 93
    move-wide v3, v10

    .line 94
    const/4 v10, 0x0

    .line 95
    const/16 v11, 0x1d0

    .line 96
    .line 97
    iget-wide v1, p0, Lb4o;->d:J

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 101
    .line 102
    .line 103
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 104
    .line 105
    return-object p1
.end method
