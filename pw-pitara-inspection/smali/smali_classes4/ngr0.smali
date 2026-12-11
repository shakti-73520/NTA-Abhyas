.class public final synthetic Lngr0;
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

    iput-object p2, p0, Lngr0;->a:Landroid/view/Window;

    iput-object p1, p0, Lngr0;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    new-instance p1, Lxgl1;

    .line 9
    .line 10
    iget-object v0, p0, Lngr0;->b:Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, p0, Lngr0;->a:Landroid/view/Window;

    .line 13
    .line 14
    invoke-direct {p1, v0, v1}, Lxgl1;-><init>(Landroid/view/View;Landroid/view/Window;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "getInsetsController(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-wide v2, Lg19;->a:J

    .line 23
    .line 24
    invoke-static {v2, v3}, Lcuj;->p(J)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {v1, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-virtual {p1, v0}, Lxgl1;->c(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lugr0;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lugr0;-><init>(Lxgl1;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
