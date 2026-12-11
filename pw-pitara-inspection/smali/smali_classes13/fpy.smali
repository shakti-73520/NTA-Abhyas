.class public final synthetic Lfpy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfpy;->a:F

    iput p2, p0, Lfpy;->b:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Luop0;

    .line 2
    .line 3
    check-cast p2, Lkb51;

    .line 4
    .line 5
    check-cast p3, Lxkb0;

    .line 6
    .line 7
    const-string v0, "$this$GenericShape"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "<unused var>"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p3, 0x0

    .line 18
    iget v0, p0, Lfpy;->a:F

    .line 19
    .line 20
    invoke-interface {p1, p3, v0}, Luop0;->a(FF)V

    .line 21
    .line 22
    .line 23
    const v1, 0x3f4ccccd    # 0.8f

    .line 24
    .line 25
    .line 26
    iget v2, p0, Lfpy;->b:F

    .line 27
    .line 28
    mul-float/2addr v2, v1

    .line 29
    move v1, p3

    .line 30
    :goto_0
    iget-wide v3, p2, Lkb51;->a:J

    .line 31
    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    shr-long v5, v3, v5

    .line 35
    .line 36
    long-to-int v5, v5

    .line 37
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    cmpg-float v6, v1, v6

    .line 42
    .line 43
    const/4 v7, 0x2

    .line 44
    const/4 v8, 0x4

    .line 45
    if-gez v6, :cond_0

    .line 46
    .line 47
    int-to-float v3, v8

    .line 48
    div-float v3, v2, v3

    .line 49
    .line 50
    neg-float v4, v0

    .line 51
    int-to-float v5, v7

    .line 52
    div-float v5, v2, v5

    .line 53
    .line 54
    invoke-interface {p1, v3, v4, v5}, Luop0;->g(FFF)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v3, v0, v5}, Luop0;->g(FFF)V

    .line 58
    .line 59
    .line 60
    add-float/2addr v1, v2

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    const-wide v9, 0xffffffffL

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long/2addr v3, v9

    .line 72
    long-to-int v1, v3

    .line 73
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sub-float/2addr v1, v0

    .line 78
    invoke-interface {p1, p2, v1}, Luop0;->b(FF)V

    .line 79
    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    :goto_1
    cmpl-float v1, p2, p3

    .line 86
    .line 87
    if-lez v1, :cond_1

    .line 88
    .line 89
    neg-float v1, v2

    .line 90
    int-to-float v3, v8

    .line 91
    div-float v3, v1, v3

    .line 92
    .line 93
    int-to-float v4, v7

    .line 94
    div-float/2addr v1, v4

    .line 95
    invoke-interface {p1, v3, v0, v1}, Luop0;->g(FFF)V

    .line 96
    .line 97
    .line 98
    neg-float v4, v0

    .line 99
    invoke-interface {p1, v3, v4, v1}, Luop0;->g(FFF)V

    .line 100
    .line 101
    .line 102
    sub-float/2addr p2, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    invoke-interface {p1, p3, p3}, Luop0;->b(FF)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Luop0;->close()V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1
.end method
