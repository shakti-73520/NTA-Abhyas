.class public final synthetic Lyfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(JFFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyfn;->a:J

    iput p3, p0, Lyfn;->b:F

    iput p4, p0, Lyfn;->c:F

    iput p5, p0, Lyfn;->d:F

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
    const p1, 0x3e4ccccd    # 0.2f

    .line 10
    .line 11
    .line 12
    iget-wide v1, p0, Lyfn;->a:J

    .line 13
    .line 14
    invoke-static {v1, v2, p1}, Litj;->c(JF)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const/4 p1, 0x0

    .line 19
    int-to-float p1, p1

    .line 20
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iget v3, p0, Lyfn;->b:F

    .line 25
    .line 26
    invoke-interface {v0, v3}, Lhns;->toPx-0680j_4(F)F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    int-to-long v4, p1

    .line 35
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    int-to-long v6, p1

    .line 40
    const/16 p1, 0x20

    .line 41
    .line 42
    shl-long v3, v4, p1

    .line 43
    .line 44
    const-wide v8, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v6, v8

    .line 50
    or-long/2addr v3, v6

    .line 51
    iget v5, p0, Lyfn;->c:F

    .line 52
    .line 53
    invoke-interface {v0, v5}, Lhns;->toPx-0680j_4(F)F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    iget v6, p0, Lyfn;->d:F

    .line 58
    .line 59
    invoke-interface {v0, v6}, Lhns;->toPx-0680j_4(F)F

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    int-to-long v10, v5

    .line 68
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    int-to-long v5, v5

    .line 73
    shl-long/2addr v10, p1

    .line 74
    and-long/2addr v5, v8

    .line 75
    or-long/2addr v5, v10

    .line 76
    sget-object v7, Lr300;->a:Lr300;

    .line 77
    .line 78
    invoke-interface/range {v0 .. v7}, Lx5v;->E(JJJLz5v;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1
.end method
