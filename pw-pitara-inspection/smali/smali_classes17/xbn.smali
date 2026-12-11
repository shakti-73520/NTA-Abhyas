.class public final synthetic Lxbn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:I

.field public final synthetic c:Lr35;

.field public final synthetic d:I

.field public final synthetic e:Lmj6;

.field public final synthetic f:Ldk6;

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:I

.field public final synthetic i:Lil6;

.field public final synthetic j:Landroidx/lifecycle/LifecycleOwner;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILr35;ILmj6;Ldk6;Ljava/lang/Integer;IILil6;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbn;->a:Landroid/content/Context;

    iput p2, p0, Lxbn;->b:I

    iput-object p3, p0, Lxbn;->c:Lr35;

    iput p4, p0, Lxbn;->d:I

    iput-object p5, p0, Lxbn;->e:Lmj6;

    iput-object p6, p0, Lxbn;->f:Ldk6;

    iput-object p7, p0, Lxbn;->g:Ljava/lang/Integer;

    iput p9, p0, Lxbn;->h:I

    iput-object p10, p0, Lxbn;->i:Lil6;

    iput-object p11, p0, Lxbn;->j:Landroidx/lifecycle/LifecycleOwner;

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
    const/16 v1, 0x10

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Lij6$b;->setMarginHorizontal(I)Lij6$b;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lxbn;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget v2, p0, Lxbn;->b:I

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v1}, Lij6$b;->c(Landroid/graphics/drawable/Drawable;)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x1e

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Lij6$b;->setArrowSize(I)Lij6$b;

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x6

    .line 41
    invoke-virtual {p1, v1}, Lij6$b;->setArrowTopPadding(I)Lij6$b;

    .line 42
    .line 43
    .line 44
    const/16 v1, 0x9

    .line 45
    .line 46
    invoke-virtual {p1, v1}, Lij6$b;->setArrowLeftPadding(I)Lij6$b;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v1}, Lij6$b;->setArrowRightPadding(I)Lij6$b;

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {p1, v1}, Lij6$b;->setArrowElevation(I)Lij6$b;

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lxbn;->c:Lr35;

    .line 57
    .line 58
    const-string v3, "value"

    .line 59
    .line 60
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object v2, p1, Lij6$b;->r:Lr35;

    .line 64
    .line 65
    const/high16 v2, 0x3f000000    # 0.5f

    .line 66
    .line 67
    iput v2, p1, Lij6$b;->q:F

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lij6$b;->setPadding(I)Lij6$b;

    .line 70
    .line 71
    .line 72
    const/high16 v2, 0x41800000    # 16.0f

    .line 73
    .line 74
    invoke-virtual {p1, v2}, Lij6$b;->setCornerRadius(F)Lij6$b;

    .line 75
    .line 76
    .line 77
    iget v2, p0, Lxbn;->d:I

    .line 78
    .line 79
    invoke-virtual {p1, v2}, Lij6$b;->d(I)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lxbn;->e:Lmj6;

    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lij6$b;->e(Lmj6;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lxbn;->f:Ldk6;

    .line 88
    .line 89
    invoke-static {p1, v2}, Lij6$b;->f(Lij6$b;Ldk6;)V

    .line 90
    .line 91
    .line 92
    iput-boolean v0, p1, Lij6$b;->S:Z

    .line 93
    .line 94
    iget-object v0, p0, Lxbn;->g:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput v0, p1, Lij6$b;->T:I

    .line 101
    .line 102
    iget v0, p0, Lxbn;->h:I

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Lij6$b;->i(I)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lxbn;->i:Lil6;

    .line 108
    .line 109
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p1, Lij6$b;->V:Ljl6;

    .line 113
    .line 114
    invoke-virtual {p1}, Lij6$b;->g()V

    .line 115
    .line 116
    .line 117
    iput-boolean v1, p1, Lij6$b;->c0:Z

    .line 118
    .line 119
    iget-object v0, p0, Lxbn;->j:Landroidx/lifecycle/LifecycleOwner;

    .line 120
    .line 121
    iput-object v0, p1, Lij6$b;->e0:Landroidx/lifecycle/LifecycleOwner;

    .line 122
    .line 123
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 124
    .line 125
    return-object p1
.end method
