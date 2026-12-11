.class public final synthetic Lj9c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lfp3;


# direct methods
.method public synthetic constructor <init>(JLfp3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lj9c;->a:J

    iput-object p3, p0, Lj9c;->b:Lfp3;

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
    const-string p1, "$this$Canvas"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/high16 p1, -0x3e600000    # -20.0f

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-long v1, p1

    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    int-to-long v3, v3

    .line 22
    const/16 v5, 0x20

    .line 23
    .line 24
    shl-long/2addr v1, v5

    .line 25
    const-wide v6, 0xffffffffL

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    and-long/2addr v3, v6

    .line 31
    or-long/2addr v3, v1

    .line 32
    invoke-interface {v0}, Lx5v;->d()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    shr-long/2addr v1, v5

    .line 37
    long-to-int v1, v1

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-long v1, v1

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-long v8, p1

    .line 52
    shl-long/2addr v1, v5

    .line 53
    and-long/2addr v6, v8

    .line 54
    or-long/2addr v1, v6

    .line 55
    const/4 v10, 0x0

    .line 56
    const/16 v11, 0x1d0

    .line 57
    .line 58
    move-wide v5, v1

    .line 59
    iget-wide v1, p0, Lj9c;->a:J

    .line 60
    .line 61
    const/high16 v7, 0x40800000    # 4.0f

    .line 62
    .line 63
    const/4 v8, 0x0

    .line 64
    iget-object v9, p0, Lj9c;->b:Lfp3;

    .line 65
    .line 66
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 67
    .line 68
    .line 69
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p1
.end method
