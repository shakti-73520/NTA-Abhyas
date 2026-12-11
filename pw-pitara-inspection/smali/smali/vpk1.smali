.class public final Lvpk1;
.super Landroid/util/LruCache;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lcom/dashboard/revenue/CacheEntry;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ltpk1;


# direct methods
.method public constructor <init>(Ltpk1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvpk1;->a:Ltpk1;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p3, Lcom/dashboard/revenue/CacheEntry;

    .line 4
    .line 5
    check-cast p4, Lcom/dashboard/revenue/CacheEntry;

    .line 6
    .line 7
    const-string v0, "key"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string p2, "oldValue"

    .line 13
    .line 14
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    if-eqz p4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    iget-object p1, p0, Lvpk1;->a:Ltpk1;

    .line 24
    .line 25
    iget-object p1, p1, Ltpk1;->i:Ljava/util/concurrent/atomic/AtomicLong;

    .line 26
    .line 27
    invoke-virtual {p3}, Lcom/dashboard/revenue/CacheEntry;->getSize()J

    .line 28
    .line 29
    .line 30
    move-result-wide p2

    .line 31
    neg-long p2, p2

    .line 32
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, Lcom/dashboard/revenue/CacheEntry;

    .line 4
    .line 5
    const-string v0, "key"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "value"

    .line 11
    .line 12
    .line 13
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/dashboard/revenue/CacheEntry;->getSize()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    const/16 v0, 0x400

    .line 21
    .line 22
    int-to-long v0, v0

    .line 23
    div-long/2addr p1, v0

    .line 24
    long-to-int p1, p1

    .line 25
    return p1
.end method
