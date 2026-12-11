.class public final Llwf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvis0;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Llwf1;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/IntRect;JLxkb0;J)J
    .locals 4
    .param p1    # Landroidx/compose/ui/unit/IntRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0x20

    .line 10
    .line 11
    shr-long v2, p5, v1

    .line 12
    .line 13
    long-to-int v2, v2

    .line 14
    const/4 v3, 0x2

    .line 15
    invoke-static {v0, v2, v3, p4}, Ljr0;->a(IIII)I

    .line 16
    .line 17
    .line 18
    move-result p4

    .line 19
    if-gez p4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-int v0, p4, v2

    .line 27
    .line 28
    shr-long/2addr p2, v1

    .line 29
    long-to-int p2, p2

    .line 30
    if-le v0, p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getRight()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sub-int p4, p2, v2

    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const-wide v2, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr p5, v2

    .line 48
    long-to-int p3, p5

    .line 49
    sub-int/2addr p2, p3

    .line 50
    iget p3, p0, Llwf1;->a:I

    .line 51
    .line 52
    sub-int/2addr p2, p3

    .line 53
    if-gez p2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getBottom()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    add-int p2, p1, p3

    .line 60
    .line 61
    :cond_2
    int-to-long p3, p4

    .line 62
    shl-long/2addr p3, v1

    .line 63
    int-to-long p1, p2

    .line 64
    and-long/2addr p1, v2

    .line 65
    or-long/2addr p1, p3

    .line 66
    return-wide p1
.end method
