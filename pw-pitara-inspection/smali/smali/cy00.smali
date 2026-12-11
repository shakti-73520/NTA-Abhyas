.class public final Lcy00;
.super Landroidx/compose/ui/Modifier$c;
.source "SourceFile"

# interfaces
.implements Llz00;
.implements Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;


# instance fields
.field public a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/view/ViewTreeObserver;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lcy00$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcy00$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcy00$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcy00$a;-><init>(Lcy00;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcy00;->c:Lcy00$a;

    .line 10
    .line 11
    new-instance v0, Lcy00$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcy00$b;-><init>(Lcy00;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcy00;->d:Lcy00$b;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final G(Lhz00;)V
    .locals 1
    .param p1    # Lhz00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-interface {p1, v0}, Lhz00;->a(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcy00;->c:Lcy00$a;

    .line 6
    .line 7
    invoke-interface {p1, v0}, Lhz00;->b(Lkotlin/jvm/functions/Function1;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcy00;->d:Lcy00$b;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Lhz00;->d(Lkotlin/jvm/functions/Function1;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAttach()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onAttach()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lshs;->a(Lqhs;)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lcy00;->b:Landroid/view/ViewTreeObserver;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onDetach()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcy00;->b:Landroid/view/ViewTreeObserver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcy00;->b:Landroid/view/ViewTreeObserver;

    .line 16
    .line 17
    invoke-static {p0}, Lshs;->a(Lqhs;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcy00;->a:Landroid/view/View;

    .line 29
    .line 30
    invoke-super {p0}, Landroidx/compose/ui/Modifier$c;->onDetach()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onGlobalFocusChanged(Landroid/view/View;Landroid/view/View;)V
    .locals 6
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/compose/ui/node/e;->p:Landroidx/compose/ui/node/Owner;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :cond_0
    invoke-static {p0}, Lay00;->a(Landroidx/compose/ui/Modifier$c;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Landroidx/compose/ui/node/Owner;->getFocusOwner()Lvy00;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {p0}, Lrhs;->h(Lqhs;)Landroidx/compose/ui/node/Owner;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x1

    .line 28
    const/4 v4, 0x0

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    :goto_0
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-ne p1, v5, :cond_1

    .line 48
    .line 49
    move p1, v3

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move p1, v4

    .line 57
    :goto_1
    if-eqz p2, :cond_4

    .line 58
    .line 59
    invoke-virtual {p2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_2
    if-eqz v2, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-ne v2, v5, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-interface {v2}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v3, v4

    .line 84
    :goto_3
    if-eqz p1, :cond_5

    .line 85
    .line 86
    if-eqz v3, :cond_5

    .line 87
    .line 88
    iput-object p2, p0, Lcy00;->a:Landroid/view/View;

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    if-eqz v3, :cond_6

    .line 92
    .line 93
    iput-object p2, p0, Lcy00;->a:Landroid/view/View;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcy00;->w1()Ld010;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ld010;->B1()Lwz00;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    invoke-virtual {p2}, Lwz00;->d()Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_7

    .line 108
    .line 109
    invoke-static {p1}, Lh010;->e(Ld010;)Z

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_6
    const/4 p2, 0x0

    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    iput-object p2, p0, Lcy00;->a:Landroid/view/View;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcy00;->w1()Ld010;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p1}, Ld010;->B1()Lwz00;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lwz00;->a()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_7

    .line 131
    .line 132
    const/16 p1, 0x8

    .line 133
    .line 134
    invoke-interface {v1, p1, v4, v4}, Lvy00;->t(IZZ)Z

    .line 135
    .line 136
    .line 137
    :cond_7
    :goto_4
    return-void

    .line 138
    :cond_8
    iput-object p2, p0, Lcy00;->a:Landroid/view/View;

    .line 139
    .line 140
    return-void
.end method

.method public final w1()Ld010;
    .locals 10

    .line 1
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "visitLocalDescendants called on an unattached node"

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lux70;->c(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-interface {p0}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    and-int/lit16 v1, v1, 0x400

    .line 26
    .line 27
    if-eqz v1, :cond_a

    .line 28
    .line 29
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    move v2, v1

    .line 35
    :goto_0
    if-eqz v0, :cond_a

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    and-int/lit16 v3, v3, 0x400

    .line 42
    .line 43
    if-eqz v3, :cond_9

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    move-object v4, v0

    .line 47
    move-object v5, v3

    .line 48
    :goto_1
    if-eqz v4, :cond_9

    .line 49
    .line 50
    instance-of v6, v4, Ld010;

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    if-eqz v6, :cond_2

    .line 54
    .line 55
    move-object v6, v4

    .line 56
    check-cast v6, Ld010;

    .line 57
    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    return-object v6

    .line 61
    :cond_1
    move v6, v1

    .line 62
    move v2, v7

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move v6, v7

    .line 65
    :goto_2
    if-eqz v6, :cond_8

    .line 66
    .line 67
    invoke-virtual {v4}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    and-int/lit16 v6, v6, 0x400

    .line 72
    .line 73
    if-eqz v6, :cond_8

    .line 74
    .line 75
    instance-of v6, v4, Lais;

    .line 76
    .line 77
    if-eqz v6, :cond_8

    .line 78
    .line 79
    move-object v6, v4

    .line 80
    check-cast v6, Lais;

    .line 81
    .line 82
    iget-object v6, v6, Lais;->b:Landroidx/compose/ui/Modifier$c;

    .line 83
    .line 84
    move v8, v1

    .line 85
    :goto_3
    if-eqz v6, :cond_7

    .line 86
    .line 87
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    and-int/lit16 v9, v9, 0x400

    .line 92
    .line 93
    if-eqz v9, :cond_6

    .line 94
    .line 95
    add-int/lit8 v8, v8, 0x1

    .line 96
    .line 97
    if-ne v8, v7, :cond_3

    .line 98
    .line 99
    move-object v4, v6

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    if-nez v5, :cond_4

    .line 102
    .line 103
    new-instance v5, Lpti0;

    .line 104
    .line 105
    const/16 v9, 0x10

    .line 106
    .line 107
    new-array v9, v9, [Landroidx/compose/ui/Modifier$c;

    .line 108
    .line 109
    invoke-direct {v5, v1, v9}, Lpti0;-><init>(I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    if-eqz v4, :cond_5

    .line 113
    .line 114
    invoke-virtual {v5, v4}, Lpti0;->d(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    move-object v4, v3

    .line 118
    :cond_5
    invoke-virtual {v5, v6}, Lpti0;->d(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_6
    :goto_4
    invoke-virtual {v6}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    if-ne v8, v7, :cond_8

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    invoke-static {v5}, Lrhs;->b(Lpti0;)Landroidx/compose/ui/Modifier$c;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    goto :goto_1

    .line 134
    :cond_9
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->getChild$ui()Landroidx/compose/ui/Modifier$c;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto :goto_0

    .line 139
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 140
    .line 141
    const-string v1, "Could not find focus target of embedded view wrapper"

    .line 142
    .line 143
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    throw v0
.end method
