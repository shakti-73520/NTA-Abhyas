.class public final Ljlm0;
.super Lwva1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwva1<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public e:Z

.field public final synthetic f:Lle21$a;

.field public final synthetic g:Lwva1;


# direct methods
.method public constructor <init>(Lklm0;Lwva1;Lle21$a;Lwva1;)V
    .locals 0

    .line 1
    iput-object p3, p0, Ljlm0;->f:Lle21$a;

    .line 2
    .line 3
    iput-object p4, p0, Ljlm0;->g:Lwva1;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p2, p1}, Lwva1;-><init>(Lwva1;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    new-instance v0, Ljlm0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljlm0$a;-><init>(Ljlm0;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x5

    .line 7
    .line 8
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iget-object v4, p0, Ljlm0;->f:Lle21$a;

    .line 11
    .line 12
    invoke-virtual {v4, v0, v1, v2, v3}, Lle21$a;->c(Lg41;JLjava/util/concurrent/TimeUnit;)Lzva1;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    new-instance v0, Ljlm0$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljlm0$b;-><init>(Ljlm0;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ljlm0;->f:Lle21$a;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lle21$a;->a(Lg41;)Lzva1;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljlm0$c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljlm0$c;-><init>(Ljlm0;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x5

    .line 7
    .line 8
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iget-object v3, p0, Ljlm0;->f:Lle21$a;

    .line 11
    .line 12
    invoke-virtual {v3, v0, v1, v2, p1}, Lle21$a;->c(Lg41;JLjava/util/concurrent/TimeUnit;)Lzva1;

    .line 13
    .line 14
    .line 15
    return-void
.end method
