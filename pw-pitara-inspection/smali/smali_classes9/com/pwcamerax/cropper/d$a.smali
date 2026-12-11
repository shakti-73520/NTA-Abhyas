.class public final Lcom/pwcamerax/cropper/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pwcamerax/cropper/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/graphics/Bitmap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Exception;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/net/Uri;Landroid/graphics/Bitmap;II)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/pwcamerax/cropper/d$a;->a:Landroid/net/Uri;

    .line 3
    iput-object p2, p0, Lcom/pwcamerax/cropper/d$a;->b:Landroid/graphics/Bitmap;

    .line 4
    iput p3, p0, Lcom/pwcamerax/cropper/d$a;->c:I

    .line 5
    iput p4, p0, Lcom/pwcamerax/cropper/d$a;->d:I

    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lcom/pwcamerax/cropper/d$a;->e:Ljava/lang/Exception;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "uri"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/pwcamerax/cropper/d$a;->a:Landroid/net/Uri;

    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/pwcamerax/cropper/d$a;->b:Landroid/graphics/Bitmap;

    const/4 p1, 0x0

    .line 10
    iput p1, p0, Lcom/pwcamerax/cropper/d$a;->c:I

    .line 11
    iput p1, p0, Lcom/pwcamerax/cropper/d$a;->d:I

    .line 12
    iput-object p2, p0, Lcom/pwcamerax/cropper/d$a;->e:Ljava/lang/Exception;

    return-void
.end method
