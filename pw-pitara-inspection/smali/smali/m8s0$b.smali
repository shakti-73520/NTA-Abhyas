.class public final Lm8s0$b;
.super Lh8s0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm8s0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public b:Lm8s0$a;

.field public c:Landroidx/compose/ui/input/pointer/PointerEvent;

.field public final synthetic d:Lm8s0;


# direct methods
.method public constructor <init>(Lm8s0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lm8s0$b;->d:Lm8s0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lm8s0$a;->a:Lm8s0$a;

    .line 7
    .line 8
    iput-object p1, p0, Lm8s0$b;->b:Lm8s0$a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/input/pointer/PointerEvent;Z)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Ljava/util/Collection;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    if-ge v4, v2, :cond_1

    .line 15
    .line 16
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lc8s0;

    .line 21
    .line 22
    invoke-virtual {v5}, Lc8s0;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lm8s0$b;->b(Landroidx/compose/ui/input/pointer/PointerEvent;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v2, p0, Lh8s0;->a:Landroidx/compose/ui/node/NodeCoordinator;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    const-wide/16 v4, 0x0

    .line 40
    .line 41
    invoke-virtual {v2, v4, v5}, Landroidx/compose/ui/node/NodeCoordinator;->J(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    new-instance v2, Lm8s0$b$a;

    .line 46
    .line 47
    iget-object v6, p0, Lm8s0$b;->d:Lm8s0;

    .line 48
    .line 49
    invoke-direct {v2, p0, v6}, Lm8s0$b$a;-><init>(Lm8s0$b;Lm8s0;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v4, v5, v2}, Ls8s0;->c(Landroidx/compose/ui/input/pointer/PointerEvent;JLm8s0$b$a;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lm8s0$b;->b:Lm8s0$a;

    .line 56
    .line 57
    sget-object v4, Lm8s0$a;->b:Lm8s0$a;

    .line 58
    .line 59
    if-ne v2, v4, :cond_3

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    :goto_1
    if-ge v3, p2, :cond_2

    .line 68
    .line 69
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Lc8s0;

    .line 74
    .line 75
    invoke-virtual {v1}, Lc8s0;->a()V

    .line 76
    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getInternalPointerEvent$ui()Lad80;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-boolean p2, v6, Lm8s0;->c:Z

    .line 88
    .line 89
    xor-int/lit8 p2, p2, 0x1

    .line 90
    .line 91
    iput-boolean p2, p1, Lad80;->c:Z

    .line 92
    .line 93
    :cond_3
    return-void

    .line 94
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 95
    .line 96
    const-string p2, "layoutCoordinates not set"

    .line 97
    .line 98
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw p1
.end method

.method public final b(Landroidx/compose/ui/input/pointer/PointerEvent;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lm8s0$b;->b:Lm8s0$a;

    .line 2
    .line 3
    sget-object v1, Lm8s0$a;->b:Lm8s0$a;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lh8s0;->a:Landroidx/compose/ui/node/NodeCoordinator;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/node/NodeCoordinator;->J(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    new-instance v2, Lm8s0$b$b;

    .line 18
    .line 19
    iget-object v3, p0, Lm8s0$b;->d:Lm8s0;

    .line 20
    .line 21
    invoke-direct {v2, v3}, Lm8s0$b$b;-><init>(Lm8s0;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1, v0, v1, v2}, Ls8s0;->b(Landroidx/compose/ui/input/pointer/PointerEvent;JLm8s0$b$b;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "layoutCoordinates not set"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_1
    :goto_0
    sget-object p1, Lm8s0$a;->c:Lm8s0$a;

    .line 37
    .line 38
    iput-object p1, p0, Lm8s0$b;->b:Lm8s0$a;

    .line 39
    .line 40
    return-void
.end method
