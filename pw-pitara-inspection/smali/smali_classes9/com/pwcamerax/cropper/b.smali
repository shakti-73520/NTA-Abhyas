.class public final Lcom/pwcamerax/cropper/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.pwcamerax.cropper.BitmapCroppingWorkerJob$onPostExecute$2"
    f = "BitmapCroppingWorkerJob.kt"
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

.field public final synthetic b:Lcom/pwcamerax/cropper/a;

.field public final synthetic c:Lcom/pwcamerax/cropper/a$a;


# direct methods
.method public constructor <init>(Lcom/pwcamerax/cropper/a;Lcom/pwcamerax/cropper/a$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/pwcamerax/cropper/a;",
            "Lcom/pwcamerax/cropper/a$a;",
            "Lhap<",
            "-",
            "Lcom/pwcamerax/cropper/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/pwcamerax/cropper/b;->b:Lcom/pwcamerax/cropper/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pwcamerax/cropper/b;->c:Lcom/pwcamerax/cropper/a$a;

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
    new-instance v0, Lcom/pwcamerax/cropper/b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pwcamerax/cropper/b;->b:Lcom/pwcamerax/cropper/a;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/pwcamerax/cropper/b;->c:Lcom/pwcamerax/cropper/a$a;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcom/pwcamerax/cropper/b;-><init>(Lcom/pwcamerax/cropper/a;Lcom/pwcamerax/cropper/a$a;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcom/pwcamerax/cropper/b;->a:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/pwcamerax/cropper/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/pwcamerax/cropper/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/pwcamerax/cropper/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/f;->f(Lkqp;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/pwcamerax/cropper/b;->b:Lcom/pwcamerax/cropper/a;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/pwcamerax/cropper/a;->b:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/pwcamerax/cropper/CropImageView;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string v0, "result"

    .line 29
    .line 30
    iget-object v1, p0, Lcom/pwcamerax/cropper/b;->c:Lcom/pwcamerax/cropper/a$a;

    .line 31
    .line 32
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput-object v0, p1, Lcom/pwcamerax/cropper/CropImageView;->H:Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/pwcamerax/cropper/CropImageView;->i()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p1, Lcom/pwcamerax/cropper/CropImageView;->x:Lcom/pwcamerax/cropper/CropImageView$f;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    new-instance v2, Lcom/pwcamerax/cropper/CropImageView$c;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/pwcamerax/cropper/CropImageView;->y:Landroid/net/Uri;

    .line 48
    .line 49
    iget-object v4, v1, Lcom/pwcamerax/cropper/a$a;->a:Landroid/net/Uri;

    .line 50
    .line 51
    iget-object v5, v1, Lcom/pwcamerax/cropper/a$a;->b:Ljava/lang/Exception;

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/pwcamerax/cropper/CropImageView;->getCropPoints()[F

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {p1}, Lcom/pwcamerax/cropper/CropImageView;->getCropRect()Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {p1}, Lcom/pwcamerax/cropper/CropImageView;->getWholeImageRect()Landroid/graphics/Rect;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-virtual {p1}, Lcom/pwcamerax/cropper/CropImageView;->getRotatedDegrees()I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    iget v10, v1, Lcom/pwcamerax/cropper/a$a;->c:I

    .line 70
    .line 71
    const/4 v11, 0x1

    .line 72
    invoke-direct/range {v2 .. v11}, Lcom/pwcamerax/cropper/CropImageView$c;-><init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Exception;[FLandroid/graphics/Rect;Landroid/graphics/Rect;IIZ)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, p1, v2}, Lcom/pwcamerax/cropper/CropImageView$f;->l0(Lcom/pwcamerax/cropper/CropImageView;Lcom/pwcamerax/cropper/CropImageView$c;)V

    .line 76
    .line 77
    .line 78
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1
.end method
