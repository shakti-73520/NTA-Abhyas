.class public final Lycx;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function1<",
        "Lncx;",
        "Lvbg1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lvbg1;

.field public final synthetic d:Lqex;

.field public final synthetic e:Lg9y;


# direct methods
.method public constructor <init>(Lvbg1;Lqex;Lg9y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lycx;->c:Lvbg1;

    .line 2
    .line 3
    iput-object p2, p0, Lycx;->d:Lqex;

    .line 4
    .line 5
    iput-object p3, p0, Lycx;->e:Lg9y;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 9
    .line 10
    .line 11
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
    const/4 v0, 0x0

    .line 8
    iget-object v1, p0, Lycx;->d:Lqex;

    .line 9
    .line 10
    iget-object v2, p0, Lycx;->e:Lg9y;

    .line 11
    .line 12
    if-eqz p1, :cond_3

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq p1, v3, :cond_2

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-ne p1, v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {v2}, Lg9y;->a()Landroidx/compose/animation/TransitionData;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getScale()Landroidx/compose/animation/Scale;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroidx/compose/animation/Scale;->getTransformOrigin-SzJe1aQ()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    new-instance p1, Lvbg1;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1}, Lvbg1;-><init>(J)V

    .line 37
    .line 38
    .line 39
    :goto_0
    move-object v0, p1

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    invoke-virtual {v1}, Lqex;->a()Landroidx/compose/animation/TransitionData;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getScale()Landroidx/compose/animation/Scale;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/compose/animation/Scale;->getTransformOrigin-SzJe1aQ()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    new-instance p1, Lvbg1;

    .line 56
    .line 57
    invoke-direct {p1, v0, v1}, Lvbg1;-><init>(J)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance p1, Ltok0;

    .line 62
    .line 63
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget-object v0, p0, Lycx;->c:Lvbg1;

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {v1}, Lqex;->a()Landroidx/compose/animation/TransitionData;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getScale()Landroidx/compose/animation/Scale;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Landroidx/compose/animation/Scale;->getTransformOrigin-SzJe1aQ()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    new-instance p1, Lvbg1;

    .line 85
    .line 86
    invoke-direct {p1, v0, v1}, Lvbg1;-><init>(J)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_4
    invoke-virtual {v2}, Lg9y;->a()Landroidx/compose/animation/TransitionData;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {p1}, Landroidx/compose/animation/TransitionData;->getScale()Landroidx/compose/animation/Scale;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_5

    .line 99
    .line 100
    invoke-virtual {p1}, Landroidx/compose/animation/Scale;->getTransformOrigin-SzJe1aQ()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    new-instance p1, Lvbg1;

    .line 105
    .line 106
    invoke-direct {p1, v0, v1}, Lvbg1;-><init>(J)V

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iget-wide v0, v0, Lvbg1;->a:J

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    sget-wide v0, Lvbg1;->b:J

    .line 116
    .line 117
    :goto_2
    new-instance p1, Lvbg1;

    .line 118
    .line 119
    invoke-direct {p1, v0, v1}, Lvbg1;-><init>(J)V

    .line 120
    .line 121
    .line 122
    return-object p1
.end method
