.class public final Lri70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvrr;
.implements Lcif1;
.implements Lzhp;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvrr;",
        "Lcif1;",
        "Lzhp<",
        "Lri70;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lqi70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lsi70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lri70;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 2

    .line 5
    new-instance p1, Lqi70;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lqi70;-><init>(I)V

    .line 6
    new-instance v1, Lsi70;

    invoke-direct {v1, v0}, Lsi70;-><init>(I)V

    .line 7
    invoke-direct {p0, p1, v1}, Lri70;-><init>(Lqi70;Lsi70;)V

    return-void
.end method

.method public constructor <init>(Lqi70;Lsi70;)V
    .locals 1
    .param p1    # Lqi70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lsi70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lri70;->a:Lqi70;

    .line 4
    iput-object p2, p0, Lri70;->b:Lsi70;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lri70;->a:Lqi70;

    .line 2
    .line 3
    iget-object v0, v0, Lqi70;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lri70;->b:Lsi70;

    .line 2
    .line 3
    iget-object v0, v0, Lsi70;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lri70;->b:Lsi70;

    .line 2
    .line 3
    iput-object p1, v0, Lsi70;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final copy()Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lri70;

    .line 2
    .line 3
    new-instance v1, Lqi70;

    .line 4
    .line 5
    iget-object v2, p0, Lri70;->a:Lqi70;

    .line 6
    .line 7
    iget-object v3, v2, Lqi70;->a:Lvi70;

    .line 8
    .line 9
    new-instance v4, Lvi70;

    .line 10
    .line 11
    iget-object v5, v3, Lvi70;->a:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v3, v3, Lvi70;->b:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-direct {v4, v5, v3}, Lvi70;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    iget-object v3, v2, Lqi70;->b:Ljava/lang/Integer;

    .line 19
    .line 20
    iget-object v5, v2, Lqi70;->c:Ljava/lang/Integer;

    .line 21
    .line 22
    iget-object v2, v2, Lqi70;->d:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-direct {v1, v4, v3, v5, v2}, Lqi70;-><init>(Lvi70;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    new-instance v6, Lsi70;

    .line 28
    .line 29
    iget-object v2, p0, Lri70;->b:Lsi70;

    .line 30
    .line 31
    iget-object v7, v2, Lsi70;->a:Ljava/lang/Integer;

    .line 32
    .line 33
    iget-object v8, v2, Lsi70;->b:Ljava/lang/Integer;

    .line 34
    .line 35
    iget-object v9, v2, Lsi70;->c:Lf73;

    .line 36
    .line 37
    iget-object v10, v2, Lsi70;->d:Ljava/lang/Integer;

    .line 38
    .line 39
    iget-object v11, v2, Lsi70;->e:Ljava/lang/Integer;

    .line 40
    .line 41
    iget-object v12, v2, Lsi70;->f:Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-direct/range {v6 .. v12}, Lsi70;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Lf73;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1, v6}, Lri70;-><init>(Lqi70;Lsi70;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method public final d(Lsxr;)V
    .locals 1
    .param p1    # Lsxr;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lri70;->b:Lsi70;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lsi70;->d(Lsxr;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lf73;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lri70;->b:Lsi70;

    .line 2
    .line 3
    iget-object v0, v0, Lsi70;->c:Lf73;

    .line 4
    .line 5
    return-object v0
.end method

.method public final f(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lri70;->b:Lsi70;

    .line 2
    .line 3
    iput-object p1, v0, Lsi70;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final g()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lri70;->a:Lqi70;

    .line 2
    .line 3
    iget-object v0, v0, Lqi70;->a:Lvi70;

    .line 4
    .line 5
    iget-object v0, v0, Lvi70;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object v0
.end method

.method public final h()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lri70;->a:Lqi70;

    .line 2
    .line 3
    iget-object v0, v0, Lqi70;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final i(Lf73;)V
    .locals 1
    .param p1    # Lf73;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lri70;->b:Lsi70;

    .line 2
    .line 3
    iput-object p1, v0, Lsi70;->c:Lf73;

    .line 4
    .line 5
    return-void
.end method

.method public final j()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lri70;->a:Lqi70;

    .line 2
    .line 3
    iget-object v0, v0, Lqi70;->a:Lvi70;

    .line 4
    .line 5
    iget-object v0, v0, Lvi70;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object v0
.end method

.method public final k()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lri70;->b:Lsi70;

    .line 2
    .line 3
    iget-object v0, v0, Lsi70;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final l(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lri70;->a:Lqi70;

    .line 2
    .line 3
    iput-object p1, v0, Lqi70;->b:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final m(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lri70;->a:Lqi70;

    .line 2
    .line 3
    iput-object p1, v0, Lqi70;->c:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final n()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lri70;->b:Lsi70;

    .line 2
    .line 3
    iget-object v0, v0, Lsi70;->e:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final o(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lri70;->a:Lqi70;

    .line 2
    .line 3
    iput-object p1, v0, Lqi70;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final p(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lri70;->a:Lqi70;

    .line 2
    .line 3
    iget-object v0, v0, Lqi70;->a:Lvi70;

    .line 4
    .line 5
    iput-object p1, v0, Lvi70;->b:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final q()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lri70;->b:Lsi70;

    .line 2
    .line 3
    iget-object v0, v0, Lsi70;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final r(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lri70;->b:Lsi70;

    .line 2
    .line 3
    iput-object p1, v0, Lsi70;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method

.method public final s()Lsxr;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lri70;->b:Lsi70;

    .line 2
    .line 3
    invoke-virtual {v0}, Lsi70;->s()Lsxr;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final t()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lri70;->a:Lqi70;

    .line 2
    .line 3
    iget-object v0, v0, Lqi70;->d:Ljava/lang/Integer;

    .line 4
    .line 5
    return-object v0
.end method

.method public final u(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lri70;->a:Lqi70;

    .line 2
    .line 3
    iget-object v0, v0, Lqi70;->a:Lvi70;

    .line 4
    .line 5
    iput-object p1, v0, Lvi70;->a:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final v(Ljava/lang/Integer;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lri70;->b:Lsi70;

    .line 2
    .line 3
    iput-object p1, v0, Lsi70;->a:Ljava/lang/Integer;

    .line 4
    .line 5
    return-void
.end method
