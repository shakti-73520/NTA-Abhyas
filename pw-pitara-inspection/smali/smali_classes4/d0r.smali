.class public final synthetic Ld0r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/view/Window;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Landroid/view/Window;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld0r;->a:Landroid/view/Window;

    iput-object p2, p0, Ld0r;->b:Landroid/view/View;

    iput-boolean p3, p0, Ld0r;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget-object v0, p0, Ld0r;->b:Landroid/view/View;

    .line 11
    .line 12
    iget-object v1, p0, Ld0r;->a:Landroid/view/Window;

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
    iget-object v0, p1, Lxgl1;->a:Lxgl1$g;

    .line 23
    .line 24
    invoke-virtual {v0}, Lxgl1$g;->c()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0}, Lxgl1$g;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-boolean v2, p0, Ld0r;->c:Z

    .line 33
    .line 34
    xor-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    invoke-virtual {p1, v2}, Lxgl1;->c(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Lxgl1;->b(Z)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lk0r$a;

    .line 43
    .line 44
    invoke-direct {v2, p1, v1, v0}, Lk0r$a;-><init>(Lxgl1;ZZ)V

    .line 45
    .line 46
    .line 47
    return-object v2
.end method
