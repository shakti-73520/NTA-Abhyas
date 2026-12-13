.class public final Lai4;
.super Lyaa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final q:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Lai4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lyaa;-><init>(Lyaa;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lai4;->q:Landroid/graphics/RectF;

    .line 5
    .line 6
    iput-object p1, p0, Lai4;->q:Landroid/graphics/RectF;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lsvf;Landroid/graphics/RectF;)V
    .locals 0

    .line 9
    invoke-direct {p0, p1}, Lyaa;-><init>(Lsvf;)V

    .line 10
    iput-object p2, p0, Lai4;->q:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    new-instance v0, Lbi4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzaa;-><init>(Lyaa;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lci4;->y:Lai4;

    .line 7
    .line 8
    invoke-virtual {v0}, Lzaa;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
