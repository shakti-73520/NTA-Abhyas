.class public final synthetic Lg3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lg3b;->a:F

    iput-wide p1, p0, Lg3b;->b:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lo0p;

    .line 3
    .line 4
    const-string v1, "$this$drawWithContent"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Lo0p;->z0()V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lg3b;->a:F

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lhns;->toPx-0680j_4(F)F

    .line 15
    .line 16
    .line 17
    move-result v7

    .line 18
    invoke-interface {v0}, Lx5v;->d()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    const-wide v3, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v1, v3

    .line 28
    long-to-int v1, v1

    .line 29
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-long v5, v5

    .line 39
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-long v8, v1

    .line 44
    const/16 v1, 0x20

    .line 45
    .line 46
    shl-long/2addr v5, v1

    .line 47
    and-long/2addr v8, v3

    .line 48
    or-long/2addr v5, v8

    .line 49
    invoke-interface {v0}, Lx5v;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v8

    .line 53
    shr-long/2addr v8, v1

    .line 54
    long-to-int v8, v8

    .line 55
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    invoke-interface {v0}, Lx5v;->d()J

    .line 60
    .line 61
    .line 62
    move-result-wide v9

    .line 63
    and-long/2addr v9, v3

    .line 64
    long-to-int v9, v9

    .line 65
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    int-to-long v10, v8

    .line 74
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    int-to-long v8, v8

    .line 79
    shl-long/2addr v10, v1

    .line 80
    and-long/2addr v3, v8

    .line 81
    or-long/2addr v3, v10

    .line 82
    const/4 v1, 0x2

    .line 83
    new-array v1, v1, [F

    .line 84
    .line 85
    fill-array-data v1, :array_0

    .line 86
    .line 87
    .line 88
    new-instance v9, Lfp3;

    .line 89
    .line 90
    new-instance v8, Landroid/graphics/DashPathEffect;

    .line 91
    .line 92
    invoke-direct {v8, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v9, v8}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 96
    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/16 v11, 0x1d0

    .line 100
    .line 101
    iget-wide v1, p0, Lg3b;->b:J

    .line 102
    .line 103
    const/4 v8, 0x0

    .line 104
    move-wide v12, v5

    .line 105
    move-wide v5, v3

    .line 106
    move-wide v3, v12

    .line 107
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 108
    .line 109
    .line 110
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object v0

    :array_0
    .array-data 4
        0x41000000    # 8.0f
        0x41000000    # 8.0f
    .end array-data
.end method
