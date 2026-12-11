.class public final Ltwi1;
.super Lhph1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltwi1$b;,
        Ltwi1$c;,
        Ltwi1$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lgjj1;",
        ">",
        "Lhph1;"
    }
.end annotation


# static fields
.field public static final D:Ltwi1$c;


# instance fields
.field public A:Ltwi1$d;

.field public B:Lqc41$c;

.field public final C:Ltwi1$a;

.field public p:Lzfs;

.field public q:Lw8b1;

.field public r:Lhs61;

.field public s:Lqc41$b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public t:Lajd$d;

.field public u:Lfab1;

.field public v:Lgjj1$a;

.field public w:Ls9b1;

.field public x:Landroid/graphics/Rect;

.field public y:I

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltwi1$c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltwi1;->D:Ltwi1$c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lxwi1;)V
    .locals 0
    .param p1    # Lxwi1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxwi1<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lhph1;-><init>(Llph1;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lhs61;->a:Lew5;

    .line 5
    .line 6
    iput-object p1, p0, Ltwi1;->r:Lhs61;

    .line 7
    .line 8
    new-instance p1, Lqc41$b;

    .line 9
    .line 10
    invoke-direct {p1}, Lqc41$a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Ltwi1;->s:Lqc41$b;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Ltwi1;->t:Lajd$d;

    .line 17
    .line 18
    sget-object p1, Lgjj1$a;->c:Lgjj1$a;

    .line 19
    .line 20
    iput-object p1, p0, Ltwi1;->v:Lgjj1$a;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Ltwi1;->z:Z

    .line 24
    .line 25
    new-instance p1, Ltwi1$a;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ltwi1$a;-><init>(Ltwi1;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ltwi1;->C:Ltwi1$a;

    .line 31
    .line 32
    return-void
.end method

.method public static E(Ljava/util/HashSet;IILandroid/util/Size;Lzgj1;)V
    .locals 3
    .param p0    # Ljava/util/HashSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lzgj1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "VideoCapture"

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gt p1, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p3}, Landroid/util/Size;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-le p2, p3, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :try_start_0
    invoke-interface {p4, p1}, Lzgj1;->d(I)Landroid/util/Range;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    new-instance v1, Landroid/util/Size;

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p3, v2}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    check-cast p3, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    invoke-direct {v1, p1, p3}, Landroid/util/Size;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    :goto_0
    :try_start_1
    invoke-interface {p4, p2}, Lzgj1;->a(I)Landroid/util/Range;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    new-instance p4, Landroid/util/Size;

    .line 51
    .line 52
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p3, p1}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-direct {p4, p1, p2}, Landroid/util/Size;-><init>(II)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_1
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    :cond_1
    :goto_1
    return-void
.end method

