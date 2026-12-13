.class public final Lj73;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lln9;


# instance fields
.field public final a:Lft2;

.field public final b:Lhtf;

.field public final c:Lmyg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lft2;Lhtf;Lmyg;Leo9;)V
    .locals 0

    .line 1
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lj73;->a:Lft2;

    .line 8
    .line 9
    iput-object p3, p0, Lj73;->b:Lhtf;

    .line 10
    .line 11
    iput-object p4, p0, Lj73;->c:Lmyg;

    .line 12
    .line 13
    invoke-virtual {p5, p0}, Leo9;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Li73;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Li73;-><init>(Lj73;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "Register a callback."

    .line 22
    .line 23
    invoke-static {p0}, Lix9;->b(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p2, Lft2;->k:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;Lqy5;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lj73;->a:Lft2;

    .line 2
    .line 3
    iget-object v0, p0, Lft2;->l:Ldd5;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ldd5;->h:Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    new-instance v2, Lcd5;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-direct {v2, p1, v3}, Lcd5;-><init>(Landroid/view/View;B)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Ljd3;->x(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Ldd5;->g:Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p1}, Lft2;->f(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lj73;->c:Lmyg;

    .line 5
    .line 6
    invoke-virtual {p0}, Lmyg;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method
