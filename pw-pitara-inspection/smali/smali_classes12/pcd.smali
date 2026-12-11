.class public final Lpcd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq6b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpcd$a;
    }
.end annotation


# instance fields
.field public final a:Lwfr;

.field public b:Lpcd$a;


# direct methods
.method public constructor <init>(Lwfr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpcd;->a:Lwfr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a([B)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/google/common/util/concurrent/ListenableFuture<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lpcd;->b:Lpcd$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lpcd$a;->a:[B

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lpcd;->b:Lpcd$a;

    .line 16
    .line 17
    iget-object p1, p1, Lpcd$a;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 18
    .line 19
    invoke-static {p1}, Lu85;->h(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v0, p0, Lpcd;->a:Lwfr;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lwfr;->a([B)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lpcd$a;

    .line 30
    .line 31
    invoke-direct {v1, p1, v0}, Lpcd$a;-><init>([BLcom/google/common/util/concurrent/ListenableFuture;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lpcd;->b:Lpcd$a;

    .line 35
    .line 36
    return-object v0
.end method

.method public final b(Lo8g0;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 3

    .line 1
    iget-object v0, p1, Lo8g0;->k:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lpcd;->a([B)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object p1, p1, Lo8g0;->m:Landroid/net/Uri;

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lpcd;->b:Lpcd$a;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lpcd$a;->b:Landroid/net/Uri;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Lpcd;->b:Lpcd$a;

    .line 29
    .line 30
    iget-object p1, p1, Lpcd$a;->c:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 31
    .line 32
    invoke-static {p1}, Lu85;->h(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lpcd;->a:Lwfr;

    .line 37
    .line 38
    iget-object v1, v0, Lwfr;->a:Lz7d0;

    .line 39
    .line 40
    new-instance v2, Lvfr;

    .line 41
    .line 42
    invoke-direct {v2, v0, p1}, Lvfr;-><init>(Lwfr;Landroid/net/Uri;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2}, Lz7d0;->submit(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lpcd$a;

    .line 50
    .line 51
    invoke-direct {v1, p1, v0}, Lpcd$a;-><init>(Landroid/net/Uri;Lcom/google/common/util/concurrent/ListenableFuture;)V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lpcd;->b:Lpcd$a;

    .line 55
    .line 56
    move-object p1, v0

    .line 57
    :goto_0
    return-object p1

    .line 58
    :cond_2
    const/4 p1, 0x0

    .line 59
    return-object p1
.end method
