.class public final synthetic Lch3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;Lfti0;Lfti0;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch3;->a:Landroid/content/Context;

    iput-object p2, p0, Lch3;->b:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, Lch3;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lch3;->d:Lfti0;

    iput-object p5, p0, Lch3;->e:Lfti0;

    iput-object p6, p0, Lch3;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lch3;->c:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lch3;->d:Lfti0;

    .line 12
    .line 13
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroidx/camera/view/PreviewView;

    .line 18
    .line 19
    new-instance v1, Lhh3;

    .line 20
    .line 21
    iget-object v2, p0, Lch3;->e:Lfti0;

    .line 22
    .line 23
    iget-object v3, p0, Lch3;->f:Lfti0;

    .line 24
    .line 25
    invoke-direct {v1, v2, v3}, Lhh3;-><init>(Lfti0;Lfti0;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lch3;->a:Landroid/content/Context;

    .line 29
    .line 30
    iget-object v3, p0, Lch3;->b:Landroidx/lifecycle/LifecycleOwner;

    .line 31
    .line 32
    invoke-static {v2, v3, p1, v0, v1}, Lrh3;->b(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Landroidx/camera/view/PreviewView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance p1, Llive/pw/kmp/common/camera/CameraScreenError;

    .line 37
    .line 38
    sget-object v1, Lotd;->a:Lotd;

    .line 39
    .line 40
    const-string v2, "Camera permission denied"

    .line 41
    .line 42
    invoke-direct {p1, v1, v2}, Llive/pw/kmp/common/camera/CameraScreenError;-><init>(Lotd;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1
.end method
