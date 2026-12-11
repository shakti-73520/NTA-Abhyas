.class public final Lg9b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgxy;


# instance fields
.field public final a:Lc851;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc851;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const-string v2, "image/bmp"

    .line 8
    .line 9
    const/16 v3, 0x424d

    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2}, Lc851;-><init>(IILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lg9b;->a:Lc851;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9b;->a:Lc851;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lc851;->b(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()Lgxy;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lv970;->b:Lv970$b;

    .line 2
    .line 3
    sget-object v0, Lr6z0;->e:Lr6z0;

    .line 4
    .line 5
    return-object v0
.end method

.method public final g(Lixy;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg9b;->a:Lc851;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc851;->g(Lixy;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lhxy;Lmks0;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg9b;->a:Lc851;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lc851;->h(Lhxy;Lmks0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final i(Lhxy;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lg9b;->a:Lc851;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lc851;->i(Lhxy;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final release()V
    .locals 0

    .line 1
    return-void
.end method
