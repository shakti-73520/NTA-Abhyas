.class public final Lm321;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh321;
.implements Lb621;


# instance fields
.field public final synthetic a:Li321;

.field public b:Landroidx/lifecycle/p;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ly521;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Li321;)V
    .locals 3
    .param p1    # Li321;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm321;->a:Li321;

    .line 5
    .line 6
    const-string v0, "androidx.savedstate.SavedStateRegistry"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Li321;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v2, v1, Landroid/os/Bundle;

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    check-cast v1, Landroid/os/Bundle;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lm321;->a(Landroid/os/Bundle;)Ly521;

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v1, Ll321;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Ll321;-><init>(Lm321;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v0, v1}, Li321;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lh321$a;

    .line 31
    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)Ly521;
    .locals 2

    .line 1
    iget-object v0, p0, Lm321;->c:Ly521;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "owner"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, La621;

    .line 11
    .line 12
    new-instance v1, Lx521;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lx521;-><init>(Lb621;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, La621;-><init>(Lb621;Lx521;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ly521;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Ly521;-><init>(La621;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lm321;->c:Ly521;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ly521;->a(Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_0
    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/i;
    .locals 2

    .line 1
    iget-object v0, p0, Lm321;->b:Landroidx/lifecycle/p;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "owner"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/lifecycle/p;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/p;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lm321;->b:Landroidx/lifecycle/p;

    .line 17
    .line 18
    :cond_0
    return-object v0
.end method

.method public final getSavedStateRegistry()Lv521;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lm321;->a(Landroid/os/Bundle;)Ly521;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, Ly521;->b:Lv521;

    .line 7
    .line 8
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lm321;->a:Li321;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li321;->i(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lh321$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lh321$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lm321;->a:Li321;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Li321;->k(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lh321$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final q()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lm321;->a:Li321;

    .line 2
    .line 3
    invoke-virtual {v0}, Li321;->q()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final r(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lm321;->a:Li321;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Li321;->r(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
