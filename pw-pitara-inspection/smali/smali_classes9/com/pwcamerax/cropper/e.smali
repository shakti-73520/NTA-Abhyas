.class public final Lcom/pwcamerax/cropper/e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.pwcamerax.cropper.BitmapLoadingWorkerJob$onPostExecute$2"
    f = "BitmapLoadingWorkerJob.kt"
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

.field public final synthetic b:Lcom/pwcamerax/cropper/d;

.field public final synthetic c:Lcom/pwcamerax/cropper/d$a;


# direct methods
.method public constructor <init>(Lcom/pwcamerax/cropper/d;Lcom/pwcamerax/cropper/d$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pwcamerax/cropper/d;",
            "Lcom/pwcamerax/cropper/d$a;",
            "Lhap<",
            "-",
            "Lcom/pwcamerax/cropper/e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pwcamerax/cropper/e;->b:Lcom/pwcamerax/cropper/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pwcamerax/cropper/e;->c:Lcom/pwcamerax/cropper/d$a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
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
    new-instance v0, Lcom/pwcamerax/cropper/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pwcamerax/cropper/e;->b:Lcom/pwcamerax/cropper/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/pwcamerax/cropper/e;->c:Lcom/pwcamerax/cropper/d$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/pwcamerax/cropper/e;-><init>(Lcom/pwcamerax/cropper/d;Lcom/pwcamerax/cropper/d$a;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/pwcamerax/cropper/e;->a:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lcom/pwcamerax/cropper/e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/pwcamerax/cropper/e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/pwcamerax/cropper/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/e;->c:Lcom/pwcamerax/cropper/d$a;

    .line 2
    .line 3
    iget-object v4, v0, Lcom/pwcamerax/cropper/d$a;->a:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v7, v0, Lcom/pwcamerax/cropper/d$a;->e:Ljava/lang/Exception;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/pwcamerax/cropper/e;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lkqp;

    .line 10
    .line 11
    sget-object v2, Llqp;->a:Llqp;

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lcom/pwcamerax/cropper/e;->b:Lcom/pwcamerax/cropper/d;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/pwcamerax/cropper/d;->e:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, Lcom/pwcamerax/cropper/CropImageView;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    const-string p1, "result"

    .line 36
    .line 37
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, v1, Lcom/pwcamerax/cropper/CropImageView;->G:Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/pwcamerax/cropper/CropImageView;->i()V

    .line 44
    .line 45
    .line 46
    if-nez v7, :cond_0

    .line 47
    .line 48
    iget v6, v0, Lcom/pwcamerax/cropper/d$a;->d:I

    .line 49
    .line 50
    iput v6, v1, Lcom/pwcamerax/cropper/CropImageView;->j:I

    .line 51
    .line 52
    iget-object v2, v0, Lcom/pwcamerax/cropper/d$a;->b:Landroid/graphics/Bitmap;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    iget v5, v0, Lcom/pwcamerax/cropper/d$a;->c:I

    .line 56
    .line 57
    invoke-virtual/range {v1 .. v6}, Lcom/pwcamerax/cropper/CropImageView;->g(Landroid/graphics/Bitmap;ILandroid/net/Uri;II)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object p1, v1, Lcom/pwcamerax/cropper/CropImageView;->w:Lcom/pwcamerax/cropper/CropImageView$j;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-interface {p1, v1, v4, v7}, Lcom/pwcamerax/cropper/CropImageView$j;->O(Lcom/pwcamerax/cropper/CropImageView;Landroid/net/Uri;Ljava/lang/Exception;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p1, v0, Lcom/pwcamerax/cropper/d$a;->b:Landroid/graphics/Bitmap;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1
.end method
