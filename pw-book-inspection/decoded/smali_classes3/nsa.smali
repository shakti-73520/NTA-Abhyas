.class public final synthetic Lnsa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lssa;


# direct methods
.method public synthetic constructor <init>(Lssa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lnsa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnsa;->b:Lssa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lnsa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lnsa;->b:Lssa;

    .line 6
    .line 7
    check-cast p1, Luhb;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v3, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    :cond_0
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 30
    .line 31
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 32
    .line 33
    .line 34
    iget v0, p1, Luhb;->c:I

    .line 35
    .line 36
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 37
    .line 38
    const/4 v0, -0x2

    .line 39
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    iget v0, p1, Luhb;->a:F

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    .line 47
    .line 48
    .line 49
    iget p1, p1, Luhb;->b:F

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lssa;->h()V

    .line 55
    .line 56
    .line 57
    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0

    .line 60
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    instance-of v3, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 68
    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    move-object v1, v0

    .line 72
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 73
    .line 74
    :cond_2
    if-nez v1, :cond_3

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 78
    .line 79
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 80
    .line 81
    .line 82
    iget v0, p1, Luhb;->c:I

    .line 83
    .line 84
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 85
    .line 86
    iget v0, p1, Luhb;->d:I

    .line 87
    .line 88
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    iget v0, p1, Luhb;->a:F

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Landroid/view/View;->setX(F)V

    .line 96
    .line 97
    .line 98
    iget p1, p1, Luhb;->b:F

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Landroid/view/View;->setY(F)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lssa;->h()V

    .line 104
    .line 105
    .line 106
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
