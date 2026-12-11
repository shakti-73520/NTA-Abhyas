.class public final Landroidx/compose/ui/platform/a$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lgzc0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lgzc0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z

.field public d:Lx4e;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgzc0;

    .line 5
    .line 6
    invoke-direct {v0}, Lgzc0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/ui/platform/a$b;->a:Lgzc0;

    .line 10
    .line 11
    iput-object v0, p0, Landroidx/compose/ui/platform/a$b;->b:Lgzc0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lgzc0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/a$b;->b:Lgzc0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/compose/ui/platform/a$b;->c:Z

    .line 3
    .line 4
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/a$b;->a:Lgzc0;

    .line 2
    .line 3
    iget-object v0, v0, Lgzc0;->a:Lkof0;

    .line 4
    .line 5
    iget-boolean v1, v0, Lkof0;->a:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, v0, Lkof0;->c:Z

    .line 10
    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/ui/platform/a$b;->d:Lx4e;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0}, Lx4e;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Landroidx/compose/ui/platform/a$b;->d:Lx4e;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-boolean v1, v0, Lkof0;->b:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-boolean v1, v0, Lkof0;->c:Z

    .line 30
    .line 31
    if-nez v1, :cond_3

    .line 32
    .line 33
    const-string v1, "ManagedValuesStore tried to leave composition twice. Is the store installed in multiple places?"

    .line 34
    .line 35
    invoke-static {v1}, Lykt0;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object v1, v0, Lkof0;->d:Lzsi0;

    .line 39
    .line 40
    invoke-virtual {v1}, Lmc21;->e()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_4

    .line 45
    .line 46
    const-string v1, "Attempted to start retaining exited values with pending exited values"

    .line 47
    .line 48
    invoke-static {v1}, Lykt0;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_4
    const/4 v1, 0x0

    .line 52
    iput-boolean v1, v0, Lkof0;->c:Z

    .line 53
    .line 54
    return-void
.end method

.method public final d(Landroidx/compose/ui/platform/a$a;)V
    .locals 3
    .param p1    # Landroidx/compose/ui/platform/a$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/platform/a$b;->a:Lgzc0;

    .line 2
    .line 3
    iget-object v1, v0, Lgzc0;->a:Lkof0;

    .line 4
    .line 5
    iget-boolean v2, v1, Lkof0;->a:Z

    .line 6
    .line 7
    if-eqz v2, :cond_3

    .line 8
    .line 9
    iget-boolean v1, v1, Lkof0;->c:Z

    .line 10
    .line 11
    if-nez v1, :cond_3

    .line 12
    .line 13
    :try_start_0
    new-instance v1, Landroidx/compose/ui/platform/a$b$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Landroidx/compose/ui/platform/a$b$a;-><init>(Landroidx/compose/ui/platform/a$b;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v1}, Landroidx/compose/ui/platform/a$a;->a(Landroidx/compose/ui/platform/a$b$a;)Lx4e;

    .line 19
    .line 20
    .line 21
    move-result-object p1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    goto :goto_1

    .line 23
    :catch_0
    iget-object p1, v0, Lgzc0;->a:Lkof0;

    .line 24
    .line 25
    iget-boolean v0, p1, Lkof0;->b:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-boolean v0, p1, Lkof0;->c:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string v0, "ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?"

    .line 35
    .line 36
    invoke-static {v0}, Lykt0;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Lkof0;->a()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    iput-boolean v0, p1, Lkof0;->c:Z

    .line 44
    .line 45
    :goto_0
    const/4 p1, 0x0

    .line 46
    :goto_1
    iget-object v0, p0, Landroidx/compose/ui/platform/a$b;->d:Lx4e;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v0}, Lx4e;->cancel()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iput-object p1, p0, Landroidx/compose/ui/platform/a$b;->d:Lx4e;

    .line 54
    .line 55
    :cond_3
    return-void
.end method
