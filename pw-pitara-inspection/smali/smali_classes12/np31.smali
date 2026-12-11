.class public final Lnp31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lane1;


# instance fields
.field public a:J

.field public b:J

.field public c:Landroidx/compose/foundation/text/selection/g;

.field public final synthetic d:Lkp31;

.field public final synthetic e:Ljr31;

.field public final synthetic f:J


# direct methods
.method public constructor <init>(JLkp31;Ljr31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lnp31;->d:Lkp31;

    .line 5
    .line 6
    iput-object p4, p0, Lnp31;->e:Ljr31;

    .line 7
    .line 8
    iput-wide p1, p0, Lnp31;->f:J

    .line 9
    .line 10
    const-wide/16 p1, 0x0

    .line 11
    .line 12
    iput-wide p1, p0, Lnp31;->a:J

    .line 13
    .line 14
    iput-wide p1, p0, Lnp31;->b:J

    .line 15
    .line 16
    sget-object p1, Landroidx/compose/foundation/text/selection/g$a;->a:Lco31;

    .line 17
    .line 18
    iput-object p1, p0, Lnp31;->c:Landroidx/compose/foundation/text/selection/g;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-wide v0, p0, Lnp31;->f:J

    .line 2
    .line 3
    iget-object v2, p0, Lnp31;->e:Ljr31;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lpr31;->a(Ljr31;J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v2}, Ljr31;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c(J)V
    .locals 9

    .line 1
    iget-object v0, p0, Lnp31;->d:Lkp31;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkp31;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lrkb0;

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-interface {v2}, Lrkb0;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v1, p0, Lnp31;->e:Ljr31;

    .line 20
    .line 21
    iget-wide v3, p0, Lnp31;->f:J

    .line 22
    .line 23
    invoke-static {v1, v3, v4}, Lpr31;->a(Ljr31;J)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-wide v3, p0, Lnp31;->b:J

    .line 31
    .line 32
    invoke-static {v3, v4, p1, p2}, Lbjl0;->j(JJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    iput-wide p1, p0, Lnp31;->b:J

    .line 37
    .line 38
    iget-wide v3, p0, Lnp31;->a:J

    .line 39
    .line 40
    invoke-static {v3, v4, p1, p2}, Lbjl0;->j(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    iget-wide v5, p0, Lnp31;->a:J

    .line 45
    .line 46
    iget-object v7, p0, Lnp31;->c:Landroidx/compose/foundation/text/selection/g;

    .line 47
    .line 48
    const/4 v8, 0x1

    .line 49
    invoke-interface/range {v1 .. v8}, Ljr31;->b(Lrkb0;JJLandroidx/compose/foundation/text/selection/g;Z)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iput-wide v3, p0, Lnp31;->a:J

    .line 56
    .line 57
    const-wide/16 p1, 0x0

    .line 58
    .line 59
    iput-wide p1, p0, Lnp31;->b:J

    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public final d(JLandroidx/compose/foundation/text/selection/g;)V
    .locals 6

    .line 1
    iput-object p3, p0, Lnp31;->c:Landroidx/compose/foundation/text/selection/g;

    .line 2
    .line 3
    iget-object p3, p0, Lnp31;->d:Lkp31;

    .line 4
    .line 5
    invoke-virtual {p3}, Lkp31;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lrkb0;

    .line 11
    .line 12
    iget-object v0, p0, Lnp31;->e:Ljr31;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Lrkb0;->p()Z

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-nez p3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v4, p0, Lnp31;->c:Landroidx/compose/foundation/text/selection/g;

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    move-wide v2, p1

    .line 27
    invoke-interface/range {v0 .. v5}, Ljr31;->d(Lrkb0;JLandroidx/compose/foundation/text/selection/g;Z)V

    .line 28
    .line 29
    .line 30
    iput-wide v2, p0, Lnp31;->a:J

    .line 31
    .line 32
    :cond_1
    iget-wide p1, p0, Lnp31;->f:J

    .line 33
    .line 34
    invoke-static {v0, p1, p2}, Lpr31;->a(Ljr31;J)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :cond_2
    const-wide/16 p1, 0x0

    .line 42
    .line 43
    iput-wide p1, p0, Lnp31;->b:J

    .line 44
    .line 45
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onCancel()V
    .locals 3

    .line 1
    iget-wide v0, p0, Lnp31;->f:J

    .line 2
    .line 3
    iget-object v2, p0, Lnp31;->e:Ljr31;

    .line 4
    .line 5
    invoke-static {v2, v0, v1}, Lpr31;->a(Ljr31;J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v2}, Ljr31;->c()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
