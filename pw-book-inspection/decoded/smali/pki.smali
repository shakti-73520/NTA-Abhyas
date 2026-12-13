.class public Lpki;
.super Loki;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public t:Lsc8;

.field public u:Lsc8;

.field public v:Lsc8;


# direct methods
.method public constructor <init>(Lxki;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Loki;-><init>(Lxki;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lpki;->t:Lsc8;

    .line 6
    .line 7
    iput-object p1, p0, Lpki;->u:Lsc8;

    .line 8
    .line 9
    iput-object p1, p0, Lpki;->v:Lsc8;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lxki;Lpki;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2}, Loki;-><init>(Lxki;Loki;)V

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lpki;->t:Lsc8;

    .line 14
    iput-object p1, p0, Lpki;->u:Lsc8;

    .line 15
    iput-object p1, p0, Lpki;->v:Lsc8;

    return-void
.end method


# virtual methods
.method public k()Lsc8;
    .locals 1

    .line 1
    iget-object v0, p0, Lpki;->u:Lsc8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmki;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lsc8;->d(Landroid/graphics/Insets;)Lsc8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lpki;->u:Lsc8;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public m()Lsc8;
    .locals 1

    .line 1
    iget-object v0, p0, Lpki;->t:Lsc8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmki;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lsc8;->d(Landroid/graphics/Insets;)Lsc8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lpki;->t:Lsc8;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public o()Lsc8;
    .locals 1

    .line 1
    iget-object v0, p0, Lpki;->v:Lsc8;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lmki;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lsc8;->d(Landroid/graphics/Insets;)Lsc8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lpki;->v:Lsc8;

    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method public r(IIII)Lxki;
    .locals 0

    .line 1
    iget-object p0, p0, Lmki;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-static {p1, p0}, Lxki;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lxki;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public z(Lsc8;)V
    .locals 0

    .line 1
    return-void
.end method
