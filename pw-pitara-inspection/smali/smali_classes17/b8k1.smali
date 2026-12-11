.class public final Lb8k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic b:Lip60;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lip60;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb8k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lb8k1;->b:Lip60;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lb8k1;->a:Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 7
    .line 8
    .line 9
    move-result-object p4

    .line 10
    if-eqz p4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p5

    .line 20
    sget-object p6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    invoke-static {p3, p5, p6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p7

    .line 26
    const-string p3, "createBitmap(...)"

    .line 27
    .line 28
    invoke-static {p7, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    new-array p5, v0, [I

    .line 33
    .line 34
    invoke-virtual {p1, p5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p2}, Lxyc0;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/l;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    sget-object v1, Ltnt;->a:Lobs;

    .line 42
    .line 43
    new-instance p3, Lc8k1;

    .line 44
    .line 45
    iget-object p8, p0, Lb8k1;->b:Lip60;

    .line 46
    .line 47
    const/4 p9, 0x0

    .line 48
    move-object p6, p1

    .line 49
    invoke-direct/range {p3 .. p9}, Lc8k1;-><init>(Landroid/view/Window;[ILandroid/view/View;Landroid/graphics/Bitmap;Lip60;Lhap;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-static {p2, v1, p1, p3, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method
