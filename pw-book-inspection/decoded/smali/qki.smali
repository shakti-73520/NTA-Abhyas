.class public Lqki;
.super Lpki;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final w:Lxki;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Luvh;->a()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v1, v0}, Lxki;->g(Landroid/view/View;Landroid/view/WindowInsets;)Lxki;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lqki;->w:Lxki;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lxki;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpki;-><init>(Lxki;Landroid/view/WindowInsets;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Lxki;Lqki;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lpki;-><init>(Lxki;Lpki;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public i(I)Lsc8;
    .locals 0

    .line 1
    iget-object p0, p0, Lmki;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lvki;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lsc8;->d(Landroid/graphics/Insets;)Lsc8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public j(I)Lsc8;
    .locals 0

    .line 1
    iget-object p0, p0, Lmki;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lvki;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lsc8;->d(Landroid/graphics/Insets;)Lsc8;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public u(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmki;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-static {p1}, Lvki;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0, p1}, Landroid/view/WindowInsets;->isVisible(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
