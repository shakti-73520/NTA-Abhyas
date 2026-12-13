.class public final Lgqg;
.super Landroid/view/ActionMode;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lma;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lma;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/view/ActionMode;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgqg;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lgqg;->b:Lma;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final finish()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgqg;->b:Lma;

    .line 2
    .line 3
    invoke-virtual {p0}, Lma;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getCustomView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lgqg;->b:Lma;

    .line 2
    .line 3
    invoke-virtual {p0}, Lma;->b()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getMenu()Landroid/view/Menu;
    .locals 2

    .line 1
    new-instance v0, Lfia;

    .line 2
    .line 3
    iget-object v1, p0, Lgqg;->b:Lma;

    .line 4
    .line 5
    invoke-virtual {v1}, Lma;->c()Laha;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lgqg;->a:Landroid/content/Context;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Lfia;-><init>(Landroid/content/Context;Laha;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .locals 0

    .line 1
    iget-object p0, p0, Lgqg;->b:Lma;

    .line 2
    .line 3
    invoke-virtual {p0}, Lma;->d()Landroid/view/MenuInflater;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lgqg;->b:Lma;

    .line 2
    .line 3
    invoke-virtual {p0}, Lma;->e()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTag()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lgqg;->b:Lma;

    .line 2
    .line 3
    iget-object p0, p0, Lma;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-object p0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lgqg;->b:Lma;

    .line 2
    .line 3
    invoke-virtual {p0}, Lma;->g()Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final getTitleOptionalHint()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgqg;->b:Lma;

    .line 2
    .line 3
    iget-boolean p0, p0, Lma;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final invalidate()V
    .locals 0

    .line 1
    iget-object p0, p0, Lgqg;->b:Lma;

    .line 2
    .line 3
    invoke-virtual {p0}, Lma;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isTitleOptional()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lgqg;->b:Lma;

    .line 2
    .line 3
    invoke-virtual {p0}, Lma;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final setCustomView(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgqg;->b:Lma;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lma;->j(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setSubtitle(I)V
    .locals 0

    .line 7
    iget-object p0, p0, Lgqg;->b:Lma;

    invoke-virtual {p0, p1}, Lma;->k(I)V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgqg;->b:Lma;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lma;->l(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTag(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgqg;->b:Lma;

    .line 2
    .line 3
    iput-object p1, p0, Lma;->a:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final setTitle(I)V
    .locals 0

    .line 7
    iget-object p0, p0, Lgqg;->b:Lma;

    invoke-virtual {p0, p1}, Lma;->m(I)V

    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgqg;->b:Lma;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lma;->n(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTitleOptionalHint(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lgqg;->b:Lma;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lma;->o(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
