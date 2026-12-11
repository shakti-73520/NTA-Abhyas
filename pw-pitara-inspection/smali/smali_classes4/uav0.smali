.class public final synthetic Luav0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Luav0;->a:J

    iput-wide p3, p0, Luav0;->b:J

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
    new-instance p1, Litj;

    .line 10
    .line 11
    iget-wide v1, p0, Luav0;->a:J

    .line 12
    .line 13
    invoke-direct {p1, v1, v2}, Litj;-><init>(J)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Litj;

    .line 17
    .line 18
    iget-wide v2, p0, Luav0;->b:J

    .line 19
    .line 20
    invoke-direct {v1, v2, v3}, Litj;-><init>(J)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    new-array v2, v2, [Litj;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p1, v2, v3

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    aput-object v1, v2, p1

    .line 31
    .line 32
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v0}, Lx5v;->d()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-wide v5, 0xffffffffL

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    and-long/2addr v1, v5

    .line 46
    long-to-int p1, v1

    .line 47
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-long v2, v2

    .line 57
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-long v7, p1

    .line 62
    const/16 p1, 0x20

    .line 63
    .line 64
    shl-long/2addr v2, p1

    .line 65
    and-long/2addr v7, v5

    .line 66
    or-long/2addr v2, v7

    .line 67
    invoke-interface {v0}, Lx5v;->d()J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    shr-long/2addr v7, p1

    .line 72
    long-to-int v7, v7

    .line 73
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v7

    .line 77
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    int-to-long v7, v7

    .line 82
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    int-to-long v9, v1

    .line 87
    shl-long/2addr v7, p1

    .line 88
    and-long/2addr v5, v9

    .line 89
    or-long/2addr v5, v7

    .line 90
    new-instance v1, Lo1d0;

    .line 91
    .line 92
    move-wide v8, v5

    .line 93
    const/4 v5, 0x0

    .line 94
    const/4 v10, 0x0

    .line 95
    move-wide v6, v2

    .line 96
    move-object v3, v1

    .line 97
    invoke-direct/range {v3 .. v10}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 98
    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    const/16 v10, 0x7e

    .line 102
    .line 103
    const-wide/16 v2, 0x0

    .line 104
    .line 105
    const-wide/16 v4, 0x0

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    const/4 v8, 0x0

    .line 110
    invoke-static/range {v0 .. v10}, Lw5v;->l(Lx5v;Lqdc;JJFLz5v;Lptj;II)V

    .line 111
    .line 112
    .line 113
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 114
    .line 115
    return-object p1
.end method
