.class public Lcom/pwcamerax/cropper/CropImageView$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pwcamerax/cropper/CropImageView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/Exception;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:I

.field public final h:I

.field public final i:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/Exception;[FLandroid/graphics/Rect;Landroid/graphics/Rect;IIZ)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # [F
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "cropPoints"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/pwcamerax/cropper/CropImageView$c;->a:Landroid/net/Uri;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/pwcamerax/cropper/CropImageView$c;->b:Landroid/net/Uri;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/pwcamerax/cropper/CropImageView$c;->c:Ljava/lang/Exception;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/pwcamerax/cropper/CropImageView$c;->d:[F

    .line 16
    .line 17
    iput-object p5, p0, Lcom/pwcamerax/cropper/CropImageView$c;->e:Landroid/graphics/Rect;

    .line 18
    .line 19
    iput-object p6, p0, Lcom/pwcamerax/cropper/CropImageView$c;->f:Landroid/graphics/Rect;

    .line 20
    .line 21
    iput p7, p0, Lcom/pwcamerax/cropper/CropImageView$c;->g:I

    .line 22
    .line 23
    iput p8, p0, Lcom/pwcamerax/cropper/CropImageView$c;->h:I

    .line 24
    .line 25
    iput-boolean p9, p0, Lcom/pwcamerax/cropper/CropImageView$c;->i:Z

    .line 26
    .line 27
    return-void
.end method
