.class public final Lm3d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvis0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/IntRect;JLxkb0;J)J
    .locals 2

    .line 1
    const-string v0, "anchorBounds"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "layoutDirection"

    .line 7
    .line 8
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x20

    .line 12
    .line 13
    shr-long v0, p2, p1

    .line 14
    .line 15
    long-to-int p4, v0

    .line 16
    shr-long v0, p5, p1

    .line 17
    .line 18
    long-to-int v0, v0

    .line 19
    sub-int/2addr p4, v0

    .line 20
    div-int/lit8 p4, p4, 0x2

    .line 21
    .line 22
    const-wide v0, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr p2, v0

    .line 28
    long-to-int p2, p2

    .line 29
    and-long/2addr p5, v0

    .line 30
    long-to-int p3, p5

    .line 31
    sub-int/2addr p2, p3

    .line 32
    if-gez p2, :cond_0

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    :cond_0
    int-to-long p3, p4

    .line 36
    shl-long/2addr p3, p1

    .line 37
    int-to-long p1, p2

    .line 38
    and-long/2addr p1, v0

    .line 39
    or-long/2addr p1, p3

    .line 40
    return-wide p1
.end method
