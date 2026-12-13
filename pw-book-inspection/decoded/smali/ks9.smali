.class public final Lks9;
.super Lls9;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltn9;


# instance fields
.field public final e:Lgo9;

.field public final synthetic f:Lms9;


# direct methods
.method public constructor <init>(Lms9;Lgo9;Lbkb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lks9;->f:Lms9;

    .line 2
    .line 3
    invoke-direct {p0, p1, p3}, Lls9;-><init>(Lms9;Lbkb;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lks9;->e:Lgo9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lks9;->e:Lgo9;

    .line 2
    .line 3
    invoke-interface {v0}, Lgo9;->getLifecycle()Ljn9;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljn9;->d(Lfo9;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c(Lgo9;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lks9;->e:Lgo9;

    .line 2
    .line 3
    if-ne p0, p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lks9;->e:Lgo9;

    .line 2
    .line 3
    invoke-interface {p0}, Lgo9;->getLifecycle()Ljn9;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljn9;->b()Lhn9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lhn9;->d:Lhn9;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-ltz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public final q(Lgo9;Lgn9;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lks9;->e:Lgo9;

    .line 2
    .line 3
    invoke-interface {p1}, Lgo9;->getLifecycle()Ljn9;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljn9;->b()Lhn9;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    sget-object v0, Lhn9;->a:Lhn9;

    .line 12
    .line 13
    if-ne p2, v0, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lks9;->f:Lms9;

    .line 16
    .line 17
    iget-object p0, p0, Lls9;->a:Lbkb;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lms9;->i(Lbkb;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eq v0, p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Lks9;->d()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0, v0}, Lls9;->a(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lgo9;->getLifecycle()Ljn9;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ljn9;->b()Lhn9;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    move-object v1, v0

    .line 42
    move-object v0, p2

    .line 43
    move-object p2, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method
