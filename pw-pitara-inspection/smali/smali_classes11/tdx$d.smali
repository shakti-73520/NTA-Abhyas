.class public final Ltdx$d;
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
        "Ln980;",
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
    iput-object p1, p0, Ltdx$d;->c:Ltdx;

    .line 2
    .line 3
    iput-wide p2, p0, Ltdx$d;->d:J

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
    .locals 4

    .line 1
    check-cast p1, Lncx;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Ltdx$d;->c:Ltdx;

    .line 8
    .line 9
    iget-wide v1, p0, Ltdx$d;->d:J

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq p1, v3, :cond_2

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    if-ne p1, v3, :cond_0

    .line 18
    .line 19
    iget-object p1, v0, Ltdx;->f:Lg9y;

    .line 20
    .line 21
    invoke-virtual {p1}, Lg9y;->a()Landroidx/compose/animation/TransitionData;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getChangeSize()Landroidx/compose/animation/ChangeSize;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/compose/animation/ChangeSize;->getSize()Lkotlin/jvm/functions/Function1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    new-instance v0, Ln980;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2}, Ln980;-><init>(J)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Ln980;

    .line 47
    .line 48
    iget-wide v1, p1, Ln980;->a:J

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p1, Ltok0;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    iget-object p1, v0, Ltdx;->e:Lqex;

    .line 58
    .line 59
    invoke-virtual {p1}, Lqex;->a()Landroidx/compose/animation/TransitionData;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getChangeSize()Landroidx/compose/animation/ChangeSize;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p1}, Landroidx/compose/animation/ChangeSize;->getSize()Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    new-instance v0, Ln980;

    .line 76
    .line 77
    invoke-direct {v0, v1, v2}, Ln980;-><init>(J)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ln980;

    .line 85
    .line 86
    iget-wide v1, p1, Ln980;->a:J

    .line 87
    .line 88
    :cond_2
    :goto_0
    new-instance p1, Ln980;

    .line 89
    .line 90
    invoke-direct {p1, v1, v2}, Ln980;-><init>(J)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method
