.class public abstract Ljn9;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ld3f;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ld3f;

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    invoke-direct {v0, v1}, Ld3f;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ljn9;->a:Ld3f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lfo9;)V
    .locals 0

    .line 1
    instance-of p0, p1, Luu4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Luu4;

    .line 6
    .line 7
    sget-object p0, Lbd7;->c:Lad7;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Luu4;->z(Lgo9;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, p0}, Luu4;->onStart(Lgo9;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, p0}, Luu4;->onResume(Lgo9;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, " must implement androidx.lifecycle.DefaultLifecycleObserver."

    .line 20
    .line 21
    invoke-static {p1, p0}, Lin6;->q(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public b()Lhn9;
    .locals 0

    .line 1
    sget-object p0, Lhn9;->e:Lhn9;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Lwhe;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljn9;->b()Lhn9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lcn9;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, v0, v2}, Lcn9;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Ljn9;->a(Lfo9;)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lwhe;

    .line 19
    .line 20
    invoke-direct {p0, v0}, Lwhe;-><init>(Lsdg;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method

.method public d(Lfo9;)V
    .locals 0

    .line 1
    return-void
.end method
