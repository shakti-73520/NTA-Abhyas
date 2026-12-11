.class public final Ltbb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzgj1;


# instance fields
.field public final a:Lzgj1;


# direct methods
.method public constructor <init>(Lzgj1;)V
    .locals 1
    .param p1    # Lzgj1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lzgj1;->g()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Lzpg1;->b(Z)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ltbb1;->a:Lzgj1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(I)Landroid/util/Range;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltbb1;->a:Lzgj1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lzgj1;->d(I)Landroid/util/Range;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final synthetic b(II)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt6s;->a(Lzgj1;II)Z

    move-result p1

    return p1
.end method

.method public final c()Landroid/util/Range;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltbb1;->a:Lzgj1;

    .line 2
    .line 3
    invoke-interface {v0}, Lzgj1;->c()Landroid/util/Range;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final d(I)Landroid/util/Range;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltbb1;->a:Lzgj1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lzgj1;->a(I)Landroid/util/Range;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final e()Landroid/util/Range;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltbb1;->a:Lzgj1;

    .line 2
    .line 3
    invoke-interface {v0}, Lzgj1;->f()Landroid/util/Range;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final f()Landroid/util/Range;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Range<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ltbb1;->a:Lzgj1;

    .line 2
    .line 3
    invoke-interface {v0}, Lzgj1;->e()Landroid/util/Range;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final g()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltbb1;->a:Lzgj1;

    .line 2
    .line 3
    invoke-interface {v0}, Lzgj1;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltbb1;->a:Lzgj1;

    .line 2
    .line 3
    invoke-interface {v0}, Lzgj1;->j()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(II)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltbb1;->a:Lzgj1;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1}, Lzgj1;->i(II)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final j()I
    .locals 1

    .line 1
    iget-object v0, p0, Ltbb1;->a:Lzgj1;

    .line 2
    .line 3
    invoke-interface {v0}, Lzgj1;->h()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
