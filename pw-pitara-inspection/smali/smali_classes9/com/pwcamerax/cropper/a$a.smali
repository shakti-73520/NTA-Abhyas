.class public final Lcom/pwcamerax/cropper/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/pwcamerax/cropper/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/Exception;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/pwcamerax/cropper/a$a;->a:Landroid/net/Uri;

    .line 3
    iput-object v0, p0, Lcom/pwcamerax/cropper/a$a;->b:Ljava/lang/Exception;

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/pwcamerax/cropper/a$a;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;I)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/pwcamerax/cropper/a$a;->a:Landroid/net/Uri;

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/pwcamerax/cropper/a$a;->b:Ljava/lang/Exception;

    .line 8
    iput p2, p0, Lcom/pwcamerax/cropper/a$a;->c:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Exception;)V
    .locals 1
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/pwcamerax/cropper/a$a;->a:Landroid/net/Uri;

    .line 11
    iput-object p1, p0, Lcom/pwcamerax/cropper/a$a;->b:Ljava/lang/Exception;

    const/4 p1, 0x1

    .line 12
    iput p1, p0, Lcom/pwcamerax/cropper/a$a;->c:I

    return-void
.end method
