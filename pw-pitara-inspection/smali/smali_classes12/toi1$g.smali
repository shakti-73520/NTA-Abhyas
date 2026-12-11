.class public final Ltoi1$g;
.super Landroid/graphics/drawable/Drawable$ConstantState;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltoi1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:I

.field public b:Ltoi1$f;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/graphics/PorterDuff$Mode;

.field public e:Z

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/content/res/ColorStateList;

.field public h:Landroid/graphics/PorterDuff$Mode;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Ltoi1$g;->c:Landroid/content/res/ColorStateList;

    .line 15
    sget-object v0, Ltoi1;->j:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Ltoi1$g;->d:Landroid/graphics/PorterDuff$Mode;

    .line 16
    new-instance v0, Ltoi1$f;

    invoke-direct {v0}, Ltoi1$f;-><init>()V

    iput-object v0, p0, Ltoi1$g;->b:Ltoi1$f;

    return-void
.end method

.method public constructor <init>(Ltoi1$g;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ltoi1$g;->c:Landroid/content/res/ColorStateList;

    .line 3
    sget-object v0, Ltoi1;->j:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Ltoi1$g;->d:Landroid/graphics/PorterDuff$Mode;

    if-eqz p1, :cond_2

    .line 4
    iget v0, p1, Ltoi1$g;->a:I

    iput v0, p0, Ltoi1$g;->a:I

    .line 5
    new-instance v0, Ltoi1$f;

    iget-object v1, p1, Ltoi1$g;->b:Ltoi1$f;

    invoke-direct {v0, v1}, Ltoi1$f;-><init>(Ltoi1$f;)V

    iput-object v0, p0, Ltoi1$g;->b:Ltoi1$f;

    .line 6
    iget-object v1, p1, Ltoi1$g;->b:Ltoi1$f;

    iget-object v1, v1, Ltoi1$f;->e:Landroid/graphics/Paint;

    if-eqz v1, :cond_0

    .line 7
    new-instance v1, Landroid/graphics/Paint;

    iget-object v2, p1, Ltoi1$g;->b:Ltoi1$f;

    iget-object v2, v2, Ltoi1$f;->e:Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v0, Ltoi1$f;->e:Landroid/graphics/Paint;

    .line 8
    :cond_0
    iget-object v0, p1, Ltoi1$g;->b:Ltoi1$f;

    iget-object v0, v0, Ltoi1$f;->d:Landroid/graphics/Paint;

    if-eqz v0, :cond_1

    .line 9
    iget-object v0, p0, Ltoi1$g;->b:Ltoi1$f;

    new-instance v1, Landroid/graphics/Paint;

    iget-object v2, p1, Ltoi1$g;->b:Ltoi1$f;

    iget-object v2, v2, Ltoi1$f;->d:Landroid/graphics/Paint;

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v1, v0, Ltoi1$f;->d:Landroid/graphics/Paint;

    .line 10
    :cond_1
    iget-object v0, p1, Ltoi1$g;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Ltoi1$g;->c:Landroid/content/res/ColorStateList;

    .line 11
    iget-object v0, p1, Ltoi1$g;->d:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Ltoi1$g;->d:Landroid/graphics/PorterDuff$Mode;

    .line 12
    iget-boolean p1, p1, Ltoi1$g;->e:Z

    iput-boolean p1, p0, Ltoi1$g;->e:Z

    :cond_2
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ltoi1$g;->k:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ltoi1$g;->g:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    iget-object v1, p0, Ltoi1$g;->c:Landroid/content/res/ColorStateList;

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ltoi1$g;->h:Landroid/graphics/PorterDuff$Mode;

    .line 12
    .line 13
    iget-object v1, p0, Ltoi1$g;->d:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Ltoi1$g;->j:Z

    .line 18
    .line 19
    iget-boolean v1, p0, Ltoi1$g;->e:Z

    .line 20
    .line 21
    if-ne v0, v1, :cond_0

    .line 22
    .line 23
    iget v0, p0, Ltoi1$g;->i:I

    .line 24
    .line 25
    iget-object v1, p0, Ltoi1$g;->b:Ltoi1$f;

    .line 26
    .line 27
    invoke-virtual {v1}, Ltoi1$f;->getRootAlpha()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v0, v1, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    return v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return v0
.end method

.method public final b(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Ltoi1$g;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ne p1, v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ltoi1$g;->f:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-ne p2, v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Ltoi1$g;->f:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Ltoi1$g;->k:Z

    .line 30
    .line 31
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;Landroid/graphics/ColorFilter;Landroid/graphics/Rect;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ltoi1$g;->b:Ltoi1$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Ltoi1$f;->getRootAlpha()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0xff

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-ge v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    if-nez p2, :cond_1

    .line 14
    .line 15
    move-object p2, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    iget-object v0, p0, Ltoi1$g;->l:Landroid/graphics/Paint;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    new-instance v0, Landroid/graphics/Paint;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ltoi1$g;->l:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v0, p0, Ltoi1$g;->l:Landroid/graphics/Paint;

    .line 33
    .line 34
    iget-object v1, p0, Ltoi1$g;->b:Ltoi1$f;

    .line 35
    .line 36
    invoke-virtual {v1}, Ltoi1$f;->getRootAlpha()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Ltoi1$g;->l:Landroid/graphics/Paint;

    .line 44
    .line 45
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Ltoi1$g;->l:Landroid/graphics/Paint;

    .line 49
    .line 50
    :goto_1
    iget-object v0, p0, Ltoi1$g;->f:Landroid/graphics/Bitmap;

    .line 51
    .line 52
    invoke-virtual {p1, v0, v2, p3, p2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final d()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ltoi1$g;->b:Ltoi1$f;

    .line 2
    .line 3
    iget-object v1, v0, Ltoi1$f;->n:Ljava/lang/Boolean;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Ltoi1$f;->g:Ltoi1$c;

    .line 8
    .line 9
    invoke-virtual {v1}, Ltoi1$c;->a()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iput-object v1, v0, Ltoi1$f;->n:Ljava/lang/Boolean;

    .line 18
    .line 19
    :cond_0
    iget-object v0, v0, Ltoi1$f;->n:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final e([I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ltoi1$g;->b:Ltoi1$f;

    .line 2
    .line 3
    iget-object v0, v0, Ltoi1$f;->g:Ltoi1$c;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ltoi1$c;->b([I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-boolean v0, p0, Ltoi1$g;->k:Z

    .line 10
    .line 11
    or-int/2addr v0, p1

    .line 12
    iput-boolean v0, p0, Ltoi1$g;->k:Z

    .line 13
    .line 14
    return p1
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ltoi1$g;->c:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    iput-object v0, p0, Ltoi1$g;->g:Landroid/content/res/ColorStateList;

    .line 4
    .line 5
    iget-object v0, p0, Ltoi1$g;->d:Landroid/graphics/PorterDuff$Mode;

    .line 6
    .line 7
    iput-object v0, p0, Ltoi1$g;->h:Landroid/graphics/PorterDuff$Mode;

    .line 8
    .line 9
    iget-object v0, p0, Ltoi1$g;->b:Ltoi1$f;

    .line 10
    .line 11
    invoke-virtual {v0}, Ltoi1$f;->getRootAlpha()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Ltoi1$g;->i:I

    .line 16
    .line 17
    iget-boolean v0, p0, Ltoi1$g;->e:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Ltoi1$g;->j:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Ltoi1$g;->k:Z

    .line 23
    .line 24
    return-void
.end method

.method public final g(II)V
    .locals 8

    .line 1
    iget-object v0, p0, Ltoi1$g;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 5
    .line 6
    .line 7
    new-instance v5, Landroid/graphics/Canvas;

    .line 8
    .line 9
    iget-object v0, p0, Ltoi1$g;->f:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-direct {v5, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ltoi1$g;->b:Ltoi1$f;

    .line 15
    .line 16
    iget-object v3, v2, Ltoi1$f;->g:Ltoi1$c;

    .line 17
    .line 18
    sget-object v4, Ltoi1$f;->p:Landroid/graphics/Matrix;

    .line 19
    .line 20
    move v6, p1

    .line 21
    move v7, p2

    .line 22
    invoke-virtual/range {v2 .. v7}, Ltoi1$f;->a(Ltoi1$c;Landroid/graphics/Matrix;Landroid/graphics/Canvas;II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getChangingConfigurations()I
    .locals 1

    .line 1
    iget v0, p0, Ltoi1$g;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ltoi1;

    invoke-direct {v0, p0}, Ltoi1;-><init>(Ltoi1$g;)V

    return-object v0
.end method

.method public final newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    new-instance p1, Ltoi1;

    invoke-direct {p1, p0}, Ltoi1;-><init>(Ltoi1$g;)V

    return-object p1
.end method
