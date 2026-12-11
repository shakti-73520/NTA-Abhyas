.class public final synthetic Lgh3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/n;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;Lfti0;Lfti0;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lgh3;->a:Landroid/content/Context;

    iput-object p6, p0, Lgh3;->b:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lgh3;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object p7, p0, Lgh3;->d:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lgh3;->e:Lfti0;

    iput-object p2, p0, Lgh3;->f:Lfti0;

    iput-object p3, p0, Lgh3;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/i$a;)V
    .locals 3

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Landroidx/lifecycle/i$a;->ON_RESUME:Landroidx/lifecycle/i$a;

    .line 12
    .line 13
    if-ne p2, p1, :cond_0

    .line 14
    .line 15
    const-string p1, "android.permission.CAMERA"

    .line 16
    .line 17
    iget-object p2, p0, Lgh3;->a:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {p2, p1}, Lm8p;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lgh3;->b:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lgh3;->e:Lfti0;

    .line 31
    .line 32
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Landroidx/camera/view/PreviewView;

    .line 37
    .line 38
    new-instance v0, Ljh3;

    .line 39
    .line 40
    iget-object v1, p0, Lgh3;->f:Lfti0;

    .line 41
    .line 42
    iget-object v2, p0, Lgh3;->g:Lfti0;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, Ljh3;-><init>(Lfti0;Lfti0;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lgh3;->c:Landroidx/lifecycle/LifecycleOwner;

    .line 48
    .line 49
    iget-object v2, p0, Lgh3;->d:Lkotlin/jvm/functions/Function1;

    .line 50
    .line 51
    invoke-static {p2, v1, p1, v2, v0}, Lrh3;->b(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/view/PreviewView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method
