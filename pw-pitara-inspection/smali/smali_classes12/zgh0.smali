.class public final Lzgh0;
.super Lrgl;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzgh0$b;
    }
.end annotation


# instance fields
.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lkjh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:J

.field public final g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lygh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkjh0;JLandroid/view/View;Lxkb0;Lhns;Ljava/util/UUID;Lww3;Lkqp;)V
    .locals 8

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    invoke-virtual {p5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 3
    sget v2, Lifx0;->EdgeToEdgeFloatingDialogWindowTheme:I

    .line 4
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x0

    .line 5
    invoke-direct {p0, v0, v1}, Lrgl;-><init>(Landroid/content/Context;I)V

    .line 6
    iput-object p1, p0, Lzgh0;->d:Lkotlin/jvm/functions/Function0;

    .line 7
    iput-object p2, p0, Lzgh0;->e:Lkjh0;

    .line 8
    iput-wide p3, p0, Lzgh0;->f:J

    .line 9
    iput-object p5, p0, Lzgh0;->g:Landroid/view/View;

    const/16 p2, 0x8

    int-to-float p2, p2

    .line 10
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p3

    if-eqz p3, :cond_5

    const/4 p4, 0x1

    .line 11
    invoke-virtual {p3, p4}, Landroid/view/Window;->requestFeature(I)Z

    const v0, 0x106000d

    .line 12
    invoke-virtual {p3, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 13
    invoke-static {p3, v1}, Lbgl1;->a(Landroid/view/Window;Z)V

    .line 14
    new-instance v0, Lygh0;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2, p3}, Lygh0;-><init>(Landroid/content/Context;Landroid/view/Window;)V

    .line 15
    sget v2, Li6x0;->compose_view_saveable_id_tag:I

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Dialog:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v4, p8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17
    invoke-interface {p7, p2}, Lhns;->toPx-0680j_4(F)F

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setElevation(F)V

    .line 18
    new-instance p2, Lzgh0$a;

    .line 19
    invoke-direct {p2}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 20
    invoke-virtual {v0, p2}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 21
    iput-object v0, p0, Lzgh0;->h:Lygh0;

    .line 22
    invoke-virtual {p0, v0}, Lrgl;->setContentView(Landroid/view/View;)V

    .line 23
    invoke-static {p5}, Ldgk1;->a(Landroid/view/View;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    invoke-static {v0, p2}, Ldgk1;->b(Landroid/view/View;Landroidx/lifecycle/LifecycleOwner;)V

    .line 24
    invoke-static {p5}, Lggk1;->a(Landroid/view/View;)Lmbk1;

    move-result-object p2

    invoke-static {v0, p2}, Lggk1;->b(Landroid/view/View;Lmbk1;)V

    .line 25
    invoke-static {p5}, Lfgk1;->a(Landroid/view/View;)Lb621;

    move-result-object p1

    .line 26
    invoke-static {v0, p1}, Lfgk1;->b(Landroid/view/View;Lb621;)V

    .line 27
    iget-object v3, p0, Lzgh0;->d:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lzgh0;->e:Lkjh0;

    iget-wide v5, p0, Lzgh0;->f:J

    move-object v2, p0

    move-object v7, p6

    invoke-virtual/range {v2 .. v7}, Lzgh0;->c(Lkotlin/jvm/functions/Function0;Lkjh0;JLxkb0;)V

    .line 28
    invoke-virtual {p3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    .line 29
    new-instance p2, Lor51;

    invoke-direct {p2, p1}, Lor51;-><init>(Landroid/view/View;)V

    .line 30
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p1, v0, :cond_0

    .line 31
    new-instance p1, Lxgl1$f;

    .line 32
    invoke-direct {p1, p3, p2}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    goto :goto_0

    :cond_0
    const/16 v0, 0x1e

    if-lt p1, v0, :cond_1

    .line 33
    new-instance p1, Lxgl1$d;

    invoke-direct {p1, p3, p2}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x1a

    if-lt p1, v0, :cond_2

    .line 34
    new-instance p1, Lxgl1$c;

    invoke-direct {p1, p3, p2}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    goto :goto_0

    .line 35
    :cond_2
    new-instance p1, Lxgl1$b;

    invoke-direct {p1, p3, p2}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    .line 36
    :goto_0
    iget-object p2, p0, Lzgh0;->e:Lkjh0;

    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    iget-wide p2, p0, Lzgh0;->f:J

    .line 39
    sget-wide v3, Litj;->k:J

    .line 40
    invoke-static {p2, p3, v3, v4}, Litj;->d(JJ)Z

    move-result v0

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    if-nez v0, :cond_3

    invoke-static {p2, p3}, Lcuj;->k(J)F

    move-result p2

    float-to-double p2, p2

    cmpg-double p2, p2, v5

    if-gtz p2, :cond_3

    move p2, p4

    goto :goto_1

    :cond_3
    move p2, v1

    .line 41
    :goto_1
    invoke-virtual {p1, p2}, Lxgl1$g;->e(Z)V

    .line 42
    iget-object p2, p0, Lzgh0;->e:Lkjh0;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    iget-wide p2, p0, Lzgh0;->f:J

    .line 45
    invoke-static {p2, p3, v3, v4}, Litj;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, p3}, Lcuj;->k(J)F

    move-result p2

    float-to-double p2, p2

    cmpg-double p2, p2, v5

    if-gtz p2, :cond_4

    move v1, p4

    .line 46
    :cond_4
    invoke-virtual {p1, v1}, Lxgl1$g;->d(Z)V

    .line 47
    iget-object p1, p0, Lrgl;->c:Lmpl0;

    .line 48
    new-instance p2, Lzgh0$b;

    .line 49
    iget-object p3, p0, Lzgh0;->e:Lkjh0;

    .line 50
    iget-boolean p3, p3, Lkjh0;->b:Z

    .line 51
    new-instance p4, Lks3;

    const/4 v0, 0x1

    invoke-direct {p4, p0, v0}, Lks3;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p9

    move-object/from16 v1, p10

    .line 52
    invoke-direct {p2, p3, v1, v0, p4}, Lzgh0$b;-><init>(ZLkqp;Lww3;Lks3;)V

    .line 53
    invoke-virtual {p1, p0, p2}, Lmpl0;->a(Landroidx/lifecycle/LifecycleOwner;Ldpl0;)V

    return-void

    .line 54
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Dialog has no window"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final c(Lkotlin/jvm/functions/Function0;Lkjh0;JLxkb0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkjh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkjh0;",
            "J",
            "Lxkb0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzgh0;->d:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Lzgh0;->e:Lkjh0;

    .line 4
    .line 5
    iput-wide p3, p0, Lzgh0;->f:J

    .line 6
    .line 7
    iget-object p1, p2, Lkjh0;->a:Lae31;

    .line 8
    .line 9
    iget-object p2, p0, Lzgh0;->g:Landroid/view/View;

    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    instance-of p3, p2, Landroid/view/WindowManager$LayoutParams;

    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p2, 0x0

    .line 27
    :goto_0
    const/4 p3, 0x1

    .line 28
    const/16 p4, 0x2000

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 34
    .line 35
    and-int/2addr p2, p4

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    move p2, p3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move p2, v0

    .line 41
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_4

    .line 46
    .line 47
    if-eq p1, p3, :cond_3

    .line 48
    .line 49
    const/4 p2, 0x2

    .line 50
    if-ne p1, p2, :cond_2

    .line 51
    .line 52
    move p2, v0

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    new-instance p1, Ltok0;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_3
    move p2, p3

    .line 61
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    move p2, p4

    .line 71
    goto :goto_3

    .line 72
    :cond_5
    const/16 p2, -0x2001

    .line 73
    .line 74
    :goto_3
    invoke-virtual {p1, p2, p4}, Landroid/view/Window;->setFlags(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_7

    .line 82
    .line 83
    if-ne p1, p3, :cond_6

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_6
    new-instance p1, Ltok0;

    .line 87
    .line 88
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p1

    .line 92
    :cond_7
    move p3, v0

    .line 93
    :goto_4
    iget-object p1, p0, Lzgh0;->h:Lygh0;

    .line 94
    .line 95
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutDirection(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_8

    .line 103
    .line 104
    const/4 p2, -0x1

    .line 105
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    .line 106
    .line 107
    .line 108
    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-eqz p1, :cond_a

    .line 113
    .line 114
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 115
    .line 116
    const/16 p3, 0x1e

    .line 117
    .line 118
    if-lt p2, p3, :cond_9

    .line 119
    .line 120
    const/16 p2, 0x30

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_9
    const/16 p2, 0x10

    .line 124
    .line 125
    :goto_5
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 126
    .line 127
    .line 128
    :cond_a
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lzgh0;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method
