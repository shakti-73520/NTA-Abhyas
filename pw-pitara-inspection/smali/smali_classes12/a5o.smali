.class public final La5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Ly4o;


# direct methods
.method public constructor <init>(Ly4o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La5o;->a:Ly4o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    iget-object v0, p0, La5o;->a:Ly4o;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly4o;->t(Landroid/content/res/Configuration;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onLowMemory()V
    .locals 2
    .annotation runtime Laos;
    .end annotation

    .line 1
    iget-object v0, p0, La5o;->a:Ly4o;

    .line 2
    .line 3
    iget-object v1, v0, Ly4o;->f:Landroidx/compose/ui/res/ImageVectorCache;

    .line 4
    .line 5
    iget-object v1, v1, Landroidx/compose/ui/res/ImageVectorCache;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Ly4o;->g:Ljzz0;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljzz0;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 1

    .line 1
    iget-object p1, p0, La5o;->a:Ly4o;

    .line 2
    .line 3
    iget-object v0, p1, Ly4o;->f:Landroidx/compose/ui/res/ImageVectorCache;

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/compose/ui/res/ImageVectorCache;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Ly4o;->g:Ljzz0;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljzz0;->a()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, La5o;->a:Ly4o;

    .line 2
    .line 3
    iget-object v0, v0, Ly4o;->s:Lc0c0;

    .line 4
    .line 5
    iget-object v0, v0, Lc0c0;->c:Lfti0;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
