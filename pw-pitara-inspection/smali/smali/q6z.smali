.class public final Lq6z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldb51;


# instance fields
.field public final a:Ldb51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxlt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public constructor <init>(Ldb51;Lxlt;)V
    .locals 0
    .param p1    # Ldb51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lxlt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq6z;->a:Ldb51;

    .line 5
    .line 6
    iput-object p2, p0, Lq6z;->b:Lxlt;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lq6z;->a:Ldb51;

    .line 2
    .line 3
    invoke-interface {v0}, Ldb51;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lq6z;->c:Z

    .line 10
    .line 11
    iget-object v1, p0, Lq6z;->b:Lxlt;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lxlt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final flush()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lq6z;->a:Ldb51;

    .line 2
    .line 3
    invoke-interface {v0}, Ldb51;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception v0

    .line 8
    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lq6z;->c:Z

    .line 10
    .line 11
    iget-object v1, p0, Lq6z;->b:Lxlt;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lxlt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final timeout()Laof1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lq6z;->a:Ldb51;

    .line 2
    .line 3
    invoke-interface {v0}, Ldb51;->timeout()Laof1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final write(Lcfc;J)V
    .locals 1
    .param p1    # Lcfc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lq6z;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lcfc;->skip(J)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lq6z;->a:Ldb51;

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, p3}, Ldb51;->write(Lcfc;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p1

    .line 16
    const/4 p2, 0x1

    .line 17
    iput-boolean p2, p0, Lq6z;->c:Z

    .line 18
    .line 19
    iget-object p2, p0, Lq6z;->b:Lxlt;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lxlt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    return-void
.end method
