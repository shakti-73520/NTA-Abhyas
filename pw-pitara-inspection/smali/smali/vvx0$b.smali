.class public final Lvvx0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmlt$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvvx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Limt$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Limt$d;)V
    .locals 0
    .param p1    # Limt$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvvx0$b;->a:Limt$d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final G()Lwop0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvvx0$b;->a:Limt$d;

    .line 2
    .line 3
    iget-boolean v1, v0, Limt$d;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Limt$d;->a:Limt$c;

    .line 8
    .line 9
    iget-object v0, v0, Limt$c;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lwop0;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v1, "snapshot is closed"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method

.method public final b0()Lvvx0$a;
    .locals 3

    .line 1
    iget-object v0, p0, Lvvx0$b;->a:Limt$d;

    .line 2
    .line 3
    iget-object v1, v0, Limt$d;->c:Limt;

    .line 4
    .line 5
    iget-object v2, v1, Limt;->h:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-virtual {v0}, Limt$d;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Limt$d;->a:Limt$c;

    .line 12
    .line 13
    iget-object v0, v0, Limt$c;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Limt;->k(Ljava/lang/String;)Limt$b;

    .line 16
    .line 17
    .line 18
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    monitor-exit v2

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    new-instance v1, Lvvx0$a;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lvvx0$a;-><init>(Limt$b;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    monitor-exit v2

    .line 32
    throw v0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lvvx0$b;->a:Limt$d;

    .line 2
    .line 3
    invoke-virtual {v0}, Limt$d;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getData()Lwop0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lvvx0$b;->a:Limt$d;

    .line 2
    .line 3
    iget-boolean v1, v0, Limt$d;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Limt$d;->a:Limt$c;

    .line 8
    .line 9
    iget-object v0, v0, Limt$c;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lwop0;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string/jumbo v1, "snapshot is closed"

    .line 22
    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method
