.class public final synthetic Lool1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/b$c;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/b$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lool1;->a:Landroidx/compose/ui/b$c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ln980;

    .line 2
    .line 3
    check-cast p2, Lxkb0;

    .line 4
    .line 5
    iget-wide p1, p1, Ln980;->a:J

    .line 6
    .line 7
    const-wide v0, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    and-long/2addr p1, v0

    .line 13
    long-to-int p1, p1

    .line 14
    iget-object p2, p0, Lool1;->a:Landroidx/compose/ui/b$c;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p2, v2, p1}, Landroidx/compose/ui/b$c;->align(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    int-to-long v2, v2

    .line 22
    const/16 p2, 0x20

    .line 23
    .line 24
    shl-long/2addr v2, p2

    .line 25
    int-to-long p1, p1

    .line 26
    and-long/2addr p1, v0

    .line 27
    or-long/2addr p1, v2

    .line 28
    new-instance v0, Lh980;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2}, Lh980;-><init>(J)V

    .line 31
    .line 32
    .line 33
    return-object v0
.end method
