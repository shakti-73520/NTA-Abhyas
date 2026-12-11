.class public final synthetic Lcom/pwcamerax/cropper/CropOverlayView$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pwcamerax/cropper/CropOverlayView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "d"
.end annotation


# static fields
.field public static final synthetic a:[I

.field public static final synthetic b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/pwcamerax/cropper/CropImageView$d;->values()[Lcom/pwcamerax/cropper/CropImageView$d;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    sget-object v3, Lcom/pwcamerax/cropper/CropImageView$d;->a:Lcom/pwcamerax/cropper/CropImageView$d;

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v3, 0x2

    :try_start_1
    sget-object v4, Lcom/pwcamerax/cropper/CropImageView$d;->a:Lcom/pwcamerax/cropper/CropImageView$d;

    aput v3, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v4, Lcom/pwcamerax/cropper/CropImageView$d;->a:Lcom/pwcamerax/cropper/CropImageView$d;

    const/4 v4, 0x3

    aput v4, v0, v4
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v4, Lcom/pwcamerax/cropper/CropImageView$d;->a:Lcom/pwcamerax/cropper/CropImageView$d;

    const/4 v4, 0x4

    aput v4, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    sput-object v0, Lcom/pwcamerax/cropper/CropOverlayView$d;->a:[I

    invoke-static {}, Lcom/pwcamerax/cropper/CropImageView$b;->values()[Lcom/pwcamerax/cropper/CropImageView$b;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_4
    sget-object v4, Lcom/pwcamerax/cropper/CropImageView$b;->a:Lcom/pwcamerax/cropper/CropImageView$b;

    aput v2, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    :try_start_5
    sget-object v2, Lcom/pwcamerax/cropper/CropImageView$b;->a:Lcom/pwcamerax/cropper/CropImageView$b;

    aput v3, v0, v1
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    sput-object v0, Lcom/pwcamerax/cropper/CropOverlayView$d;->b:[I

    return-void
.end method
