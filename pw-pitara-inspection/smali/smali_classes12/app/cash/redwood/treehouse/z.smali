.class public final Lapp/cash/redwood/treehouse/z;
.super Lapp/cash/redwood/treehouse/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<A::",
        "Lit4;",
        ">",
        "Lapp/cash/redwood/treehouse/h<",
        "TA;>;"
    }
.end annotation


# instance fields
.field public final h:Lwh3$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ls1m1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Ldmk0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lxx10;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Ls2m1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public volatile m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcv3;Lapp/cash/redwood/treehouse/n;Lvhj;Lit4;Lwh3$a;Ls1m1;Ldmk0;Lxx10;)V
    .locals 1
    .param p1    # Lcv3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lapp/cash/redwood/treehouse/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvhj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lit4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lwh3$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ls1m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ldmk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lxx10;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dispatchers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventPublisher"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "appScope"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "appService"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "frameClockFactory"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "zipline"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "leakDetector"

    .line 32
    .line 33
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "hostProtocol"

    .line 37
    .line 38
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1, p2, p3, p4}, Lapp/cash/redwood/treehouse/h;-><init>(Lcv3;Lzux;Lkqp;Lit4;)V

    .line 42
    .line 43
    .line 44
    iput-object p5, p0, Lapp/cash/redwood/treehouse/z;->h:Lwh3$a;

    .line 45
    .line 46
    iput-object p6, p0, Lapp/cash/redwood/treehouse/z;->i:Ls1m1;

    .line 47
    .line 48
    iput-object p7, p0, Lapp/cash/redwood/treehouse/z;->j:Ldmk0;

    .line 49
    .line 50
    iput-object p8, p0, Lapp/cash/redwood/treehouse/z;->k:Lxx10;

    .line 51
    .line 52
    new-instance p1, Ls2m1;

    .line 53
    .line 54
    invoke-direct {p1}, Ls2m1;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lapp/cash/redwood/treehouse/z;->l:Ls2m1;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/z;->m:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lwny0;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lwny0;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v1, Lwny0;->a:Ljava/lang/String;

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "Cannot access guest version before ziplineStart"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method public final b()Lxx10;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/z;->k:Lxx10;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lapp/cash/redwood/treehouse/y;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ls2m1;

    .line 2
    .line 3
    invoke-direct {v0}, Ls2m1;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lapp/cash/redwood/treehouse/y;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lapp/cash/redwood/treehouse/y;-><init>(Ls2m1;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method

.method public final g()V
    .locals 7

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/h;->d:Lit4;

    .line 2
    .line 3
    iget-object v1, p0, Lapp/cash/redwood/treehouse/z;->l:Ls2m1;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lu2m1;->a(Lv2m1;Ls2m1;)Lv2m1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lit4;

    .line 10
    .line 11
    invoke-interface {v0}, Lit4;->O0()Lapp/cash/redwood/treehouse/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :try_start_0
    invoke-interface {v0}, Lapp/cash/redwood/treehouse/c;->c3()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1
    :try_end_0
    .catch Lt1m1; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    sget-object v1, Lwny0;->Companion:Lwny0$b;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lwny0;->c:Ljava/lang/String;

    .line 26
    .line 27
    :goto_0
    iput-object v1, p0, Lapp/cash/redwood/treehouse/z;->m:Ljava/lang/String;

    .line 28
    .line 29
    new-instance v1, Lapp/cash/redwood/treehouse/m;

    .line 30
    .line 31
    iget-object v2, p0, Lapp/cash/redwood/treehouse/z;->h:Lwh3$a;

    .line 32
    .line 33
    iget-object v3, p0, Lapp/cash/redwood/treehouse/h;->g:Ll9p;

    .line 34
    .line 35
    iget-object v4, p0, Lapp/cash/redwood/treehouse/h;->a:Lcv3;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v5, "scope"

    .line 41
    .line 42
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v5, "dispatchers"

    .line 46
    .line 47
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v5, Lwh3;

    .line 51
    .line 52
    iget-object v2, v2, Lwh3$a;->a:Landroid/view/Choreographer;

    .line 53
    .line 54
    const-string v6, "choreographer"

    .line 55
    .line 56
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {v5, v2, v3, v4}, Lwh3;-><init>(Landroid/view/Choreographer;Lkqp;Lcv3;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lapp/cash/redwood/treehouse/h;->b:Lzux;

    .line 63
    .line 64
    invoke-direct {v1, v0, v5, v2, p0}, Lapp/cash/redwood/treehouse/m;-><init>(Lapp/cash/redwood/treehouse/c;Llg10;Lzux;Lapp/cash/redwood/treehouse/h;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0, v1}, Lapp/cash/redwood/treehouse/c;->h2(Lapp/cash/redwood/treehouse/c$a;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    iget-object v0, p0, Lapp/cash/redwood/treehouse/z;->l:Ls2m1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls2m1;->close()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lapp/cash/redwood/treehouse/z;->i:Ls1m1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ls1m1;->close()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lapp/cash/redwood/treehouse/z;->j:Ldmk0;

    .line 12
    .line 13
    const-string v2, "code session stopped"

    .line 14
    .line 15
    invoke-virtual {v1, v0, v2}, Ldmk0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
