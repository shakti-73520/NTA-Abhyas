.class public final Lku6;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Llu6;


# direct methods
.method public synthetic constructor <init>(Llu6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lku6;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lku6;->c:Llu6;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lku6;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lku6;->c:Llu6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lzr2;

    .line 9
    .line 10
    invoke-static {p0}, Lavi;->W(Liqa;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    check-cast p1, Lzr2;

    .line 17
    .line 18
    invoke-static {p0}, Lavi;->W(Liqa;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Lumj;->k0(Lmz4;)Ln8c;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lyy;

    .line 39
    .line 40
    invoke-virtual {v1}, Lyy;->getFocusOwner()Ltu6;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {p0}, Ldj3;->R(Lmz4;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    iget v2, p1, Lzr2;->a:I

    .line 49
    .line 50
    invoke-static {v2}, Lou6;->c(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const/4 v3, 0x2

    .line 55
    new-array v4, v3, [I

    .line 56
    .line 57
    invoke-virtual {p0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 58
    .line 59
    .line 60
    new-array p0, v3, [I

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 63
    .line 64
    .line 65
    check-cast v1, Lvu6;

    .line 66
    .line 67
    iget-object v1, v1, Lvu6;->c:Ljv6;

    .line 68
    .line 69
    invoke-static {v1}, Lfo3;->D(Ljv6;)Ljv6;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    invoke-static {v1}, Lfo3;->E(Ljv6;)Lgle;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object v1, v3

    .line 82
    :goto_0
    const/4 v5, 0x1

    .line 83
    if-nez v1, :cond_1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    new-instance v3, Landroid/graphics/Rect;

    .line 87
    .line 88
    iget v6, v1, Lgle;->a:F

    .line 89
    .line 90
    float-to-int v6, v6

    .line 91
    const/4 v7, 0x0

    .line 92
    aget v8, v4, v7

    .line 93
    .line 94
    add-int/2addr v6, v8

    .line 95
    aget v7, p0, v7

    .line 96
    .line 97
    sub-int/2addr v6, v7

    .line 98
    iget v9, v1, Lgle;->b:F

    .line 99
    .line 100
    float-to-int v9, v9

    .line 101
    aget v4, v4, v5

    .line 102
    .line 103
    add-int/2addr v9, v4

    .line 104
    aget p0, p0, v5

    .line 105
    .line 106
    sub-int/2addr v9, p0

    .line 107
    iget v10, v1, Lgle;->c:F

    .line 108
    .line 109
    float-to-int v10, v10

    .line 110
    add-int/2addr v10, v8

    .line 111
    sub-int/2addr v10, v7

    .line 112
    iget v1, v1, Lgle;->d:F

    .line 113
    .line 114
    float-to-int v1, v1

    .line 115
    add-int/2addr v1, v4

    .line 116
    sub-int/2addr v1, p0

    .line 117
    invoke-direct {v3, v6, v9, v10, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-static {v0, v2, v3}, Lou6;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_2

    .line 125
    .line 126
    iput-boolean v5, p1, Lzr2;->b:Z

    .line 127
    .line 128
    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
