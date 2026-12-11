.class public final synthetic Lenc0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;FFF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenc0;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    iput p2, p0, Lenc0;->b:F

    iput p3, p0, Lenc0;->c:F

    iput p4, p0, Lenc0;->d:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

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
    iget-object p1, p0, Lenc0;->a:Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/ai/personalisation/ui/onboarding/LevelProgress;->getTrackColor-0d7_KjU()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-interface {v0}, Lx5v;->d()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const-wide v5, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v3, v5

    .line 25
    long-to-int p1, v3

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/4 v3, 0x2

    .line 31
    int-to-float v4, v3

    .line 32
    div-float/2addr p1, v4

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    int-to-long v8, v8

    .line 39
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-long v10, p1

    .line 44
    const/16 p1, 0x20

    .line 45
    .line 46
    shl-long/2addr v8, p1

    .line 47
    and-long/2addr v10, v5

    .line 48
    or-long/2addr v8, v10

    .line 49
    invoke-interface {v0}, Lx5v;->d()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    shr-long/2addr v10, p1

    .line 54
    long-to-int v10, v10

    .line 55
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    invoke-interface {v0}, Lx5v;->d()J

    .line 60
    .line 61
    .line 62
    move-result-wide v11

    .line 63
    and-long/2addr v11, v5

    .line 64
    long-to-int v11, v11

    .line 65
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    div-float/2addr v11, v4

    .line 70
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    int-to-long v12, v4

    .line 75
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    int-to-long v10, v4

    .line 80
    shl-long/2addr v12, p1

    .line 81
    and-long/2addr v5, v10

    .line 82
    or-long/2addr v5, v12

    .line 83
    iget p1, p0, Lenc0;->b:F

    .line 84
    .line 85
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget v4, p0, Lenc0;->c:F

    .line 90
    .line 91
    invoke-interface {v0, v4}, Lhns;->toPx-0680j_4(F)F

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    new-array v3, v3, [F

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    aput p1, v3, v10

    .line 99
    .line 100
    const/4 p1, 0x1

    .line 101
    aput v4, v3, p1

    .line 102
    .line 103
    move-object p1, v3

    .line 104
    move-wide v3, v8

    .line 105
    new-instance v9, Lfp3;

    .line 106
    .line 107
    new-instance v8, Landroid/graphics/DashPathEffect;

    .line 108
    .line 109
    invoke-direct {v8, p1, v7}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v9, v8}, Lfp3;-><init>(Landroid/graphics/PathEffect;)V

    .line 113
    .line 114
    .line 115
    iget p1, p0, Lenc0;->d:F

    .line 116
    .line 117
    invoke-interface {v0, p1}, Lhns;->toPx-0680j_4(F)F

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    const/4 v10, 0x0

    .line 122
    const/16 v11, 0x1c0

    .line 123
    .line 124
    const/4 v8, 0x1

    .line 125
    invoke-static/range {v0 .. v11}, Lw5v;->i(Lx5v;JJJFILbpp0;FI)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
