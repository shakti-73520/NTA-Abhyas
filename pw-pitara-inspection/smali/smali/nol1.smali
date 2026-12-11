.class public final synthetic Lnol1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/b$b;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/b$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnol1;->a:Landroidx/compose/ui/b$b;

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
    iget-wide v0, p1, Ln980;->a:J

    .line 6
    .line 7
    const/16 p1, 0x20

    .line 8
    .line 9
    shr-long/2addr v0, p1

    .line 10
    long-to-int v0, v0

    .line 11
    iget-object v1, p0, Lnol1;->a:Landroidx/compose/ui/b$b;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-interface {v1, v2, v0, p2}, Landroidx/compose/ui/b$b;->align(IILxkb0;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    int-to-long v0, p2

    .line 19
    shl-long p1, v0, p1

    .line 20
    .line 21
    int-to-long v0, v2

    .line 22
    const-wide v2, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v0, v2

    .line 28
    or-long/2addr p1, v0

    .line 29
    new-instance v0, Lh980;

    .line 30
    .line 31
    invoke-direct {v0, p1, p2}, Lh980;-><init>(J)V

    .line 32
    .line 33
    .line 34
    return-object v0
.end method
