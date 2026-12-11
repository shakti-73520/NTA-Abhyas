.class public final synthetic Lnre;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnre;->a:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    const/high16 v2, 0x40000000    # 2.0f

    .line 22
    .line 23
    div-float/2addr v1, v2

    .line 24
    invoke-interface {v0}, Lx5v;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    shr-long/2addr v2, p1

    .line 29
    long-to-int v2, v2

    .line 30
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const v3, 0x3f333333    # 0.7f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v2, v3

    .line 38
    const v3, 0x3e19999a    # 0.15f

    .line 39
    .line 40
    .line 41
    iget-wide v4, p0, Lnre;->a:J

    .line 42
    .line 43
    invoke-static {v4, v5, v3}, Litj;->c(JF)J

    .line 44
    .line 45
    .line 46
    move-result-wide v6

    .line 47
    new-instance v3, Litj;

    .line 48
    .line 49
    invoke-direct {v3, v6, v7}, Litj;-><init>(J)V

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x0

    .line 53
    invoke-static {v4, v5, v6}, Litj;->c(JF)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    new-instance v7, Litj;

    .line 58
    .line 59
    invoke-direct {v7, v4, v5}, Litj;-><init>(J)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x2

    .line 63
    new-array v4, v4, [Litj;

    .line 64
    .line 65
    const/4 v5, 0x0

    .line 66
    aput-object v3, v4, v5

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    aput-object v7, v4, v3

    .line 70
    .line 71
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-long v4, v4

    .line 80
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    int-to-long v7, v7

    .line 85
    shl-long/2addr v4, p1

    .line 86
    const-wide v9, 0xffffffffL

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    and-long/2addr v7, v9

    .line 92
    or-long/2addr v4, v7

    .line 93
    const/16 v7, 0x8

    .line 94
    .line 95
    invoke-static {v3, v4, v5, v2, v7}, Lqdc$a;->f(Ljava/util/List;JFI)Lhhx0;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    int-to-long v4, v1

    .line 104
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    int-to-long v6, v1

    .line 109
    shl-long/2addr v4, p1

    .line 110
    and-long/2addr v6, v9

    .line 111
    or-long/2addr v4, v6

    .line 112
    const/4 v6, 0x0

    .line 113
    const/16 v7, 0x78

    .line 114
    .line 115
    move-object v1, v3

    .line 116
    move-wide v3, v4

    .line 117
    const/4 v5, 0x0

    .line 118
    invoke-static/range {v0 .. v7}, Lw5v;->d(Lx5v;Lqdc;FJFLv091;I)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1
.end method
