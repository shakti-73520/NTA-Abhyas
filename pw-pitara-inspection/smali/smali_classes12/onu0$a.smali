.class public final synthetic Lonu0$a;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lonu0;->a(Landroidx/compose/ui/Modifier;Lsnu0;Z)Landroidx/compose/ui/Modifier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Ljava/lang/Float;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lwid;->receiver:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lsnu0;

    .line 10
    .line 11
    iget-object v1, v0, Lsnu0;->f:Lori0;

    .line 12
    .line 13
    iget-object v2, v0, Lsnu0;->g:Lori0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lsnu0;->b()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-float/2addr v3, p1

    .line 28
    cmpg-float p1, v3, v4

    .line 29
    .line 30
    if-gez p1, :cond_1

    .line 31
    .line 32
    move v3, v4

    .line 33
    :cond_1
    invoke-interface {v1}, Lori0;->getFloatValue()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    sub-float p1, v3, p1

    .line 38
    .line 39
    iget-object v1, v0, Lsnu0;->f:Lori0;

    .line 40
    .line 41
    invoke-interface {v1, v3}, Lori0;->setFloatValue(F)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lsnu0;->a()F

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    cmpg-float v1, v1, v3

    .line 53
    .line 54
    if-gtz v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v0}, Lsnu0;->a()F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    invoke-virtual {v0}, Lsnu0;->a()F

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    div-float/2addr v1, v3

    .line 70
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    const/high16 v3, 0x3f800000    # 1.0f

    .line 75
    .line 76
    sub-float/2addr v1, v3

    .line 77
    cmpg-float v3, v1, v4

    .line 78
    .line 79
    if-gez v3, :cond_3

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_3
    move v4, v1

    .line 83
    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    .line 84
    .line 85
    cmpl-float v3, v4, v1

    .line 86
    .line 87
    if-lez v3, :cond_4

    .line 88
    .line 89
    move v4, v1

    .line 90
    :cond_4
    float-to-double v5, v4

    .line 91
    const/4 v1, 0x2

    .line 92
    int-to-double v7, v1

    .line 93
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->pow(DD)D

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    double-to-float v1, v5

    .line 98
    const/4 v3, 0x4

    .line 99
    int-to-float v3, v3

    .line 100
    div-float/2addr v1, v3

    .line 101
    sub-float/2addr v4, v1

    .line 102
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    mul-float/2addr v1, v4

    .line 107
    invoke-interface {v2}, Lori0;->getFloatValue()F

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    add-float/2addr v1, v2

    .line 112
    :goto_1
    iget-object v0, v0, Lsnu0;->e:Lori0;

    .line 113
    .line 114
    invoke-interface {v0, v1}, Lori0;->setFloatValue(F)V

    .line 115
    .line 116
    .line 117
    move v4, p1

    .line 118
    :goto_2
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    return-object p1
.end method
