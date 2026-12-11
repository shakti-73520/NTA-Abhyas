.class public final synthetic Lvfz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(JF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvfz0;->a:J

    iput p3, p0, Lvfz0;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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
    const-wide v3, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr v1, v3

    .line 19
    long-to-int p1, v1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v1, v1

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-long v5, p1

    .line 35
    const/16 p1, 0x20

    .line 36
    .line 37
    shl-long/2addr v1, p1

    .line 38
    and-long/2addr v5, v3

    .line 39
    or-long/2addr v1, v5

    .line 40
    invoke-interface {v0}, Lx5v;->d()J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    shr-long/2addr v5, p1

    .line 45
    long-to-int v5, v5

    .line 46
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-interface {v0}, Lx5v;->d()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    and-long/2addr v6, v3

    .line 55
    long-to-int v6, v6

    .line 56
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    int-to-long v7, v5

    .line 65
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-long v5, v5

    .line 70
    shl-long/2addr v7, p1

    .line 71
    and-long/2addr v3, v5

    .line 72
    or-long v5, v7, v3

    .line 73
    .line 74
    iget p1, p0, Lvfz0;->b:F

    .line 75
    .line 76
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/4 v10, 0x0

    .line 81
    const/16 v11, 0x1f0

    .line 82
    .line 83
    move-wide v3, v1

    .line 84
    iget-wide v1, p0, Lvfz0;->a:J

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/4 v9, 0x0

    .line 88
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
