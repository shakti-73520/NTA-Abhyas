.class public final Lcom/pwcamerax/cropper/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pwcamerax/cropper/d$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/pwcamerax/cropper/CropImageView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lkotlinx/coroutines/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/pwcamerax/cropper/CropImageView;Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/pwcamerax/cropper/CropImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cropImageView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "uri"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/pwcamerax/cropper/d;->a:Landroid/content/Context;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/pwcamerax/cropper/d;->b:Landroid/net/Uri;

    .line 22
    .line 23
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/pwcamerax/cropper/d;->e:Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-static {}, Lz990;->a()Lw990;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/pwcamerax/cropper/d;->f:Lkotlinx/coroutines/j;

    .line 35
    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget p2, p1, Landroid/util/DisplayMetrics;->density:F

    .line 45
    .line 46
    const/high16 p3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    cmpl-float p3, p2, p3

    .line 49
    .line 50
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 51
    .line 52
    if-lez p3, :cond_0

    .line 53
    .line 54
    float-to-double p2, p2

    .line 55
    div-double/2addr v0, p2

    .line 56
    :cond_0
    iget p2, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 57
    .line 58
    int-to-double p2, p2

    .line 59
    mul-double/2addr p2, v0

    .line 60
    double-to-int p2, p2

    .line 61
    iput p2, p0, Lcom/pwcamerax/cropper/d;->c:I

    .line 62
    .line 63
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 64
    .line 65
    int-to-double p1, p1

    .line 66
    mul-double/2addr p1, v0

    .line 67
    double-to-int p1, p1

    .line 68
    iput p1, p0, Lcom/pwcamerax/cropper/d;->d:I

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/pwcamerax/cropper/d;->f:Lkotlinx/coroutines/j;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
