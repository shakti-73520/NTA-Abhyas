.class public final Lcom/pwcamerax/cropper/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkqp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pwcamerax/cropper/a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/ref/WeakReference;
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

.field public final c:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Z

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:I

.field public final n:Z

.field public final o:Z

.field public final p:Lcom/pwcamerax/cropper/CropImageView$k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Landroid/graphics/Bitmap$CompressFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:I

.field public final s:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lkotlinx/coroutines/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Landroid/net/Uri;Landroid/graphics/Bitmap;[FIIIZIIIIZZLcom/pwcamerax/cropper/CropImageView$k;Landroid/graphics/Bitmap$CompressFormat;ILandroid/net/Uri;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p16    # Lcom/pwcamerax/cropper/CropImageView$k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p17    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p19    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/pwcamerax/cropper/CropImageView;",
            ">;",
            "Landroid/net/Uri;",
            "Landroid/graphics/Bitmap;",
            "[FIIIZIIIIZZ",
            "Lcom/pwcamerax/cropper/CropImageView$k;",
            "Landroid/graphics/Bitmap$CompressFormat;",
            "I",
            "Landroid/net/Uri;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p16

    move-object/from16 v1, p17

    const-string v2, "context"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cropImageViewReference"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cropPoints"

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "options"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "saveCompressFormat"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/pwcamerax/cropper/a;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/pwcamerax/cropper/a;->b:Ljava/lang/ref/WeakReference;

    .line 4
    iput-object p3, p0, Lcom/pwcamerax/cropper/a;->c:Landroid/net/Uri;

    .line 5
    iput-object p4, p0, Lcom/pwcamerax/cropper/a;->d:Landroid/graphics/Bitmap;

    .line 6
    iput-object p5, p0, Lcom/pwcamerax/cropper/a;->e:[F

    .line 7
    iput p6, p0, Lcom/pwcamerax/cropper/a;->f:I

    .line 8
    iput p7, p0, Lcom/pwcamerax/cropper/a;->g:I

    .line 9
    iput p8, p0, Lcom/pwcamerax/cropper/a;->h:I

    .line 10
    iput-boolean p9, p0, Lcom/pwcamerax/cropper/a;->i:Z

    .line 11
    iput p10, p0, Lcom/pwcamerax/cropper/a;->j:I

    .line 12
    iput p11, p0, Lcom/pwcamerax/cropper/a;->k:I

    .line 13
    iput p12, p0, Lcom/pwcamerax/cropper/a;->l:I

    move/from16 p1, p13

    .line 14
    iput p1, p0, Lcom/pwcamerax/cropper/a;->m:I

    move/from16 p1, p14

    .line 15
    iput-boolean p1, p0, Lcom/pwcamerax/cropper/a;->n:Z

    move/from16 p1, p15

    .line 16
    iput-boolean p1, p0, Lcom/pwcamerax/cropper/a;->o:Z

    .line 17
    iput-object v0, p0, Lcom/pwcamerax/cropper/a;->p:Lcom/pwcamerax/cropper/CropImageView$k;

    .line 18
    iput-object v1, p0, Lcom/pwcamerax/cropper/a;->q:Landroid/graphics/Bitmap$CompressFormat;

    move/from16 p1, p18

    .line 19
    iput p1, p0, Lcom/pwcamerax/cropper/a;->r:I

    move-object/from16 p1, p19

    .line 20
    iput-object p1, p0, Lcom/pwcamerax/cropper/a;->s:Landroid/net/Uri;

    .line 21
    invoke-static {}, Lz990;->a()Lw990;

    move-result-object p1

    iput-object p1, p0, Lcom/pwcamerax/cropper/a;->t:Lkotlinx/coroutines/j;

    return-void
.end method

.method public static final a(Lcom/pwcamerax/cropper/a;Lcom/pwcamerax/cropper/a$a;Labb1;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Ltnt;->a:Lobs;

    .line 2
    .line 3
    sget-object v0, Lykf0;->a:Lwkf0;

    .line 4
    .line 5
    new-instance v1, Lcom/pwcamerax/cropper/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Lcom/pwcamerax/cropper/b;-><init>(Lcom/pwcamerax/cropper/a;Lcom/pwcamerax/cropper/a$a;Lhap;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1, p2}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Llqp;->a:Llqp;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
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
    iget-object v1, p0, Lcom/pwcamerax/cropper/a;->t:Lkotlinx/coroutines/j;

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
