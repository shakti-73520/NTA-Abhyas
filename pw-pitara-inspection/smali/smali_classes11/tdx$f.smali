.class public final Ltdx$f;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltdx;->measure-3p2s80s(Lc0g0;Luzf0;J)La0g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lncx;",
        "Lh980;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Ltdx;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Ltdx;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltdx$f;->c:Ltdx;

    .line 2
    .line 3
    iput-wide p2, p0, Ltdx$f;->d:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lncx;

    .line 2
    .line 3
    iget-object v0, p0, Ltdx$f;->c:Ltdx;

    .line 4
    .line 5
    iget-object v1, v0, Ltdx;->j:Landroidx/compose/ui/b;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Ltdx;->w1()Landroidx/compose/ui/b;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, v0, Ltdx;->j:Landroidx/compose/ui/b;

    .line 18
    .line 19
    invoke-virtual {v0}, Ltdx;->w1()Landroidx/compose/ui/b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_4

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eq p1, v1, :cond_4

    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    if-ne p1, v1, :cond_3

    .line 41
    .line 42
    iget-object p1, v0, Ltdx;->f:Lg9y;

    .line 43
    .line 44
    invoke-virtual {p1}, Lg9y;->a()Landroidx/compose/animation/TransitionData;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getChangeSize()Landroidx/compose/animation/ChangeSize;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_4

    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/compose/animation/ChangeSize;->getSize()Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v1, Ln980;

    .line 59
    .line 60
    iget-wide v3, p0, Ltdx$f;->d:J

    .line 61
    .line 62
    invoke-direct {v1, v3, v4}, Ln980;-><init>(J)V

    .line 63
    .line 64
    .line 65
    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ln980;

    .line 70
    .line 71
    iget-wide v5, p1, Ln980;->a:J

    .line 72
    .line 73
    invoke-virtual {v0}, Ltdx;->w1()Landroidx/compose/ui/b;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v7, Lxkb0;->a:Lxkb0;

    .line 81
    .line 82
    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/b;->align-KFBX0sM(JJLxkb0;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v8

    .line 86
    iget-object v2, v0, Ltdx;->j:Landroidx/compose/ui/b;

    .line 87
    .line 88
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-interface/range {v2 .. v7}, Landroidx/compose/ui/b;->align-KFBX0sM(JJLxkb0;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-static {v8, v9, v0, v1}, Lh980;->c(JJ)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    goto :goto_1

    .line 100
    :cond_3
    new-instance p1, Ltok0;

    .line 101
    .line 102
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 103
    .line 104
    .line 105
    throw p1

    .line 106
    :cond_4
    :goto_0
    const-wide/16 v0, 0x0

    .line 107
    .line 108
    :goto_1
    new-instance p1, Lh980;

    .line 109
    .line 110
    invoke-direct {p1, v0, v1}, Lh980;-><init>(J)V

    .line 111
    .line 112
    .line 113
    return-object p1
.end method
