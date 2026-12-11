.class public final Lvvx0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmlt$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvvx0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Limt$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Limt$b;)V
    .locals 0
    .param p1    # Limt$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvvx0$a;->a:Limt$b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lvvx0$b;
    .locals 4

    .line 1
    iget-object v0, p0, Lvvx0$a;->a:Limt$b;

    .line 2
    .line 3
    iget-object v1, v0, Limt$b;->d:Limt;

    .line 4
    .line 5
    iget-object v2, v1, Limt;->h:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v2

    .line 8
    const/4 v3, 0x1

    .line 9
    :try_start_0
    invoke-virtual {v0, v3}, Limt$b;->a(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Limt$b;->a:Limt$c;

    .line 13
    .line 14
    iget-object v0, v0, Limt$c;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Limt;->q(Ljava/lang/String;)Limt$d;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit v2

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v1, Lvvx0$b;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lvvx0$b;-><init>(Limt$d;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    monitor-exit v2

    .line 33
    throw v0
.end method

.method public final abort()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvvx0$a;->a:Limt$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Limt$b;->a(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
