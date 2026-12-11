.class public final synthetic Li0c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/view/Window;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/Window;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li0c1;->a:Landroid/view/Window;

    iput-object p1, p0, Li0c1;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v4, p0, Li0c1;->a:Landroid/view/Window;

    .line 9
    .line 10
    invoke-virtual {v4}, Landroid/view/Window;->getStatusBarColor()I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    new-instance v6, Lxgl1;

    .line 15
    .line 16
    iget-object v2, p0, Li0c1;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-direct {v6, v2, v4}, Lxgl1;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 19
    .line 20
    .line 21
    const-string p1, "getInsetsController(...)"

    .line 22
    .line 23
    invoke-static {v6, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {v4, p1}, Lbgl1;->a(Landroid/view/Window;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, p1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Ll0c1;

    .line 34
    .line 35
    invoke-direct {v3, v2, v4}, Ll0c1;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1, v3}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lm0c1;

    .line 46
    .line 47
    invoke-direct/range {v1 .. v6}, Lm0c1;-><init>(Landroid/view/View;Ll0c1;Landroid/view/Window;ILxgl1;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method
