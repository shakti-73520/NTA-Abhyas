.class public final synthetic Lybn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybn;->a:Landroid/content/Context;

    iput-object p2, p0, Lybn;->b:Landroidx/lifecycle/LifecycleOwner;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lij6$b;

    .line 2
    .line 3
    const-string v0, "$this$rememberBalloonBuilder"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p1, Lij6$b;->n:Z

    .line 10
    .line 11
    const/high16 v1, -0x80000000

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lij6$b;->setWidth(I)Lij6$b;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lij6$b;->setHeight(I)Lij6$b;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-virtual {p1, v1}, Lij6$b;->setMarginHorizontal(I)Lij6$b;

    .line 21
    .line 22
    .line 23
    sget v2, Lr2x0;->ic_arrow_coachmark:I

    .line 24
    .line 25
    iget-object v3, p0, Lybn;->a:Landroid/content/Context;

    .line 26
    .line 27
    invoke-virtual {v3, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p1, v2}, Lij6$b;->c(Landroid/graphics/drawable/Drawable;)V

    .line 32
    .line 33
    .line 34
    const/16 v2, 0x1e

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lij6$b;->setArrowSize(I)Lij6$b;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lij6$b;->setArrowTopPadding(I)Lij6$b;

    .line 40
    .line 41
    .line 42
    const/16 v1, 0x9

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Lij6$b;->setArrowLeftPadding(I)Lij6$b;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lij6$b;->setArrowRightPadding(I)Lij6$b;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {p1, v1}, Lij6$b;->setArrowElevation(I)Lij6$b;

    .line 52
    .line 53
    .line 54
    sget-object v2, Lr35;->b:Lr35;

    .line 55
    .line 56
    const-string/jumbo v3, "value"

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p1, Lij6$b;->r:Lr35;

    .line 63
    .line 64
    const/high16 v2, 0x3f000000    # 0.5f

    .line 65
    .line 66
    iput v2, p1, Lij6$b;->q:F

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Lij6$b;->setPadding(I)Lij6$b;

    .line 69
    .line 70
    .line 71
    const/high16 v2, 0x40c00000    # 6.0f

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lij6$b;->setCornerRadius(F)Lij6$b;

    .line 74
    .line 75
    .line 76
    sget v2, Lkzw0;->gray_white:I

    .line 77
    .line 78
    invoke-virtual {p1, v2}, Lij6$b;->d(I)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lmj6;->b:Lmj6;

    .line 82
    .line 83
    invoke-virtual {p1, v2}, Lij6$b;->e(Lmj6;)V

    .line 84
    .line 85
    .line 86
    sget-object v2, Ldk6;->a:Ldk6;

    .line 87
    .line 88
    invoke-static {p1, v2}, Lij6$b;->f(Lij6$b;Ldk6;)V

    .line 89
    .line 90
    .line 91
    iput-boolean v0, p1, Lij6$b;->S:Z

    .line 92
    .line 93
    sget v0, Lkzw0;->transparent_80000000:I

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lij6$b;->h(I)V

    .line 96
    .line 97
    .line 98
    sget v0, Lu0x0;->_1sdp:I

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lij6$b;->i(I)V

    .line 101
    .line 102
    .line 103
    new-instance v0, Lil6;

    .line 104
    .line 105
    sget v2, Lu0x0;->_6sdp:I

    .line 106
    .line 107
    invoke-direct {v0, v2, v2}, Lil6;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p1, Lij6$b;->V:Ljl6;

    .line 114
    .line 115
    invoke-virtual {p1}, Lij6$b;->g()V

    .line 116
    .line 117
    .line 118
    iput-boolean v1, p1, Lij6$b;->c0:Z

    .line 119
    .line 120
    iget-object v0, p0, Lybn;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 121
    .line 122
    iput-object v0, p1, Lij6$b;->e0:Landroidx/lifecycle/LifecycleOwner;

    .line 123
    .line 124
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    return-object p1
.end method
