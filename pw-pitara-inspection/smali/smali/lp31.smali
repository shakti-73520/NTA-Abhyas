.class public final Llp31;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc8z0;


# instance fields
.field public final a:J

.field public final b:Ljr31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:J

.field public d:Ll861;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lsn31;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Landroidx/compose/ui/Modifier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjr31;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Llp31;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Llp31;->b:Ljr31;

    .line 7
    .line 8
    iput-wide p4, p0, Llp31;->c:J

    .line 9
    .line 10
    sget-object p4, Ll861;->c:Ll861;

    .line 11
    .line 12
    iput-object p4, p0, Llp31;->d:Ll861;

    .line 13
    .line 14
    new-instance p4, Lkp31;

    .line 15
    .line 16
    const/4 p5, 0x0

    .line 17
    invoke-direct {p4, p0, p5}, Lkp31;-><init>(Ljava/lang/Object;I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, p2, p4, p3}, Lqmz;->a(JLkp31;Ljr31;)Lbbb1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lv7s0;->a:Lv7s0$a;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    sget-object p2, Lz7s0;->b:Lpp3;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lx7s0;->a(Landroidx/compose/ui/Modifier;Lv7s0;)Landroidx/compose/ui/Modifier;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Llp31;->f:Landroidx/compose/ui/Modifier;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    new-instance v0, Landroidx/compose/foundation/text/selection/b;

    .line 2
    .line 3
    new-instance v1, Lrkc;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, p0, v2}, Lrkc;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    new-instance v2, Ljp31;

    .line 10
    .line 11
    invoke-direct {v2, p0}, Ljp31;-><init>(Llp31;)V

    .line 12
    .line 13
    .line 14
    iget-wide v3, p0, Llp31;->a:J

    .line 15
    .line 16
    invoke-direct {v0, v3, v4, v1, v2}, Landroidx/compose/foundation/text/selection/b;-><init>(JLrkc;Ljp31;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Llp31;->b:Ljr31;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljr31;->i(Landroidx/compose/foundation/text/selection/b;)Lsn31;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Llp31;->e:Lsn31;

    .line 26
    .line 27
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Llp31;->e:Lsn31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Llp31;->b:Ljr31;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljr31;->g(Lsn31;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Llp31;->e:Lsn31;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Llp31;->e:Lsn31;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Llp31;->b:Ljr31;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Ljr31;->g(Lsn31;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Llp31;->e:Lsn31;

    .line 12
    .line 13
    :cond_0
    return-void
.end method
