.class public abstract Lby6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh360;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/github/mikephil/charting/data/Entry;",
        ">",
        "Ljava/lang/Object;",
        "Lh360<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/lang/String;

.field public d:Lrul1$a;

.field public e:Z

.field public transient f:Ljmi1;

.field public g:Lcmc0$b;

.field public h:F

.field public i:F

.field public j:Z

.field public k:Z

.field public l:Lp7f0;

.field public m:F

.field public n:Z


# virtual methods
.method public final C()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lby6;->k:Z

    .line 2
    .line 3
    return v0
.end method

.method public final F()F
    .locals 1

    .line 1
    iget v0, p0, Lby6;->i:F

    .line 2
    .line 3
    return v0
.end method

.method public final H0()Lp7f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lby6;->l:Lp7f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lby6;->e:Z

    .line 2
    .line 3
    return v0
.end method

.method public final Z()Ljmi1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lby6;->y0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lp1i1;->h:Lifs;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    iget-object v0, p0, Lby6;->f:Ljmi1;

    .line 11
    .line 12
    return-object v0
.end method

.method public final a()I
    .locals 2

    .line 1
    iget-object v0, p0, Lby6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final a0(Ljmi1;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iput-object p1, p0, Lby6;->f:Ljmi1;

    .line 5
    .line 6
    return-void
.end method

.method public final e0()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lby6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lcmc0$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lby6;->g:Lcmc0$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lby6;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lby6;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h0()Lrul1$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lby6;->d:Lrul1$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lby6;->n:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j()F
    .locals 1

    .line 1
    iget v0, p0, Lby6;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public final l(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lby6;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    rem-int/2addr p1, v1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final r0()F
    .locals 1

    .line 1
    iget v0, p0, Lby6;->m:F

    .line 2
    .line 3
    return v0
.end method

.method public final w0(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lby6;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    rem-int/2addr p1, v1

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public final y0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lby6;->f:Ljmi1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method
