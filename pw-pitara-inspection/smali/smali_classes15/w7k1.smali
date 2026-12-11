.class public final Lw7k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Lv7k1;

.field public final synthetic b:Lax21;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lx0e;

.field public final synthetic e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lx0e;Lax21;Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lw7k1;->b:Lax21;

    .line 5
    .line 6
    iput-object p4, p0, Lw7k1;->c:Landroid/view/View;

    .line 7
    .line 8
    iput-object p1, p0, Lw7k1;->d:Lx0e;

    .line 9
    .line 10
    iput-object p3, p0, Lw7k1;->e:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw7k1;->a:Lv7k1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-interface {p1, v0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lw7k1;->a:Lv7k1;

    .line 17
    .line 18
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 10

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lw7k1;->b:Lax21;

    .line 7
    .line 8
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lu7k1;

    .line 13
    .line 14
    iget-object v1, p0, Lw7k1;->d:Lx0e;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lu7k1;-><init>(Lx0e;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p1, v2, v3, v0, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Lv7k1;

    .line 26
    .line 27
    iget-object v5, p0, Lw7k1;->b:Lax21;

    .line 28
    .line 29
    iget-object v7, p0, Lw7k1;->c:Landroid/view/View;

    .line 30
    .line 31
    iget-object v8, p0, Lw7k1;->e:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v9, p0, Lw7k1;->d:Lx0e;

    .line 34
    .line 35
    move-object v6, p0

    .line 36
    invoke-direct/range {v4 .. v9}, Lv7k1;-><init>(Lax21;Lw7k1;Landroid/view/View;Landroid/content/Context;Lx0e;)V

    .line 37
    .line 38
    .line 39
    iput-object v4, v6, Lw7k1;->a:Lv7k1;

    .line 40
    .line 41
    invoke-virtual {v7}, Landroid/view/View;->findOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    invoke-interface {p1, v2, v4}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 4

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lw7k1;->b:Lax21;

    .line 7
    .line 8
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v0, Lt7k1;

    .line 13
    .line 14
    iget-object v1, p0, Lw7k1;->d:Lx0e;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lt7k1;-><init>(Lx0e;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x7

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p1, v2, v3, v0, v1}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lw7k1;->c:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lw7k1;->a(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
