.class public final synthetic Lwq91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$b;


# direct methods
.method public synthetic constructor <init>(Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwq91;->a:Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lwq91;->a:Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$b;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gyanguru/ui/draggablefab/AIGuruDraggableFAB$b;->C()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    shr-long v3, v0, v2

    .line 10
    .line 11
    long-to-int v3, v3

    .line 12
    const-wide v4, 0xffffffffL

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    and-long/2addr v0, v4

    .line 18
    long-to-int v0, v0

    .line 19
    int-to-long v6, v3

    .line 20
    shl-long v1, v6, v2

    .line 21
    .line 22
    int-to-long v6, v0

    .line 23
    and-long/2addr v4, v6

    .line 24
    or-long/2addr v1, v4

    .line 25
    new-instance v0, Lh980;

    .line 26
    .line 27
    invoke-direct {v0, v1, v2}, Lh980;-><init>(J)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method
