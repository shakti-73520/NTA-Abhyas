.class public final Lm0c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leot;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Ll0c1;

.field public final synthetic c:Landroid/view/Window;

.field public final synthetic d:I

.field public final synthetic e:Lxgl1;


# direct methods
.method public constructor <init>(Landroid/view/View;Ll0c1;Landroid/view/Window;ILxgl1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm0c1;->a:Landroid/view/View;

    .line 5
    .line 6
    iput-object p2, p0, Lm0c1;->b:Ll0c1;

    .line 7
    .line 8
    iput-object p3, p0, Lm0c1;->c:Landroid/view/Window;

    .line 9
    .line 10
    iput p4, p0, Lm0c1;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lm0c1;->e:Lxgl1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lm0c1;->a:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lm0c1;->b:Ll0c1;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iget-object v1, p0, Lm0c1;->c:Landroid/view/Window;

    .line 14
    .line 15
    invoke-static {v1, v0}, Lbgl1;->a(Landroid/view/Window;Z)V

    .line 16
    .line 17
    .line 18
    iget v0, p0, Lm0c1;->d:I

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lm0c1;->e:Lxgl1;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Lxgl1;->c(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lxgl1;->b(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
