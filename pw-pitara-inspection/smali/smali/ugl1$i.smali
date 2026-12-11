.class public Lugl1$i;
.super Lugl1$h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lugl1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field public o:Lr280;

.field public p:Lr280;

.field public q:Lr280;


# direct methods
.method public constructor <init>(Lugl1;Landroid/view/WindowInsets;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lugl1$h;-><init>(Lugl1;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lugl1$i;->o:Lr280;

    .line 3
    iput-object p1, p0, Lugl1$i;->p:Lr280;

    .line 4
    iput-object p1, p0, Lugl1$i;->q:Lr280;

    return-void
.end method

.method public constructor <init>(Lugl1;Lugl1$i;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lugl1$h;-><init>(Lugl1;Lugl1$h;)V

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lugl1$i;->o:Lr280;

    .line 7
    iput-object p1, p0, Lugl1$i;->p:Lr280;

    .line 8
    iput-object p1, p0, Lugl1$i;->q:Lr280;

    return-void
.end method


# virtual methods
.method public i()Lr280;
    .locals 1

    .line 1
    iget-object v0, p0, Lugl1$i;->p:Lr280;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lugl1$f;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getMandatorySystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lr280;->d(Landroid/graphics/Insets;)Lr280;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lugl1$i;->p:Lr280;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lugl1$i;->p:Lr280;

    .line 18
    .line 19
    return-object v0
.end method

.method public k()Lr280;
    .locals 1

    .line 1
    iget-object v0, p0, Lugl1$i;->o:Lr280;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lugl1$f;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lr280;->d(Landroid/graphics/Insets;)Lr280;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lugl1$i;->o:Lr280;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lugl1$i;->o:Lr280;

    .line 18
    .line 19
    return-object v0
.end method

.method public m()Lr280;
    .locals 1

    .line 1
    iget-object v0, p0, Lugl1$i;->q:Lr280;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lugl1$f;->c:Landroid/view/WindowInsets;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getTappableElementInsets()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lr280;->d(Landroid/graphics/Insets;)Lr280;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lugl1$i;->q:Lr280;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lugl1$i;->q:Lr280;

    .line 18
    .line 19
    return-object v0
.end method

.method public n(IIII)Lugl1;
    .locals 1

    .line 1
    iget-object v0, p0, Lugl1$f;->c:Landroid/view/WindowInsets;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/view/WindowInsets;->inset(IIII)Landroid/view/WindowInsets;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p2, p1}, Lugl1;->h(Landroid/view/View;Landroid/view/WindowInsets;)Lugl1;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public u(Lr280;)V
    .locals 0

    .line 1
    return-void
.end method
