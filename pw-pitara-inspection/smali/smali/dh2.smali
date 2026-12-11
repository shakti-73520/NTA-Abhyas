.class public final Ldh2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvis0;


# instance fields
.field public final a:Landroidx/compose/ui/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:J


# direct methods
.method public constructor <init>(Landroidx/compose/ui/b;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldh2;->a:Landroidx/compose/ui/b;

    .line 5
    .line 6
    iput-wide p2, p0, Ldh2;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/IntRect;JLxkb0;J)J
    .locals 8
    .param p1    # Landroidx/compose/ui/unit/IntRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-wide/16 v1, 0x0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getSize-YbymL2g()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    iget-object v0, p0, Ldh2;->a:Landroidx/compose/ui/b;

    .line 8
    .line 9
    move-object v5, p4

    .line 10
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/b;->align-KFBX0sM(JJLxkb0;)J

    .line 11
    .line 12
    .line 13
    move-result-wide p2

    .line 14
    iget-object v0, p0, Ldh2;->a:Landroidx/compose/ui/b;

    .line 15
    .line 16
    move-wide v3, p5

    .line 17
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/b;->align-KFBX0sM(JJLxkb0;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p4

    .line 21
    const/16 p6, 0x20

    .line 22
    .line 23
    shr-long v0, p4, p6

    .line 24
    .line 25
    long-to-int v0, v0

    .line 26
    neg-int v0, v0

    .line 27
    const-wide v1, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p4, v1

    .line 33
    long-to-int p4, p4

    .line 34
    neg-int p4, p4

    .line 35
    int-to-long v3, v0

    .line 36
    shl-long/2addr v3, p6

    .line 37
    int-to-long p4, p4

    .line 38
    and-long/2addr p4, v1

    .line 39
    or-long/2addr p4, v3

    .line 40
    iget-wide v3, p0, Ldh2;->b:J

    .line 41
    .line 42
    shr-long v6, v3, p6

    .line 43
    .line 44
    long-to-int v0, v6

    .line 45
    sget-object v6, Lxkb0;->a:Lxkb0;

    .line 46
    .line 47
    if-ne v5, v6, :cond_0

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v5, -0x1

    .line 52
    :goto_0
    mul-int/2addr v0, v5

    .line 53
    and-long/2addr v3, v1

    .line 54
    long-to-int v3, v3

    .line 55
    int-to-long v4, v0

    .line 56
    shl-long/2addr v4, p6

    .line 57
    int-to-long v6, v3

    .line 58
    and-long/2addr v1, v6

    .line 59
    or-long/2addr v1, v4

    .line 60
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTopLeft-nOcc-ac()J

    .line 61
    .line 62
    .line 63
    move-result-wide v3

    .line 64
    invoke-static {v3, v4, p2, p3}, Lh980;->d(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    invoke-static {p1, p2, p4, p5}, Lh980;->d(JJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    invoke-static {p1, p2, v1, v2}, Lh980;->d(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide p1

    .line 76
    return-wide p1
.end method
