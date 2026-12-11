.class public final synthetic Luiy;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Luiy;->a:I

    iput-object p1, p0, Luiy;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Luiy;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Luiy;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmdb1;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v1, v0, Lmdb1;->g:Lori0;

    .line 17
    .line 18
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-float/2addr v2, p1

    .line 23
    iget p1, v0, Lmdb1;->k:F

    .line 24
    .line 25
    iget v3, v0, Lmdb1;->l:F

    .line 26
    .line 27
    invoke-static {v2, p1, v3}, Lkotlin/ranges/f;->f(FFF)F

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    sub-float v3, v2, p1

    .line 32
    .line 33
    iget-object v4, v0, Lmdb1;->o:Lfti0;

    .line 34
    .line 35
    invoke-interface {v4}, Ld461;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lhwz0;

    .line 40
    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget v4, v4, Lhwz0;->a:F

    .line 44
    .line 45
    div-float v5, v3, v4

    .line 46
    .line 47
    const/high16 v6, -0x40800000    # -1.0f

    .line 48
    .line 49
    cmpg-float v7, v5, v6

    .line 50
    .line 51
    if-gez v7, :cond_0

    .line 52
    .line 53
    move v5, v6

    .line 54
    :cond_0
    const/high16 v6, 0x3f800000    # 1.0f

    .line 55
    .line 56
    cmpl-float v7, v5, v6

    .line 57
    .line 58
    if-lez v7, :cond_1

    .line 59
    .line 60
    move v5, v6

    .line 61
    :cond_1
    const/high16 v6, 0x41200000    # 10.0f

    .line 62
    .line 63
    div-float/2addr v4, v6

    .line 64
    const v6, 0x40490fdb    # (float)Math.PI

    .line 65
    .line 66
    .line 67
    mul-float/2addr v5, v6

    .line 68
    const/4 v6, 0x2

    .line 69
    int-to-float v6, v6

    .line 70
    div-float/2addr v5, v6

    .line 71
    float-to-double v5, v5

    .line 72
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 73
    .line 74
    .line 75
    move-result-wide v5

    .line 76
    double-to-float v5, v5

    .line 77
    mul-float/2addr v4, v5

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v4, 0x0

    .line 80
    :goto_0
    iget-object v5, v0, Lmdb1;->e:Lori0;

    .line 81
    .line 82
    add-float/2addr p1, v4

    .line 83
    invoke-interface {v5, p1}, Lori0;->setFloatValue(F)V

    .line 84
    .line 85
    .line 86
    iget-object p1, v0, Lmdb1;->f:Lori0;

    .line 87
    .line 88
    invoke-interface {p1, v3}, Lori0;->setFloatValue(F)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v2}, Lori0;->setFloatValue(F)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p1

    .line 97
    :pswitch_0
    iget-object v0, p0, Luiy;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Ld461;

    .line 100
    .line 101
    check-cast p1, Lt340;

    .line 102
    .line 103
    const-string v1, "$this$graphicsLayer"

    .line 104
    .line 105
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    invoke-interface {p1, v0}, Lt340;->n(F)V

    .line 119
    .line 120
    .line 121
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object p1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
