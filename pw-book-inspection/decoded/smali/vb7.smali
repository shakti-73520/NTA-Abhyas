.class public final Lvb7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lmkh;


# instance fields
.field public final b:Lmkh;


# direct methods
.method public constructor <init>(Lmkh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvb7;->b:Lmkh;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lpve;II)Lpve;
    .locals 4

    .line 1
    invoke-interface {p2}, Lpve;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 6
    .line 7
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->a(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/bumptech/glide/Glide;->a:Lzn1;

    .line 12
    .line 13
    iget-object v2, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->a:Ljc0;

    .line 14
    .line 15
    iget-object v2, v2, Ljc0;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lzb7;

    .line 18
    .line 19
    iget-object v2, v2, Lzb7;->l:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    new-instance v3, Lao1;

    .line 22
    .line 23
    invoke-direct {v3, v1, v2}, Lao1;-><init>(Lzn1;Landroid/graphics/Bitmap;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lvb7;->b:Lmkh;

    .line 27
    .line 28
    invoke-interface {p0, p1, v3, p3, p4}, Lmkh;->a(Landroid/content/Context;Lpve;II)Lpve;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eq v3, p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v3}, Lao1;->c()V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-interface {p1}, Lpve;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroid/graphics/Bitmap;

    .line 42
    .line 43
    iget-object p3, v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;->a:Ljc0;

    .line 44
    .line 45
    iget-object p3, p3, Ljc0;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p3, Lzb7;

    .line 48
    .line 49
    invoke-virtual {p3, p0, p1}, Lzb7;->c(Lmkh;Landroid/graphics/Bitmap;)V

    .line 50
    .line 51
    .line 52
    return-object p2
.end method

.method public final b(Ljava/security/MessageDigest;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvb7;->b:Lmkh;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lbx8;->b(Ljava/security/MessageDigest;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lvb7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lvb7;

    .line 6
    .line 7
    iget-object p0, p0, Lvb7;->b:Lmkh;

    .line 8
    .line 9
    iget-object p1, p1, Lvb7;->b:Lmkh;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lvb7;->b:Lmkh;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
