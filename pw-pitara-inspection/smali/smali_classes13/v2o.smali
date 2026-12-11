.class public final synthetic Lv2o;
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

    iput p1, p0, Lv2o;->a:F

    iput p2, p0, Lv2o;->b:F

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
    iget v0, p0, Lv2o;->a:F

    .line 19
    .line 20
    invoke-interface {p1, p3, v0}, Luop0;->a(FF)V

    .line 21
    .line 22
    .line 23
    move v1, p3

    .line 24
    :goto_0
    iget-wide v2, p2, Lkb51;->a:J

    .line 25
    .line 26
    const/16 v4, 0x20

    .line 27
    .line 28
    shr-long v4, v2, v4

    .line 29
    .line 30
    long-to-int v4, v4

    .line 31
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    cmpg-float v5, v1, v5

    .line 36
    .line 37
    iget v6, p0, Lv2o;->b:F

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x4

    .line 41
    if-gez v5, :cond_0

    .line 42
    .line 43
    int-to-float v2, v8

    .line 44
    div-float v2, v6, v2

    .line 45
    .line 46
    neg-float v3, v0

    .line 47
    int-to-float v4, v7

    .line 48
    div-float v4, v6, v4

    .line 49
    .line 50
    invoke-interface {p1, v2, v3, v4}, Luop0;->g(FFF)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v2, v0, v4}, Luop0;->g(FFF)V

    .line 54
    .line 55
    .line 56
    add-float/2addr v1, v6

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const-wide v9, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v2, v9

    .line 68
    long-to-int v1, v2

    .line 69
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sub-float/2addr v1, v0

    .line 74
    invoke-interface {p1, p2, v1}, Luop0;->b(FF)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    :goto_1
    cmpl-float v1, p2, p3

    .line 82
    .line 83
    if-lez v1, :cond_1

    .line 84
    .line 85
    neg-float v1, v6

    .line 86
    int-to-float v2, v8

    .line 87
    div-float v2, v1, v2

    .line 88
    .line 89
    int-to-float v3, v7

    .line 90
    div-float/2addr v1, v3

    .line 91
    invoke-interface {p1, v2, v0, v1}, Luop0;->g(FFF)V

    .line 92
    .line 93
    .line 94
    neg-float v3, v0

    .line 95
    invoke-interface {p1, v2, v3, v1}, Luop0;->g(FFF)V

    .line 96
    .line 97
    .line 98
    sub-float/2addr p2, v6

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    invoke-interface {p1, p3, p3}, Luop0;->b(FF)V

    .line 101
    .line 102
    .line 103
    invoke-interface {p1}, Luop0;->close()V

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method
