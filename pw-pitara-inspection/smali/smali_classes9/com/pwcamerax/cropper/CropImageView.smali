.class public final Lcom/pwcamerax/cropper/CropImageView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/pwcamerax/cropper/CropOverlayView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pwcamerax/cropper/CropImageView$a;,
        Lcom/pwcamerax/cropper/CropImageView$b;,
        Lcom/pwcamerax/cropper/CropImageView$c;,
        Lcom/pwcamerax/cropper/CropImageView$d;,
        Lcom/pwcamerax/cropper/CropImageView$e;,
        Lcom/pwcamerax/cropper/CropImageView$f;,
        Lcom/pwcamerax/cropper/CropImageView$g;,
        Lcom/pwcamerax/cropper/CropImageView$h;,
        Lcom/pwcamerax/cropper/CropImageView$i;,
        Lcom/pwcamerax/cropper/CropImageView$j;,
        Lcom/pwcamerax/cropper/CropImageView$k;,
        Lcom/pwcamerax/cropper/CropImageView$l;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00b8\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000c\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0014\n\u0002\u0008\u0013\u0018\u00002\u00020\u00012\u00020\u0002:\u0018\u0097\u0001\u0098\u0001\u0099\u0001\u009a\u0001\u009b\u0001\u009c\u0001\u009d\u0001\u009e\u0001\u009f\u0001\u00a0\u0001\u00a1\u0001\u00a2\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000f\u0010\rJ\u001d\u0010\u0013\u001a\u00020\u000b2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001d\u0010\u0017\u001a\u00020\u000b2\u0006\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0017\u0010\u0014J\u0015\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0018\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0019\u0010\rJ\u001d\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u001b\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001c\u0010\u0014J\u0015\u0010\u001f\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010!\u00a2\u0006\u0004\u0008#\u0010$J\u0017\u0010&\u001a\u00020\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010%\u00a2\u0006\u0004\u0008&\u0010\'J\u0017\u0010)\u001a\u00020\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010(\u00a2\u0006\u0004\u0008)\u0010*J\u0017\u0010,\u001a\u00020\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010+\u00a2\u0006\u0004\u0008,\u0010-J\u0017\u0010/\u001a\u00020\u000b2\u0008\u0010\"\u001a\u0004\u0018\u00010.\u00a2\u0006\u0004\u0008/\u00100J\u0017\u00103\u001a\u00020\u000b2\u0008\u00102\u001a\u0004\u0018\u000101\u00a2\u0006\u0004\u00083\u00104J!\u00103\u001a\u00020\u000b2\u0008\u00102\u001a\u0004\u0018\u0001012\u0008\u00106\u001a\u0004\u0018\u000105\u00a2\u0006\u0004\u00083\u00107J\u0017\u0010:\u001a\u00020\u000b2\u0008\u00109\u001a\u0004\u0018\u000108\u00a2\u0006\u0004\u0008:\u0010;R\"\u0010>\u001a\u00020\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?\"\u0004\u0008@\u0010\rR(\u0010F\u001a\u0004\u0018\u0001082\u0008\u0010A\u001a\u0004\u0018\u0001088\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008B\u0010C\u001a\u0004\u0008D\u0010ER$\u0010J\u001a\u0004\u0018\u0001088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008G\u0010C\u001a\u0004\u0008H\u0010E\"\u0004\u0008I\u0010;R$\u0010L\u001a\u00020K2\u0006\u0010L\u001a\u00020K8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008M\u0010N\"\u0004\u0008O\u0010PR(\u0010R\u001a\u0004\u0018\u00010Q2\u0008\u0010R\u001a\u0004\u0018\u00010Q8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008S\u0010T\"\u0004\u0008U\u0010VR(\u0010X\u001a\u0004\u0018\u00010W2\u0008\u0010X\u001a\u0004\u0018\u00010W8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008Y\u0010Z\"\u0004\u0008[\u0010\\R$\u0010^\u001a\u00020\t2\u0006\u0010]\u001a\u00020\t8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008^\u0010?\"\u0004\u0008_\u0010\rR$\u0010`\u001a\u00020\u00102\u0006\u0010`\u001a\u00020\u00108F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008a\u0010b\"\u0004\u0008c\u0010dR$\u0010h\u001a\u00020\u00102\u0006\u0010e\u001a\u00020\u00108F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008f\u0010b\"\u0004\u0008g\u0010dR$\u0010j\u001a\u00020\t2\u0006\u0010i\u001a\u00020\t8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008j\u0010?\"\u0004\u0008k\u0010\rR$\u0010m\u001a\u00020\t2\u0006\u0010l\u001a\u00020\t8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008m\u0010?\"\u0004\u0008n\u0010\rR(\u0010p\u001a\u0004\u0018\u00010o2\u0008\u0010p\u001a\u0004\u0018\u00010o8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008q\u0010r\"\u0004\u0008s\u0010tR\u001d\u0010x\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00100u8F\u00a2\u0006\u0006\u001a\u0004\u0008v\u0010wR$\u0010z\u001a\u00020\t2\u0006\u0010y\u001a\u00020\t8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008z\u0010?\"\u0004\u0008{\u0010\rR$\u0010}\u001a\u00020\t2\u0006\u0010|\u001a\u00020\t8F@FX\u0086\u000e\u00a2\u0006\u000c\u001a\u0004\u0008}\u0010?\"\u0004\u0008~\u0010\rR\'\u0010\u0082\u0001\u001a\u00020\u00102\u0006\u0010\u007f\u001a\u00020\u00108F@FX\u0086\u000e\u00a2\u0006\u000e\u001a\u0005\u0008\u0080\u0001\u0010b\"\u0005\u0008\u0081\u0001\u0010dR\u0017\u0010\u0086\u0001\u001a\u0005\u0018\u00010\u0083\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0084\u0001\u0010\u0085\u0001R0\u0010\u008b\u0001\u001a\u0005\u0018\u00010\u0083\u00012\n\u0010\u0087\u0001\u001a\u0005\u0018\u00010\u0083\u00018F@FX\u0086\u000e\u00a2\u0006\u0010\u001a\u0006\u0008\u0088\u0001\u0010\u0085\u0001\"\u0006\u0008\u0089\u0001\u0010\u008a\u0001R\u0017\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u008c\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u008d\u0001\u0010\u008e\u0001R\u0015\u0010\u0093\u0001\u001a\u00030\u0090\u00018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0091\u0001\u0010\u0092\u0001R\u0016\u0010\u0096\u0001\u001a\u0004\u0018\u0001018F\u00a2\u0006\u0008\u001a\u0006\u0008\u0094\u0001\u0010\u0095\u0001\u00a8\u0006\u00a3\u0001"
    }
    d2 = {
        "Lcom/pwcamerax/cropper/CropImageView;",
        "Landroid/widget/FrameLayout;",
        "Lcom/pwcamerax/cropper/CropOverlayView$b;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "multiTouchEnabled",
        "",
        "setMultiTouchEnabled",
        "(Z)V",
        "centerMoveEnabled",
        "setCenterMoveEnabled",
        "",
        "minCropResultWidth",
        "minCropResultHeight",
        "setMinCropResultSize",
        "(II)V",
        "maxCropResultWidth",
        "maxCropResultHeight",
        "setMaxCropResultSize",
        "fixAspectRatio",
        "setFixedAspectRatio",
        "aspectRatioX",
        "aspectRatioY",
        "setAspectRatio",
        "",
        "snapRadius",
        "setSnapRadius",
        "(F)V",
        "Lcom/pwcamerax/cropper/CropImageView$h;",
        "listener",
        "setOnSetCropOverlayReleasedListener",
        "(Lcom/pwcamerax/cropper/CropImageView$h;)V",
        "Lcom/pwcamerax/cropper/CropImageView$g;",
        "setOnSetCropOverlayMovedListener",
        "(Lcom/pwcamerax/cropper/CropImageView$g;)V",
        "Lcom/pwcamerax/cropper/CropImageView$i;",
        "setOnCropWindowChangedListener",
        "(Lcom/pwcamerax/cropper/CropImageView$i;)V",
        "Lcom/pwcamerax/cropper/CropImageView$j;",
        "setOnSetImageUriCompleteListener",
        "(Lcom/pwcamerax/cropper/CropImageView$j;)V",
        "Lcom/pwcamerax/cropper/CropImageView$f;",
        "setOnCropImageCompleteListener",
        "(Lcom/pwcamerax/cropper/CropImageView$f;)V",
        "Landroid/graphics/Bitmap;",
        "bitmap",
        "setImageBitmap",
        "(Landroid/graphics/Bitmap;)V",
        "Lj8y;",
        "exif",
        "(Landroid/graphics/Bitmap;Lj8y;)V",
        "Landroid/net/Uri;",
        "uri",
        "setImageUriAsync",
        "(Landroid/net/Uri;)V",
        "r",
        "Z",
        "isSaveBitmapToInstanceState",
        "()Z",
        "setSaveBitmapToInstanceState",
        "value",
        "y",
        "Landroid/net/Uri;",
        "getImageUri",
        "()Landroid/net/Uri;",
        "imageUri",
        "L",
        "getCustomOutputUri",
        "setCustomOutputUri",
        "customOutputUri",
        "Lcom/pwcamerax/cropper/CropImageView$l;",
        "scaleType",
        "getScaleType",
        "()Lcom/pwcamerax/cropper/CropImageView$l;",
        "setScaleType",
        "(Lcom/pwcamerax/cropper/CropImageView$l;)V",
        "Lcom/pwcamerax/cropper/CropImageView$d;",
        "cropShape",
        "getCropShape",
        "()Lcom/pwcamerax/cropper/CropImageView$d;",
        "setCropShape",
        "(Lcom/pwcamerax/cropper/CropImageView$d;)V",
        "Lcom/pwcamerax/cropper/CropImageView$b;",
        "cornerShape",
        "getCornerShape",
        "()Lcom/pwcamerax/cropper/CropImageView$b;",
        "setCornerShape",
        "(Lcom/pwcamerax/cropper/CropImageView$b;)V",
        "autoZoomEnabled",
        "isAutoZoomEnabled",
        "setAutoZoomEnabled",
        "maxZoom",
        "getMaxZoom",
        "()I",
        "setMaxZoom",
        "(I)V",
        "degrees",
        "getRotatedDegrees",
        "setRotatedDegrees",
        "rotatedDegrees",
        "flipHorizontally",
        "isFlippedHorizontally",
        "setFlippedHorizontally",
        "flipVertically",
        "isFlippedVertically",
        "setFlippedVertically",
        "Lcom/pwcamerax/cropper/CropImageView$e;",
        "guidelines",
        "getGuidelines",
        "()Lcom/pwcamerax/cropper/CropImageView$e;",
        "setGuidelines",
        "(Lcom/pwcamerax/cropper/CropImageView$e;)V",
        "Landroid/util/Pair;",
        "getAspectRatio",
        "()Landroid/util/Pair;",
        "aspectRatio",
        "showProgressBar",
        "isShowProgressBar",
        "setShowProgressBar",
        "showCropOverlay",
        "isShowCropOverlay",
        "setShowCropOverlay",
        "resId",
        "getImageResource",
        "setImageResource",
        "imageResource",
        "Landroid/graphics/Rect;",
        "getWholeImageRect",
        "()Landroid/graphics/Rect;",
        "wholeImageRect",
        "rect",
        "getCropRect",
        "setCropRect",
        "(Landroid/graphics/Rect;)V",
        "cropRect",
        "Landroid/graphics/RectF;",
        "getCropWindowRect",
        "()Landroid/graphics/RectF;",
        "cropWindowRect",
        "",
        "getCropPoints",
        "()[F",
        "cropPoints",
        "getCroppedImage",
        "()Landroid/graphics/Bitmap;",
        "croppedImage",
        "d",
        "b",
        "l",
        "e",
        "k",
        "h",
        "g",
        "i",
        "j",
        "f",
        "c",
        "a",
        "camerax_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public E:I

.field public F:Z

.field public G:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/pwcamerax/cropper/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public H:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/pwcamerax/cropper/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public L:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final a:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/pwcamerax/cropper/CropOverlayView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/graphics/Matrix;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/widget/ProgressBar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lliq;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:I

.field public o:I

.field public p:I

.field public q:Lcom/pwcamerax/cropper/CropImageView$l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Z

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:Lcom/pwcamerax/cropper/CropImageView$j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Lcom/pwcamerax/cropper/CropImageView$f;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 177
    invoke-direct {p0, p1, v0}, Lcom/pwcamerax/cropper/CropImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->c:Landroid/graphics/Matrix;

    .line 3
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->d:Landroid/graphics/Matrix;

    const/16 v0, 0x8

    .line 4
    new-array v1, v0, [F

    iput-object v1, p0, Lcom/pwcamerax/cropper/CropImageView;->f:[F

    .line 5
    new-array v0, v0, [F

    iput-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->g:[F

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageView;->s:Z

    .line 7
    iput-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageView;->t:Z

    .line 8
    iput-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageView;->u:Z

    .line 9
    iput v0, p0, Lcom/pwcamerax/cropper/CropImageView;->z:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 10
    iput v1, p0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 11
    instance-of v1, p1, Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    .line 12
    const-string v3, "CROP_IMAGE_EXTRA_BUNDLE"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 13
    const-string v2, "CROP_IMAGE_EXTRA_OPTIONS"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/pwcamerax/cropper/CropImageOptions;

    :cond_1
    if-nez v2, :cond_3

    .line 14
    new-instance v2, Lcom/pwcamerax/cropper/CropImageOptions;

    invoke-direct {v2}, Lcom/pwcamerax/cropper/CropImageOptions;-><init>()V

    if-eqz p2, :cond_3

    .line 15
    sget-object v1, Ljgx0;->CropImageView:[I

    const/4 v3, 0x0

    invoke-virtual {p1, p2, v1, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v1, "obtainStyledAttributes(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    :try_start_0
    sget v1, Ljgx0;->CropImageView_cropFixAspectRatio:I

    .line 17
    iget-boolean v3, v2, Lcom/pwcamerax/cropper/CropImageOptions;->q:Z

    .line 18
    invoke-virtual {p2, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, v2, Lcom/pwcamerax/cropper/CropImageOptions;->q:Z

    .line 19
    sget v3, Ljgx0;->CropImageView_cropAspectRatioX:I

    .line 20
    iget v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->r:I

    .line 21
    invoke-virtual {p2, v3, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    iput v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->r:I

    .line 22
    sget v4, Ljgx0;->CropImageView_cropAspectRatioY:I

    .line 23
    iget v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->s:I

    .line 24
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    iput v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->s:I

    .line 25
    invoke-static {}, Lcom/pwcamerax/cropper/CropImageView$l;->values()[Lcom/pwcamerax/cropper/CropImageView$l;

    move-result-object v4

    .line 26
    sget v5, Ljgx0;->CropImageView_cropScaleType:I

    .line 27
    iget-object v6, v2, Lcom/pwcamerax/cropper/CropImageOptions;->i:Lcom/pwcamerax/cropper/CropImageView$l;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    .line 28
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    aget-object v4, v4, v5

    .line 29
    iput-object v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->i:Lcom/pwcamerax/cropper/CropImageView$l;

    .line 30
    sget v4, Ljgx0;->CropImageView_cropAutoZoomEnabled:I

    .line 31
    iget-boolean v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->l:Z

    .line 32
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->l:Z

    .line 33
    sget v4, Ljgx0;->CropImageView_cropMultiTouchEnabled:I

    iget-boolean v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->m:Z

    .line 34
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->m:Z

    .line 35
    sget v4, Ljgx0;->CropImageView_cropCenterMoveEnabled:I

    iget-boolean v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->n:Z

    .line 36
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->n:Z

    .line 37
    sget v4, Ljgx0;->CropImageView_cropMaxZoom:I

    iget v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->o:I

    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    .line 38
    iput v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->o:I

    .line 39
    invoke-static {}, Lcom/pwcamerax/cropper/CropImageView$d;->values()[Lcom/pwcamerax/cropper/CropImageView$d;

    move-result-object v4

    .line 40
    sget v5, Ljgx0;->CropImageView_cropShape:I

    .line 41
    iget-object v6, v2, Lcom/pwcamerax/cropper/CropImageOptions;->c:Lcom/pwcamerax/cropper/CropImageView$d;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    .line 42
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    aget-object v4, v4, v5

    .line 43
    iput-object v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->c:Lcom/pwcamerax/cropper/CropImageView$d;

    .line 44
    invoke-static {}, Lcom/pwcamerax/cropper/CropImageView$b;->values()[Lcom/pwcamerax/cropper/CropImageView$b;

    move-result-object v4

    .line 45
    sget v5, Ljgx0;->CropImageView_cornerShape:I

    .line 46
    iget-object v6, v2, Lcom/pwcamerax/cropper/CropImageOptions;->d:Lcom/pwcamerax/cropper/CropImageView$b;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    .line 47
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    aget-object v4, v4, v5

    .line 48
    iput-object v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->d:Lcom/pwcamerax/cropper/CropImageView$b;

    .line 49
    sget v4, Ljgx0;->CropImageView_cropCornerRadius:I

    .line 50
    iget v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->e:F

    .line 51
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->e:F

    .line 52
    invoke-static {}, Lcom/pwcamerax/cropper/CropImageView$e;->values()[Lcom/pwcamerax/cropper/CropImageView$e;

    move-result-object v4

    .line 53
    sget v5, Ljgx0;->CropImageView_cropGuidelines:I

    iget-object v6, v2, Lcom/pwcamerax/cropper/CropImageOptions;->h:Lcom/pwcamerax/cropper/CropImageView$e;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    .line 54
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    aget-object v4, v4, v5

    .line 55
    iput-object v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->h:Lcom/pwcamerax/cropper/CropImageView$e;

    .line 56
    sget v4, Ljgx0;->CropImageView_cropSnapRadius:I

    .line 57
    iget v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->f:F

    .line 58
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->f:F

    .line 59
    sget v4, Ljgx0;->CropImageView_cropTouchRadius:I

    .line 60
    iget v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->g:F

    .line 61
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->g:F

    .line 62
    sget v4, Ljgx0;->CropImageView_cropInitialCropWindowPaddingRatio:I

    .line 63
    iget v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->p:F

    .line 64
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    iput v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->p:F

    .line 65
    sget v4, Ljgx0;->CropImageView_cropCornerCircleFillColor:I

    iget v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->z:I

    .line 66
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    iput v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->z:I

    .line 67
    sget v4, Ljgx0;->CropImageView_cropBorderLineThickness:I

    .line 68
    iget v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->t:F

    .line 69
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->t:F

    .line 70
    sget v4, Ljgx0;->CropImageView_cropBorderLineColor:I

    .line 71
    iget v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->u:I

    .line 72
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v4

    iput v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->u:I

    .line 73
    sget v4, Ljgx0;->CropImageView_cropBorderCornerThickness:I

    .line 74
    iget v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->v:F

    .line 75
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->v:F

    .line 76
    sget v5, Ljgx0;->CropImageView_cropBorderCornerOffset:I

    iget v6, v2, Lcom/pwcamerax/cropper/CropImageOptions;->w:F

    .line 77
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->w:F

    .line 78
    sget v5, Ljgx0;->CropImageView_cropBorderCornerLength:I

    iget v6, v2, Lcom/pwcamerax/cropper/CropImageOptions;->x:F

    .line 79
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->x:F

    .line 80
    sget v5, Ljgx0;->CropImageView_cropBorderCornerColor:I

    iget v6, v2, Lcom/pwcamerax/cropper/CropImageOptions;->y:I

    .line 81
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->y:I

    .line 82
    sget v5, Ljgx0;->CropImageView_cropGuidelinesThickness:I

    .line 83
    iget v6, v2, Lcom/pwcamerax/cropper/CropImageOptions;->A:F

    .line 84
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->A:F

    .line 85
    sget v5, Ljgx0;->CropImageView_cropGuidelinesColor:I

    .line 86
    iget v6, v2, Lcom/pwcamerax/cropper/CropImageOptions;->B:I

    .line 87
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->B:I

    .line 88
    sget v5, Ljgx0;->CropImageView_cropBackgroundColor:I

    .line 89
    iget v6, v2, Lcom/pwcamerax/cropper/CropImageOptions;->C:I

    .line 90
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v5

    iput v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->C:I

    .line 91
    sget v5, Ljgx0;->CropImageView_cropShowCropOverlay:I

    .line 92
    iget-boolean v6, p0, Lcom/pwcamerax/cropper/CropImageView;->s:Z

    .line 93
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->j:Z

    .line 94
    sget v5, Ljgx0;->CropImageView_cropShowProgressBar:I

    .line 95
    iget-boolean v6, p0, Lcom/pwcamerax/cropper/CropImageView;->t:Z

    .line 96
    invoke-virtual {p2, v5, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->k:Z

    .line 97
    iget v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->v:F

    .line 98
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    iput v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->v:F

    .line 99
    sget v4, Ljgx0;->CropImageView_cropMinCropWindowWidth:I

    .line 100
    iget v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->D:I

    int-to-float v5, v5

    .line 101
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->D:I

    .line 102
    sget v4, Ljgx0;->CropImageView_cropMinCropWindowHeight:I

    .line 103
    iget v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->E:I

    int-to-float v5, v5

    .line 104
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->E:I

    .line 105
    sget v4, Ljgx0;->CropImageView_cropMinCropResultWidthPX:I

    .line 106
    iget v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->F:I

    int-to-float v5, v5

    .line 107
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->F:I

    .line 108
    sget v4, Ljgx0;->CropImageView_cropMinCropResultHeightPX:I

    .line 109
    iget v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->G:I

    int-to-float v5, v5

    .line 110
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->G:I

    .line 111
    sget v4, Ljgx0;->CropImageView_cropMaxCropResultWidthPX:I

    .line 112
    iget v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->H:I

    int-to-float v5, v5

    .line 113
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->H:I

    .line 114
    sget v4, Ljgx0;->CropImageView_cropMaxCropResultHeightPX:I

    .line 115
    iget v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->L:I

    int-to-float v5, v5

    .line 116
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v4

    float-to-int v4, v4

    iput v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->L:I

    .line 117
    sget v4, Ljgx0;->CropImageView_cropFlipHorizontally:I

    iget-boolean v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->o0:Z

    .line 118
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->o0:Z

    .line 119
    iget-boolean v5, v2, Lcom/pwcamerax/cropper/CropImageOptions;->p0:Z

    .line 120
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->p0:Z

    .line 121
    sget v4, Ljgx0;->CropImageView_cropSaveBitmapToInstanceState:I

    .line 122
    iget-boolean v5, p0, Lcom/pwcamerax/cropper/CropImageView;->r:Z

    .line 123
    invoke-virtual {p2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    iput-boolean v4, p0, Lcom/pwcamerax/cropper/CropImageView;->r:Z

    .line 124
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 125
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 126
    invoke-virtual {p2, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v1

    if-nez v1, :cond_2

    .line 127
    iput-boolean v0, v2, Lcom/pwcamerax/cropper/CropImageOptions;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    .line 128
    :cond_2
    :goto_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_3

    :goto_2
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    throw p1

    .line 129
    :cond_3
    :goto_3
    iget p2, v2, Lcom/pwcamerax/cropper/CropImageOptions;->o:I

    if-ltz p2, :cond_13

    .line 130
    iget v1, v2, Lcom/pwcamerax/cropper/CropImageOptions;->g:F

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_12

    .line 131
    iget v1, v2, Lcom/pwcamerax/cropper/CropImageOptions;->p:F

    cmpg-float v4, v1, v3

    if-ltz v4, :cond_11

    float-to-double v4, v1

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    cmpl-double v1, v4, v6

    if-gez v1, :cond_11

    .line 132
    iget v1, v2, Lcom/pwcamerax/cropper/CropImageOptions;->r:I

    const-string v4, "Cannot set aspect ratio value to a number less than or equal to 0."

    if-lez v1, :cond_10

    .line 133
    iget v1, v2, Lcom/pwcamerax/cropper/CropImageOptions;->s:I

    if-lez v1, :cond_f

    .line 134
    iget v1, v2, Lcom/pwcamerax/cropper/CropImageOptions;->t:F

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_e

    .line 135
    iget v1, v2, Lcom/pwcamerax/cropper/CropImageOptions;->v:F

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_d

    .line 136
    iget v1, v2, Lcom/pwcamerax/cropper/CropImageOptions;->A:F

    cmpl-float v1, v1, v3

    if-ltz v1, :cond_c

    .line 137
    iget v1, v2, Lcom/pwcamerax/cropper/CropImageOptions;->E:I

    if-ltz v1, :cond_b

    .line 138
    iget v1, v2, Lcom/pwcamerax/cropper/CropImageOptions;->F:I

    if-ltz v1, :cond_a

    .line 139
    iget v3, v2, Lcom/pwcamerax/cropper/CropImageOptions;->G:I

    if-ltz v3, :cond_9

    .line 140
    iget v4, v2, Lcom/pwcamerax/cropper/CropImageOptions;->H:I

    if-lt v4, v1, :cond_8

    .line 141
    iget v1, v2, Lcom/pwcamerax/cropper/CropImageOptions;->L:I

    if-lt v1, v3, :cond_7

    .line 142
    iget v1, v2, Lcom/pwcamerax/cropper/CropImageOptions;->T:I

    if-ltz v1, :cond_6

    .line 143
    iget v1, v2, Lcom/pwcamerax/cropper/CropImageOptions;->W:I

    if-ltz v1, :cond_5

    .line 144
    iget v1, v2, Lcom/pwcamerax/cropper/CropImageOptions;->n0:I

    if-ltz v1, :cond_4

    const/16 v3, 0x168

    if-gt v1, v3, :cond_4

    .line 145
    iget-object v1, v2, Lcom/pwcamerax/cropper/CropImageOptions;->i:Lcom/pwcamerax/cropper/CropImageView$l;

    iput-object v1, p0, Lcom/pwcamerax/cropper/CropImageView;->q:Lcom/pwcamerax/cropper/CropImageView$l;

    .line 146
    iget-boolean v1, v2, Lcom/pwcamerax/cropper/CropImageOptions;->l:Z

    iput-boolean v1, p0, Lcom/pwcamerax/cropper/CropImageView;->u:Z

    .line 147
    iput p2, p0, Lcom/pwcamerax/cropper/CropImageView;->v:I

    .line 148
    iget-boolean p2, v2, Lcom/pwcamerax/cropper/CropImageOptions;->j:Z

    iput-boolean p2, p0, Lcom/pwcamerax/cropper/CropImageView;->s:Z

    .line 149
    iget-boolean p2, v2, Lcom/pwcamerax/cropper/CropImageOptions;->k:Z

    iput-boolean p2, p0, Lcom/pwcamerax/cropper/CropImageView;->t:Z

    .line 150
    iget-boolean p2, v2, Lcom/pwcamerax/cropper/CropImageOptions;->o0:Z

    iput-boolean p2, p0, Lcom/pwcamerax/cropper/CropImageView;->l:Z

    .line 151
    iget-boolean p2, v2, Lcom/pwcamerax/cropper/CropImageOptions;->p0:Z

    iput-boolean p2, p0, Lcom/pwcamerax/cropper/CropImageView;->m:Z

    .line 152
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 153
    sget p2, Ly8x0;->crop_image_view:I

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 154
    sget p2, La7x0;->ImageView_image:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string v0, "findViewById(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/pwcamerax/cropper/CropImageView;->a:Landroid/widget/ImageView;

    .line 155
    sget-object v1, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 156
    sget p2, La7x0;->CropOverlayView:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/pwcamerax/cropper/CropOverlayView;

    iput-object p2, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 157
    invoke-virtual {p2, p0}, Lcom/pwcamerax/cropper/CropOverlayView;->setCropWindowChangeListener(Lcom/pwcamerax/cropper/CropOverlayView$b;)V

    .line 158
    invoke-virtual {p2, v2}, Lcom/pwcamerax/cropper/CropOverlayView;->setInitialAttributeValues(Lcom/pwcamerax/cropper/CropImageOptions;)V

    .line 159
    sget p2, La7x0;->CropProgressBar:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ProgressBar;

    iput-object p1, p0, Lcom/pwcamerax/cropper/CropImageView;->e:Landroid/widget/ProgressBar;

    .line 160
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->i()V

    return-void

    .line 161
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot set rotation degrees value to a number < 0 or > 360"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 162
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot set request height value to a number < 0 "

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 163
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot set request width value to a number < 0 "

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 164
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot set max crop result height to smaller value than min crop result height"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 165
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot set max crop result width to smaller value than min crop result width"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 166
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot set min crop result height value to a number < 0 "

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 167
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot set min crop result width value to a number < 0 "

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 168
    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot set min crop window height value to a number < 0 "

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 169
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot set guidelines thickness value to a number less than 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 170
    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot set corner thickness value to a number less than 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 171
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot set line thickness value to a number less than 0."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 172
    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 173
    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 174
    :cond_11
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot set initial crop window padding value to a number < 0 or >= 0.5"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 175
    :cond_12
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot set touch radius value to a number <= 0 "

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 176
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot set max zoom to a number < 1"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/pwcamerax/cropper/CropImageView;->d(ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final b(FFZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    cmpl-float v2, p1, v1

    .line 7
    .line 8
    if-lez v2, :cond_c

    .line 9
    .line 10
    cmpl-float v2, p2, v1

    .line 11
    .line 12
    if-lez v2, :cond_c

    .line 13
    .line 14
    iget-object v2, p0, Lcom/pwcamerax/cropper/CropImageView;->c:Landroid/graphics/Matrix;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/pwcamerax/cropper/CropImageView;->d:Landroid/graphics/Matrix;

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 19
    .line 20
    .line 21
    iget-object v4, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 22
    .line 23
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/pwcamerax/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v3, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    int-to-float v3, v3

    .line 41
    sub-float v3, p1, v3

    .line 42
    .line 43
    const/4 v6, 0x2

    .line 44
    int-to-float v6, v6

    .line 45
    div-float/2addr v3, v6

    .line 46
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    int-to-float v0, v0

    .line 51
    sub-float v0, p2, v0

    .line 52
    .line 53
    div-float/2addr v0, v6

    .line 54
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->e()V

    .line 58
    .line 59
    .line 60
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageView;->k:I

    .line 61
    .line 62
    iget-object v3, p0, Lcom/pwcamerax/cropper/CropImageView;->f:[F

    .line 63
    .line 64
    if-lez v0, :cond_0

    .line 65
    .line 66
    int-to-float v0, v0

    .line 67
    invoke-static {v3}, Lcom/pwcamerax/cropper/g;->n([F)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    invoke-static {v3}, Lcom/pwcamerax/cropper/g;->o([F)F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    invoke-virtual {v2, v0, v7, v8}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->e()V

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-static {v3}, Lcom/pwcamerax/cropper/g;->u([F)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    div-float v0, p1, v0

    .line 86
    .line 87
    invoke-static {v3}, Lcom/pwcamerax/cropper/g;->q([F)F

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    div-float v7, p2, v7

    .line 92
    .line 93
    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-object v7, p0, Lcom/pwcamerax/cropper/CropImageView;->q:Lcom/pwcamerax/cropper/CropImageView$l;

    .line 98
    .line 99
    sget-object v8, Lcom/pwcamerax/cropper/CropImageView$l;->a:Lcom/pwcamerax/cropper/CropImageView$l;

    .line 100
    .line 101
    if-eq v7, v8, :cond_3

    .line 102
    .line 103
    sget-object v8, Lcom/pwcamerax/cropper/CropImageView$l;->c:Lcom/pwcamerax/cropper/CropImageView$l;

    .line 104
    .line 105
    const/high16 v9, 0x3f800000    # 1.0f

    .line 106
    .line 107
    if-ne v7, v8, :cond_1

    .line 108
    .line 109
    cmpg-float v8, v0, v9

    .line 110
    .line 111
    if-ltz v8, :cond_3

    .line 112
    .line 113
    :cond_1
    cmpl-float v8, v0, v9

    .line 114
    .line 115
    if-lez v8, :cond_2

    .line 116
    .line 117
    iget-boolean v8, p0, Lcom/pwcamerax/cropper/CropImageView;->u:Z

    .line 118
    .line 119
    if-eqz v8, :cond_2

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    sget-object v0, Lcom/pwcamerax/cropper/CropImageView$l;->b:Lcom/pwcamerax/cropper/CropImageView$l;

    .line 123
    .line 124
    if-ne v7, v0, :cond_4

    .line 125
    .line 126
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    int-to-float v0, v0

    .line 131
    invoke-static {v3}, Lcom/pwcamerax/cropper/g;->u([F)F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    div-float/2addr v0, v7

    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    int-to-float v7, v7

    .line 141
    invoke-static {v3}, Lcom/pwcamerax/cropper/g;->q([F)F

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    div-float/2addr v7, v8

    .line 146
    invoke-static {v0, v7}, Ljava/lang/Math;->max(FF)F

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    iput v0, p0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    :goto_0
    invoke-static {v3}, Lcom/pwcamerax/cropper/g;->n([F)F

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-static {v3}, Lcom/pwcamerax/cropper/g;->o([F)F

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-virtual {v2, v0, v0, v7, v8}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->e()V

    .line 165
    .line 166
    .line 167
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageView;->l:Z

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 172
    .line 173
    neg-float v0, v0

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 176
    .line 177
    :goto_2
    iget-boolean v7, p0, Lcom/pwcamerax/cropper/CropImageView;->m:Z

    .line 178
    .line 179
    if-eqz v7, :cond_6

    .line 180
    .line 181
    iget v7, p0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 182
    .line 183
    neg-float v7, v7

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    iget v7, p0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 186
    .line 187
    :goto_3
    invoke-static {v3}, Lcom/pwcamerax/cropper/g;->n([F)F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    invoke-static {v3}, Lcom/pwcamerax/cropper/g;->o([F)F

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    invoke-virtual {v2, v0, v7, v8, v9}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->e()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 202
    .line 203
    .line 204
    iget-object v8, p0, Lcom/pwcamerax/cropper/CropImageView;->q:Lcom/pwcamerax/cropper/CropImageView$l;

    .line 205
    .line 206
    sget-object v9, Lcom/pwcamerax/cropper/CropImageView$l;->b:Lcom/pwcamerax/cropper/CropImageView$l;

    .line 207
    .line 208
    if-ne v8, v9, :cond_7

    .line 209
    .line 210
    if-eqz p3, :cond_7

    .line 211
    .line 212
    if-nez p4, :cond_7

    .line 213
    .line 214
    iput v1, p0, Lcom/pwcamerax/cropper/CropImageView;->B:F

    .line 215
    .line 216
    iput v1, p0, Lcom/pwcamerax/cropper/CropImageView;->C:F

    .line 217
    .line 218
    goto/16 :goto_6

    .line 219
    .line 220
    :cond_7
    if-eqz p3, :cond_a

    .line 221
    .line 222
    invoke-static {v3}, Lcom/pwcamerax/cropper/g;->u([F)F

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    cmpl-float p3, p1, p3

    .line 227
    .line 228
    if-lez p3, :cond_8

    .line 229
    .line 230
    move p1, v1

    .line 231
    goto :goto_4

    .line 232
    :cond_8
    div-float/2addr p1, v6

    .line 233
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    .line 234
    .line 235
    .line 236
    move-result p3

    .line 237
    sub-float/2addr p1, p3

    .line 238
    invoke-static {v3}, Lcom/pwcamerax/cropper/g;->r([F)F

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    neg-float p3, p3

    .line 243
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 244
    .line 245
    .line 246
    move-result p1

    .line 247
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 248
    .line 249
    .line 250
    move-result p3

    .line 251
    int-to-float p3, p3

    .line 252
    invoke-static {v3}, Lcom/pwcamerax/cropper/g;->s([F)F

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    sub-float/2addr p3, v8

    .line 257
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    div-float/2addr p1, v0

    .line 262
    :goto_4
    iput p1, p0, Lcom/pwcamerax/cropper/CropImageView;->B:F

    .line 263
    .line 264
    invoke-static {v3}, Lcom/pwcamerax/cropper/g;->q([F)F

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    cmpl-float p1, p2, p1

    .line 269
    .line 270
    if-lez p1, :cond_9

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_9
    div-float/2addr p2, v6

    .line 274
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    sub-float/2addr p2, p1

    .line 279
    invoke-static {v3}, Lcom/pwcamerax/cropper/g;->t([F)F

    .line 280
    .line 281
    .line 282
    move-result p1

    .line 283
    neg-float p1, p1

    .line 284
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 285
    .line 286
    .line 287
    move-result p1

    .line 288
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    int-to-float p2, p2

    .line 293
    invoke-static {v3}, Lcom/pwcamerax/cropper/g;->m([F)F

    .line 294
    .line 295
    .line 296
    move-result p3

    .line 297
    sub-float/2addr p2, p3

    .line 298
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    div-float v1, p1, v7

    .line 303
    .line 304
    :goto_5
    iput v1, p0, Lcom/pwcamerax/cropper/CropImageView;->C:F

    .line 305
    .line 306
    goto :goto_6

    .line 307
    :cond_a
    iget p3, p0, Lcom/pwcamerax/cropper/CropImageView;->B:F

    .line 308
    .line 309
    mul-float/2addr p3, v0

    .line 310
    iget v1, v5, Landroid/graphics/RectF;->left:F

    .line 311
    .line 312
    neg-float v1, v1

    .line 313
    invoke-static {p3, v1}, Ljava/lang/Math;->max(FF)F

    .line 314
    .line 315
    .line 316
    move-result p3

    .line 317
    iget v1, v5, Landroid/graphics/RectF;->right:F

    .line 318
    .line 319
    neg-float v1, v1

    .line 320
    add-float/2addr v1, p1

    .line 321
    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    div-float/2addr p1, v0

    .line 326
    iput p1, p0, Lcom/pwcamerax/cropper/CropImageView;->B:F

    .line 327
    .line 328
    iget p1, p0, Lcom/pwcamerax/cropper/CropImageView;->C:F

    .line 329
    .line 330
    mul-float/2addr p1, v7

    .line 331
    iget p3, v5, Landroid/graphics/RectF;->top:F

    .line 332
    .line 333
    neg-float p3, p3

    .line 334
    invoke-static {p1, p3}, Ljava/lang/Math;->max(FF)F

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    iget p3, v5, Landroid/graphics/RectF;->bottom:F

    .line 339
    .line 340
    neg-float p3, p3

    .line 341
    add-float/2addr p3, p2

    .line 342
    invoke-static {p1, p3}, Ljava/lang/Math;->min(FF)F

    .line 343
    .line 344
    .line 345
    move-result p1

    .line 346
    div-float/2addr p1, v7

    .line 347
    iput p1, p0, Lcom/pwcamerax/cropper/CropImageView;->C:F

    .line 348
    .line 349
    :goto_6
    iget p1, p0, Lcom/pwcamerax/cropper/CropImageView;->B:F

    .line 350
    .line 351
    mul-float/2addr p1, v0

    .line 352
    iget p2, p0, Lcom/pwcamerax/cropper/CropImageView;->C:F

    .line 353
    .line 354
    mul-float/2addr p2, v7

    .line 355
    invoke-virtual {v2, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 356
    .line 357
    .line 358
    iget p1, p0, Lcom/pwcamerax/cropper/CropImageView;->B:F

    .line 359
    .line 360
    mul-float/2addr p1, v0

    .line 361
    iget p2, p0, Lcom/pwcamerax/cropper/CropImageView;->C:F

    .line 362
    .line 363
    mul-float/2addr p2, v7

    .line 364
    invoke-virtual {v5, p1, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v4, v5}, Lcom/pwcamerax/cropper/CropOverlayView;->setCropWindowRect(Landroid/graphics/RectF;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->e()V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    .line 374
    .line 375
    .line 376
    iget-object p1, p0, Lcom/pwcamerax/cropper/CropImageView;->a:Landroid/widget/ImageView;

    .line 377
    .line 378
    const/4 p2, 0x0

    .line 379
    if-eqz p4, :cond_b

    .line 380
    .line 381
    iget-object p3, p0, Lcom/pwcamerax/cropper/CropImageView;->h:Lliq;

    .line 382
    .line 383
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    const-string p4, "boundPoints"

    .line 390
    .line 391
    invoke-static {v3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    const-string p4, "imageMatrix"

    .line 395
    .line 396
    invoke-static {v2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    iget-object p4, p3, Lliq;->d:[F

    .line 400
    .line 401
    const/16 v0, 0x8

    .line 402
    .line 403
    invoke-static {v3, p2, p4, p2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 404
    .line 405
    .line 406
    iget-object p4, p3, Lliq;->f:Landroid/graphics/RectF;

    .line 407
    .line 408
    iget-object v0, p3, Lliq;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 409
    .line 410
    invoke-virtual {v0}, Lcom/pwcamerax/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    invoke-virtual {p4, v0}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 415
    .line 416
    .line 417
    iget-object p3, p3, Lliq;->h:[F

    .line 418
    .line 419
    invoke-virtual {v2, p3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 420
    .line 421
    .line 422
    iget-object p3, p0, Lcom/pwcamerax/cropper/CropImageView;->h:Lliq;

    .line 423
    .line 424
    invoke-virtual {p1, p3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 425
    .line 426
    .line 427
    goto :goto_7

    .line 428
    :cond_b
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 429
    .line 430
    .line 431
    :goto_7
    invoke-virtual {p0, p2}, Lcom/pwcamerax/cropper/CropImageView;->j(Z)V

    .line 432
    .line 433
    .line 434
    :cond_c
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/pwcamerax/cropper/CropImageView;->p:I

    .line 6
    .line 7
    if-gtz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/pwcamerax/cropper/CropImageView;->y:Landroid/net/Uri;

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput v1, p0, Lcom/pwcamerax/cropper/CropImageView;->p:I

    .line 24
    .line 25
    iput-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->y:Landroid/net/Uri;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    iput v2, p0, Lcom/pwcamerax/cropper/CropImageView;->z:I

    .line 29
    .line 30
    iput v1, p0, Lcom/pwcamerax/cropper/CropImageView;->k:I

    .line 31
    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput v2, p0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 35
    .line 36
    const/4 v2, 0x0

    .line 37
    iput v2, p0, Lcom/pwcamerax/cropper/CropImageView;->B:F

    .line 38
    .line 39
    iput v2, p0, Lcom/pwcamerax/cropper/CropImageView;->C:F

    .line 40
    .line 41
    iget-object v2, p0, Lcom/pwcamerax/cropper/CropImageView;->c:Landroid/graphics/Matrix;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->D:Landroid/graphics/RectF;

    .line 47
    .line 48
    iput v1, p0, Lcom/pwcamerax/cropper/CropImageView;->E:I

    .line 49
    .line 50
    iget-object v1, p0, Lcom/pwcamerax/cropper/CropImageView;->a:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->h()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final d(ZZ)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v2, :cond_a

    .line 12
    .line 13
    if-lez v0, :cond_a

    .line 14
    .line 15
    if-lez v1, :cond_a

    .line 16
    .line 17
    iget-object v2, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 18
    .line 19
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/pwcamerax/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    iget p1, v3, Landroid/graphics/RectF;->left:F

    .line 31
    .line 32
    cmpg-float p1, p1, v5

    .line 33
    .line 34
    if-ltz p1, :cond_0

    .line 35
    .line 36
    iget p1, v3, Landroid/graphics/RectF;->top:F

    .line 37
    .line 38
    cmpg-float p1, p1, v5

    .line 39
    .line 40
    if-ltz p1, :cond_0

    .line 41
    .line 42
    iget p1, v3, Landroid/graphics/RectF;->right:F

    .line 43
    .line 44
    int-to-float p2, v0

    .line 45
    cmpl-float p1, p1, p2

    .line 46
    .line 47
    if-gtz p1, :cond_0

    .line 48
    .line 49
    iget p1, v3, Landroid/graphics/RectF;->bottom:F

    .line 50
    .line 51
    int-to-float p2, v1

    .line 52
    cmpl-float p1, p1, p2

    .line 53
    .line 54
    if-lez p1, :cond_a

    .line 55
    .line 56
    :cond_0
    int-to-float p1, v0

    .line 57
    int-to-float p2, v1

    .line 58
    invoke-virtual {p0, p1, p2, v4, v4}, Lcom/pwcamerax/cropper/CropImageView;->b(FFZZ)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_1
    iget-boolean p1, p0, Lcom/pwcamerax/cropper/CropImageView;->u:Z

    .line 63
    .line 64
    const/high16 v6, 0x3f800000    # 1.0f

    .line 65
    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    iget p1, p0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 69
    .line 70
    cmpl-float p1, p1, v6

    .line 71
    .line 72
    if-lez p1, :cond_a

    .line 73
    .line 74
    :cond_2
    iget p1, p0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 75
    .line 76
    iget v7, p0, Lcom/pwcamerax/cropper/CropImageView;->v:I

    .line 77
    .line 78
    int-to-float v7, v7

    .line 79
    cmpg-float p1, p1, v7

    .line 80
    .line 81
    if-gez p1, :cond_3

    .line 82
    .line 83
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    int-to-float v7, v0

    .line 88
    const/high16 v8, 0x3f000000    # 0.5f

    .line 89
    .line 90
    mul-float v9, v7, v8

    .line 91
    .line 92
    cmpg-float p1, p1, v9

    .line 93
    .line 94
    if-gez p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    int-to-float v9, v1

    .line 101
    mul-float/2addr v8, v9

    .line 102
    cmpg-float p1, p1, v8

    .line 103
    .line 104
    if-gez p1, :cond_3

    .line 105
    .line 106
    iget p1, p0, Lcom/pwcamerax/cropper/CropImageView;->v:I

    .line 107
    .line 108
    int-to-float p1, p1

    .line 109
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    iget v10, p0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 114
    .line 115
    div-float/2addr v8, v10

    .line 116
    const v10, 0x3f23d70a    # 0.64f

    .line 117
    .line 118
    .line 119
    div-float/2addr v8, v10

    .line 120
    div-float/2addr v7, v8

    .line 121
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    iget v11, p0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 126
    .line 127
    div-float/2addr v8, v11

    .line 128
    div-float/2addr v8, v10

    .line 129
    div-float/2addr v9, v8

    .line 130
    invoke-static {v7, v9}, Ljava/lang/Math;->min(FF)F

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    invoke-static {p1, v7}, Ljava/lang/Math;->min(FF)F

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    move p1, v5

    .line 140
    :goto_0
    iget v7, p0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 141
    .line 142
    cmpl-float v7, v7, v6

    .line 143
    .line 144
    if-lez v7, :cond_5

    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    int-to-float v8, v0

    .line 151
    const v9, 0x3f266666    # 0.65f

    .line 152
    .line 153
    .line 154
    mul-float v10, v8, v9

    .line 155
    .line 156
    cmpl-float v7, v7, v10

    .line 157
    .line 158
    if-gtz v7, :cond_4

    .line 159
    .line 160
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    int-to-float v10, v1

    .line 165
    mul-float/2addr v10, v9

    .line 166
    cmpl-float v7, v7, v10

    .line 167
    .line 168
    if-lez v7, :cond_5

    .line 169
    .line 170
    :cond_4
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    iget v7, p0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 175
    .line 176
    div-float/2addr p1, v7

    .line 177
    const v7, 0x3f028f5c    # 0.51f

    .line 178
    .line 179
    .line 180
    div-float/2addr p1, v7

    .line 181
    div-float/2addr v8, p1

    .line 182
    int-to-float p1, v1

    .line 183
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    iget v9, p0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 188
    .line 189
    div-float/2addr v3, v9

    .line 190
    div-float/2addr v3, v7

    .line 191
    div-float/2addr p1, v3

    .line 192
    invoke-static {v8, p1}, Ljava/lang/Math;->min(FF)F

    .line 193
    .line 194
    .line 195
    move-result p1

    .line 196
    invoke-static {v6, p1}, Ljava/lang/Math;->max(FF)F

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    :cond_5
    iget-boolean v3, p0, Lcom/pwcamerax/cropper/CropImageView;->u:Z

    .line 201
    .line 202
    if-nez v3, :cond_6

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    move v6, p1

    .line 206
    :goto_1
    cmpl-float p1, v6, v5

    .line 207
    .line 208
    if-lez p1, :cond_a

    .line 209
    .line 210
    iget p1, p0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 211
    .line 212
    cmpg-float p1, v6, p1

    .line 213
    .line 214
    if-nez p1, :cond_7

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_7
    if-eqz p2, :cond_9

    .line 218
    .line 219
    iget-object p1, p0, Lcom/pwcamerax/cropper/CropImageView;->h:Lliq;

    .line 220
    .line 221
    if-nez p1, :cond_8

    .line 222
    .line 223
    new-instance p1, Lliq;

    .line 224
    .line 225
    iget-object v3, p0, Lcom/pwcamerax/cropper/CropImageView;->a:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-direct {p1, v3, v2}, Lliq;-><init>(Landroid/widget/ImageView;Lcom/pwcamerax/cropper/CropOverlayView;)V

    .line 228
    .line 229
    .line 230
    iput-object p1, p0, Lcom/pwcamerax/cropper/CropImageView;->h:Lliq;

    .line 231
    .line 232
    :cond_8
    iget-object p1, p0, Lcom/pwcamerax/cropper/CropImageView;->h:Lliq;

    .line 233
    .line 234
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const-string v2, "boundPoints"

    .line 241
    .line 242
    iget-object v3, p0, Lcom/pwcamerax/cropper/CropImageView;->f:[F

    .line 243
    .line 244
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    const-string v2, "imageMatrix"

    .line 248
    .line 249
    iget-object v5, p0, Lcom/pwcamerax/cropper/CropImageView;->c:Landroid/graphics/Matrix;

    .line 250
    .line 251
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p1}, Landroid/view/animation/Animation;->reset()V

    .line 255
    .line 256
    .line 257
    iget-object v2, p1, Lliq;->c:[F

    .line 258
    .line 259
    const/16 v7, 0x8

    .line 260
    .line 261
    invoke-static {v3, v4, v2, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262
    .line 263
    .line 264
    iget-object v2, p1, Lliq;->e:Landroid/graphics/RectF;

    .line 265
    .line 266
    iget-object v3, p1, Lliq;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 267
    .line 268
    invoke-virtual {v3}, Lcom/pwcamerax/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 273
    .line 274
    .line 275
    iget-object p1, p1, Lliq;->g:[F

    .line 276
    .line 277
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->getValues([F)V

    .line 278
    .line 279
    .line 280
    :cond_9
    iput v6, p0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 281
    .line 282
    int-to-float p1, v0

    .line 283
    int-to-float v0, v1

    .line 284
    const/4 v1, 0x1

    .line 285
    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/pwcamerax/cropper/CropImageView;->b(FFZZ)V

    .line 286
    .line 287
    .line 288
    :cond_a
    :goto_2
    return-void
.end method

.method public final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->f:[F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    aput v2, v0, v1

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput v2, v0, v3

    .line 9
    .line 10
    iget-object v4, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    int-to-float v4, v4

    .line 20
    const/4 v5, 0x2

    .line 21
    aput v4, v0, v5

    .line 22
    .line 23
    const/4 v4, 0x3

    .line 24
    aput v2, v0, v4

    .line 25
    .line 26
    iget-object v6, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    int-to-float v6, v6

    .line 36
    const/4 v7, 0x4

    .line 37
    aput v6, v0, v7

    .line 38
    .line 39
    iget-object v6, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    int-to-float v6, v6

    .line 49
    const/4 v8, 0x5

    .line 50
    aput v6, v0, v8

    .line 51
    .line 52
    const/4 v6, 0x6

    .line 53
    aput v2, v0, v6

    .line 54
    .line 55
    iget-object v9, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 56
    .line 57
    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    int-to-float v9, v9

    .line 65
    const/4 v10, 0x7

    .line 66
    aput v9, v0, v10

    .line 67
    .line 68
    iget-object v9, p0, Lcom/pwcamerax/cropper/CropImageView;->c:Landroid/graphics/Matrix;

    .line 69
    .line 70
    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->g:[F

    .line 74
    .line 75
    aput v2, v0, v1

    .line 76
    .line 77
    aput v2, v0, v3

    .line 78
    .line 79
    const/high16 v1, 0x42c80000    # 100.0f

    .line 80
    .line 81
    aput v1, v0, v5

    .line 82
    .line 83
    aput v2, v0, v4

    .line 84
    .line 85
    aput v1, v0, v7

    .line 86
    .line 87
    aput v1, v0, v8

    .line 88
    .line 89
    aput v2, v0, v6

    .line 90
    .line 91
    aput v1, v0, v10

    .line 92
    .line 93
    invoke-virtual {v9, v0}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final f(I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 6
    .line 7
    if-eqz v2, :cond_6

    .line 8
    .line 9
    if-gez v1, :cond_0

    .line 10
    .line 11
    rem-int/lit16 v1, v1, 0x168

    .line 12
    .line 13
    add-int/lit16 v1, v1, 0x168

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    rem-int/lit16 v1, v1, 0x168

    .line 17
    .line 18
    :goto_0
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v3, v2, Lcom/pwcamerax/cropper/CropOverlayView;->y:Z

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    const/4 v5, 0x0

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    const/16 v3, 0x2e

    .line 30
    .line 31
    if-gt v3, v1, :cond_1

    .line 32
    .line 33
    const/16 v3, 0x87

    .line 34
    .line 35
    if-ge v1, v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v3, 0xd8

    .line 39
    .line 40
    if-gt v3, v1, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x131

    .line 43
    .line 44
    if-ge v1, v3, :cond_2

    .line 45
    .line 46
    :goto_1
    move v3, v4

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    move v3, v5

    .line 49
    :goto_2
    sget-object v6, Lcom/pwcamerax/cropper/g;->c:Landroid/graphics/RectF;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/pwcamerax/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v6, v7}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 56
    .line 57
    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 61
    .line 62
    .line 63
    move-result v7

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    :goto_3
    const/high16 v8, 0x40000000    # 2.0f

    .line 70
    .line 71
    div-float/2addr v7, v8

    .line 72
    if-eqz v3, :cond_4

    .line 73
    .line 74
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    :goto_4
    div-float/2addr v9, v8

    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    iget-boolean v3, v0, Lcom/pwcamerax/cropper/CropImageView;->l:Z

    .line 87
    .line 88
    iget-boolean v8, v0, Lcom/pwcamerax/cropper/CropImageView;->m:Z

    .line 89
    .line 90
    iput-boolean v8, v0, Lcom/pwcamerax/cropper/CropImageView;->l:Z

    .line 91
    .line 92
    iput-boolean v3, v0, Lcom/pwcamerax/cropper/CropImageView;->m:Z

    .line 93
    .line 94
    :cond_5
    iget-object v3, v0, Lcom/pwcamerax/cropper/CropImageView;->c:Landroid/graphics/Matrix;

    .line 95
    .line 96
    iget-object v8, v0, Lcom/pwcamerax/cropper/CropImageView;->d:Landroid/graphics/Matrix;

    .line 97
    .line 98
    invoke-virtual {v3, v8}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 99
    .line 100
    .line 101
    sget-object v10, Lcom/pwcamerax/cropper/g;->d:[F

    .line 102
    .line 103
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    aput v11, v10, v5

    .line 108
    .line 109
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerY()F

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    aput v11, v10, v4

    .line 114
    .line 115
    const/4 v11, 0x2

    .line 116
    const/4 v12, 0x0

    .line 117
    aput v12, v10, v11

    .line 118
    .line 119
    const/4 v13, 0x3

    .line 120
    aput v12, v10, v13

    .line 121
    .line 122
    const/4 v14, 0x4

    .line 123
    const/high16 v15, 0x3f800000    # 1.0f

    .line 124
    .line 125
    aput v15, v10, v14

    .line 126
    .line 127
    const/16 v16, 0x5

    .line 128
    .line 129
    aput v12, v10, v16

    .line 130
    .line 131
    invoke-virtual {v8, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 132
    .line 133
    .line 134
    iget v8, v0, Lcom/pwcamerax/cropper/CropImageView;->k:I

    .line 135
    .line 136
    add-int/2addr v8, v1

    .line 137
    rem-int/lit16 v8, v8, 0x168

    .line 138
    .line 139
    iput v8, v0, Lcom/pwcamerax/cropper/CropImageView;->k:I

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    int-to-float v1, v1

    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    int-to-float v8, v8

    .line 151
    invoke-virtual {v0, v1, v8, v4, v5}, Lcom/pwcamerax/cropper/CropImageView;->b(FFZZ)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Lcom/pwcamerax/cropper/g;->e:[F

    .line 155
    .line 156
    invoke-virtual {v3, v1, v10}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 157
    .line 158
    .line 159
    iget v8, v0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 160
    .line 161
    aget v12, v1, v14

    .line 162
    .line 163
    aget v17, v1, v11

    .line 164
    .line 165
    sub-float v12, v12, v17

    .line 166
    .line 167
    move/from16 p1, v11

    .line 168
    .line 169
    float-to-double v11, v12

    .line 170
    move/from16 v17, v13

    .line 171
    .line 172
    move/from16 v18, v14

    .line 173
    .line 174
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 175
    .line 176
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 177
    .line 178
    .line 179
    move-result-wide v11

    .line 180
    aget v19, v1, v16

    .line 181
    .line 182
    aget v20, v1, v17

    .line 183
    .line 184
    sub-float v4, v19, v20

    .line 185
    .line 186
    move-object/from16 v20, v6

    .line 187
    .line 188
    float-to-double v5, v4

    .line 189
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 190
    .line 191
    .line 192
    move-result-wide v4

    .line 193
    add-double/2addr v4, v11

    .line 194
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 195
    .line 196
    .line 197
    move-result-wide v4

    .line 198
    double-to-float v4, v4

    .line 199
    div-float/2addr v8, v4

    .line 200
    iput v8, v0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 201
    .line 202
    invoke-static {v8, v15}, Ljava/lang/Math;->max(FF)F

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    iput v4, v0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 207
    .line 208
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 209
    .line 210
    .line 211
    move-result v4

    .line 212
    int-to-float v4, v4

    .line 213
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    int-to-float v5, v5

    .line 218
    const/4 v6, 0x1

    .line 219
    const/4 v8, 0x0

    .line 220
    invoke-virtual {v0, v4, v5, v6, v8}, Lcom/pwcamerax/cropper/CropImageView;->b(FFZZ)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, v1, v10}, Landroid/graphics/Matrix;->mapPoints([F[F)V

    .line 224
    .line 225
    .line 226
    aget v3, v1, v18

    .line 227
    .line 228
    aget v4, v1, p1

    .line 229
    .line 230
    sub-float/2addr v3, v4

    .line 231
    float-to-double v3, v3

    .line 232
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    aget v5, v1, v16

    .line 237
    .line 238
    aget v6, v1, v17

    .line 239
    .line 240
    sub-float/2addr v5, v6

    .line 241
    float-to-double v5, v5

    .line 242
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 243
    .line 244
    .line 245
    move-result-wide v5

    .line 246
    add-double/2addr v5, v3

    .line 247
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 248
    .line 249
    .line 250
    move-result-wide v3

    .line 251
    double-to-float v3, v3

    .line 252
    mul-float/2addr v7, v3

    .line 253
    mul-float/2addr v9, v3

    .line 254
    const/16 v19, 0x0

    .line 255
    .line 256
    aget v3, v1, v19

    .line 257
    .line 258
    sub-float v4, v3, v7

    .line 259
    .line 260
    const/4 v6, 0x1

    .line 261
    aget v1, v1, v6

    .line 262
    .line 263
    sub-float v5, v1, v9

    .line 264
    .line 265
    add-float/2addr v3, v7

    .line 266
    add-float/2addr v1, v9

    .line 267
    move-object/from16 v7, v20

    .line 268
    .line 269
    invoke-virtual {v7, v4, v5, v3, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/pwcamerax/cropper/CropOverlayView;->g()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v7}, Lcom/pwcamerax/cropper/CropOverlayView;->setCropWindowRect(Landroid/graphics/RectF;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    int-to-float v1, v1

    .line 283
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 284
    .line 285
    .line 286
    move-result v3

    .line 287
    int-to-float v3, v3

    .line 288
    const/4 v8, 0x0

    .line 289
    invoke-virtual {v0, v1, v3, v6, v8}, Lcom/pwcamerax/cropper/CropImageView;->b(FFZZ)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v8, v8}, Lcom/pwcamerax/cropper/CropImageView;->d(ZZ)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Lcom/pwcamerax/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v2, v1}, Lcom/pwcamerax/cropper/CropOverlayView;->e(Landroid/graphics/RectF;)V

    .line 300
    .line 301
    .line 302
    iget-object v2, v2, Lcom/pwcamerax/cropper/CropOverlayView;->g:Lcom/pwcamerax/cropper/h;

    .line 303
    .line 304
    invoke-virtual {v2, v1}, Lcom/pwcamerax/cropper/h;->h(Landroid/graphics/RectF;)V

    .line 305
    .line 306
    .line 307
    :cond_6
    return-void
.end method

.method public final g(Landroid/graphics/Bitmap;ILandroid/net/Uri;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->c()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->a:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 19
    .line 20
    .line 21
    iput-object p3, p0, Lcom/pwcamerax/cropper/CropImageView;->y:Landroid/net/Uri;

    .line 22
    .line 23
    iput p2, p0, Lcom/pwcamerax/cropper/CropImageView;->p:I

    .line 24
    .line 25
    iput p4, p0, Lcom/pwcamerax/cropper/CropImageView;->z:I

    .line 26
    .line 27
    iput p5, p0, Lcom/pwcamerax/cropper/CropImageView;->k:I

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    int-to-float p1, p1

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    int-to-float p2, p2

    .line 39
    const/4 p3, 0x1

    .line 40
    const/4 p4, 0x0

    .line 41
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/pwcamerax/cropper/CropImageView;->b(FFZZ)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/pwcamerax/cropper/CropOverlayView;->g()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->h()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final getAspectRatio()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/util/Pair;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 4
    .line 5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/pwcamerax/cropper/CropOverlayView;->getAspectRatioX()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/pwcamerax/cropper/CropOverlayView;->getAspectRatioY()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public final getCornerShape()Lcom/pwcamerax/cropper/CropImageView$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pwcamerax/cropper/CropOverlayView;->getCornerShape()Lcom/pwcamerax/cropper/CropImageView$b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getCropPoints()[F
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pwcamerax/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 11
    .line 12
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 13
    .line 14
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 15
    .line 16
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    new-array v5, v4, [F

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    aput v1, v5, v6

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    aput v2, v5, v7

    .line 27
    .line 28
    const/4 v7, 0x2

    .line 29
    aput v3, v5, v7

    .line 30
    .line 31
    const/4 v7, 0x3

    .line 32
    aput v2, v5, v7

    .line 33
    .line 34
    const/4 v2, 0x4

    .line 35
    aput v3, v5, v2

    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    aput v0, v5, v2

    .line 39
    .line 40
    const/4 v2, 0x6

    .line 41
    aput v1, v5, v2

    .line 42
    .line 43
    const/4 v1, 0x7

    .line 44
    aput v0, v5, v1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->c:Landroid/graphics/Matrix;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/pwcamerax/cropper/CropImageView;->d:Landroid/graphics/Matrix;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 54
    .line 55
    .line 56
    new-array v0, v4, [F

    .line 57
    .line 58
    :goto_0
    if-ge v6, v4, :cond_0

    .line 59
    .line 60
    aget v1, v5, v6

    .line 61
    .line 62
    iget v2, p0, Lcom/pwcamerax/cropper/CropImageView;->z:I

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    mul-float/2addr v1, v2

    .line 66
    aput v1, v0, v6

    .line 67
    .line 68
    add-int/lit8 v6, v6, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    return-object v0
.end method

.method public final getCropRect()Landroid/graphics/Rect;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageView;->z:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    move-object v2, v1

    .line 10
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->getCropPoints()[F

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    mul-int/2addr v3, v0

    .line 19
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    mul-int/2addr v2, v0

    .line 24
    sget-object v0, Lcom/pwcamerax/cropper/g;->a:Landroid/graphics/Rect;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 27
    .line 28
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-boolean v4, v0, Lcom/pwcamerax/cropper/CropOverlayView;->y:Z

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/pwcamerax/cropper/CropOverlayView;->getAspectRatioX()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    invoke-virtual {v0}, Lcom/pwcamerax/cropper/CropOverlayView;->getAspectRatioY()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    move v7, v3

    .line 42
    move v3, v2

    .line 43
    move v2, v7

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/pwcamerax/cropper/g;->p([FIIZII)Landroid/graphics/Rect;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method public final getCropShape()Lcom/pwcamerax/cropper/CropImageView$d;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pwcamerax/cropper/CropOverlayView;->getCropShape()Lcom/pwcamerax/cropper/CropImageView$d;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getCropWindowRect()Landroid/graphics/RectF;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/pwcamerax/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public final getCroppedImage()Landroid/graphics/Bitmap;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/pwcamerax/cropper/CropImageView$k;->a:Lcom/pwcamerax/cropper/CropImageView$k;

    .line 4
    .line 5
    const-string v2, "options"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropImageView;->y:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v4, v0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 17
    .line 18
    const/4 v14, 0x0

    .line 19
    const/4 v15, 0x0

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v2, v0, Lcom/pwcamerax/cropper/CropImageView;->z:I

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    if-gt v2, v5, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v3, v0, Lcom/pwcamerax/cropper/CropImageView;->z:I

    .line 36
    .line 37
    mul-int v9, v2, v3

    .line 38
    .line 39
    iget-object v2, v0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget v3, v0, Lcom/pwcamerax/cropper/CropImageView;->z:I

    .line 49
    .line 50
    mul-int v10, v2, v3

    .line 51
    .line 52
    sget-object v2, Lcom/pwcamerax/cropper/g;->a:Landroid/graphics/Rect;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const-string v2, "getContext(...)"

    .line 59
    .line 60
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v6, v0, Lcom/pwcamerax/cropper/CropImageView;->y:Landroid/net/Uri;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/pwcamerax/cropper/CropImageView;->getCropPoints()[F

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget v8, v0, Lcom/pwcamerax/cropper/CropImageView;->k:I

    .line 70
    .line 71
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-boolean v11, v4, Lcom/pwcamerax/cropper/CropOverlayView;->y:Z

    .line 75
    .line 76
    invoke-virtual {v4}, Lcom/pwcamerax/cropper/CropOverlayView;->getAspectRatioX()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    invoke-virtual {v4}, Lcom/pwcamerax/cropper/CropOverlayView;->getAspectRatioY()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    iget-boolean v2, v0, Lcom/pwcamerax/cropper/CropImageView;->l:Z

    .line 85
    .line 86
    iget-boolean v3, v0, Lcom/pwcamerax/cropper/CropImageView;->m:Z

    .line 87
    .line 88
    move/from16 v16, v2

    .line 89
    .line 90
    move/from16 v17, v3

    .line 91
    .line 92
    invoke-static/range {v5 .. v17}, Lcom/pwcamerax/cropper/g;->d(Landroid/content/Context;Landroid/net/Uri;[FIIIZIIIIZZ)Lcom/pwcamerax/cropper/g$a;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v2, v2, Lcom/pwcamerax/cropper/g$a;->a:Landroid/graphics/Bitmap;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    :goto_0
    sget-object v2, Lcom/pwcamerax/cropper/g;->a:Landroid/graphics/Rect;

    .line 100
    .line 101
    invoke-virtual {v0}, Lcom/pwcamerax/cropper/CropImageView;->getCropPoints()[F

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    iget v5, v0, Lcom/pwcamerax/cropper/CropImageView;->k:I

    .line 106
    .line 107
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    iget-boolean v6, v4, Lcom/pwcamerax/cropper/CropOverlayView;->y:Z

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/pwcamerax/cropper/CropOverlayView;->getAspectRatioX()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-virtual {v4}, Lcom/pwcamerax/cropper/CropOverlayView;->getAspectRatioY()I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    iget-boolean v9, v0, Lcom/pwcamerax/cropper/CropImageView;->l:Z

    .line 121
    .line 122
    iget-boolean v10, v0, Lcom/pwcamerax/cropper/CropImageView;->m:Z

    .line 123
    .line 124
    move-object v4, v2

    .line 125
    invoke-static/range {v3 .. v10}, Lcom/pwcamerax/cropper/g;->f(Landroid/graphics/Bitmap;[FIZIIZZ)Lcom/pwcamerax/cropper/g$a;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    iget-object v2, v2, Lcom/pwcamerax/cropper/g$a;->a:Landroid/graphics/Bitmap;

    .line 130
    .line 131
    :goto_1
    invoke-static {v2, v14, v15, v1}, Lcom/pwcamerax/cropper/g;->v(Landroid/graphics/Bitmap;IILcom/pwcamerax/cropper/CropImageView$k;)Landroid/graphics/Bitmap;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    return-object v1

    .line 136
    :cond_2
    const/4 v1, 0x0

    .line 137
    return-object v1
.end method

.method public final getCustomOutputUri()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->L:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGuidelines()Lcom/pwcamerax/cropper/CropImageView$e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/pwcamerax/cropper/CropOverlayView;->getGuidelines()Lcom/pwcamerax/cropper/CropImageView$e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0
.end method

.method public final getImageResource()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageView;->p:I

    .line 2
    .line 3
    return v0
.end method

.method public final getImageUri()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->y:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxZoom()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageView;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public final getRotatedDegrees()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageView;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public final getScaleType()Lcom/pwcamerax/cropper/CropImageView$l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->q:Lcom/pwcamerax/cropper/CropImageView$l;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWholeImageRect()Landroid/graphics/Rect;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageView;->z:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    mul-int/2addr v2, v0

    .line 14
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    mul-int/2addr v1, v0

    .line 19
    new-instance v0, Landroid/graphics/Rect;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v0, v3, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/pwcamerax/cropper/CropImageView;->s:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x4

    .line 16
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public final i()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageView;->t:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->G:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->H:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move v0, v1

    .line 21
    :goto_0
    if-eqz v0, :cond_3

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_3
    const/4 v1, 0x4

    .line 25
    :goto_1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->e:Landroid/widget/ProgressBar;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final j(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageView;->z:I

    .line 10
    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v2, 0x42c80000    # 100.0f

    .line 13
    .line 14
    mul-float/2addr v0, v2

    .line 15
    iget-object v3, p0, Lcom/pwcamerax/cropper/CropImageView;->g:[F

    .line 16
    .line 17
    invoke-static {v3}, Lcom/pwcamerax/cropper/g;->u([F)F

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    div-float/2addr v0, v4

    .line 22
    iget v4, p0, Lcom/pwcamerax/cropper/CropImageView;->z:I

    .line 23
    .line 24
    int-to-float v4, v4

    .line 25
    mul-float/2addr v4, v2

    .line 26
    invoke-static {v3}, Lcom/pwcamerax/cropper/g;->q([F)F

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    div-float/2addr v4, v2

    .line 31
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    int-to-float v2, v2

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-float v3, v3

    .line 44
    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/pwcamerax/cropper/CropOverlayView;->setCropWindowLimits(FFFF)V

    .line 45
    .line 46
    .line 47
    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/pwcamerax/cropper/CropImageView;->f:[F

    .line 55
    .line 56
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-virtual {v1, p1, v0, v2}, Lcom/pwcamerax/cropper/CropOverlayView;->setBounds([FII)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 3

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageView;->n:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-lez v0, :cond_6

    .line 9
    .line 10
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageView;->o:I

    .line 11
    .line 12
    if-lez v0, :cond_6

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v2, p1, Lcom/pwcamerax/cropper/CropImageView;->n:I

    .line 19
    .line 20
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    .line 22
    iget v2, p1, Lcom/pwcamerax/cropper/CropImageView;->o:I

    .line 23
    .line 24
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    sub-int/2addr p4, p2

    .line 34
    int-to-float p2, p4

    .line 35
    sub-int/2addr p5, p3

    .line 36
    int-to-float p3, p5

    .line 37
    const/4 p4, 0x0

    .line 38
    invoke-virtual {p0, p2, p3, v1, p4}, Lcom/pwcamerax/cropper/CropImageView;->b(FFZZ)V

    .line 39
    .line 40
    .line 41
    iget-object p5, p1, Lcom/pwcamerax/cropper/CropImageView;->D:Landroid/graphics/RectF;

    .line 42
    .line 43
    if-eqz p5, :cond_3

    .line 44
    .line 45
    iget v0, p1, Lcom/pwcamerax/cropper/CropImageView;->E:I

    .line 46
    .line 47
    iget v2, p1, Lcom/pwcamerax/cropper/CropImageView;->j:I

    .line 48
    .line 49
    if-eq v0, v2, :cond_0

    .line 50
    .line 51
    iput v0, p1, Lcom/pwcamerax/cropper/CropImageView;->k:I

    .line 52
    .line 53
    invoke-virtual {p0, p2, p3, v1, p4}, Lcom/pwcamerax/cropper/CropImageView;->b(FFZZ)V

    .line 54
    .line 55
    .line 56
    iput p4, p1, Lcom/pwcamerax/cropper/CropImageView;->E:I

    .line 57
    .line 58
    :cond_0
    iget-object p2, p1, Lcom/pwcamerax/cropper/CropImageView;->c:Landroid/graphics/Matrix;

    .line 59
    .line 60
    iget-object p3, p1, Lcom/pwcamerax/cropper/CropImageView;->D:Landroid/graphics/RectF;

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 63
    .line 64
    .line 65
    iget-object p2, p1, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 66
    .line 67
    if-eqz p2, :cond_1

    .line 68
    .line 69
    invoke-virtual {p2, p5}, Lcom/pwcamerax/cropper/CropOverlayView;->setCropWindowRect(Landroid/graphics/RectF;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    invoke-virtual {p0, p4, p4}, Lcom/pwcamerax/cropper/CropImageView;->d(ZZ)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/pwcamerax/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-virtual {p2, p3}, Lcom/pwcamerax/cropper/CropOverlayView;->e(Landroid/graphics/RectF;)V

    .line 82
    .line 83
    .line 84
    iget-object p2, p2, Lcom/pwcamerax/cropper/CropOverlayView;->g:Lcom/pwcamerax/cropper/h;

    .line 85
    .line 86
    invoke-virtual {p2, p3}, Lcom/pwcamerax/cropper/h;->h(Landroid/graphics/RectF;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    const/4 p2, 0x0

    .line 90
    iput-object p2, p1, Lcom/pwcamerax/cropper/CropImageView;->D:Landroid/graphics/RectF;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    iget-boolean p2, p1, Lcom/pwcamerax/cropper/CropImageView;->F:Z

    .line 94
    .line 95
    if-eqz p2, :cond_4

    .line 96
    .line 97
    iput-boolean p4, p1, Lcom/pwcamerax/cropper/CropImageView;->F:Z

    .line 98
    .line 99
    invoke-virtual {p0, p4, p4}, Lcom/pwcamerax/cropper/CropImageView;->d(ZZ)V

    .line 100
    .line 101
    .line 102
    :cond_4
    return-void

    .line 103
    :cond_5
    invoke-virtual {p0, v1}, Lcom/pwcamerax/cropper/CropImageView;->j(Z)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_6
    invoke-virtual {p0, v1}, Lcom/pwcamerax/cropper/CropImageView;->j(Z)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final onMeasure(II)V
    .locals 12

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iget-object v2, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 21
    .line 22
    if-eqz v2, :cond_9

    .line 23
    .line 24
    if-nez p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    :cond_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const-wide/high16 v4, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 35
    .line 36
    if-ge p1, v3, :cond_1

    .line 37
    .line 38
    int-to-double v6, p1

    .line 39
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    int-to-double v8, v3

    .line 44
    div-double/2addr v6, v8

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-wide v6, v4

    .line 47
    :goto_0
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge p2, v3, :cond_2

    .line 52
    .line 53
    int-to-double v8, p2

    .line 54
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    int-to-double v10, v3

    .line 59
    div-double/2addr v8, v10

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move-wide v8, v4

    .line 62
    :goto_1
    cmpg-double v3, v6, v4

    .line 63
    .line 64
    if-nez v3, :cond_3

    .line 65
    .line 66
    cmpg-double v3, v8, v4

    .line 67
    .line 68
    if-nez v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    cmpg-double v3, v6, v8

    .line 80
    .line 81
    if-gtz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    int-to-double v2, v2

    .line 88
    mul-double/2addr v2, v6

    .line 89
    double-to-int v2, v2

    .line 90
    move v3, p1

    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    int-to-double v2, v2

    .line 97
    mul-double/2addr v2, v8

    .line 98
    double-to-int v3, v2

    .line 99
    move v2, p2

    .line 100
    :goto_2
    const/high16 v4, 0x40000000    # 2.0f

    .line 101
    .line 102
    const/high16 v5, -0x80000000

    .line 103
    .line 104
    if-eq v0, v5, :cond_5

    .line 105
    .line 106
    if-eq v0, v4, :cond_6

    .line 107
    .line 108
    move p1, v3

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    :cond_6
    :goto_3
    if-eq v1, v5, :cond_7

    .line 115
    .line 116
    if-eq v1, v4, :cond_8

    .line 117
    .line 118
    move p2, v2

    .line 119
    goto :goto_4

    .line 120
    :cond_7
    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    :cond_8
    :goto_4
    iput p1, p0, Lcom/pwcamerax/cropper/CropImageView;->n:I

    .line 125
    .line 126
    iput p2, p0, Lcom/pwcamerax/cropper/CropImageView;->o:I

    .line 127
    .line 128
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_9
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 11
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Landroid/os/Bundle;

    .line 7
    .line 8
    if-eqz v0, :cond_b

    .line 9
    .line 10
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->G:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    if-nez v0, :cond_a

    .line 13
    .line 14
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->y:Landroid/net/Uri;

    .line 15
    .line 16
    if-nez v0, :cond_a

    .line 17
    .line 18
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 19
    .line 20
    if-nez v0, :cond_a

    .line 21
    .line 22
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageView;->p:I

    .line 23
    .line 24
    if-nez v0, :cond_a

    .line 25
    .line 26
    move-object v0, p1

    .line 27
    check-cast v0, Landroid/os/Bundle;

    .line 28
    .line 29
    const-string v1, "LOADED_IMAGE_URI"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    const-string v2, "LOADED_IMAGE_STATE_BITMAP_KEY"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    sget-object v3, Lcom/pwcamerax/cropper/g;->a:Landroid/graphics/Rect;

    .line 46
    .line 47
    sget-object v3, Lcom/pwcamerax/cropper/g;->g:Landroid/util/Pair;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Landroid/graphics/Bitmap;

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    move-object v2, v4

    .line 72
    :goto_0
    move-object v6, v2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move-object v6, v4

    .line 75
    :goto_1
    sput-object v4, Lcom/pwcamerax/cropper/g;->g:Landroid/util/Pair;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_2

    .line 84
    .line 85
    move-object v8, v1

    .line 86
    check-cast v8, Landroid/net/Uri;

    .line 87
    .line 88
    const-string v2, "LOADED_SAMPLE_SIZE"

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    const/4 v10, 0x0

    .line 95
    const/4 v7, 0x0

    .line 96
    move-object v5, p0

    .line 97
    invoke-virtual/range {v5 .. v10}, Lcom/pwcamerax/cropper/CropImageView;->g(Landroid/graphics/Bitmap;ILandroid/net/Uri;II)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    move-object v5, p0

    .line 102
    :goto_2
    iget-object v2, v5, Lcom/pwcamerax/cropper/CropImageView;->y:Landroid/net/Uri;

    .line 103
    .line 104
    if-nez v2, :cond_5

    .line 105
    .line 106
    check-cast v1, Landroid/net/Uri;

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lcom/pwcamerax/cropper/CropImageView;->setImageUriAsync(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    move-object v5, p0

    .line 115
    const-string v1, "LOADED_IMAGE_RESOURCE"

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-lez v1, :cond_4

    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lcom/pwcamerax/cropper/CropImageView;->setImageResource(I)V

    .line 124
    .line 125
    .line 126
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_4
    const-string v1, "LOADING_IMAGE_URI"

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Landroid/net/Uri;

    .line 136
    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lcom/pwcamerax/cropper/CropImageView;->setImageUriAsync(Landroid/net/Uri;)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    :cond_5
    :goto_3
    const-string v1, "DEGREES_ROTATED"

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput v1, v5, Lcom/pwcamerax/cropper/CropImageView;->E:I

    .line 151
    .line 152
    iput v1, v5, Lcom/pwcamerax/cropper/CropImageView;->k:I

    .line 153
    .line 154
    const-string v1, "INITIAL_CROP_RECT"

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    check-cast v1, Landroid/graphics/Rect;

    .line 161
    .line 162
    iget-object v2, v5, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 163
    .line 164
    if-eqz v1, :cond_7

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 167
    .line 168
    .line 169
    move-result v3

    .line 170
    if-gtz v3, :cond_6

    .line 171
    .line 172
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    if-lez v3, :cond_7

    .line 177
    .line 178
    :cond_6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v2, v1}, Lcom/pwcamerax/cropper/CropOverlayView;->setInitialCropWindowRect(Landroid/graphics/Rect;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    const-string v1, "CROP_WINDOW_RECT"

    .line 185
    .line 186
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Landroid/graphics/RectF;

    .line 191
    .line 192
    if-eqz v1, :cond_9

    .line 193
    .line 194
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    const/4 v4, 0x0

    .line 199
    cmpl-float v3, v3, v4

    .line 200
    .line 201
    if-gtz v3, :cond_8

    .line 202
    .line 203
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    cmpl-float v3, v3, v4

    .line 208
    .line 209
    if-lez v3, :cond_9

    .line 210
    .line 211
    :cond_8
    iput-object v1, v5, Lcom/pwcamerax/cropper/CropImageView;->D:Landroid/graphics/RectF;

    .line 212
    .line 213
    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    const-string v1, "CROP_SHAPE"

    .line 217
    .line 218
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v1}, Lcom/pwcamerax/cropper/CropImageView$d;->valueOf(Ljava/lang/String;)Lcom/pwcamerax/cropper/CropImageView$d;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v2, v1}, Lcom/pwcamerax/cropper/CropOverlayView;->setCropShape(Lcom/pwcamerax/cropper/CropImageView$d;)V

    .line 230
    .line 231
    .line 232
    const-string v1, "CROP_AUTO_ZOOM_ENABLED"

    .line 233
    .line 234
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    iput-boolean v1, v5, Lcom/pwcamerax/cropper/CropImageView;->u:Z

    .line 239
    .line 240
    const-string v1, "CROP_MAX_ZOOM"

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    iput v1, v5, Lcom/pwcamerax/cropper/CropImageView;->v:I

    .line 247
    .line 248
    const-string v1, "CROP_FLIP_HORIZONTALLY"

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iput-boolean v1, v5, Lcom/pwcamerax/cropper/CropImageView;->l:Z

    .line 255
    .line 256
    const-string v1, "CROP_FLIP_VERTICALLY"

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    iput-boolean v0, v5, Lcom/pwcamerax/cropper/CropImageView;->m:Z

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_a
    move-object v5, p0

    .line 266
    :goto_4
    check-cast p1, Landroid/os/Bundle;

    .line 267
    .line 268
    const-string v0, "instanceState"

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :cond_b
    move-object v5, p0

    .line 279
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 280
    .line 281
    .line 282
    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->y:Landroid/net/Uri;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageView;->p:I

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-boolean v2, p0, Lcom/pwcamerax/cropper/CropImageView;->r:Z

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lcom/pwcamerax/cropper/CropImageView;->y:Landroid/net/Uri;

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    iget v2, p0, Lcom/pwcamerax/cropper/CropImageView;->p:I

    .line 33
    .line 34
    if-ge v2, v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lcom/pwcamerax/cropper/g;->a:Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "getContext(...)"

    .line 43
    .line 44
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/pwcamerax/cropper/CropImageView;->L:Landroid/net/Uri;

    .line 50
    .line 51
    const-string v4, "context"

    .line 52
    .line 53
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 60
    .line 61
    const/16 v5, 0x5f

    .line 62
    .line 63
    invoke-static {v1, v2, v4, v5, v3}, Lcom/pwcamerax/cropper/g;->x(Landroid/content/Context;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILandroid/net/Uri;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    goto :goto_0

    .line 68
    :catch_0
    const/4 v1, 0x0

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v1, p0, Lcom/pwcamerax/cropper/CropImageView;->y:Landroid/net/Uri;

    .line 71
    .line 72
    :goto_0
    if-eqz v1, :cond_2

    .line 73
    .line 74
    iget-object v2, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 75
    .line 76
    if-eqz v2, :cond_2

    .line 77
    .line 78
    const-string v2, "toString(...)"

    .line 79
    .line 80
    invoke-static {v2}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lcom/pwcamerax/cropper/g;->a:Landroid/graphics/Rect;

    .line 85
    .line 86
    new-instance v3, Landroid/util/Pair;

    .line 87
    .line 88
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 89
    .line 90
    iget-object v5, p0, Lcom/pwcamerax/cropper/CropImageView;->i:Landroid/graphics/Bitmap;

    .line 91
    .line 92
    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v3, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sput-object v3, Lcom/pwcamerax/cropper/g;->g:Landroid/util/Pair;

    .line 99
    .line 100
    const-string v3, "LOADED_IMAGE_STATE_BITMAP_KEY"

    .line 101
    .line 102
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v2, p0, Lcom/pwcamerax/cropper/CropImageView;->G:Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    if-eqz v2, :cond_3

    .line 108
    .line 109
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/pwcamerax/cropper/d;

    .line 117
    .line 118
    if-eqz v2, :cond_3

    .line 119
    .line 120
    const-string v3, "LOADING_IMAGE_URI"

    .line 121
    .line 122
    iget-object v2, v2, Lcom/pwcamerax/cropper/d;->b:Landroid/net/Uri;

    .line 123
    .line 124
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    const-string v2, "instanceState"

    .line 128
    .line 129
    invoke-super {p0}, Landroid/widget/FrameLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 134
    .line 135
    .line 136
    const-string v2, "LOADED_IMAGE_URI"

    .line 137
    .line 138
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 139
    .line 140
    .line 141
    const-string v1, "LOADED_IMAGE_RESOURCE"

    .line 142
    .line 143
    iget v2, p0, Lcom/pwcamerax/cropper/CropImageView;->p:I

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    const-string v1, "LOADED_SAMPLE_SIZE"

    .line 149
    .line 150
    iget v2, p0, Lcom/pwcamerax/cropper/CropImageView;->z:I

    .line 151
    .line 152
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 153
    .line 154
    .line 155
    const-string v1, "DEGREES_ROTATED"

    .line 156
    .line 157
    iget v2, p0, Lcom/pwcamerax/cropper/CropImageView;->k:I

    .line 158
    .line 159
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 163
    .line 164
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/pwcamerax/cropper/CropOverlayView;->getInitialCropWindowRect()Landroid/graphics/Rect;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string v3, "INITIAL_CROP_RECT"

    .line 172
    .line 173
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 174
    .line 175
    .line 176
    sget-object v2, Lcom/pwcamerax/cropper/g;->c:Landroid/graphics/RectF;

    .line 177
    .line 178
    invoke-virtual {v1}, Lcom/pwcamerax/cropper/CropOverlayView;->getCropWindowRect()Landroid/graphics/RectF;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-virtual {v2, v3}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 183
    .line 184
    .line 185
    iget-object v3, p0, Lcom/pwcamerax/cropper/CropImageView;->c:Landroid/graphics/Matrix;

    .line 186
    .line 187
    iget-object v4, p0, Lcom/pwcamerax/cropper/CropImageView;->d:Landroid/graphics/Matrix;

    .line 188
    .line 189
    invoke-virtual {v3, v4}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 193
    .line 194
    .line 195
    const-string v3, "CROP_WINDOW_RECT"

    .line 196
    .line 197
    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1}, Lcom/pwcamerax/cropper/CropOverlayView;->getCropShape()Lcom/pwcamerax/cropper/CropImageView$d;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v2, "CROP_SHAPE"

    .line 212
    .line 213
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const-string v1, "CROP_AUTO_ZOOM_ENABLED"

    .line 217
    .line 218
    iget-boolean v2, p0, Lcom/pwcamerax/cropper/CropImageView;->u:Z

    .line 219
    .line 220
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    const-string v1, "CROP_MAX_ZOOM"

    .line 224
    .line 225
    iget v2, p0, Lcom/pwcamerax/cropper/CropImageView;->v:I

    .line 226
    .line 227
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 228
    .line 229
    .line 230
    const-string v1, "CROP_FLIP_HORIZONTALLY"

    .line 231
    .line 232
    iget-boolean v2, p0, Lcom/pwcamerax/cropper/CropImageView;->l:Z

    .line 233
    .line 234
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 235
    .line 236
    .line 237
    const-string v1, "CROP_FLIP_VERTICALLY"

    .line 238
    .line 239
    iget-boolean v2, p0, Lcom/pwcamerax/cropper/CropImageView;->m:Z

    .line 240
    .line 241
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 242
    .line 243
    .line 244
    return-object v0
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-lez p3, :cond_0

    .line 5
    .line 6
    if-lez p4, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    iput-boolean p1, p0, Lcom/pwcamerax/cropper/CropImageView;->F:Z

    .line 12
    .line 13
    return-void
.end method

.method public final setAspectRatio(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/pwcamerax/cropper/CropOverlayView;->setAspectRatioX(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p2}, Lcom/pwcamerax/cropper/CropOverlayView;->setAspectRatioY(I)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    invoke-virtual {p0, p1}, Lcom/pwcamerax/cropper/CropImageView;->setFixedAspectRatio(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setAutoZoomEnabled(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageView;->u:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/pwcamerax/cropper/CropImageView;->u:Z

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1, p1}, Lcom/pwcamerax/cropper/CropImageView;->d(ZZ)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 12
    .line 13
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final setCenterMoveEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lcom/pwcamerax/cropper/CropOverlayView;->f:Z

    .line 7
    .line 8
    if-eq v1, p1, :cond_0

    .line 9
    .line 10
    iput-boolean p1, v0, Lcom/pwcamerax/cropper/CropOverlayView;->f:Z

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1, p1}, Lcom/pwcamerax/cropper/CropImageView;->d(ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final setCornerShape(Lcom/pwcamerax/cropper/CropImageView$b;)V
    .locals 1
    .param p1    # Lcom/pwcamerax/cropper/CropImageView$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/pwcamerax/cropper/CropOverlayView;->setCropCornerShape(Lcom/pwcamerax/cropper/CropImageView$b;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setCropRect(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/pwcamerax/cropper/CropOverlayView;->setInitialCropWindowRect(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setCropShape(Lcom/pwcamerax/cropper/CropImageView$d;)V
    .locals 1
    .param p1    # Lcom/pwcamerax/cropper/CropImageView$d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/pwcamerax/cropper/CropOverlayView;->setCropShape(Lcom/pwcamerax/cropper/CropImageView$d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setCustomOutputUri(Landroid/net/Uri;)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/pwcamerax/cropper/CropImageView;->L:Landroid/net/Uri;

    .line 2
    .line 3
    return-void
.end method

.method public final setFixedAspectRatio(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/pwcamerax/cropper/CropOverlayView;->setFixedAspectRatio(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setFlippedHorizontally(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageView;->l:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/pwcamerax/cropper/CropImageView;->l:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/pwcamerax/cropper/CropImageView;->b(FFZZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final setFlippedVertically(Z)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageView;->m:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/pwcamerax/cropper/CropImageView;->m:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    int-to-float p1, p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/pwcamerax/cropper/CropImageView;->b(FFZZ)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final setGuidelines(Lcom/pwcamerax/cropper/CropImageView$e;)V
    .locals 1
    .param p1    # Lcom/pwcamerax/cropper/CropImageView$e;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/pwcamerax/cropper/CropOverlayView;->setGuidelines(Lcom/pwcamerax/cropper/CropImageView$e;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 8
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/pwcamerax/cropper/CropOverlayView;->setInitialCropWindowRect(Landroid/graphics/Rect;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 2
    invoke-virtual/range {v2 .. v7}, Lcom/pwcamerax/cropper/CropImageView;->g(Landroid/graphics/Bitmap;ILandroid/net/Uri;II)V

    return-void
.end method

.method public final setImageBitmap(Landroid/graphics/Bitmap;Lj8y;)V
    .locals 6
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lj8y;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 3
    invoke-static {p1, p2}, Lcom/pwcamerax/cropper/g;->w(Landroid/graphics/Bitmap;Lj8y;)Lcom/pwcamerax/cropper/g$b;

    move-result-object p1

    .line 4
    iget-object p2, p1, Lcom/pwcamerax/cropper/g$b;->a:Landroid/graphics/Bitmap;

    .line 5
    iget p1, p1, Lcom/pwcamerax/cropper/g$b;->b:I

    .line 6
    iput p1, p0, Lcom/pwcamerax/cropper/CropImageView;->j:I

    move v5, p1

    move-object v1, p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    move-object v1, p1

    move v5, p2

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/pwcamerax/cropper/CropOverlayView;->setInitialCropWindowRect(Landroid/graphics/Rect;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x0

    move-object v0, p0

    .line 8
    invoke-virtual/range {v0 .. v5}, Lcom/pwcamerax/cropper/CropImageView;->g(Landroid/graphics/Bitmap;ILandroid/net/Uri;II)V

    return-void
.end method

.method public final setImageResource(I)V
    .locals 7

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 4
    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/pwcamerax/cropper/CropOverlayView;->setInitialCropWindowRect(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move v3, p1

    .line 25
    invoke-virtual/range {v1 .. v6}, Lcom/pwcamerax/cropper/CropImageView;->g(Landroid/graphics/Bitmap;ILandroid/net/Uri;II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public final setImageUriAsync(Landroid/net/Uri;)V
    .locals 5
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->G:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/pwcamerax/cropper/d;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, v1

    .line 19
    :goto_0
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, v0, Lcom/pwcamerax/cropper/d;->f:Lkotlinx/coroutines/j;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lkotlinx/coroutines/i;->t(Ljava/util/concurrent/CancellationException;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->c()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 30
    .line 31
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/pwcamerax/cropper/CropOverlayView;->setInitialCropWindowRect(Landroid/graphics/Rect;)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    new-instance v2, Lcom/pwcamerax/cropper/d;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "getContext(...)"

    .line 46
    .line 47
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v2, v3, p0, p1}, Lcom/pwcamerax/cropper/d;-><init>(Landroid/content/Context;Lcom/pwcamerax/cropper/CropImageView;Landroid/net/Uri;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->G:Ljava/lang/ref/WeakReference;

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    check-cast p1, Lcom/pwcamerax/cropper/d;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v0, Ltnt;->a:Lobs;

    .line 74
    .line 75
    new-instance v2, Lcom/pwcamerax/cropper/f;

    .line 76
    .line 77
    invoke-direct {v2, p1, v1}, Lcom/pwcamerax/cropper/f;-><init>(Lcom/pwcamerax/cropper/d;Lhap;)V

    .line 78
    .line 79
    .line 80
    const/4 v3, 0x2

    .line 81
    invoke-static {p1, v0, v1, v2, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p1, Lcom/pwcamerax/cropper/d;->f:Lkotlinx/coroutines/j;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->i()V

    .line 88
    .line 89
    .line 90
    :cond_2
    return-void
.end method

.method public final setMaxCropResultSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/pwcamerax/cropper/CropOverlayView;->setMaxCropResultSize(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setMaxZoom(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageView;->v:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    if-lez p1, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/pwcamerax/cropper/CropImageView;->v:I

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {p0, p1, p1}, Lcom/pwcamerax/cropper/CropImageView;->d(ZZ)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final setMinCropResultSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lcom/pwcamerax/cropper/CropOverlayView;->setMinCropResultSize(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setMultiTouchEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/pwcamerax/cropper/CropOverlayView;->h(Z)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {p0, p1, p1}, Lcom/pwcamerax/cropper/CropImageView;->d(ZZ)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final setOnCropImageCompleteListener(Lcom/pwcamerax/cropper/CropImageView$f;)V
    .locals 0
    .param p1    # Lcom/pwcamerax/cropper/CropImageView$f;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/pwcamerax/cropper/CropImageView;->x:Lcom/pwcamerax/cropper/CropImageView$f;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnCropWindowChangedListener(Lcom/pwcamerax/cropper/CropImageView$i;)V
    .locals 0
    .param p1    # Lcom/pwcamerax/cropper/CropImageView$i;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final setOnSetCropOverlayMovedListener(Lcom/pwcamerax/cropper/CropImageView$g;)V
    .locals 0
    .param p1    # Lcom/pwcamerax/cropper/CropImageView$g;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final setOnSetCropOverlayReleasedListener(Lcom/pwcamerax/cropper/CropImageView$h;)V
    .locals 0
    .param p1    # Lcom/pwcamerax/cropper/CropImageView$h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final setOnSetImageUriCompleteListener(Lcom/pwcamerax/cropper/CropImageView$j;)V
    .locals 0
    .param p1    # Lcom/pwcamerax/cropper/CropImageView$j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/pwcamerax/cropper/CropImageView;->w:Lcom/pwcamerax/cropper/CropImageView$j;

    .line 2
    .line 3
    return-void
.end method

.method public final setRotatedDegrees(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/pwcamerax/cropper/CropImageView;->k:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    sub-int/2addr p1, v0

    .line 6
    invoke-virtual {p0, p1}, Lcom/pwcamerax/cropper/CropImageView;->f(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final setSaveBitmapToInstanceState(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/pwcamerax/cropper/CropImageView;->r:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setScaleType(Lcom/pwcamerax/cropper/CropImageView$l;)V
    .locals 1
    .param p1    # Lcom/pwcamerax/cropper/CropImageView$l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scaleType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->q:Lcom/pwcamerax/cropper/CropImageView$l;

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    iput-object p1, p0, Lcom/pwcamerax/cropper/CropImageView;->q:Lcom/pwcamerax/cropper/CropImageView$l;

    .line 11
    .line 12
    const/high16 p1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput p1, p0, Lcom/pwcamerax/cropper/CropImageView;->A:F

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lcom/pwcamerax/cropper/CropImageView;->C:F

    .line 18
    .line 19
    iput p1, p0, Lcom/pwcamerax/cropper/CropImageView;->B:F

    .line 20
    .line 21
    iget-object p1, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/pwcamerax/cropper/CropOverlayView;->g()V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final setShowCropOverlay(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageView;->s:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/pwcamerax/cropper/CropImageView;->s:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->h()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setShowProgressBar(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/pwcamerax/cropper/CropImageView;->t:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/pwcamerax/cropper/CropImageView;->t:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/pwcamerax/cropper/CropImageView;->i()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final setSnapRadius(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageView;->b:Lcom/pwcamerax/cropper/CropOverlayView;

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lcom/pwcamerax/cropper/CropOverlayView;->setSnapRadius(F)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
