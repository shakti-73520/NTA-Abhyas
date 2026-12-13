.class public final Lruc;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lk17;

.field public final b:Ljava/io/PipedInputStream;

.field public final c:Lrz;

.field public final d:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Lk17;Ljava/io/PipedInputStream;Lrz;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lruc;->a:Lk17;

    .line 11
    .line 12
    iput-object p2, p0, Lruc;->b:Ljava/io/PipedInputStream;

    .line 13
    .line 14
    iput-object p3, p0, Lruc;->c:Lrz;

    .line 15
    .line 16
    iput-object v0, p0, Lruc;->d:Ljava/util/concurrent/CountDownLatch;

    .line 17
    .line 18
    return-void
.end method
