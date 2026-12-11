.class public final Lxgl1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxgl1$f;,
        Lxgl1$g;,
        Lxgl1$d;,
        Lxgl1$c;,
        Lxgl1$b;,
        Lxgl1$a;,
        Lxgl1$e;
    }
.end annotation


# instance fields
.field public final a:Lxgl1$g;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/Window;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lor51;

    invoke-direct {v0, p1}, Lor51;-><init>(Landroid/view/View;)V

    .line 9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt p1, v1, :cond_0

    .line 10
    new-instance p1, Lxgl1$f;

    .line 11
    invoke-direct {p1, p2, v0}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    .line 12
    iput-object p1, p0, Lxgl1;->a:Lxgl1$g;

    return-void

    :cond_0
    const/16 v1, 0x1e

    if-lt p1, v1, :cond_1

    .line 13
    new-instance p1, Lxgl1$d;

    invoke-direct {p1, p2, v0}, Lxgl1$d;-><init>(Landroid/view/Window;Lor51;)V

    iput-object p1, p0, Lxgl1;->a:Lxgl1$g;

    return-void

    :cond_1
    const/16 v1, 0x1a

    if-lt p1, v1, :cond_2

    .line 14
    new-instance p1, Lxgl1$c;

    invoke-direct {p1, p2, v0}, Lxgl1$c;-><init>(Landroid/view/Window;Lor51;)V

    iput-object p1, p0, Lxgl1;->a:Lxgl1$g;

    return-void

    .line 15
    :cond_2
    new-instance p1, Lxgl1$b;

    invoke-direct {p1, p2, v0}, Lxgl1$b;-><init>(Landroid/view/Window;Lor51;)V

    iput-object p1, p0, Lxgl1;->a:Lxgl1$g;

    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsetsController;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Lxgl1$f;

    new-instance v1, Lor51;

    invoke-direct {v1, p1}, Lor51;-><init>(Landroid/view/WindowInsetsController;)V

    .line 4
    invoke-direct {v0, p1, v1}, Lxgl1$d;-><init>(Landroid/view/WindowInsetsController;Lor51;)V

    .line 5
    iput-object v0, p0, Lxgl1;->a:Lxgl1$g;

    return-void

    .line 6
    :cond_0
    new-instance v0, Lxgl1$d;

    new-instance v1, Lor51;

    invoke-direct {v1, p1}, Lor51;-><init>(Landroid/view/WindowInsetsController;)V

    invoke-direct {v0, p1, v1}, Lxgl1$d;-><init>(Landroid/view/WindowInsetsController;Lor51;)V

    iput-object v0, p0, Lxgl1;->a:Lxgl1$g;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxgl1;->a:Lxgl1$g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxgl1$g;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxgl1;->a:Lxgl1$g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxgl1$g;->d(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxgl1;->a:Lxgl1$g;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lxgl1$g;->e(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxgl1;->a:Lxgl1$g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxgl1$g;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
