.class public final Ltdx$g;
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
    iput-object p1, p0, Ltdx$g;->c:Ltdx;

    .line 2
    .line 3
    iput-wide p2, p0, Ltdx$g;->d:J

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
    .locals 8

    .line 1
    check-cast p1, Lncx;

    .line 2
    .line 3
    iget-object v0, p0, Ltdx$g;->c:Ltdx;

    .line 4
    .line 5
    iget-object v1, v0, Ltdx;->e:Lqex;

    .line 6
    .line 7
    invoke-virtual {v1}, Lqex;->a()Landroidx/compose/animation/TransitionData;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroidx/compose/animation/TransitionData;->getSlide()Landroidx/compose/animation/Slide;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-wide v2, p0, Ltdx$g;->d:J

    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/compose/animation/Slide;->getSlideOffset()Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    new-instance v6, Ln980;

    .line 28
    .line 29
    invoke-direct {v6, v2, v3}, Ln980;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v1, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lh980;

    .line 37
    .line 38
    iget-wide v6, v1, Lh980;->a:J

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-wide v6, v4

    .line 42
    :goto_0
    iget-object v0, v0, Ltdx;->f:Lg9y;

    .line 43
    .line 44
    invoke-virtual {v0}, Lg9y;->a()Landroidx/compose/animation/TransitionData;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroidx/compose/animation/TransitionData;->getSlide()Landroidx/compose/animation/Slide;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/compose/animation/Slide;->getSlideOffset()Lkotlin/jvm/functions/Function1;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    new-instance v1, Ln980;

    .line 61
    .line 62
    invoke-direct {v1, v2, v3}, Ln980;-><init>(J)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lh980;

    .line 70
    .line 71
    iget-wide v0, v0, Lh980;->a:J

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-wide v0, v4

    .line 75
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    if-eq p1, v2, :cond_4

    .line 83
    .line 84
    const/4 v2, 0x2

    .line 85
    if-ne p1, v2, :cond_2

    .line 86
    .line 87
    move-wide v4, v0

    .line 88
    goto :goto_2

    .line 89
    :cond_2
    new-instance p1, Ltok0;

    .line 90
    .line 91
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_3
    move-wide v4, v6

    .line 96
    :cond_4
    :goto_2
    new-instance p1, Lh980;

    .line 97
    .line 98
    invoke-direct {p1, v4, v5}, Lh980;-><init>(J)V

    .line 99
    .line 100
    .line 101
    return-object p1
.end method
