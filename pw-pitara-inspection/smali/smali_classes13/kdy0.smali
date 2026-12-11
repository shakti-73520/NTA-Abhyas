.class public final synthetic Lkdy0;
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

    iput-wide p1, p0, Lkdy0;->a:J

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
    const/16 p1, 0x12

    .line 10
    .line 11
    invoke-static {p1}, Lbg50;->a(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float v2, p1

    .line 16
    const/16 p1, 0x64

    .line 17
    .line 18
    invoke-static {p1}, Lbg50;->a(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    int-to-float p1, p1

    .line 23
    const/16 v1, 0x3c

    .line 24
    .line 25
    invoke-static {v1}, Lbg50;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    int-to-float v1, v1

    .line 30
    const/16 v3, 0xc

    .line 31
    .line 32
    invoke-static {v3}, Lbg50;->a(I)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    int-to-float v8, v3

    .line 37
    const-string v3, "$this$drawDashedRoundRectBorder"

    .line 38
    .line 39
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x2

    .line 43
    new-array v3, v3, [F

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    aput p1, v3, v4

    .line 47
    .line 48
    const/4 p1, 0x1

    .line 49
    aput v1, v3, p1

    .line 50
    .line 51
    new-instance v6, Lfp3;

    .line 52
    .line 53
    new-instance p1, Landroid/graphics/DashPathEffect;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {p1, v3, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v6, p1}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Lx5v;->d()J

    .line 63
    .line 64
    .line 65
    move-result-wide v9

    .line 66
    new-instance v1, Lv091;

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    const/16 v7, 0xa

    .line 70
    .line 71
    const/4 v3, 0x0

    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-direct/range {v1 .. v7}, Lv091;-><init>(FFIILbpp0;I)V

    .line 74
    .line 75
    .line 76
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-long v2, p1

    .line 81
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long v4, p1

    .line 86
    const/16 p1, 0x20

    .line 87
    .line 88
    shl-long/2addr v2, p1

    .line 89
    const-wide v6, 0xffffffffL

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    and-long/2addr v4, v6

    .line 95
    or-long v7, v2, v4

    .line 96
    .line 97
    move-wide v5, v9

    .line 98
    const/4 v10, 0x0

    .line 99
    const/16 v11, 0xe2

    .line 100
    .line 101
    move-object v9, v1

    .line 102
    iget-wide v1, p0, Lkdy0;->a:J

    .line 103
    .line 104
    const-wide/16 v3, 0x0

    .line 105
    .line 106
    invoke-static/range {v0 .. v11}, Lw5v;->o(Lx5v;JJJJLz5v;FI)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 110
    .line 111
    return-object p1
.end method
