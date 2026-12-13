.class public final Lnt6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lakb;
.implements Lbpg;


# instance fields
.field public final a:Lau6;

.field public b:Lqd5;


# direct methods
.method public constructor <init>(Lau6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnt6;->a:Lau6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lqd5;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnt6;->b:Lqd5;

    .line 2
    .line 3
    iget-object p1, p0, Lnt6;->a:Lau6;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lau6;->c(Lbpg;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnt6;->b:Lqd5;

    .line 2
    .line 3
    invoke-interface {p0}, Lqd5;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onComplete()V
    .locals 0

    .line 1
    iget-object p0, p0, Lnt6;->a:Lau6;

    .line 2
    .line 3
    invoke-interface {p0}, Lau6;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnt6;->a:Lau6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lau6;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnt6;->a:Lau6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lau6;->onNext(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final request(J)V
    .locals 0

    .line 1
    return-void
.end method
