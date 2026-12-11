.class public final synthetic Leg51;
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

    iput-wide p1, p0, Leg51;->a:J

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
    const/16 p1, 0xa

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    int-to-long v3, v1

    .line 25
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-long v1, v1

    .line 30
    const/16 v7, 0x20

    .line 31
    .line 32
    shl-long/2addr v3, v7

    .line 33
    const-wide v8, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long/2addr v1, v8

    .line 39
    or-long/2addr v1, v3

    .line 40
    move-wide v2, v1

    .line 41
    invoke-static {}, Lip3;->a()Lep3;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lep3;->reset()V

    .line 46
    .line 47
    .line 48
    shr-long/2addr v2, v7

    .line 49
    long-to-int v2, v2

    .line 50
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v10, 0x0

    .line 55
    invoke-virtual {v1, v2, v10}, Lep3;->b(FF)V

    .line 56
    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    const/16 v6, 0x3c

    .line 60
    .line 61
    iget-wide v2, p0, Leg51;->a:J

    .line 62
    .line 63
    const/4 v4, 0x0

    .line 64
    invoke-static/range {v0 .. v6}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-long v4, v1

    .line 80
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    int-to-long v11, p1

    .line 85
    shl-long/2addr v4, v7

    .line 86
    and-long/2addr v11, v8

    .line 87
    or-long/2addr v4, v11

    .line 88
    invoke-static {}, Lip3;->a()Lep3;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lep3;->reset()V

    .line 93
    .line 94
    .line 95
    shr-long v6, v4, v7

    .line 96
    .line 97
    long-to-int p1, v6

    .line 98
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const/4 v7, 0x2

    .line 103
    int-to-float v7, v7

    .line 104
    div-float/2addr v6, v7

    .line 105
    and-long/2addr v4, v8

    .line 106
    long-to-int v4, v4

    .line 107
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-virtual {v1, v6, v4}, Lep3;->b(FF)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-virtual {v1, p1, v10}, Lep3;->b(FF)V

    .line 119
    .line 120
    .line 121
    const/4 v5, 0x0

    .line 122
    const/16 v6, 0x3c

    .line 123
    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-static/range {v0 .. v6}, Lw5v;->k(Lx5v;Luop0;JFLz5v;I)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
