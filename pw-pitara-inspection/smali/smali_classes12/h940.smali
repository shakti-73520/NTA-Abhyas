.class public final Lh940;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4z;
.implements Ll0z0;


# instance fields
.field public a:Lf940;

.field public b:F

.field public c:Ljava/lang/Integer;


# virtual methods
.method public final a()Lnwo;
    .locals 1

    .line 1
    iget-object v0, p0, Lh940;->a:Lf940;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lf940;

    .line 6
    .line 7
    invoke-direct {v0}, Lf940;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lh940;->a:Lf940;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lh940;->a:Lf940;

    .line 13
    .line 14
    return-object v0
.end method

.method public final apply()V
    .locals 3

    .line 1
    iget-object v0, p0, Lh940;->a:Lf940;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lf940;->W(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lh940;->a:Lf940;

    .line 8
    .line 9
    iget v1, p0, Lh940;->b:F

    .line 10
    .line 11
    const/high16 v2, -0x40800000    # -1.0f

    .line 12
    .line 13
    cmpl-float v2, v1, v2

    .line 14
    .line 15
    if-lez v2, :cond_0

    .line 16
    .line 17
    iput v1, v0, Lf940;->v0:F

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    iput v1, v0, Lf940;->w0:I

    .line 21
    .line 22
    iput v1, v0, Lf940;->x0:I

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final b(Lnwo;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lf940;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lf940;

    .line 6
    .line 7
    iput-object p1, p0, Lh940;->a:Lf940;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lh940;->a:Lf940;

    .line 12
    .line 13
    return-void
.end method

.method public final c()Lj4z;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lh940;->c:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method
