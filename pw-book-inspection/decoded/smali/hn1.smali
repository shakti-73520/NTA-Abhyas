.class public final Lhn1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Les2;

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Les2;Landroid/graphics/Bitmap;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhn1;->a:Les2;

    .line 5
    .line 6
    iput-object p2, p0, Lhn1;->b:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iput-object p3, p0, Lhn1;->c:Landroid/view/View;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhn1;->a:Les2;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lyxe;->b:Lwxe;

    .line 6
    .line 7
    new-instance p1, Lc20;

    .line 8
    .line 9
    iget-object p0, p0, Lhn1;->b:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lc20;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Les2;->resumeWith(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object p0, p0, Lhn1;->c:Landroid/view/View;

    .line 19
    .line 20
    invoke-static {p0}, Lin1;->b(Landroid/view/View;)Lc20;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sget-object p1, Lyxe;->b:Lwxe;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Les2;->resumeWith(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
