.class public final Lju31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqp41;


# instance fields
.field public final a:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lju31;->a:F

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLxkb0;Lhns;)Lqao0;
    .locals 18
    .param p3    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-wide/from16 v0, p1

    .line 2
    .line 3
    const-string v2, "layoutDirection"

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "density"

    .line 11
    .line 12
    move-object/from16 v3, p4

    .line 13
    .line 14
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-wide v2, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long v4, v0, v2

    .line 23
    .line 24
    long-to-int v4, v4

    .line 25
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/16 v6, 0x20

    .line 30
    .line 31
    shr-long v7, v0, v6

    .line 32
    .line 33
    long-to-int v7, v7

    .line 34
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    sub-float/2addr v7, v5

    .line 39
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    const/high16 v8, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v4, v8

    .line 46
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    int-to-long v7, v7

    .line 51
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-long v9, v4

    .line 56
    shl-long/2addr v7, v6

    .line 57
    and-long/2addr v9, v2

    .line 58
    or-long/2addr v7, v9

    .line 59
    invoke-static {v7, v8, v5}, Laly0;->a(JF)Landroidx/compose/ui/geometry/Rect;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-static {}, Lip3;->a()Lep3;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5, v4}, Ltop0;->a(Luop0;Landroidx/compose/ui/geometry/Rect;)V

    .line 68
    .line 69
    .line 70
    invoke-static {}, Lip3;->a()Lep3;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-wide/16 v7, 0x0

    .line 75
    .line 76
    invoke-static {v7, v8, v0, v1}, Laly0;->b(JJ)Landroidx/compose/ui/geometry/Rect;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    move-object/from16 v0, p0

    .line 81
    .line 82
    iget v1, v0, Lju31;->a:F

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    int-to-long v7, v7

    .line 89
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    int-to-long v10, v1

    .line 94
    shl-long v6, v7, v6

    .line 95
    .line 96
    and-long/2addr v2, v10

    .line 97
    or-long v10, v6, v2

    .line 98
    .line 99
    const-wide/16 v14, 0x0

    .line 100
    .line 101
    const-wide/16 v16, 0x0

    .line 102
    .line 103
    const-wide/16 v12, 0x0

    .line 104
    .line 105
    invoke-static/range {v9 .. v17}, Lbj01;->a(Landroidx/compose/ui/geometry/Rect;JJJJ)Landroidx/compose/ui/geometry/RoundRect;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v4, v1}, Ltop0;->d(Luop0;Landroidx/compose/ui/geometry/RoundRect;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lip3;->a()Lep3;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/4 v2, 0x1

    .line 117
    invoke-virtual {v1, v4, v5, v2}, Lep3;->m(Luop0;Luop0;I)Z

    .line 118
    .line 119
    .line 120
    new-instance v2, Lqao0$a;

    .line 121
    .line 122
    invoke-direct {v2, v1}, Lqao0$a;-><init>(Luop0;)V

    .line 123
    .line 124
    .line 125
    return-object v2
.end method
