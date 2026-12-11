.class public Lugl1$g;
.super Lugl1$f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lugl1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public n:Lr280;


# direct methods
.method public constructor <init>(Lugl1;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lugl1$f;-><init>(Lugl1;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lugl1$g;->n:Lr280;

    return-void
.end method

.method public constructor <init>(Lugl1;Lugl1$g;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lugl1$f;-><init>(Lugl1;Lugl1$f;)V

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lugl1$g;->n:Lr280;

    .line 5
    iget-object p1, p2, Lugl1$g;->n:Lr280;

    iput-object p1, p0, Lugl1$g;->n:Lr280;

    return-void
.end method


# virtual methods
.method public b()Lugl1;
    .locals 2

    .line 1
    iget-object v0, p0, Lugl1$f;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Lugl1;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lugl1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public c()Lugl1;
    .locals 2

    .line 1
    iget-object v0, p0, Lugl1$f;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v1, v0}, Lugl1;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lugl1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final j()Lr280;
    .locals 4

    .line 1
    iget-object v0, p0, Lugl1$g;->n:Lr280;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lugl1$f;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetTop()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetRight()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v1, v2, v3, v0}, Lr280;->c(IIII)Lr280;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lugl1$g;->n:Lr280;

    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lugl1$g;->n:Lr280;

    .line 30
    .line 31
    return-object v0
.end method

.method public o()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lugl1$f;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public u(Lr280;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lugl1$g;->n:Lr280;

    .line 2
    .line 3
    return-void
.end method
