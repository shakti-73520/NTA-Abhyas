.class public final Lcl01;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvis0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lfti0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILfti0;)V
    .locals 1
    .param p3    # Lfti0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lfti0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "pointerCenterX"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcl01;->a:I

    .line 10
    .line 11
    iput p2, p0, Lcl01;->b:I

    .line 12
    .line 13
    iput-object p3, p0, Lcl01;->c:Lfti0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/IntRect;JLxkb0;J)J
    .locals 3
    .param p1    # Landroidx/compose/ui/unit/IntRect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "anchorBounds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "layoutDirection"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p4, 0x20

    .line 12
    .line 13
    shr-long/2addr p2, p4

    .line 14
    long-to-int p2, p2

    .line 15
    shr-long v0, p5, p4

    .line 16
    .line 17
    long-to-int p3, v0

    .line 18
    sub-int/2addr p2, p3

    .line 19
    iget v0, p0, Lcl01;->b:I

    .line 20
    .line 21
    sub-int/2addr p2, v0

    .line 22
    if-ge p2, v0, :cond_0

    .line 23
    .line 24
    move p2, v0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getCenter-nOcc-ac()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    shr-long/2addr v1, p4

    .line 30
    long-to-int v1, v1

    .line 31
    div-int/lit8 p3, p3, 0x2

    .line 32
    .line 33
    sub-int/2addr v1, p3

    .line 34
    invoke-static {v1, v0, p2}, Lkotlin/ranges/f;->g(III)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getCenter-nOcc-ac()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    shr-long/2addr v0, p4

    .line 43
    long-to-int p3, v0

    .line 44
    sub-int/2addr p3, p2

    .line 45
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    iget-object v0, p0, Lcl01;->c:Lfti0;

    .line 50
    .line 51
    invoke-interface {v0, p3}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Landroidx/compose/ui/unit/IntRect;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const-wide v0, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long/2addr p5, v0

    .line 64
    long-to-int p3, p5

    .line 65
    sub-int/2addr p1, p3

    .line 66
    iget p3, p0, Lcl01;->a:I

    .line 67
    .line 68
    sub-int/2addr p1, p3

    .line 69
    if-gez p1, :cond_1

    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    :cond_1
    int-to-long p2, p2

    .line 73
    shl-long/2addr p2, p4

    .line 74
    int-to-long p4, p1

    .line 75
    and-long/2addr p4, v0

    .line 76
    or-long/2addr p2, p4

    .line 77
    return-wide p2
.end method
