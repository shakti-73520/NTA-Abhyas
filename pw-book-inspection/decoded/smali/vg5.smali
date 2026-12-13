.class public final Lvg5;
.super Ljava/util/concurrent/FutureTask;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:Lth5;


# direct methods
.method public constructor <init>(Lth5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Ljava/util/concurrent/FutureTask;-><init>(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lvg5;->a:Lth5;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lvg5;

    .line 2
    .line 3
    iget-object p0, p0, Lvg5;->a:Lth5;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lvg5;->a:Lth5;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget p0, p0, Lth5;->a:I

    .line 14
    .line 15
    iget-object p1, p1, Lvg5;->a:Lth5;

    .line 16
    .line 17
    iget p1, p1, Lth5;->a:I

    .line 18
    .line 19
    sub-int/2addr p0, p1

    .line 20
    return p0
.end method
