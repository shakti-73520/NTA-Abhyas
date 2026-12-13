.class public final Llic;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ljmh;
.implements Lvof;


# instance fields
.field public o:Lhi;

.field public p:Z


# virtual methods
.method public final D0(Lipf;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llic;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Llic;->o:Lhi;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lhi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final F0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lj7e;->d:Lj7e;

    .line 2
    .line 3
    return-object p0
.end method
