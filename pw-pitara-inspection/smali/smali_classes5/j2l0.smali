.class public final synthetic Lj2l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(IIJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj2l0;->a:I

    iput p2, p0, Lj2l0;->b:I

    iput-wide p3, p0, Lj2l0;->c:J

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
    iget p1, p0, Lj2l0;->a:I

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lj2l0;->b:I

    .line 14
    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    int-to-long v1, v1

    .line 23
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-long v3, v3

    .line 28
    const/16 v5, 0x20

    .line 29
    .line 30
    shl-long/2addr v1, v5

    .line 31
    const-wide v6, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v3, v6

    .line 37
    or-long/2addr v3, v1

    .line 38
    invoke-interface {v0}, Lx5v;->d()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    and-long/2addr v1, v6

    .line 43
    long-to-int v1, v1

    .line 44
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    int-to-long v8, p1

    .line 53
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    int-to-long v1, p1

    .line 58
    shl-long/2addr v8, v5

    .line 59
    and-long/2addr v1, v6

    .line 60
    or-long v5, v8, v1

    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    int-to-float p1, p1

    .line 64
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    const/4 v10, 0x0

    .line 69
    const/16 v11, 0x1f0

    .line 70
    .line 71
    iget-wide v1, p0, Lj2l0;->c:J

    .line 72
    .line 73
    const/4 v8, 0x0

    .line 74
    const/4 v9, 0x0

    .line 75
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 76
    .line 77
    .line 78
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
