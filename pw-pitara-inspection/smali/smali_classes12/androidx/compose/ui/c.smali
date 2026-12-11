.class public final Landroidx/compose/ui/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/b;


# instance fields
.field public final b:Landroidx/compose/ui/b$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/b$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/b$b;Landroidx/compose/ui/b$c;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/b$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/b$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/c;->b:Landroidx/compose/ui/b$b;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/c;->c:Landroidx/compose/ui/b$c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final align-KFBX0sM(JJLxkb0;)J
    .locals 4
    .param p5    # Lxkb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v1, p1, v0

    .line 4
    .line 5
    long-to-int v1, v1

    .line 6
    shr-long v2, p3, v0

    .line 7
    .line 8
    long-to-int v2, v2

    .line 9
    iget-object v3, p0, Landroidx/compose/ui/c;->b:Landroidx/compose/ui/b$b;

    .line 10
    .line 11
    invoke-interface {v3, v1, v2, p5}, Landroidx/compose/ui/b$b;->align(IILxkb0;)I

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    const-wide v1, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p1, v1

    .line 21
    long-to-int p1, p1

    .line 22
    and-long/2addr p3, v1

    .line 23
    long-to-int p2, p3

    .line 24
    iget-object p3, p0, Landroidx/compose/ui/c;->c:Landroidx/compose/ui/b$c;

    .line 25
    .line 26
    invoke-interface {p3, p1, p2}, Landroidx/compose/ui/b$c;->align(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    int-to-long p2, p5

    .line 31
    shl-long/2addr p2, v0

    .line 32
    int-to-long p4, p1

    .line 33
    and-long/2addr p4, v1

    .line 34
    or-long/2addr p2, p4

    .line 35
    return-wide p2
.end method
