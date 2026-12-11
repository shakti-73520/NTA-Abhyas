.class public final Ldu21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lfti0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/compose/runtime/g;->j(Ljava/lang/Object;)Lfti0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Ldu21;->a:Lfti0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/platform/AndroidComposeView;Lfy31;Lkotlin/coroutines/CoroutineContext;Ljava/util/function/Consumer;)V
    .locals 9
    .param p1    # Landroidx/compose/ui/platform/AndroidComposeView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfy31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/function/Consumer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lpti0;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Leu21;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v0, v2, v1}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lfy31;->a()Lay31;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance v1, Lau21;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lau21;-><init>(Lpti0;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2, v1}, Lwb80;->c(Lay31;Lau21;)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x2

    .line 24
    new-array p2, p2, [Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    sget-object v1, Lbu21;->c:Lbu21;

    .line 27
    .line 28
    aput-object v1, p2, v2

    .line 29
    .line 30
    sget-object v1, Lcu21;->c:Lcu21;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    aput-object v1, p2, v2

    .line 34
    .line 35
    invoke-static {p2}, Le9l;->a([Lkotlin/jvm/functions/Function1;)Ld9l;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {v0, p2}, Lpti0;->p(Ljava/util/Comparator;)V

    .line 40
    .line 41
    .line 42
    iget p2, v0, Lpti0;->c:I

    .line 43
    .line 44
    if-nez p2, :cond_0

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sub-int/2addr p2, v2

    .line 49
    iget-object v0, v0, Lpti0;->a:[Ljava/lang/Object;

    .line 50
    .line 51
    aget-object p2, v0, p2

    .line 52
    .line 53
    :goto_0
    check-cast p2, Leu21;

    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-static {p3}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    new-instance v3, Lupn;

    .line 63
    .line 64
    invoke-virtual {p2}, Leu21;->b()Lay31;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {p2}, Leu21;->c()Landroidx/compose/ui/unit/IntRect;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    move-object v7, p0

    .line 73
    move-object v8, p1

    .line 74
    invoke-direct/range {v3 .. v8}, Lupn;-><init>(Lay31;Landroidx/compose/ui/unit/IntRect;Ll9p;Ldu21;Landroidx/compose/ui/platform/AndroidComposeView;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Leu21;->a()Lrkb0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lskb0;->d(Lrkb0;)Lrkb0;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-interface {p3, p1, v2}, Lrkb0;->A(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p2}, Leu21;->c()Landroidx/compose/ui/unit/IntRect;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    invoke-virtual {p3}, Landroidx/compose/ui/unit/IntRect;->getTopLeft-nOcc-ac()J

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    invoke-static {p1}, Lj980;->c(Landroidx/compose/ui/geometry/Rect;)Landroidx/compose/ui/unit/IntRect;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lzky0;->b(Landroidx/compose/ui/unit/IntRect;)Landroid/graphics/Rect;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    new-instance p3, Landroid/graphics/Point;

    .line 106
    .line 107
    const/16 v2, 0x20

    .line 108
    .line 109
    shr-long v4, v0, v2

    .line 110
    .line 111
    long-to-int v2, v4

    .line 112
    const-wide v4, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    and-long/2addr v0, v4

    .line 118
    long-to-int v0, v0

    .line 119
    invoke-direct {p3, v2, v0}, Landroid/graphics/Point;-><init>(II)V

    .line 120
    .line 121
    .line 122
    invoke-static {v8, p1, p3, v3}, Lzt21;->a(Landroidx/compose/ui/platform/AndroidComposeView;Landroid/graphics/Rect;Landroid/graphics/Point;Lupn;)Landroid/view/ScrollCaptureTarget;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p2}, Leu21;->c()Landroidx/compose/ui/unit/IntRect;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-static {p2}, Lzky0;->b(Landroidx/compose/ui/unit/IntRect;)Landroid/graphics/Rect;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    invoke-virtual {p1, p2}, Landroid/view/ScrollCaptureTarget;->setScrollBounds(Landroid/graphics/Rect;)V

    .line 135
    .line 136
    .line 137
    invoke-interface {p4, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
