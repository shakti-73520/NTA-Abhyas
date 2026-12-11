.class public final Llcw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le001;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Le001<",
        "Landroid/graphics/drawable/Drawable;",
        "[B>;"
    }
.end annotation


# instance fields
.field public final a:Ls6b;

.field public final b:Lv5b;

.field public final c:Lak30;


# direct methods
.method public constructor <init>(Ls6b;Lv5b;Lak30;)V
    .locals 0
    .param p1    # Ls6b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lv5b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lak30;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llcw;->a:Ls6b;

    .line 5
    .line 6
    iput-object p2, p0, Llcw;->b:Lv5b;

    .line 7
    .line 8
    iput-object p3, p0, Llcw;->c:Lak30;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Liyz0;Lvnm0;)Liyz0;
    .locals 2
    .param p1    # Liyz0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lvnm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liyz0<",
            "Landroid/graphics/drawable/Drawable;",
            ">;",
            "Lvnm0;",
            ")",
            "Liyz0<",
            "[B>;"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Liyz0;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    instance-of v1, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Llcw;->a:Ls6b;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lv6b;->e(Ls6b;Landroid/graphics/Bitmap;)Lv6b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Llcw;->b:Lv5b;

    .line 24
    .line 25
    invoke-virtual {v0, p1, p2}, Lv5b;->a(Liyz0;Lvnm0;)Liyz0;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    instance-of v0, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Llcw;->c:Lak30;

    .line 35
    .line 36
    invoke-virtual {v0, p1, p2}, Lak30;->a(Liyz0;Lvnm0;)Liyz0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_1
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method