.method public static F(ZIILandroid/util/Range;)I
    .locals 1
    .param p3    # Landroid/util/Range;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZII",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 1
    rem-int v0, p1, p2

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    sub-int/2addr p1, v0

    .line 9
    goto :goto_0

    .line 10
    :cond_1
    sub-int/2addr p2, v0

    .line 11
    add-int/2addr p1, p2

    .line 12
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p3, p0}, Landroid/util/Range;->clamp(Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public static N(Lbs10;Lisj1;Lyfg0;Landroid/util/Size;Lanw;Landroid/util/Range;)Lzgj1;
    .locals 9
    .param p0    # Lbs10;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lyfg0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lanw;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Landroid/util/Range;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbs10<",
            "Lvgj1;",
            "Lzgj1;",
            ">;",
            "Lisj1;",
            "Lyfg0;",
            "Landroid/util/Size;",
            "Lanw;",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lzgj1;"
        }
    .end annotation

    .line 1
    invoke-static {p2, p4, p1}, Lvyi1;->b(Lyfg0;Lanw;Lisj1;)Lxw5;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lyfg0;->d()Lroj1;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    iget-object v6, v0, Lxw5;->c:Ln5x$c;

    .line 10
    .line 11
    sget-object v3, Lqjf1;->a:Lqjf1;

    .line 12
    .line 13
    if-eqz v6, :cond_0

    .line 14
    .line 15
    new-instance v1, Lxgj1;

    .line 16
    .line 17
    iget-object v2, v0, Lxw5;->a:Ljava/lang/String;

    .line 18
    .line 19
    move-object v5, p3

    .line 20
    move-object v7, p4

    .line 21
    move-object v8, p5

    .line 22
    invoke-direct/range {v1 .. v8}, Lxgj1;-><init>(Ljava/lang/String;Lqjf1;Lroj1;Landroid/util/Size;Ln5x$c;Lanw;Landroid/util/Range;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v5, p3

    .line 27
    move-object v6, p4

    .line 28
    move-object v7, p5

    .line 29
    new-instance v1, Lwgj1;

    .line 30
    .line 31
    iget-object v2, v0, Lxw5;->a:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct/range {v1 .. v7}, Lwgj1;-><init>(Ljava/lang/String;Lqjf1;Lroj1;Landroid/util/Size;Lanw;Landroid/util/Range;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v1}, Lk7b1;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    check-cast p2, Lvgj1;

    .line 41
    .line 42
    invoke-interface {p0, p2}, Lbs10;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lzgj1;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    const-string p0, "VideoCapture"

    .line 52
    .line 53
    invoke-static {p0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_1
    if-eqz p1, :cond_2

    .line 58
    .line 59
    new-instance p2, Landroid/util/Size;

    .line 60
    .line 61
    invoke-virtual {p1}, Lisj1;->f()Ln5x$c;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-virtual {p3}, Ln5x$c;->j()I

    .line 66
    .line 67
    .line 68
    move-result p3

    .line 69
    invoke-virtual {p1}, Lisj1;->f()Ln5x$c;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ln5x$c;->g()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-direct {p2, p3, p1}, Landroid/util/Size;-><init>(II)V

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-static {p0, p2}, Lchj1;->k(Lzgj1;Landroid/util/Size;)Lzgj1;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0
.end method


# virtual methods
.method public final B(Landroid/graphics/Rect;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lhph1;->i:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0}, Ltwi1;->O()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(Lqc41$b;Lhs61;Lss61;)V
    .locals 5
    .param p1    # Lqc41$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhs61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lss61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lhs61;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, -0x1

    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-virtual {p2}, Lhs61;->c()Lhs61$a;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    sget-object v4, Lhs61$a;->a:Lhs61$a;

    .line 18
    .line 19
    if-ne p2, v4, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_1
    if-eqz v0, :cond_3

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string p2, "Unexpected stream state, stream is error but active"

    .line 31
    .line 32
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_3
    :goto_2
    iget-object p2, p1, Lqc41$a;->a:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    invoke-interface {p2}, Ljava/util/Set;->clear()V

    .line 39
    .line 40
    .line 41
    iget-object p2, p1, Lqc41$a;->b:Lo6e$a;

    .line 42
    .line 43
    iget-object p2, p2, Lo6e$a;->a:Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3}, Lss61;->a()Lanw;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    if-nez v0, :cond_6

    .line 53
    .line 54
    iget-object p3, p0, Ltwi1;->p:Lzfs;

    .line 55
    .line 56
    if-eqz p3, :cond_6

    .line 57
    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    invoke-virtual {p1, p3, p2, v3}, Lqc41$b;->c(Lzfs;Lanw;I)V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_4
    invoke-static {p3}, Lqc41$f;->a(Lzfs;)Lxv5$a;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    iput-object p2, p3, Lxv5$a;->f:Lanw;

    .line 71
    .line 72
    invoke-virtual {p3}, Lxv5$a;->a()Lxv5;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    iget-object p3, p1, Lqc41$a;->a:Ljava/util/LinkedHashSet;

    .line 77
    .line 78
    invoke-interface {p3, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 83
    .line 84
    const-string p2, "Null dynamicRange"

    .line 85
    .line 86
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_6
    :goto_3
    iget-object p2, p0, Ltwi1;->t:Lajd$d;

    .line 91
    .line 92
    if-eqz p2, :cond_7

    .line 93
    .line 94
    invoke-virtual {p2, v2}, Lajd$d;->cancel(Z)Z

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-eqz p2, :cond_7

    .line 99
    .line 100
    const-string p2, "VideoCapture"

    .line 101
    .line 102
    invoke-static {p2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    :cond_7
    new-instance p2, Lnwi1;

    .line 106
    .line 107
    invoke-direct {p2, p0, p1}, Lnwi1;-><init>(Ltwi1;Lqc41$b;)V

    .line 108
    .line 109
    .line 110
    invoke-static {p2}, Lajd;->a(Lajd$c;)Lajd$d;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Ltwi1;->t:Lajd$d;

    .line 115
    .line 116
    new-instance p2, Lvwi1;

    .line 117
    .line 118
    invoke-direct {p2, p0, p1, v1}, Lvwi1;-><init>(Ltwi1;Lajd$d;Z)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lgvd;->d()Liq40;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-static {p1, p2, p3}, Lit10;->a(Lcom/google/common/util/concurrent/ListenableFuture;Lws10;Ljava/util/concurrent/Executor;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final H()V
    .locals 2

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltwi1;->B:Lqc41$c;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lqc41$c;->b()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Ltwi1;->B:Lqc41$c;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Ltwi1;->p:Lzfs;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lzfs;->a()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ltwi1;->p:Lzfs;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Ltwi1;->w:Ls9b1;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ls9b1;->b()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Ltwi1;->w:Ls9b1;

    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Ltwi1;->q:Lw8b1;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    invoke-virtual {v0}, Lw8b1;->c()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Ltwi1;->q:Lw8b1;

    .line 40
    .line 41
    :cond_3
    iput-object v1, p0, Ltwi1;->x:Landroid/graphics/Rect;

    .line 42
    .line 43
    iput-object v1, p0, Ltwi1;->u:Lfab1;

    .line 44
    .line 45
    sget-object v0, Lhs61;->a:Lew5;

    .line 46
    .line 47
    iput-object v0, p0, Ltwi1;->r:Lhs61;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput v0, p0, Ltwi1;->y:I

    .line 51
    .line 52
    iput-boolean v0, p0, Ltwi1;->z:Z

    .line 53
    .line 54
    return-void
.end method

.method public final I(Lxwi1;Lss61;)Lqc41$b;
    .locals 30
    .param p1    # Lxwi1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lss61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxwi1<",
            "TT;>;",
            "Lss61;",
            ")",
            "Lqc41$b;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    .line 1
    invoke-static {}, Lydf1;->a()V

    .line 2
    invoke-virtual {v1}, Lhph1;->b()Lhsd;

    move-result-object v3

    .line 3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual/range {p2 .. p2}, Lss61;->d()Landroid/util/Size;

    move-result-object v8

    .line 5
    new-instance v0, Lowi1;

    invoke-direct {v0, v1}, Lowi1;-><init>(Ltwi1;)V

    .line 6
    invoke-virtual/range {p2 .. p2}, Lss61;->b()Landroid/util/Range;

    move-result-object v2

    .line 7
    sget-object v5, Lss61;->a:Landroid/util/Range;

    invoke-static {v2, v5}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 8
    sget-object v2, Ltwi1$c;->b:Landroid/util/Range;

    :cond_0
    move-object v10, v2

    .line 9
    invoke-virtual {v1}, Ltwi1;->K()Lgjj1;

    move-result-object v2

    invoke-interface {v2}, Lgjj1;->a()Ltbl0;

    move-result-object v2

    .line 10
    invoke-interface {v2}, Ltbl0;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    .line 11
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v5

    if-nez v5, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    .line 12
    :cond_1
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    :goto_0
    move-object v7, v2

    check-cast v7, Lyfg0;

    .line 14
    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    invoke-interface {v3}, Lhsd;->a()Lfsd;

    move-result-object v2

    .line 16
    invoke-virtual {v1}, Ltwi1;->K()Lgjj1;

    move-result-object v5

    invoke-interface {v5, v2}, Lgjj1;->b(Lfsd;)Lmwi1;

    move-result-object v2

    .line 17
    invoke-virtual/range {p2 .. p2}, Lss61;->a()Lanw;

    move-result-object v9

    .line 18
    invoke-interface {v2, v8, v9}, Lmwi1;->c(Landroid/util/Size;Lanw;)Lisj1;

    move-result-object v6

    .line 19
    sget-object v2, Lxwi1;->K:Lps5;

    .line 20
    invoke-virtual {v4}, Lxwi1;->B()Lhmo;

    move-result-object v5

    .line 21
    check-cast v5, Lznm0;

    invoke-virtual {v5, v2}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object v2

    .line 22
    move-object v5, v2

    check-cast v5, Lbs10;

    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    invoke-static/range {v5 .. v10}, Ltwi1;->N(Lbs10;Lisj1;Lyfg0;Landroid/util/Size;Lanw;Landroid/util/Range;)Lzgj1;

    move-result-object v2

    .line 24
    invoke-virtual {v1, v3}, Ltwi1;->J(Lhsd;)I

    move-result v5

    iput v5, v1, Ltwi1;->y:I

    .line 25
    iget-object v5, v1, Lhph1;->i:Landroid/graphics/Rect;

    const/4 v6, 0x0

    if-eqz v5, :cond_2

    goto :goto_1

    .line 26
    :cond_2
    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v12

    invoke-direct {v5, v6, v6, v7, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 27
    :goto_1
    const-string v12, "VideoCapture"

    const/4 v13, 0x1

    if-eqz v2, :cond_3

    .line 28
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v15

    .line 29
    invoke-interface {v2, v14, v15}, Lzgj1;->b(II)Z

    move-result v14

    if-eqz v14, :cond_4

    :cond_3
    move-object/from16 v18, v2

    move-object/from16 v20, v12

    const/16 v19, 0x2

    goto/16 :goto_6

    .line 30
    :cond_4
    invoke-static {v5}, Lgcg1;->f(Landroid/graphics/Rect;)Ljava/lang/String;

    move-result-object v14

    .line 31
    invoke-interface {v2}, Lzgj1;->j()I

    move-result v15

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    .line 32
    invoke-interface {v2}, Lzgj1;->h()I

    move-result v16

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    .line 33
    invoke-interface {v2}, Lzgj1;->e()Landroid/util/Range;

    move-result-object v17

    .line 34
    invoke-interface {v2}, Lzgj1;->f()Landroid/util/Range;

    move-result-object v18

    const/16 v19, 0x2

    const/4 v7, 0x5

    new-array v7, v7, [Ljava/lang/Object;

    aput-object v14, v7, v6

    aput-object v15, v7, v13

    aput-object v16, v7, v19

    const/4 v14, 0x3

    aput-object v17, v7, v14

    const/4 v14, 0x4

    aput-object v18, v7, v14

    .line 35
    const-string v14, "Adjust cropRect %s by width/height alignment %d/%d and supported widths %s / supported heights %s"

    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    invoke-static {v12}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    invoke-interface {v2}, Lzgj1;->e()Landroid/util/Range;

    move-result-object v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v14}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v7

    if-eqz v7, :cond_5

    .line 38
    invoke-interface {v2}, Lzgj1;->f()Landroid/util/Range;

    move-result-object v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v14}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_2

    .line 39
    :cond_5
    invoke-interface {v2}, Lzgj1;->g()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 40
    invoke-interface {v2}, Lzgj1;->f()Landroid/util/Range;

    move-result-object v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v14}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 41
    invoke-interface {v2}, Lzgj1;->e()Landroid/util/Range;

    move-result-object v7

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v7, v14}, Landroid/util/Range;->contains(Ljava/lang/Comparable;)Z

    move-result v7

    if-eqz v7, :cond_6

    .line 42
    new-instance v7, Ltbb1;

    invoke-direct {v7, v2}, Ltbb1;-><init>(Lzgj1;)V

    goto :goto_3

    :cond_6
    :goto_2
    move-object v7, v2

    .line 43
    :goto_3
    invoke-interface {v7}, Lzgj1;->j()I

    move-result v14

    .line 44
    invoke-interface {v7}, Lzgj1;->h()I

    move-result v15

    .line 45
    invoke-interface {v7}, Lzgj1;->e()Landroid/util/Range;

    move-result-object v11

    .line 46
    invoke-interface {v7}, Lzgj1;->f()Landroid/util/Range;

    move-result-object v6

    move-object/from16 v18, v2

    .line 47
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v2

    .line 48
    invoke-static {v13, v2, v14, v11}, Ltwi1;->F(ZIILandroid/util/Range;)I

    move-result v2

    .line 49
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v13

    move-object/from16 v20, v12

    const/4 v12, 0x0

    .line 50
    invoke-static {v12, v13, v14, v11}, Ltwi1;->F(ZIILandroid/util/Range;)I

    move-result v11

    .line 51
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v13

    const/4 v14, 0x1

    .line 52
    invoke-static {v14, v13, v15, v6}, Ltwi1;->F(ZIILandroid/util/Range;)I

    move-result v13

    .line 53
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v14

    .line 54
    invoke-static {v12, v14, v15, v6}, Ltwi1;->F(ZIILandroid/util/Range;)I

    move-result v6

    .line 55
    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 56
    invoke-static {v12, v2, v13, v8, v7}, Ltwi1;->E(Ljava/util/HashSet;IILandroid/util/Size;Lzgj1;)V

    .line 57
    invoke-static {v12, v2, v6, v8, v7}, Ltwi1;->E(Ljava/util/HashSet;IILandroid/util/Size;Lzgj1;)V

    .line 58
    invoke-static {v12, v11, v13, v8, v7}, Ltwi1;->E(Ljava/util/HashSet;IILandroid/util/Size;Lzgj1;)V

    .line 59
    invoke-static {v12, v11, v6, v8, v7}, Ltwi1;->E(Ljava/util/HashSet;IILandroid/util/Size;Lzgj1;)V

    .line 60
    invoke-virtual {v12}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    .line 61
    invoke-static/range {v20 .. v20}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_6

    .line 62
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    invoke-static/range {v20 .. v20}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    new-instance v6, Lswi1;

    invoke-direct {v6, v5}, Lswi1;-><init>(Landroid/graphics/Rect;)V

    invoke-static {v2, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 66
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    invoke-static/range {v20 .. v20}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    const/4 v12, 0x0

    .line 68
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Size;

    .line 69
    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v6

    .line 70
    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    .line 71
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v7

    if-ne v6, v7, :cond_8

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v7

    if-ne v2, v7, :cond_8

    .line 72
    invoke-static/range {v20 .. v20}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    goto/16 :goto_6

    .line 73
    :cond_8
    rem-int/lit8 v7, v6, 0x2

    if-nez v7, :cond_9

    rem-int/lit8 v7, v2, 0x2

    if-nez v7, :cond_9

    .line 74
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v7

    if-gt v6, v7, :cond_9

    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v7

    if-gt v2, v7, :cond_9

    const/4 v7, 0x1

    :goto_4
    const/4 v11, 0x0

    goto :goto_5

    :cond_9
    const/4 v7, 0x0

    goto :goto_4

    .line 75
    :goto_5
    invoke-static {v11, v7}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 76
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 77
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v11

    if-eq v6, v11, :cond_a

    .line 78
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerX()I

    move-result v11

    div-int/lit8 v12, v6, 0x2

    sub-int/2addr v11, v12

    const/4 v12, 0x0

    invoke-static {v12, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    iput v11, v7, Landroid/graphics/Rect;->left:I

    add-int/2addr v11, v6

    .line 79
    iput v11, v7, Landroid/graphics/Rect;->right:I

    .line 80
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v12

    if-le v11, v12, :cond_a

    .line 81
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v11

    iput v11, v7, Landroid/graphics/Rect;->right:I

    sub-int/2addr v11, v6

    .line 82
    iput v11, v7, Landroid/graphics/Rect;->left:I

    .line 83
    :cond_a
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v6

    if-eq v2, v6, :cond_b

    .line 84
    invoke-virtual {v5}, Landroid/graphics/Rect;->centerY()I

    move-result v6

    div-int/lit8 v11, v2, 0x2

    sub-int/2addr v6, v11

    const/4 v12, 0x0

    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iput v6, v7, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v2

    .line 85
    iput v6, v7, Landroid/graphics/Rect;->bottom:I

    .line 86
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v11

    if-le v6, v11, :cond_b

    .line 87
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v6

    iput v6, v7, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v6, v2

    .line 88
    iput v6, v7, Landroid/graphics/Rect;->top:I

    .line 89
    :cond_b
    invoke-static {v5}, Lgcg1;->f(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 90
    invoke-static {v7}, Lgcg1;->f(Landroid/graphics/Rect;)Ljava/lang/String;

    .line 91
    invoke-static/range {v20 .. v20}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    move-object v5, v7

    .line 92
    :goto_6
    iget v2, v1, Ltwi1;->y:I

    .line 93
    iget-object v6, v1, Ltwi1;->r:Lhs61;

    invoke-virtual {v6}, Lhs61;->b()Lfab1$d;

    move-result-object v6

    if-eqz v6, :cond_c

    .line 94
    iget-object v6, v1, Ltwi1;->r:Lhs61;

    .line 95
    invoke-virtual {v6}, Lhs61;->b()Lfab1$d;

    move-result-object v6

    .line 96
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-virtual {v6}, Lfab1$d;->a()Landroid/graphics/Rect;

    move-result-object v6

    .line 98
    invoke-static {v6}, Lgcg1;->e(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v6

    invoke-static {v6, v2}, Lgcg1;->g(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v2

    .line 99
    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v7

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v2

    const/4 v12, 0x0

    invoke-direct {v6, v12, v12, v7, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_7

    :cond_c
    const/4 v12, 0x0

    move-object v6, v5

    .line 100
    :goto_7
    iput-object v6, v1, Ltwi1;->x:Landroid/graphics/Rect;

    .line 101
    iget-object v2, v1, Ltwi1;->r:Lhs61;

    invoke-virtual {v2}, Lhs61;->b()Lfab1$d;

    move-result-object v2

    if-eqz v2, :cond_d

    .line 102
    invoke-virtual {v6, v5}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 103
    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v2, v5

    .line 104
    new-instance v5, Landroid/util/Size;

    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v2

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v6, v6

    .line 105
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v2

    float-to-double v13, v7

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v2, v13

    invoke-direct {v5, v6, v2}, Landroid/util/Size;-><init>(II)V

    goto :goto_8

    :cond_d
    move-object v5, v8

    .line 106
    :goto_8
    iget-object v2, v1, Ltwi1;->r:Lhs61;

    invoke-virtual {v2}, Lhs61;->b()Lfab1$d;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v14, 0x1

    .line 107
    iput-boolean v14, v1, Ltwi1;->z:Z

    .line 108
    :cond_e
    iget-object v2, v1, Ltwi1;->x:Landroid/graphics/Rect;

    iget v6, v1, Ltwi1;->y:I

    .line 109
    invoke-virtual {v1, v3, v4, v2, v8}, Ltwi1;->L(Lhsd;Lxwi1;Landroid/graphics/Rect;Landroid/util/Size;)Z

    move-result v7

    .line 110
    const-class v11, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    .line 111
    sget-object v13, Lbdt;->a:Lsrw0;

    invoke-virtual {v13, v11}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    move-result-object v11

    .line 112
    check-cast v11, Landroidx/camera/video/internal/compat/quirk/SizeCannotEncodeVideoQuirk;

    if-eqz v11, :cond_14

    if-eqz v7, :cond_f

    goto :goto_9

    :cond_f
    move v6, v12

    .line 113
    :goto_9
    invoke-static {v2}, Lgcg1;->e(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v7

    invoke-static {v7, v6}, Lgcg1;->g(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v6

    .line 114
    const-string v7, "motorola"

    sget-object v11, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    const-string v7, "moto c"

    sget-object v11, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    .line 115
    new-instance v7, Ljava/util/HashSet;

    new-instance v11, Landroid/util/Size;

    const/16 v13, 0x2d0

    const/16 v14, 0x500

    invoke-direct {v11, v13, v14}, Landroid/util/Size;-><init>(II)V

    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-direct {v7, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    goto :goto_a

    .line 116
    :cond_10
    sget-object v7, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 117
    :goto_a
    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    goto :goto_d

    :cond_11
    if-eqz v18, :cond_12

    .line 118
    invoke-interface/range {v18 .. v18}, Lzgj1;->h()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    goto :goto_b

    :cond_12
    const/16 v7, 0x8

    .line 119
    :goto_b
    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 120
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v6

    if-ne v2, v6, :cond_13

    .line 121
    iget v2, v11, Landroid/graphics/Rect;->left:I

    add-int/2addr v2, v7

    iput v2, v11, Landroid/graphics/Rect;->left:I

    .line 122
    iget v2, v11, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v7

    iput v2, v11, Landroid/graphics/Rect;->right:I

    :goto_c
    move-object v2, v11

    goto :goto_d

    .line 123
    :cond_13
    iget v2, v11, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v7

    iput v2, v11, Landroid/graphics/Rect;->top:I

    .line 124
    iget v2, v11, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v7

    iput v2, v11, Landroid/graphics/Rect;->bottom:I

    goto :goto_c

    .line 125
    :cond_14
    :goto_d
    iput-object v2, v1, Ltwi1;->x:Landroid/graphics/Rect;

    .line 126
    invoke-virtual {v1, v3, v4, v2, v8}, Ltwi1;->L(Lhsd;Lxwi1;Landroid/graphics/Rect;Landroid/util/Size;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 127
    invoke-static/range {v20 .. v20}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    new-instance v2, Ls9b1;

    invoke-virtual {v1}, Lhph1;->b()Lhsd;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    iget-object v7, v1, Lhph1;->m:Liqd;

    if-nez v7, :cond_15

    .line 130
    new-instance v7, Lhds;

    invoke-direct {v7, v9}, Lhds;-><init>(Lanw;)V

    .line 131
    invoke-direct {v2, v6, v7}, Ls9b1;-><init>(Lhsd;Lhds;)V

    move-object v11, v2

    goto :goto_e

    :cond_15
    const/16 v16, 0x0

    .line 132
    throw v16

    :cond_16
    const/4 v11, 0x0

    .line 133
    :goto_e
    iput-object v11, v1, Ltwi1;->w:Ls9b1;

    if-nez v11, :cond_18

    .line 134
    invoke-interface {v3}, Lhsd;->r()Z

    move-result v2

    if-nez v2, :cond_17

    goto :goto_f

    .line 135
    :cond_17
    sget-object v2, Lqjf1;->a:Lqjf1;

    goto :goto_10

    .line 136
    :cond_18
    :goto_f
    invoke-interface {v3}, Lhsd;->d()Lgsd;

    move-result-object v2

    invoke-interface {v2}, Lgsd;->o()Lqjf1;

    move-result-object v2

    .line 137
    :goto_10
    invoke-interface {v3}, Lhsd;->d()Lgsd;

    move-result-object v6

    invoke-interface {v6}, Lgsd;->o()Lqjf1;

    move-result-object v6

    invoke-static {v6}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v2}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    invoke-static/range {v20 .. v20}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    invoke-virtual/range {p2 .. p2}, Lss61;->f()Lfw5$a;

    move-result-object v6

    if-eqz v5, :cond_20

    .line 140
    iput-object v5, v6, Lfw5$a;->a:Landroid/util/Size;

    if-eqz v10, :cond_1f

    .line 141
    iput-object v10, v6, Lfw5$a;->c:Landroid/util/Range;

    .line 142
    invoke-virtual {v6}, Lfw5$a;->a()Lfw5;

    move-result-object v23

    .line 143
    iget-object v5, v1, Ltwi1;->q:Lw8b1;

    if-nez v5, :cond_19

    const/4 v5, 0x1

    :goto_11
    const/4 v11, 0x0

    goto :goto_12

    :cond_19
    move v5, v12

    goto :goto_11

    .line 144
    :goto_12
    invoke-static {v11, v5}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 145
    new-instance v20, Lw8b1;

    .line 146
    iget-object v5, v1, Lhph1;->j:Landroid/graphics/Matrix;

    .line 147
    invoke-interface {v3}, Lhsd;->r()Z

    move-result v25

    iget-object v6, v1, Ltwi1;->x:Landroid/graphics/Rect;

    iget v7, v1, Ltwi1;->y:I

    .line 148
    iget-object v8, v1, Lhph1;->f:Llph1;

    check-cast v8, Ljz60;

    .line 149
    invoke-interface {v8}, Ljz60;->y()I

    move-result v28

    .line 150
    invoke-interface {v3}, Lhsd;->r()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-virtual {v1, v3}, Lhph1;->m(Lhsd;)Z

    move-result v8

    if-eqz v8, :cond_1a

    const/16 v29, 0x1

    goto :goto_13

    :cond_1a
    move/from16 v29, v12

    :goto_13
    const/16 v21, 0x2

    const/16 v22, 0x22

    move-object/from16 v24, v5

    move-object/from16 v26, v6

    move/from16 v27, v7

    .line 151
    invoke-direct/range {v20 .. v29}, Lw8b1;-><init>(IILss61;Landroid/graphics/Matrix;ZLandroid/graphics/Rect;IIZ)V

    move-object/from16 v5, v20

    iput-object v5, v1, Ltwi1;->q:Lw8b1;

    .line 152
    invoke-virtual {v5, v0}, Lw8b1;->a(Ljava/lang/Runnable;)V

    .line 153
    iget-object v0, v1, Ltwi1;->w:Ls9b1;

    if-eqz v0, :cond_1b

    .line 154
    iget-object v0, v1, Ltwi1;->q:Lw8b1;

    .line 155
    iget v7, v0, Lw8b1;->f:I

    .line 156
    iget v8, v0, Lw8b1;->a:I

    .line 157
    iget-object v9, v0, Lw8b1;->d:Landroid/graphics/Rect;

    .line 158
    iget v5, v0, Lw8b1;->i:I

    .line 159
    invoke-static {v9}, Lgcg1;->e(Landroid/graphics/Rect;)Landroid/util/Size;

    move-result-object v6

    invoke-static {v6, v5}, Lgcg1;->g(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object v10

    .line 160
    iget v11, v0, Lw8b1;->i:I

    .line 161
    iget-boolean v12, v0, Lw8b1;->e:Z

    .line 162
    new-instance v5, Lcv5;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-direct/range {v5 .. v12}, Lcv5;-><init>(Ljava/util/UUID;IILandroid/graphics/Rect;Landroid/util/Size;IZ)V

    .line 163
    iget-object v0, v1, Ltwi1;->q:Lw8b1;

    .line 164
    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 165
    new-instance v7, Llw5;

    invoke-direct {v7, v0, v6}, Llw5;-><init>(Lw8b1;Ljava/util/List;)V

    .line 166
    iget-object v0, v1, Ltwi1;->w:Ls9b1;

    invoke-virtual {v0, v7}, Ls9b1;->c(Llw5;)Ls9b1$c;

    move-result-object v0

    .line 167
    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw8b1;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v2

    move-object v2, v0

    .line 168
    new-instance v0, Lpwi1;

    invoke-direct/range {v0 .. v5}, Lpwi1;-><init>(Ltwi1;Lw8b1;Lhsd;Lxwi1;Lqjf1;)V

    invoke-virtual {v2, v0}, Lw8b1;->a(Ljava/lang/Runnable;)V

    const/4 v14, 0x1

    .line 169
    invoke-virtual {v2, v3, v14}, Lw8b1;->d(Lhsd;Z)Lfab1;

    move-result-object v0

    .line 170
    iput-object v0, v1, Ltwi1;->u:Lfab1;

    .line 171
    iget-object v0, v1, Ltwi1;->q:Lw8b1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    invoke-static {}, Lydf1;->a()V

    .line 173
    invoke-virtual {v0}, Lw8b1;->b()V

    .line 174
    iget-boolean v2, v0, Lw8b1;->j:Z

    xor-int/2addr v2, v14

    const-string v3, "Consumer can only be linked once."

    invoke-static {v3, v2}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 175
    iput-boolean v14, v0, Lw8b1;->j:Z

    .line 176
    iget-object v0, v0, Lw8b1;->l:Lw8b1$a;

    .line 177
    iput-object v0, v1, Ltwi1;->p:Lzfs;

    .line 178
    iget-object v2, v0, Lzfs;->e:Lajd$d;

    .line 179
    invoke-static {v2}, Lit10;->f(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    .line 180
    new-instance v3, Lmvg0;

    invoke-direct {v3, v14, v1, v0}, Lmvg0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 181
    invoke-static {}, Lgvd;->d()Liq40;

    move-result-object v0

    .line 182
    invoke-interface {v2, v3, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->o(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_14

    :cond_1b
    move-object v5, v2

    const/4 v14, 0x1

    .line 183
    iget-object v0, v1, Ltwi1;->q:Lw8b1;

    .line 184
    invoke-virtual {v0, v3, v14}, Lw8b1;->d(Lhsd;Z)Lfab1;

    move-result-object v0

    .line 185
    iput-object v0, v1, Ltwi1;->u:Lfab1;

    .line 186
    iget-object v0, v0, Lfab1;->l:Ldab1;

    .line 187
    iput-object v0, v1, Ltwi1;->p:Lzfs;

    .line 188
    :goto_14
    sget-object v0, Lxwi1;->J:Lps5;

    .line 189
    invoke-virtual {v4}, Lxwi1;->B()Lhmo;

    move-result-object v2

    check-cast v2, Lznm0;

    invoke-virtual {v2, v0}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    move-result-object v0

    .line 190
    check-cast v0, Lgjj1;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    iget-object v2, v1, Ltwi1;->u:Lfab1;

    invoke-interface {v0, v2, v5}, Lgjj1;->c(Lfab1;Lqjf1;)V

    .line 192
    invoke-virtual {v1}, Ltwi1;->O()V

    .line 193
    iget-object v0, v1, Ltwi1;->p:Lzfs;

    const-class v2, Landroid/media/MediaCodec;

    .line 194
    iput-object v2, v0, Lzfs;->j:Ljava/lang/Class;

    .line 195
    invoke-virtual/range {p2 .. p2}, Lss61;->d()Landroid/util/Size;

    move-result-object v0

    .line 196
    invoke-static {v4, v0}, Lqc41$b;->e(Llph1;Landroid/util/Size;)Lqc41$b;

    move-result-object v0

    .line 197
    invoke-virtual/range {p2 .. p2}, Lss61;->b()Landroid/util/Range;

    move-result-object v2

    .line 198
    iget-object v3, v0, Lqc41$a;->b:Lo6e$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    sget-object v5, Lo6e;->k:Lps5;

    .line 200
    iget-object v3, v3, Lo6e$a;->b:Llsi0;

    invoke-virtual {v3, v5, v2}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 201
    invoke-static {v4}, Lkph1;->i(Llph1;)I

    move-result v2

    if-eqz v2, :cond_1c

    .line 202
    iget-object v3, v0, Lqc41$a;->b:Lo6e$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_1c

    .line 203
    sget-object v4, Llph1;->H:Lps5;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 204
    iget-object v3, v3, Lo6e$a;->b:Llsi0;

    invoke-virtual {v3, v4, v2}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 205
    :cond_1c
    iget-object v2, v1, Ltwi1;->B:Lqc41$c;

    if-eqz v2, :cond_1d

    .line 206
    invoke-virtual {v2}, Lqc41$c;->b()V

    .line 207
    :cond_1d
    new-instance v2, Lqc41$c;

    new-instance v3, Lqwi1;

    invoke-direct {v3, v1}, Lqwi1;-><init>(Ltwi1;)V

    invoke-direct {v2, v3}, Lqc41$c;-><init>(Lqc41$d;)V

    iput-object v2, v1, Ltwi1;->B:Lqc41$c;

    .line 208
    iput-object v2, v0, Lqc41$a;->f:Lqc41$c;

    .line 209
    invoke-virtual/range {p2 .. p2}, Lss61;->c()Lhmo;

    move-result-object v2

    if-eqz v2, :cond_1e

    .line 210
    invoke-virtual/range {p2 .. p2}, Lss61;->c()Lhmo;

    move-result-object v2

    invoke-virtual {v0, v2}, Lqc41$b;->b(Lhmo;)V

    :cond_1e
    return-object v0

    .line 211
    :cond_1f
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null expectedFrameRateRange"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 212
    :cond_20
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null resolution"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v0

    goto :goto_15

    :catch_1
    move-exception v0

    .line 213
    :goto_15
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v2
.end method

.method public final J(Lhsd;)I
    .locals 3
    .param p1    # Lhsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p1}, Lhph1;->m(Lhsd;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, p1, v0}, Lhph1;->g(Lhsd;Z)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Ltwi1;->r:Lhs61;

    .line 10
    .line 11
    invoke-virtual {v1}, Lhs61;->b()Lfab1$d;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Ltwi1;->r:Lhs61;

    .line 18
    .line 19
    invoke-virtual {v1}, Lhs61;->b()Lfab1$d;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lfab1$d;->b()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {v1}, Lfab1$d;->f()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eq v0, v1, :cond_0

    .line 35
    .line 36
    neg-int v2, v2

    .line 37
    :cond_0
    sub-int/2addr p1, v2

    .line 38
    invoke-static {p1}, Lgcg1;->h(I)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    :cond_1
    return p1
.end method

.method public final K()Lgjj1;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhph1;->f:Llph1;

    .line 2
    .line 3
    check-cast v0, Lxwi1;

    .line 4
    .line 5
    sget-object v1, Lxwi1;->J:Lps5;

    .line 6
    .line 7
    invoke-virtual {v0}, Lxwi1;->B()Lhmo;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lznm0;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgjj1;

    .line 18
    .line 19
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public final L(Lhsd;Lxwi1;Landroid/graphics/Rect;Landroid/util/Size;)Z
    .locals 2
    .param p1    # Lhsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lxwi1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/util/Size;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhsd;",
            "Lxwi1<",
            "*>;",
            "Landroid/graphics/Rect;",
            "Landroid/util/Size;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lhph1;->m:Liqd;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    invoke-interface {p1}, Lhsd;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lxwi1;->L:Lps5;

    .line 15
    .line 16
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p2}, Lxwi1;->B()Lhmo;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lznm0;

    .line 23
    .line 24
    invoke-virtual {p2, v0, v1}, Lznm0;->b(Lhmo$a;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    check-cast p2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1}, Lhsd;->r()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    sget-object p2, Lbdt;->a:Lsrw0;

    .line 47
    .line 48
    invoke-static {p2}, Ln9b1;->a(Lsrw0;)Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_5

    .line 53
    .line 54
    invoke-interface {p1}, Lhsd;->d()Lgsd;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-interface {p2}, Lgsd;->j()Lsrw0;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {p2}, Ln9b1;->a(Lsrw0;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-ne p2, v0, :cond_5

    .line 78
    .line 79
    invoke-virtual {p4}, Landroid/util/Size;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eq p2, p3, :cond_2

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    invoke-interface {p1}, Lhsd;->r()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lhph1;->m(Lhsd;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    iget-object p1, p0, Ltwi1;->r:Lhs61;

    .line 104
    .line 105
    invoke-virtual {p1}, Lhs61;->b()Lfab1$d;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-eqz p1, :cond_4

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    const/4 p1, 0x0

    .line 113
    return p1

    .line 114
    :cond_5
    :goto_0
    const/4 p1, 0x1

    .line 115
    return p1
.end method

.method public final M()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ltwi1;->H()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhph1;->f:Llph1;

    .line 12
    .line 13
    check-cast v0, Lxwi1;

    .line 14
    .line 15
    iget-object v1, p0, Lhph1;->g:Lss61;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Ltwi1;->I(Lxwi1;Lss61;)Lqc41$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Ltwi1;->s:Lqc41$b;

    .line 25
    .line 26
    iget-object v1, p0, Ltwi1;->r:Lhs61;

    .line 27
    .line 28
    iget-object v2, p0, Lhph1;->g:Lss61;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1, v2}, Ltwi1;->G(Lqc41$b;Lhs61;Lss61;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Ltwi1;->s:Lqc41$b;

    .line 34
    .line 35
    invoke-virtual {v0}, Lqc41$b;->d()Lqc41;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x1

    .line 40
    new-array v2, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    new-instance v0, Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 48
    .line 49
    .line 50
    aget-object v1, v2, v3

    .line 51
    .line 52
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v0}, Lhph1;->D(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lhph1;->p()V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final O()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lhph1;->b()Lhsd;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ltwi1;->q:Lw8b1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ltwi1;->J(Lhsd;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Ltwi1;->y:I

    .line 16
    .line 17
    iget-object v2, p0, Lhph1;->f:Llph1;

    .line 18
    .line 19
    check-cast v2, Ljz60;

    .line 20
    .line 21
    invoke-interface {v2}, Ljz60;->y()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    new-instance v3, Lp8b1;

    .line 26
    .line 27
    invoke-direct {v3, v1, v0, v2}, Lp8b1;-><init>(Lw8b1;II)V

    .line 28
    .line 29
    .line 30
    invoke-static {v3}, Lydf1;->c(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final e(ZLmph1;)Llph1;
    .locals 3
    .param p2    # Lmph1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lmph1;",
            ")",
            "Llph1<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Ltwi1;->D:Ltwi1$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object v0, Ltwi1$c;->a:Lxwi1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkph1;->a(Llph1;)Lmph1$b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-interface {p2, v1, v2}, Lmph1;->a(Lmph1$b;I)Lhmo;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {p2, v0}, Lgmo;->a(Lhmo;Lhmo;)Lznm0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    :cond_0
    if-nez p2, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-virtual {p0, p2}, Ltwi1;->k(Lhmo;)Llph1$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ltwi1$b;

    .line 35
    .line 36
    new-instance p2, Lxwi1;

    .line 37
    .line 38
    iget-object p1, p1, Ltwi1$b;->a:Llsi0;

    .line 39
    .line 40
    invoke-static {p1}, Lznm0;->R(Lhmo;)Lznm0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p2, p1}, Lxwi1;-><init>(Lznm0;)V

    .line 45
    .line 46
    .line 47
    return-object p2
.end method

.method public final i()Ljava/util/Set;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final k(Lhmo;)Llph1$a;
    .locals 1
    .param p1    # Lhmo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhmo;",
            ")",
            "Llph1$a<",
            "***>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ltwi1$b;

    .line 2
    .line 3
    invoke-static {p1}, Llsi0;->T(Lhmo;)Llsi0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Ltwi1$b;-><init>(Llsi0;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final t(Lgsd;Llph1$a;)Llph1;
    .locals 21
    .param p1    # Lgsd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Llph1$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgsd;",
            "Llph1$a<",
            "***>;)",
            "Llph1<",
            "*>;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ltwi1;->K()Lgjj1;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v2}, Lgjj1;->a()Ltbl0;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Ltbl0;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    :goto_0
    move-object v7, v2

    .line 30
    check-cast v7, Lyfg0;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v5, v3

    .line 38
    :goto_1
    const-string v6, "Unable to update target resolution by null MediaSpec."

    .line 39
    .line 40
    invoke-static {v6, v5}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v5, v1, Lhph1;->f:Llph1;

    .line 44
    .line 45
    invoke-interface {v5}, Lpx60;->r()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    iget-object v5, v1, Lhph1;->f:Llph1;

    .line 52
    .line 53
    invoke-interface {v5}, Lpx60;->p()Lanw;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    :goto_2
    move-object v9, v5

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    sget-object v5, Ltwi1$c;->c:Lanw;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_3
    invoke-virtual {v1}, Ltwi1;->K()Lgjj1;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5, v0}, Lgjj1;->b(Lfsd;)Lmwi1;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-interface {v11, v9}, Lmwi1;->a(Lanw;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    const-string v12, "VideoCapture"

    .line 79
    .line 80
    if-eqz v6, :cond_3

    .line 81
    .line 82
    invoke-static {v12}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    goto/16 :goto_17

    .line 86
    .line 87
    :cond_3
    invoke-virtual {v7}, Lyfg0;->d()Lroj1;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Lroj1;->e()Lldw0;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    const-string v13, "QualitySelector"

    .line 103
    .line 104
    if-eqz v10, :cond_4

    .line 105
    .line 106
    invoke-static {v13}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    new-instance v2, Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 112
    .line 113
    .line 114
    move-object/from16 v19, v6

    .line 115
    .line 116
    goto/16 :goto_d

    .line 117
    .line 118
    :cond_4
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    invoke-static {v13}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    new-instance v10, Ljava/util/LinkedHashSet;

    .line 125
    .line 126
    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    .line 127
    .line 128
    .line 129
    iget-object v14, v8, Lldw0;->a:Ljava/util/List;

    .line 130
    .line 131
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v15

    .line 139
    if-eqz v15, :cond_8

    .line 140
    .line 141
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v15

    .line 145
    check-cast v15, Lddw0;

    .line 146
    .line 147
    sget-object v4, Lddw0;->f:Lov5;

    .line 148
    .line 149
    if-ne v15, v4, :cond_5

    .line 150
    .line 151
    invoke-interface {v10, v5}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    sget-object v4, Lddw0;->e:Lov5;

    .line 156
    .line 157
    if-ne v15, v4, :cond_6

    .line 158
    .line 159
    new-instance v4, Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v4}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v10, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_6
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_7

    .line 176
    .line 177
    invoke-interface {v10, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_7
    invoke-static {v15}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    invoke-static {v13}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    goto :goto_4

    .line 188
    :cond_8
    :goto_5
    iget-object v4, v8, Lldw0;->b:Lgu5;

    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-eqz v14, :cond_9

    .line 195
    .line 196
    :goto_6
    move-object/from16 v19, v6

    .line 197
    .line 198
    goto/16 :goto_c

    .line 199
    .line 200
    :cond_9
    invoke-interface {v10, v5}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-eqz v14, :cond_a

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_a
    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    invoke-static {v13}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    sget-object v14, Lk5z;->a:Lgu5;

    .line 214
    .line 215
    if-ne v4, v14, :cond_b

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_b
    invoke-static {v4}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v14

    .line 222
    const-string v15, "Currently only support type RuleStrategy"

    .line 223
    .line 224
    invoke-static {v15, v14}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 225
    .line 226
    .line 227
    new-instance v14, Ljava/util/ArrayList;

    .line 228
    .line 229
    sget-object v15, Lddw0;->i:Ljava/util/List;

    .line 230
    .line 231
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v4}, Lk5z$a;->a()Lddw0;

    .line 235
    .line 236
    .line 237
    move-result-object v15

    .line 238
    sget-object v2, Lddw0;->f:Lov5;

    .line 239
    .line 240
    if-ne v15, v2, :cond_c

    .line 241
    .line 242
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lddw0;

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :cond_c
    invoke-virtual {v4}, Lk5z$a;->a()Lddw0;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget-object v15, Lddw0;->e:Lov5;

    .line 254
    .line 255
    if-ne v2, v15, :cond_d

    .line 256
    .line 257
    const/4 v2, 0x1

    .line 258
    invoke-static {v14, v2}, Lbje;->a(Ljava/util/ArrayList;I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v15

    .line 262
    move-object v2, v15

    .line 263
    check-cast v2, Lddw0;

    .line 264
    .line 265
    goto :goto_7

    .line 266
    :cond_d
    invoke-virtual {v4}, Lk5z$a;->a()Lddw0;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    :goto_7
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 271
    .line 272
    .line 273
    move-result v15

    .line 274
    const/4 v3, -0x1

    .line 275
    if-eq v15, v3, :cond_e

    .line 276
    .line 277
    const/4 v3, 0x1

    .line 278
    :goto_8
    move-object/from16 v16, v2

    .line 279
    .line 280
    const/4 v2, 0x0

    .line 281
    goto :goto_9

    .line 282
    :cond_e
    const/4 v3, 0x0

    .line 283
    goto :goto_8

    .line 284
    :goto_9
    invoke-static {v2, v3}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 285
    .line 286
    .line 287
    new-instance v3, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 290
    .line 291
    .line 292
    add-int/lit8 v19, v15, -0x1

    .line 293
    .line 294
    move/from16 v2, v19

    .line 295
    .line 296
    :goto_a
    if-ltz v2, :cond_10

    .line 297
    .line 298
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v19

    .line 302
    move/from16 v20, v2

    .line 303
    .line 304
    move-object/from16 v2, v19

    .line 305
    .line 306
    check-cast v2, Lddw0;

    .line 307
    .line 308
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v19

    .line 312
    if-eqz v19, :cond_f

    .line 313
    .line 314
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    :cond_f
    add-int/lit8 v2, v20, -0x1

    .line 318
    .line 319
    goto :goto_a

    .line 320
    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    const/16 v17, 0x1

    .line 326
    .line 327
    add-int/lit8 v15, v15, 0x1

    .line 328
    .line 329
    move-object/from16 v19, v6

    .line 330
    .line 331
    :goto_b
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-ge v15, v6, :cond_12

    .line 336
    .line 337
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    check-cast v6, Lddw0;

    .line 342
    .line 343
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v20

    .line 347
    if-eqz v20, :cond_11

    .line 348
    .line 349
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    :cond_11
    add-int/lit8 v15, v15, 0x1

    .line 353
    .line 354
    goto :goto_b

    .line 355
    :cond_12
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    invoke-static/range {v16 .. v16}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    invoke-static {v13}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Lk5z$a;->b()I

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-eqz v5, :cond_17

    .line 375
    .line 376
    const/4 v6, 0x1

    .line 377
    if-eq v5, v6, :cond_16

    .line 378
    .line 379
    const/4 v6, 0x2

    .line 380
    if-eq v5, v6, :cond_15

    .line 381
    .line 382
    const/4 v6, 0x3

    .line 383
    if-eq v5, v6, :cond_14

    .line 384
    .line 385
    const/4 v3, 0x4

    .line 386
    if-ne v5, v3, :cond_13

    .line 387
    .line 388
    invoke-interface {v10, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_c

    .line 392
    :cond_13
    new-instance v0, Ljava/lang/AssertionError;

    .line 393
    .line 394
    new-instance v2, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    const-string v3, "Unhandled fallback strategy: "

    .line 397
    .line 398
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-direct {v0, v2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    throw v0

    .line 412
    :cond_14
    invoke-interface {v10, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 413
    .line 414
    .line 415
    invoke-interface {v10, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 416
    .line 417
    .line 418
    goto :goto_c

    .line 419
    :cond_15
    invoke-interface {v10, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 420
    .line 421
    .line 422
    goto :goto_c

    .line 423
    :cond_16
    invoke-interface {v10, v3}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 424
    .line 425
    .line 426
    invoke-interface {v10, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 427
    .line 428
    .line 429
    :cond_17
    :goto_c
    new-instance v2, Ljava/util/ArrayList;

    .line 430
    .line 431
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 432
    .line 433
    .line 434
    :goto_d
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    invoke-virtual {v8}, Lldw0;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    invoke-static {v12}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    if-nez v3, :cond_25

    .line 448
    .line 449
    invoke-virtual/range {v19 .. v19}, Lroj1;->b()I

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    new-instance v4, Ljava/util/HashMap;

    .line 454
    .line 455
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-interface {v11, v9}, Lmwi1;->a(Lanw;)Ljava/util/ArrayList;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    if-eqz v6, :cond_18

    .line 471
    .line 472
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v6

    .line 476
    check-cast v6, Lddw0;

    .line 477
    .line 478
    invoke-interface {v11, v6, v9}, Lmwi1;->b(Lddw0;Lanw;)Lisj1;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-static {v8}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v8}, Lisj1;->f()Ln5x$c;

    .line 486
    .line 487
    .line 488
    move-result-object v8

    .line 489
    new-instance v10, Landroid/util/Size;

    .line 490
    .line 491
    invoke-virtual {v8}, Ln5x$c;->j()I

    .line 492
    .line 493
    .line 494
    move-result v13

    .line 495
    invoke-virtual {v8}, Ln5x$c;->g()I

    .line 496
    .line 497
    .line 498
    move-result v8

    .line 499
    invoke-direct {v10, v13, v8}, Landroid/util/Size;-><init>(II)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    goto :goto_e

    .line 506
    :cond_18
    new-instance v5, Ljdw0;

    .line 507
    .line 508
    iget-object v6, v1, Lhph1;->f:Llph1;

    .line 509
    .line 510
    invoke-interface {v6}, Lpx60;->c()I

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    invoke-interface {v0, v6}, Lgsd;->k(I)Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-direct {v5, v0, v4}, Ljdw0;-><init>(Ljava/util/List;Ljava/util/HashMap;)V

    .line 519
    .line 520
    .line 521
    new-instance v0, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 531
    .line 532
    .line 533
    move-result v6

    .line 534
    if-eqz v6, :cond_1a

    .line 535
    .line 536
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v6

    .line 540
    check-cast v6, Lddw0;

    .line 541
    .line 542
    new-instance v8, Lnv5;

    .line 543
    .line 544
    invoke-direct {v8, v6, v3}, Lnv5;-><init>(Lddw0;I)V

    .line 545
    .line 546
    .line 547
    iget-object v6, v5, Ljdw0;->a:Ljava/util/HashMap;

    .line 548
    .line 549
    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    check-cast v6, Ljava/util/List;

    .line 554
    .line 555
    new-instance v8, Ljava/util/ArrayList;

    .line 556
    .line 557
    if-eqz v6, :cond_19

    .line 558
    .line 559
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 560
    .line 561
    .line 562
    const/4 v6, 0x0

    .line 563
    goto :goto_10

    .line 564
    :cond_19
    const/4 v6, 0x0

    .line 565
    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 566
    .line 567
    .line 568
    :goto_10
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 569
    .line 570
    .line 571
    goto :goto_f

    .line 572
    :cond_1a
    invoke-interface/range {p2 .. p2}, Llph1$a;->d()Llph1;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    check-cast v2, Lxwi1;

    .line 577
    .line 578
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 579
    .line 580
    .line 581
    move-result v3

    .line 582
    if-eqz v3, :cond_1b

    .line 583
    .line 584
    goto/16 :goto_16

    .line 585
    .line 586
    :cond_1b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    .line 592
    .line 593
    move-result v5

    .line 594
    if-eqz v5, :cond_24

    .line 595
    .line 596
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v5

    .line 600
    move-object v8, v5

    .line 601
    check-cast v8, Landroid/util/Size;

    .line 602
    .line 603
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    if-eqz v5, :cond_1c

    .line 608
    .line 609
    goto :goto_11

    .line 610
    :cond_1c
    invoke-interface {v11, v8, v9}, Lmwi1;->c(Landroid/util/Size;Lanw;)Lisj1;

    .line 611
    .line 612
    .line 613
    move-result-object v6

    .line 614
    if-nez v6, :cond_1d

    .line 615
    .line 616
    goto :goto_11

    .line 617
    :cond_1d
    sget-object v5, Lxwi1;->K:Lps5;

    .line 618
    .line 619
    invoke-virtual {v2}, Lxwi1;->B()Lhmo;

    .line 620
    .line 621
    .line 622
    move-result-object v10

    .line 623
    check-cast v10, Lznm0;

    .line 624
    .line 625
    invoke-virtual {v10, v5}, Lznm0;->J(Lhmo$a;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    check-cast v5, Lbs10;

    .line 630
    .line 631
    invoke-static {v5}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    sget-object v10, Ltwi1$c;->b:Landroid/util/Range;

    .line 635
    .line 636
    invoke-static {v2, v10}, Lkph1;->h(Llph1;Landroid/util/Range;)Landroid/util/Range;

    .line 637
    .line 638
    .line 639
    move-result-object v10

    .line 640
    invoke-static {v10}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v9}, Lanw;->b()Z

    .line 644
    .line 645
    .line 646
    move-result v13

    .line 647
    if-eqz v13, :cond_1e

    .line 648
    .line 649
    invoke-static/range {v5 .. v10}, Ltwi1;->N(Lbs10;Lisj1;Lyfg0;Landroid/util/Size;Lanw;Landroid/util/Range;)Lzgj1;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    move-object v13, v9

    .line 654
    :goto_12
    move-object/from16 v18, v2

    .line 655
    .line 656
    move-object/from16 v17, v3

    .line 657
    .line 658
    goto/16 :goto_15

    .line 659
    .line 660
    :cond_1e
    move-object v13, v9

    .line 661
    move-object v9, v6

    .line 662
    check-cast v9, Lzw5;

    .line 663
    .line 664
    iget-object v9, v9, Lzw5;->d:Ljava/util/List;

    .line 665
    .line 666
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 667
    .line 668
    .line 669
    move-result-object v14

    .line 670
    const/high16 v9, -0x80000000

    .line 671
    .line 672
    const/4 v15, 0x0

    .line 673
    :goto_13
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v16

    .line 677
    if-eqz v16, :cond_22

    .line 678
    .line 679
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v16

    .line 683
    move-object/from16 v1, v16

    .line 684
    .line 685
    check-cast v1, Ln5x$c;

    .line 686
    .line 687
    invoke-static {v1, v13}, Lenw;->a(Ln5x$c;Lanw;)Z

    .line 688
    .line 689
    .line 690
    move-result v16

    .line 691
    if-eqz v16, :cond_20

    .line 692
    .line 693
    move/from16 v16, v9

    .line 694
    .line 695
    new-instance v9, Lanw;

    .line 696
    .line 697
    invoke-virtual {v1}, Ln5x$c;->f()I

    .line 698
    .line 699
    .line 700
    move-result v17

    .line 701
    move-object/from16 p1, v1

    .line 702
    .line 703
    sget-object v1, Lenw;->d:Ljava/util/HashMap;

    .line 704
    .line 705
    move-object/from16 v18, v2

    .line 706
    .line 707
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    invoke-static {v2}, Lzpg1;->b(Z)V

    .line 716
    .line 717
    .line 718
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 723
    .line 724
    .line 725
    move-result-object v1

    .line 726
    check-cast v1, Ljava/lang/Integer;

    .line 727
    .line 728
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v1

    .line 735
    invoke-virtual/range {p1 .. p1}, Ln5x$c;->a()I

    .line 736
    .line 737
    .line 738
    move-result v2

    .line 739
    move/from16 p1, v2

    .line 740
    .line 741
    sget-object v2, Lenw;->c:Ljava/util/HashMap;

    .line 742
    .line 743
    move-object/from16 v17, v3

    .line 744
    .line 745
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    invoke-static {v3}, Lzpg1;->b(Z)V

    .line 754
    .line 755
    .line 756
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    check-cast v2, Ljava/lang/Integer;

    .line 765
    .line 766
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 767
    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 770
    .line 771
    .line 772
    move-result v2

    .line 773
    invoke-direct {v9, v1, v2}, Lanw;-><init>(II)V

    .line 774
    .line 775
    .line 776
    move/from16 v1, v16

    .line 777
    .line 778
    invoke-static/range {v5 .. v10}, Ltwi1;->N(Lbs10;Lisj1;Lyfg0;Landroid/util/Size;Lanw;Landroid/util/Range;)Lzgj1;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    if-nez v2, :cond_1f

    .line 783
    .line 784
    move v9, v1

    .line 785
    move-object/from16 v3, v17

    .line 786
    .line 787
    move-object/from16 v2, v18

    .line 788
    .line 789
    move-object/from16 v1, p0

    .line 790
    .line 791
    goto :goto_13

    .line 792
    :cond_1f
    invoke-interface {v2}, Lzgj1;->e()Landroid/util/Range;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    invoke-virtual {v3}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    check-cast v3, Ljava/lang/Integer;

    .line 801
    .line 802
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 803
    .line 804
    .line 805
    move-result v3

    .line 806
    invoke-interface {v2}, Lzgj1;->f()Landroid/util/Range;

    .line 807
    .line 808
    .line 809
    move-result-object v9

    .line 810
    invoke-virtual {v9}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 811
    .line 812
    .line 813
    move-result-object v9

    .line 814
    check-cast v9, Ljava/lang/Integer;

    .line 815
    .line 816
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 817
    .line 818
    .line 819
    move-result v9

    .line 820
    sget-object v16, Ljc51;->a:Landroid/util/Size;

    .line 821
    .line 822
    mul-int/2addr v3, v9

    .line 823
    if-le v3, v1, :cond_21

    .line 824
    .line 825
    move-object v15, v2

    .line 826
    move v9, v3

    .line 827
    goto :goto_14

    .line 828
    :cond_20
    move-object/from16 v18, v2

    .line 829
    .line 830
    move-object/from16 v17, v3

    .line 831
    .line 832
    move v1, v9

    .line 833
    :cond_21
    move v9, v1

    .line 834
    :goto_14
    move-object/from16 v1, p0

    .line 835
    .line 836
    move-object/from16 v3, v17

    .line 837
    .line 838
    move-object/from16 v2, v18

    .line 839
    .line 840
    goto/16 :goto_13

    .line 841
    .line 842
    :cond_22
    move-object v5, v15

    .line 843
    goto/16 :goto_12

    .line 844
    .line 845
    :goto_15
    if-eqz v5, :cond_23

    .line 846
    .line 847
    invoke-virtual {v8}, Landroid/util/Size;->getWidth()I

    .line 848
    .line 849
    .line 850
    move-result v1

    .line 851
    invoke-virtual {v8}, Landroid/util/Size;->getHeight()I

    .line 852
    .line 853
    .line 854
    move-result v2

    .line 855
    invoke-interface {v5, v1, v2}, Lzgj1;->b(II)Z

    .line 856
    .line 857
    .line 858
    move-result v1

    .line 859
    if-nez v1, :cond_23

    .line 860
    .line 861
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->remove()V

    .line 862
    .line 863
    .line 864
    :cond_23
    move-object/from16 v1, p0

    .line 865
    .line 866
    move-object v9, v13

    .line 867
    move-object/from16 v3, v17

    .line 868
    .line 869
    move-object/from16 v2, v18

    .line 870
    .line 871
    goto/16 :goto_11

    .line 872
    .line 873
    :cond_24
    :goto_16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    invoke-static {v12}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    invoke-interface/range {p2 .. p2}, Lfty;->b()Lkri0;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    sget-object v2, Ljz60;->s:Lps5;

    .line 884
    .line 885
    check-cast v1, Llsi0;

    .line 886
    .line 887
    invoke-virtual {v1, v2, v0}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 888
    .line 889
    .line 890
    :goto_17
    invoke-interface/range {p2 .. p2}, Llph1$a;->d()Llph1;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    return-object v0

    .line 895
    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 896
    .line 897
    const-string v1, "Unable to find supported quality by QualitySelector"

    .line 898
    .line 899
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    throw v0

    .line 903
    :catch_0
    move-exception v0

    .line 904
    goto :goto_18

    .line 905
    :catch_1
    move-exception v0

    .line 906
    :goto_18
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 907
    .line 908
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 909
    .line 910
    .line 911
    throw v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lhph1;->f()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "VideoCapture:"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final u()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lhph1;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const-string v0, "VideoCapture"

    .line 5
    .line 6
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lhph1;->g:Lss61;

    .line 10
    .line 11
    if-eqz v1, :cond_5

    .line 12
    .line 13
    iget-object v2, p0, Ltwi1;->u:Lfab1;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Ltwi1;->K()Lgjj1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Lgjj1;->d()Ltbl0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lhs61;->a:Lew5;

    .line 28
    .line 29
    invoke-interface {v2}, Ltbl0;->c()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/concurrent/Future;->isDone()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :try_start_0
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :goto_0
    check-cast v3, Lhs61;

    .line 45
    .line 46
    iput-object v3, p0, Ltwi1;->r:Lhs61;

    .line 47
    .line 48
    iget-object v2, p0, Lhph1;->f:Llph1;

    .line 49
    .line 50
    check-cast v2, Lxwi1;

    .line 51
    .line 52
    invoke-virtual {p0, v2, v1}, Ltwi1;->I(Lxwi1;Lss61;)Lqc41$b;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Ltwi1;->s:Lqc41$b;

    .line 57
    .line 58
    iget-object v3, p0, Ltwi1;->r:Lhs61;

    .line 59
    .line 60
    invoke-virtual {p0, v2, v3, v1}, Ltwi1;->G(Lqc41$b;Lhs61;Lss61;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Ltwi1;->s:Lqc41$b;

    .line 64
    .line 65
    invoke-virtual {v1}, Lqc41$b;->d()Lqc41;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const/4 v2, 0x1

    .line 70
    new-array v3, v2, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    aput-object v1, v3, v4

    .line 74
    .line 75
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 78
    .line 79
    .line 80
    aget-object v2, v3, v4

    .line 81
    .line 82
    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p0, v1}, Lhph1;->D(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lhph1;->o()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ltwi1;->K()Lgjj1;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v1}, Lgjj1;->d()Ltbl0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {}, Lgvd;->d()Liq40;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    iget-object v3, p0, Ltwi1;->C:Ltwi1$a;

    .line 111
    .line 112
    invoke-interface {v1, v2, v3}, Ltbl0;->b(Ljava/util/concurrent/Executor;Ltbl0$a;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p0, Ltwi1;->A:Ltwi1$d;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    invoke-static {}, Lydf1;->b()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    const-string v3, "SourceStreamRequirementObserver can be closed from main thread only"

    .line 124
    .line 125
    invoke-static {v3, v2}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    iget-object v2, v1, Ltwi1$d;->a:Lupd;

    .line 132
    .line 133
    if-nez v2, :cond_2

    .line 134
    .line 135
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_2
    iget-boolean v0, v1, Ltwi1$d;->b:Z

    .line 140
    .line 141
    if-nez v0, :cond_3

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_3
    iput-boolean v4, v1, Ltwi1$d;->b:Z

    .line 145
    .line 146
    invoke-interface {v2}, Lupd;->a()V

    .line 147
    .line 148
    .line 149
    :goto_1
    const/4 v0, 0x0

    .line 150
    iput-object v0, v1, Ltwi1$d;->a:Lupd;

    .line 151
    .line 152
    :cond_4
    :goto_2
    new-instance v0, Ltwi1$d;

    .line 153
    .line 154
    invoke-virtual {p0}, Lhph1;->c()Lupd;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    iput-boolean v4, v0, Ltwi1$d;->b:Z

    .line 162
    .line 163
    iput-object v1, v0, Ltwi1$d;->a:Lupd;

    .line 164
    .line 165
    iput-object v0, p0, Ltwi1;->A:Ltwi1$d;

    .line 166
    .line 167
    invoke-virtual {p0}, Ltwi1;->K()Lgjj1;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-interface {v0}, Lgjj1;->e()Ltbl0;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {}, Lgvd;->d()Liq40;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v2, p0, Ltwi1;->A:Ltwi1$d;

    .line 180
    .line 181
    invoke-interface {v0, v1, v2}, Ltbl0;->b(Ljava/util/concurrent/Executor;Ltbl0$a;)V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Ltwi1;->v:Lgjj1$a;

    .line 185
    .line 186
    sget-object v1, Lgjj1$a;->b:Lgjj1$a;

    .line 187
    .line 188
    if-eq v1, v0, :cond_5

    .line 189
    .line 190
    iput-object v1, p0, Ltwi1;->v:Lgjj1$a;

    .line 191
    .line 192
    invoke-virtual {p0}, Ltwi1;->K()Lgjj1;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-interface {v0, v1}, Lgjj1;->f(Lgjj1$a;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :catch_0
    move-exception v0

    .line 201
    goto :goto_3

    .line 202
    :catch_1
    move-exception v0

    .line 203
    :goto_3
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 204
    .line 205
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 206
    .line 207
    .line 208
    throw v1

    .line 209
    :cond_5
    :goto_4
    return-void
.end method

.method public final v()V
    .locals 6

    .line 1
    const-string v0, "VideoCapture"

    .line 2
    .line 3
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lydf1;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "VideoCapture can only be detached on the main thread."

    .line 11
    .line 12
    invoke-static {v2, v1}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ltwi1;->A:Ltwi1$d;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Ltwi1;->K()Lgjj1;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {v1}, Lgjj1;->e()Ltbl0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, p0, Ltwi1;->A:Ltwi1$d;

    .line 29
    .line 30
    invoke-interface {v1, v3}, Ltbl0;->a(Ltbl0$a;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Ltwi1;->A:Ltwi1$d;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lydf1;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-string v4, "SourceStreamRequirementObserver can be closed from main thread only"

    .line 43
    .line 44
    invoke-static {v4, v3}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    iget-object v3, v1, Ltwi1$d;->a:Lupd;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-boolean v5, v1, Ltwi1$d;->b:Z

    .line 60
    .line 61
    if-nez v5, :cond_1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iput-boolean v2, v1, Ltwi1$d;->b:Z

    .line 65
    .line 66
    invoke-interface {v3}, Lupd;->a()V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object v4, v1, Ltwi1$d;->a:Lupd;

    .line 70
    .line 71
    :goto_1
    iput-object v4, p0, Ltwi1;->A:Ltwi1$d;

    .line 72
    .line 73
    :cond_2
    iget-object v1, p0, Ltwi1;->v:Lgjj1$a;

    .line 74
    .line 75
    sget-object v3, Lgjj1$a;->c:Lgjj1$a;

    .line 76
    .line 77
    if-eq v3, v1, :cond_3

    .line 78
    .line 79
    iput-object v3, p0, Ltwi1;->v:Lgjj1$a;

    .line 80
    .line 81
    invoke-virtual {p0}, Ltwi1;->K()Lgjj1;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-interface {v1, v3}, Lgjj1;->f(Lgjj1$a;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    invoke-virtual {p0}, Ltwi1;->K()Lgjj1;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Lgjj1;->d()Ltbl0;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iget-object v3, p0, Ltwi1;->C:Ltwi1$a;

    .line 97
    .line 98
    invoke-interface {v1, v3}, Ltbl0;->a(Ltbl0$a;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Ltwi1;->t:Lajd$d;

    .line 102
    .line 103
    if-eqz v1, :cond_4

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Lajd$d;->cancel(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-eqz v1, :cond_4

    .line 110
    .line 111
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {p0}, Ltwi1;->H()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final w(Lhmo;)Lfw5;
    .locals 4
    .param p1    # Lhmo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ltwi1;->s:Lqc41$b;

    .line 2
    .line 3
    iget-object v0, v0, Lqc41$a;->b:Lo6e$a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lo6e$a;->c(Lhmo;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltwi1;->s:Lqc41$b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lqc41$b;->d()Lqc41;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v2, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    aput-object v0, v2, v3

    .line 19
    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    aget-object v1, v2, v3

    .line 26
    .line 27
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p0, v0}, Lhph1;->D(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lhph1;->g:Lss61;

    .line 41
    .line 42
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lss61;->f()Lfw5$a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object p1, v0, Lfw5$a;->d:Lhmo;

    .line 50
    .line 51
    invoke-virtual {v0}, Lfw5$a;->a()Lfw5;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1
.end method

.method public final x(Lss61;Lss61;)Lss61;
    .locals 2
    .param p1    # Lss61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const-string p2, "VideoCapture"

    .line 5
    .line 6
    invoke-static {p2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lhph1;->f:Llph1;

    .line 10
    .line 11
    check-cast v0, Lxwi1;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Liz60;->b(Ljz60;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1}, Lss61;->d()Landroid/util/Size;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Lss61;->d()Landroid/util/Size;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-static {p2}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-object p1
.end method
