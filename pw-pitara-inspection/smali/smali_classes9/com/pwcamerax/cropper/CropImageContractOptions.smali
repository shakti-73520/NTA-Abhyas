.class public final Lcom/pwcamerax/cropper/CropImageContractOptions;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u00081\n\u0002\u0010\r\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0015\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001b\u0008\u0007\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001d\u0010\u000b\u001a\u00020\u00002\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0017\u001a\u00020\u00002\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0015\u0010\u001b\u001a\u00020\u00002\u0006\u0010\u001a\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0015\u0010\u001e\u001a\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u0019\u00a2\u0006\u0004\u0008\u001e\u0010\u001cJ\u0015\u0010 \u001a\u00020\u00002\u0006\u0010\u001f\u001a\u00020\u0019\u00a2\u0006\u0004\u0008 \u0010\u001cJ\u0015\u0010#\u001a\u00020\u00002\u0006\u0010\"\u001a\u00020!\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010\'\u001a\u00020\u00002\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J\u0015\u0010*\u001a\u00020\u00002\u0006\u0010)\u001a\u00020\u0008\u00a2\u0006\u0004\u0008*\u0010+J\u0015\u0010-\u001a\u00020\u00002\u0006\u0010,\u001a\u00020\u0008\u00a2\u0006\u0004\u0008-\u0010+J\u0015\u0010/\u001a\u00020\u00002\u0006\u0010.\u001a\u00020\u0008\u00a2\u0006\u0004\u0008/\u0010+J\u0015\u00101\u001a\u00020\u00002\u0006\u00100\u001a\u00020\u0008\u00a2\u0006\u0004\u00081\u0010+J\u0015\u00103\u001a\u00020\u00002\u0006\u00102\u001a\u00020\u0015\u00a2\u0006\u0004\u00083\u0010\u0018J\u0015\u00105\u001a\u00020\u00002\u0006\u00104\u001a\u00020\u0019\u00a2\u0006\u0004\u00085\u0010\u001cJ\u0015\u00107\u001a\u00020\u00002\u0006\u00106\u001a\u00020\u0008\u00a2\u0006\u0004\u00087\u0010+J\u001d\u0010:\u001a\u00020\u00002\u0006\u00108\u001a\u00020\u00152\u0006\u00109\u001a\u00020\u0015\u00a2\u0006\u0004\u0008:\u0010;J\u0015\u0010=\u001a\u00020\u00002\u0006\u0010<\u001a\u00020\u0019\u00a2\u0006\u0004\u0008=\u0010\u001cJ\u0015\u0010?\u001a\u00020\u00002\u0006\u0010>\u001a\u00020\u0015\u00a2\u0006\u0004\u0008?\u0010\u0018J\u0015\u0010A\u001a\u00020\u00002\u0006\u0010@\u001a\u00020\u0019\u00a2\u0006\u0004\u0008A\u0010\u001cJ\u0015\u0010C\u001a\u00020\u00002\u0006\u0010B\u001a\u00020\u0019\u00a2\u0006\u0004\u0008C\u0010\u001cJ\u0015\u0010E\u001a\u00020\u00002\u0006\u0010D\u001a\u00020\u0019\u00a2\u0006\u0004\u0008E\u0010\u001cJ\u0015\u0010G\u001a\u00020\u00002\u0006\u0010F\u001a\u00020\u0015\u00a2\u0006\u0004\u0008G\u0010\u0018J\u0015\u0010I\u001a\u00020\u00002\u0006\u0010H\u001a\u00020\u0019\u00a2\u0006\u0004\u0008I\u0010\u001cJ\u0015\u0010K\u001a\u00020\u00002\u0006\u0010J\u001a\u00020\u0015\u00a2\u0006\u0004\u0008K\u0010\u0018J\u0015\u0010M\u001a\u00020\u00002\u0006\u0010L\u001a\u00020\u0015\u00a2\u0006\u0004\u0008M\u0010\u0018J\u001d\u0010P\u001a\u00020\u00002\u0006\u0010N\u001a\u00020\u00152\u0006\u0010O\u001a\u00020\u0015\u00a2\u0006\u0004\u0008P\u0010;J\u001d\u0010S\u001a\u00020\u00002\u0006\u0010Q\u001a\u00020\u00152\u0006\u0010R\u001a\u00020\u0015\u00a2\u0006\u0004\u0008S\u0010;J\u001d\u0010V\u001a\u00020\u00002\u0006\u0010T\u001a\u00020\u00152\u0006\u0010U\u001a\u00020\u0015\u00a2\u0006\u0004\u0008V\u0010;J\u0015\u0010Y\u001a\u00020\u00002\u0006\u0010X\u001a\u00020W\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0015\u0010\\\u001a\u00020\u00002\u0006\u0010[\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\\\u0010\u0018J\u0017\u0010^\u001a\u00020\u00002\u0008\u0010]\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008^\u0010_J\u0015\u0010b\u001a\u00020\u00002\u0006\u0010a\u001a\u00020`\u00a2\u0006\u0004\u0008b\u0010cJ\u0015\u0010e\u001a\u00020\u00002\u0006\u0010d\u001a\u00020\u0015\u00a2\u0006\u0004\u0008e\u0010\u0018J\u001d\u0010h\u001a\u00020\u00002\u0006\u0010f\u001a\u00020\u00152\u0006\u0010g\u001a\u00020\u0015\u00a2\u0006\u0004\u0008h\u0010;J%\u0010h\u001a\u00020\u00002\u0006\u0010f\u001a\u00020\u00152\u0006\u0010g\u001a\u00020\u00152\u0006\u0010j\u001a\u00020i\u00a2\u0006\u0004\u0008h\u0010kJ\u0015\u0010m\u001a\u00020\u00002\u0006\u0010l\u001a\u00020\u0008\u00a2\u0006\u0004\u0008m\u0010+J\u0017\u0010p\u001a\u00020\u00002\u0008\u0010o\u001a\u0004\u0018\u00010n\u00a2\u0006\u0004\u0008p\u0010qJ\u0015\u0010s\u001a\u00020\u00002\u0006\u0010r\u001a\u00020\u0015\u00a2\u0006\u0004\u0008s\u0010\u0018J\u0015\u0010u\u001a\u00020\u00002\u0006\u0010t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008u\u0010+J\u0015\u0010w\u001a\u00020\u00002\u0006\u0010v\u001a\u00020\u0008\u00a2\u0006\u0004\u0008w\u0010+J\u0015\u0010y\u001a\u00020\u00002\u0006\u0010x\u001a\u00020\u0008\u00a2\u0006\u0004\u0008y\u0010+J\u0015\u0010{\u001a\u00020\u00002\u0006\u0010z\u001a\u00020\u0015\u00a2\u0006\u0004\u0008{\u0010\u0018J\u0015\u0010}\u001a\u00020\u00002\u0006\u0010|\u001a\u00020\u0008\u00a2\u0006\u0004\u0008}\u0010+J\u0015\u0010\u007f\u001a\u00020\u00002\u0006\u0010~\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u007f\u0010+J\u001a\u0010\u0081\u0001\u001a\u00020\u00002\t\u0010\u0080\u0001\u001a\u0004\u0018\u00010W\u00a2\u0006\u0005\u0008\u0081\u0001\u0010ZJ\u001a\u0010\u0083\u0001\u001a\u00020\u00002\t\u0008\u0001\u0010\u0082\u0001\u001a\u00020\u0015\u00a2\u0006\u0005\u0008\u0083\u0001\u0010\u0018J\u0018\u0010\u0085\u0001\u001a\u00020\u00002\u0007\u0010\u0084\u0001\u001a\u00020\u0008\u00a2\u0006\u0005\u0008\u0085\u0001\u0010+J\u0019\u0010\u0087\u0001\u001a\u00020\u00042\u0007\u0010\u0086\u0001\u001a\u00020\u0008\u00a2\u0006\u0006\u0008\u0087\u0001\u0010\u0088\u0001J\u001a\u0010\u008b\u0001\u001a\u00020\u00042\u0008\u0010\u008a\u0001\u001a\u00030\u0089\u0001\u00a2\u0006\u0006\u0008\u008b\u0001\u0010\u008c\u0001J!\u0010\u008f\u0001\u001a\u00020\u00042\u000f\u0010\u008e\u0001\u001a\n\u0012\u0005\u0012\u00030\u0089\u00010\u008d\u0001\u00a2\u0006\u0006\u0008\u008f\u0001\u0010\u0090\u0001J\u0015\u0010\u0091\u0001\u001a\u0004\u0018\u00010\u0002H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0091\u0001\u0010\u0092\u0001J\u0013\u0010\u0093\u0001\u001a\u00020\u0004H\u00c6\u0003\u00a2\u0006\u0006\u0008\u0093\u0001\u0010\u0094\u0001J)\u0010\u0095\u0001\u001a\u00020\u00002\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u00c6\u0001\u00a2\u0006\u0006\u0008\u0095\u0001\u0010\u0096\u0001J\u0014\u0010\u0097\u0001\u001a\u00030\u0089\u0001H\u00d6\u0001\u00a2\u0006\u0006\u0008\u0097\u0001\u0010\u0098\u0001J\u0013\u0010\u0099\u0001\u001a\u00020\u0015H\u00d6\u0001\u00a2\u0006\u0006\u0008\u0099\u0001\u0010\u009a\u0001J\u001e\u0010\u009c\u0001\u001a\u00020\u00082\t\u0010\u009b\u0001\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0006\u0008\u009c\u0001\u0010\u009d\u0001R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0003\u0010\u009e\u0001\u001a\u0006\u0008\u009f\u0001\u0010\u0092\u0001R\u001a\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000f\n\u0005\u0008\u0005\u0010\u00a0\u0001\u001a\u0006\u0008\u00a1\u0001\u0010\u0094\u0001\u00a8\u0006\u00a2\u0001"
    }
    d2 = {
        "Lcom/pwcamerax/cropper/CropImageContractOptions;",
        "",
        "Landroid/net/Uri;",
        "uri",
        "Lcom/pwcamerax/cropper/CropImageOptions;",
        "cropImageOptions",
        "<init>",
        "(Landroid/net/Uri;Lcom/pwcamerax/cropper/CropImageOptions;)V",
        "",
        "includeGallery",
        "includeCamera",
        "setImageSource",
        "(ZZ)Lcom/pwcamerax/cropper/CropImageContractOptions;",
        "Lcom/pwcamerax/cropper/CropImageView$d;",
        "cropShape",
        "setCropShape",
        "(Lcom/pwcamerax/cropper/CropImageView$d;)Lcom/pwcamerax/cropper/CropImageContractOptions;",
        "Lcom/pwcamerax/cropper/CropImageView$b;",
        "cornerShape",
        "setCropCornerShape",
        "(Lcom/pwcamerax/cropper/CropImageView$b;)Lcom/pwcamerax/cropper/CropImageContractOptions;",
        "",
        "circleFillColorHexValue",
        "setCircleCornerFillColor",
        "(I)Lcom/pwcamerax/cropper/CropImageContractOptions;",
        "",
        "cornerRadius",
        "setCropCornerRadius",
        "(F)Lcom/pwcamerax/cropper/CropImageContractOptions;",
        "snapRadius",
        "setSnapRadius",
        "touchRadius",
        "setTouchRadius",
        "Lcom/pwcamerax/cropper/CropImageView$e;",
        "guidelines",
        "setGuidelines",
        "(Lcom/pwcamerax/cropper/CropImageView$e;)Lcom/pwcamerax/cropper/CropImageContractOptions;",
        "Lcom/pwcamerax/cropper/CropImageView$l;",
        "scaleType",
        "setScaleType",
        "(Lcom/pwcamerax/cropper/CropImageView$l;)Lcom/pwcamerax/cropper/CropImageContractOptions;",
        "showCropOverlay",
        "setShowCropOverlay",
        "(Z)Lcom/pwcamerax/cropper/CropImageContractOptions;",
        "autoZoomEnabled",
        "setAutoZoomEnabled",
        "multiTouchEnabled",
        "setMultiTouchEnabled",
        "centerMoveEnabled",
        "setCenterMoveEnabled",
        "maxZoom",
        "setMaxZoom",
        "initialCropWindowPaddingRatio",
        "setInitialCropWindowPaddingRatio",
        "fixAspectRatio",
        "setFixAspectRatio",
        "aspectRatioX",
        "aspectRatioY",
        "setAspectRatio",
        "(II)Lcom/pwcamerax/cropper/CropImageContractOptions;",
        "borderLineThickness",
        "setBorderLineThickness",
        "borderLineColor",
        "setBorderLineColor",
        "borderCornerThickness",
        "setBorderCornerThickness",
        "borderCornerOffset",
        "setBorderCornerOffset",
        "borderCornerLength",
        "setBorderCornerLength",
        "borderCornerColor",
        "setBorderCornerColor",
        "guidelinesThickness",
        "setGuidelinesThickness",
        "guidelinesColor",
        "setGuidelinesColor",
        "backgroundColor",
        "setBackgroundColor",
        "minCropWindowWidth",
        "minCropWindowHeight",
        "setMinCropWindowSize",
        "minCropResultWidth",
        "minCropResultHeight",
        "setMinCropResultSize",
        "maxCropResultWidth",
        "maxCropResultHeight",
        "setMaxCropResultSize",
        "",
        "activityTitle",
        "setActivityTitle",
        "(Ljava/lang/CharSequence;)Lcom/pwcamerax/cropper/CropImageContractOptions;",
        "activityMenuIconColor",
        "setActivityMenuIconColor",
        "outputUri",
        "setOutputUri",
        "(Landroid/net/Uri;)Lcom/pwcamerax/cropper/CropImageContractOptions;",
        "Landroid/graphics/Bitmap$CompressFormat;",
        "outputCompressFormat",
        "setOutputCompressFormat",
        "(Landroid/graphics/Bitmap$CompressFormat;)Lcom/pwcamerax/cropper/CropImageContractOptions;",
        "outputCompressQuality",
        "setOutputCompressQuality",
        "reqWidth",
        "reqHeight",
        "setRequestedSize",
        "Lcom/pwcamerax/cropper/CropImageView$k;",
        "reqSizeOptions",
        "(IILcom/pwcamerax/cropper/CropImageView$k;)Lcom/pwcamerax/cropper/CropImageContractOptions;",
        "noOutputImage",
        "setNoOutputImage",
        "Landroid/graphics/Rect;",
        "initialCropWindowRectangle",
        "setInitialCropWindowRectangle",
        "(Landroid/graphics/Rect;)Lcom/pwcamerax/cropper/CropImageContractOptions;",
        "initialRotation",
        "setInitialRotation",
        "allowRotation",
        "setAllowRotation",
        "allowFlipping",
        "setAllowFlipping",
        "allowCounterRotation",
        "setAllowCounterRotation",
        "rotationDegrees",
        "setRotationDegrees",
        "flipHorizontally",
        "setFlipHorizontally",
        "flipVertically",
        "setFlipVertically",
        "title",
        "setCropMenuCropButtonTitle",
        "drawableResource",
        "setCropMenuCropButtonIcon",
        "skipEditing",
        "setSkipEditing",
        "showIntentChooser",
        "setShowIntentChooser",
        "(Z)Lcom/pwcamerax/cropper/CropImageOptions;",
        "",
        "intentChooserTitle",
        "setIntentChooserTitle",
        "(Ljava/lang/String;)Lcom/pwcamerax/cropper/CropImageOptions;",
        "",
        "priorityAppPackages",
        "setIntentChooserPriorityList",
        "(Ljava/util/List;)Lcom/pwcamerax/cropper/CropImageOptions;",
        "component1",
        "()Landroid/net/Uri;",
        "component2",
        "()Lcom/pwcamerax/cropper/CropImageOptions;",
        "copy",
        "(Landroid/net/Uri;Lcom/pwcamerax/cropper/CropImageOptions;)Lcom/pwcamerax/cropper/CropImageContractOptions;",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "()I",
        "other",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Landroid/net/Uri;",
        "getUri",
        "Lcom/pwcamerax/cropper/CropImageOptions;",
        "getCropImageOptions",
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
.field private final cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final uri:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/pwcamerax/cropper/CropImageOptions;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/pwcamerax/cropper/CropImageOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cropImageOptions"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->uri:Landroid/net/Uri;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/pwcamerax/cropper/CropImageContractOptions;Landroid/net/Uri;Lcom/pwcamerax/cropper/CropImageOptions;ILjava/lang/Object;)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->uri:Landroid/net/Uri;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/pwcamerax/cropper/CropImageContractOptions;->copy(Landroid/net/Uri;Lcom/pwcamerax/cropper/CropImageOptions;)Lcom/pwcamerax/cropper/CropImageContractOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->uri:Landroid/net/Uri;

    return-object v0
.end method

.method public final component2()Lcom/pwcamerax/cropper/CropImageOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    return-object v0
.end method

.method public final copy(Landroid/net/Uri;Lcom/pwcamerax/cropper/CropImageOptions;)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/pwcamerax/cropper/CropImageOptions;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cropImageOptions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/pwcamerax/cropper/CropImageContractOptions;

    invoke-direct {v0, p1, p2}, Lcom/pwcamerax/cropper/CropImageContractOptions;-><init>(Landroid/net/Uri;Lcom/pwcamerax/cropper/CropImageOptions;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/pwcamerax/cropper/CropImageContractOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/pwcamerax/cropper/CropImageContractOptions;

    iget-object v1, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->uri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/pwcamerax/cropper/CropImageContractOptions;->uri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    iget-object p1, p1, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCropImageOptions()Lcom/pwcamerax/cropper/CropImageOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUri()Landroid/net/Uri;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->uri:Landroid/net/Uri;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->uri:Landroid/net/Uri;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final setActivityMenuIconColor(I)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->P:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final setActivityTitle(Ljava/lang/CharSequence;)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "activityTitle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->M:Ljava/lang/CharSequence;

    .line 9
    .line 10
    return-object p0
.end method

.method public final setAllowCounterRotation(Z)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->m0:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public final setAllowFlipping(Z)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->l0:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public final setAllowRotation(Z)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->k0:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public final setAspectRatio(II)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->r:I

    .line 4
    .line 5
    iput p2, v0, Lcom/pwcamerax/cropper/CropImageOptions;->s:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->q:Z

    .line 9
    .line 10
    return-object p0
.end method

.method public final setAutoZoomEnabled(Z)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->l:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public final setBackgroundColor(I)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->C:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final setBorderCornerColor(I)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->y:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final setBorderCornerLength(F)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->x:F

    .line 4
    .line 5
    return-object p0
.end method

.method public final setBorderCornerOffset(F)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->w:F

    .line 4
    .line 5
    return-object p0
.end method

.method public final setBorderCornerThickness(F)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->v:F

    .line 4
    .line 5
    return-object p0
.end method

.method public final setBorderLineColor(I)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->u:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final setBorderLineThickness(F)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->t:F

    .line 4
    .line 5
    return-object p0
.end method

.method public final setCenterMoveEnabled(Z)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->n:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public final setCircleCornerFillColor(I)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->z:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final setCropCornerRadius(F)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->e:F

    .line 4
    .line 5
    return-object p0
.end method

.method public final setCropCornerShape(Lcom/pwcamerax/cropper/CropImageView$b;)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .param p1    # Lcom/pwcamerax/cropper/CropImageView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "cornerShape"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->d:Lcom/pwcamerax/cropper/CropImageView$b;

    .line 9
    .line 10
    return-object p0
.end method

.method public final setCropMenuCropButtonIcon(I)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->r0:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final setCropMenuCropButtonTitle(Ljava/lang/CharSequence;)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->q0:Ljava/lang/CharSequence;

    .line 4
    .line 5
    return-object p0
.end method

.method public final setCropShape(Lcom/pwcamerax/cropper/CropImageView$d;)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .param p1    # Lcom/pwcamerax/cropper/CropImageView$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "cropShape"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->c:Lcom/pwcamerax/cropper/CropImageView$d;

    .line 9
    .line 10
    return-object p0
.end method

.method public final setFixAspectRatio(Z)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->q:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public final setFlipHorizontally(Z)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->o0:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public final setFlipVertically(Z)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->p0:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public final setGuidelines(Lcom/pwcamerax/cropper/CropImageView$e;)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .param p1    # Lcom/pwcamerax/cropper/CropImageView$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "guidelines"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->h:Lcom/pwcamerax/cropper/CropImageView$e;

    .line 9
    .line 10
    return-object p0
.end method

.method public final setGuidelinesColor(I)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->B:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final setGuidelinesThickness(F)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->A:F

    .line 4
    .line 5
    return-object p0
.end method

.method public final setImageSource(ZZ)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->a:Z

    .line 4
    .line 5
    iput-boolean p2, v0, Lcom/pwcamerax/cropper/CropImageOptions;->b:Z

    .line 6
    .line 7
    return-object p0
.end method

.method public final setInitialCropWindowPaddingRatio(F)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->p:F

    .line 4
    .line 5
    return-object p0
.end method

.method public final setInitialCropWindowRectangle(Landroid/graphics/Rect;)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->Z:Landroid/graphics/Rect;

    .line 4
    .line 5
    return-object p0
.end method

.method public final setInitialRotation(I)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    add-int/lit16 p1, p1, 0x168

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x168

    .line 6
    .line 7
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->j0:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setIntentChooserPriorityList(Ljava/util/List;)Lcom/pwcamerax/cropper/CropImageOptions;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/pwcamerax/cropper/CropImageOptions;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "priorityAppPackages"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->v0:Ljava/util/List;

    .line 9
    .line 10
    return-object v0
.end method

.method public final setIntentChooserTitle(Ljava/lang/String;)Lcom/pwcamerax/cropper/CropImageOptions;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "intentChooserTitle"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->u0:Ljava/lang/String;

    .line 9
    .line 10
    return-object v0
.end method

.method public final setMaxCropResultSize(II)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->H:I

    .line 4
    .line 5
    iput p2, v0, Lcom/pwcamerax/cropper/CropImageOptions;->L:I

    .line 6
    .line 7
    return-object p0
.end method

.method public final setMaxZoom(I)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->o:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final setMinCropResultSize(II)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->F:I

    .line 4
    .line 5
    iput p2, v0, Lcom/pwcamerax/cropper/CropImageOptions;->G:I

    .line 6
    .line 7
    return-object p0
.end method

.method public final setMinCropWindowSize(II)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->D:I

    .line 4
    .line 5
    iput p2, v0, Lcom/pwcamerax/cropper/CropImageOptions;->E:I

    .line 6
    .line 7
    return-object p0
.end method

.method public final setMultiTouchEnabled(Z)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->m:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public final setNoOutputImage(Z)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->Y:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public final setOutputCompressFormat(Landroid/graphics/Bitmap$CompressFormat;)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .param p1    # Landroid/graphics/Bitmap$CompressFormat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "outputCompressFormat"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->R:Landroid/graphics/Bitmap$CompressFormat;

    .line 9
    .line 10
    return-object p0
.end method

.method public final setOutputCompressQuality(I)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->S:I

    .line 4
    .line 5
    return-object p0
.end method

.method public final setOutputUri(Landroid/net/Uri;)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->Q:Landroid/net/Uri;

    .line 4
    .line 5
    return-object p0
.end method

.method public final setRequestedSize(II)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/pwcamerax/cropper/CropImageView$k;->c:Lcom/pwcamerax/cropper/CropImageView$k;

    invoke-virtual {p0, p1, p2, v0}, Lcom/pwcamerax/cropper/CropImageContractOptions;->setRequestedSize(IILcom/pwcamerax/cropper/CropImageView$k;)Lcom/pwcamerax/cropper/CropImageContractOptions;

    move-result-object p1

    return-object p1
.end method

.method public final setRequestedSize(IILcom/pwcamerax/cropper/CropImageView$k;)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .param p3    # Lcom/pwcamerax/cropper/CropImageView$k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "reqSizeOptions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->T:I

    .line 3
    iput p2, v0, Lcom/pwcamerax/cropper/CropImageOptions;->W:I

    .line 4
    iput-object p3, v0, Lcom/pwcamerax/cropper/CropImageOptions;->X:Lcom/pwcamerax/cropper/CropImageView$k;

    return-object p0
.end method

.method public final setRotationDegrees(I)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    add-int/lit16 p1, p1, 0x168

    .line 4
    .line 5
    rem-int/lit16 p1, p1, 0x168

    .line 6
    .line 7
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->n0:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setScaleType(Lcom/pwcamerax/cropper/CropImageView$l;)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .param p1    # Lcom/pwcamerax/cropper/CropImageView$l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "scaleType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 7
    .line 8
    iput-object p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->i:Lcom/pwcamerax/cropper/CropImageView$l;

    .line 9
    .line 10
    return-object p0
.end method

.method public final setShowCropOverlay(Z)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->j:Z

    .line 4
    .line 5
    return-object p0
.end method

.method public final setShowIntentChooser(Z)Lcom/pwcamerax/cropper/CropImageOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->t0:Z

    .line 4
    .line 5
    return-object v0
.end method

.method public final setSkipEditing(Z)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput-boolean p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->s0:Z

    .line 4
    .line 5
    xor-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput-boolean p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->j:Z

    .line 8
    .line 9
    return-object p0
.end method

.method public final setSnapRadius(F)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->f:F

    .line 4
    .line 5
    return-object p0
.end method

.method public final setTouchRadius(F)Lcom/pwcamerax/cropper/CropImageContractOptions;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    .line 2
    .line 3
    iput p1, v0, Lcom/pwcamerax/cropper/CropImageOptions;->g:F

    .line 4
    .line 5
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->uri:Landroid/net/Uri;

    iget-object v1, p0, Lcom/pwcamerax/cropper/CropImageContractOptions;->cropImageOptions:Lcom/pwcamerax/cropper/CropImageOptions;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "CropImageContractOptions(uri="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cropImageOptions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
