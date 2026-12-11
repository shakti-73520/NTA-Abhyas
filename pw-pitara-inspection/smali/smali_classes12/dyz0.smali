.class public final Ldyz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lofr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldyz0$b;,
        Ldyz0$a;
    }
.end annotation


# instance fields
.field public final a:Lofr;

.field public final b:Ldyz0$b;

.field public c:Z


# direct methods
.method public constructor <init>(Lofr;Ldyz0$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldyz0;->a:Lofr;

    .line 5
    .line 6
    iput-object p2, p0, Ldyz0;->b:Ldyz0$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lchr;)J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldyz0;->b:Ldyz0$b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ldyz0$b;->c(Lchr;)Lchr;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Ldyz0;->c:Z

    .line 9
    .line 10
    iget-object v0, p0, Ldyz0;->a:Lofr;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lofr;->a(Lchr;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    return-wide v0
.end method

.method public final close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Ldyz0;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Ldyz0;->c:Z

    .line 7
    .line 8
    iget-object v0, p0, Ldyz0;->a:Lofr;

    .line 9
    .line 10
    invoke-interface {v0}, Lofr;->close()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldyz0;->a:Lofr;

    .line 2
    .line 3
    invoke-interface {v0}, Lofr;->e()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g(Libg1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldyz0;->a:Lofr;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lofr;->g(Libg1;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 2

    .line 1
    iget-object v0, p0, Ldyz0;->a:Lofr;

    .line 2
    .line 3
    invoke-interface {v0}, Lofr;->getUri()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v1, p0, Ldyz0;->b:Ldyz0$b;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ldyz0$b;->a(Landroid/net/Uri;)Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final read([BII)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ldyz0;->a:Lofr;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Ldfr;->read([BII)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
