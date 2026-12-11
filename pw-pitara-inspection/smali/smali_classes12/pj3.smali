.class public final Lpj3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfu21;


# instance fields
.field public final a:Landroid/view/ViewConfiguration;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewConfiguration;)V
    .locals 0
    .param p1    # Landroid/view/ViewConfiguration;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpj3;->a:Landroid/view/ViewConfiguration;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lhns;Landroidx/compose/ui/input/pointer/PointerEvent;)J
    .locals 9
    .param p1    # Lhns;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/PointerEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x40

    .line 4
    .line 5
    iget-object v2, p0, Lpj3;->a:Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    const/16 v3, 0x1a

    .line 8
    .line 9
    if-le v0, v3, :cond_0

    .line 10
    .line 11
    invoke-static {v2}, Lz6k1;->b(Landroid/view/ViewConfiguration;)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    int-to-float v4, v1

    .line 17
    invoke-interface {p1, v4}, Lhns;->toPx-0680j_4(F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    :goto_0
    neg-float v4, v4

    .line 22
    if-le v0, v3, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Lz6k1;->a(Landroid/view/ViewConfiguration;)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    int-to-float v0, v1

    .line 30
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    :goto_1
    neg-float p1, p1

    .line 35
    invoke-virtual {p2}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    new-instance v0, Lbjl0;

    .line 40
    .line 41
    const-wide/16 v1, 0x0

    .line 42
    .line 43
    invoke-direct {v0, v1, v2}, Lbjl0;-><init>(J)V

    .line 44
    .line 45
    .line 46
    move-object v1, p2

    .line 47
    check-cast v1, Ljava/util/Collection;

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v2, 0x0

    .line 54
    :goto_2
    iget-wide v5, v0, Lbjl0;->a:J

    .line 55
    .line 56
    if-ge v2, v1, :cond_2

    .line 57
    .line 58
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lc8s0;

    .line 63
    .line 64
    iget-wide v7, v0, Lc8s0;->j:J

    .line 65
    .line 66
    invoke-static {v5, v6, v7, v8}, Lbjl0;->j(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    new-instance v0, Lbjl0;

    .line 71
    .line 72
    invoke-direct {v0, v5, v6}, Lbjl0;-><init>(J)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const/16 p2, 0x20

    .line 79
    .line 80
    shr-long v0, v5, p2

    .line 81
    .line 82
    long-to-int v0, v0

    .line 83
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    mul-float/2addr v0, p1

    .line 88
    const-wide v1, 0xffffffffL

    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    and-long/2addr v5, v1

    .line 94
    long-to-int p1, v5

    .line 95
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    mul-float/2addr p1, v4

    .line 100
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    int-to-long v3, v0

    .line 105
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    int-to-long v5, p1

    .line 110
    shl-long p1, v3, p2

    .line 111
    .line 112
    and-long/2addr v1, v5

    .line 113
    or-long/2addr p1, v1

    .line 114
    return-wide p1
.end method
