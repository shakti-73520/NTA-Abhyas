.class public final synthetic Lgzq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(ZJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgzq;->a:Z

    iput-wide p2, p0, Lgzq;->b:J

    iput-wide p4, p0, Lgzq;->c:J

    iput-wide p6, p0, Lgzq;->d:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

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
    invoke-interface {v0}, Lx5v;->u0()J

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
    invoke-interface {v0}, Lx5v;->u0()J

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
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v6, v1

    .line 41
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v1, v1

    .line 46
    shl-long/2addr v6, p1

    .line 47
    and-long/2addr v1, v4

    .line 48
    or-long/2addr v1, v6

    .line 49
    iget-boolean p1, p0, Lgzq;->a:Z

    .line 50
    .line 51
    iget-wide v6, p0, Lgzq;->b:J

    .line 52
    .line 53
    if-eqz p1, :cond_0

    .line 54
    .line 55
    :goto_0
    move-wide v9, v6

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    const p1, 0x3f19999a    # 0.6f

    .line 58
    .line 59
    .line 60
    invoke-static {v6, v7, p1}, Litj;->c(JF)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    invoke-static {v4, v5}, Lcuj;->d(J)J

    .line 66
    .line 67
    .line 68
    move-result-wide v3

    .line 69
    iget-wide v5, p0, Lgzq;->c:J

    .line 70
    .line 71
    invoke-static {v5, v6}, Labu;->c(J)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 80
    .line 81
    div-float/2addr p1, v5

    .line 82
    const/4 v7, 0x0

    .line 83
    const/16 v8, 0x78

    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    move-wide v11, v3

    .line 87
    move-wide v4, v1

    .line 88
    move-wide v1, v11

    .line 89
    move v3, p1

    .line 90
    invoke-static/range {v0 .. v8}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 91
    .line 92
    .line 93
    iget-wide v1, p0, Lgzq;->d:J

    .line 94
    .line 95
    invoke-static {v1, v2}, Labu;->c(J)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    const v1, 0x3fcccccd    # 1.6f

    .line 104
    .line 105
    .line 106
    div-float v3, p1, v1

    .line 107
    .line 108
    move-wide v1, v9

    .line 109
    invoke-static/range {v0 .. v8}, Lw5v;->e(Lx5v;JFJFLz5v;I)V

    .line 110
    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1
.end method
