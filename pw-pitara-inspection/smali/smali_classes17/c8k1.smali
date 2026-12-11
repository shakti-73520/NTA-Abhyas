.class public final Lc8k1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.core.ui.extensions.ViewExtensionKt$drawToBitmap$1$1$1"
    f = "ViewExtension.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Landroid/view/Window;

.field public final synthetic c:[I

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Landroid/graphics/Bitmap;

.field public final synthetic f:Lip60;


# direct methods
.method public constructor <init>(Landroid/view/Window;[ILandroid/view/View;Landroid/graphics/Bitmap;Lip60;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc8k1;->b:Landroid/view/Window;

    .line 2
    .line 3
    iput-object p2, p0, Lc8k1;->c:[I

    .line 4
    .line 5
    iput-object p3, p0, Lc8k1;->d:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lc8k1;->e:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iput-object p5, p0, Lc8k1;->f:Lip60;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lc8k1;

    .line 2
    .line 3
    iget-object v4, p0, Lc8k1;->e:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iget-object v5, p0, Lc8k1;->f:Lip60;

    .line 6
    .line 7
    iget-object v1, p0, Lc8k1;->b:Landroid/view/Window;

    .line 8
    .line 9
    iget-object v2, p0, Lc8k1;->c:[I

    .line 10
    .line 11
    iget-object v3, p0, Lc8k1;->d:Landroid/view/View;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lc8k1;-><init>(Landroid/view/Window;[ILandroid/view/View;Landroid/graphics/Bitmap;Lip60;Lhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, Lc8k1;->a:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc8k1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc8k1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc8k1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lc8k1;->c:[I

    .line 2
    .line 3
    iget-object v1, p0, Lc8k1;->f:Lip60;

    .line 4
    .line 5
    iget-object v2, p0, Lc8k1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lkqp;

    .line 8
    .line 9
    sget-object v3, Llqp;->a:Llqp;

    .line 10
    .line 11
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    const/4 v3, 0x0

    .line 16
    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    const/16 v5, 0x1a

    .line 19
    .line 20
    iget-object v6, p0, Lc8k1;->d:Landroid/view/View;

    .line 21
    .line 22
    if-lt v4, v5, :cond_0

    .line 23
    .line 24
    :try_start_1
    iget-object v4, p0, Lc8k1;->b:Landroid/view/Window;

    .line 25
    .line 26
    new-instance v5, Landroid/graphics/Rect;

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    aget v7, v0, v7

    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    aget v9, v0, v8

    .line 33
    .line 34
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    add-int/2addr v10, v7

    .line 39
    aget v0, v0, v8

    .line 40
    .line 41
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    add-int/2addr v0, v6

    .line 46
    invoke-direct {v5, v7, v9, v10, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lc8k1;->e:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    new-instance v6, Lc8k1$a;

    .line 52
    .line 53
    invoke-direct {v6, v1, v0}, Lc8k1$a;-><init>(Lip60;Landroid/graphics/Bitmap;)V

    .line 54
    .line 55
    .line 56
    new-instance v7, Landroid/os/Handler;

    .line 57
    .line 58
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-direct {v7, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v5, v0, v6, v7}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    sget-object v0, Ltnt;->a:Lobs;

    .line 72
    .line 73
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 74
    .line 75
    new-instance v4, Lc8k1$b;

    .line 76
    .line 77
    invoke-direct {v4, v1, v6, v3}, Lc8k1$b;-><init>(Lip60;Landroid/view/View;Lhap;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0, v3, v4, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_0
    sget-object v4, Ltnt;->a:Lobs;

    .line 85
    .line 86
    sget-object v4, Lykf0;->a:Lwkf0;

    .line 87
    .line 88
    new-instance v5, Lc8k1$c;

    .line 89
    .line 90
    invoke-direct {v5, v1, v3}, Lc8k1$c;-><init>(Lip60;Lhap;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v4, v3, v5, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
