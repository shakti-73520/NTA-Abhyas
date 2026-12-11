.class public final Lk741;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzva1;


# instance fields
.field public final a:Lx641;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx641;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lk741;->a:Lx641;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lk741;->a:Lx641;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx641;->d()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk741;->a:Lx641;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx641;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
