.class public final Lw1r$a;
.super Ljxf0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw1r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final s:Landroid/graphics/RectF;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrp41;Landroid/graphics/RectF;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljxf0$b;-><init>(Lrp41;)V

    .line 2
    iput-object p2, p0, Lw1r$a;->s:Landroid/graphics/RectF;

    return-void
.end method

.method public constructor <init>(Lw1r$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Ljxf0$b;-><init>(Ljxf0$b;)V

    .line 4
    iget-object p1, p1, Lw1r$a;->s:Landroid/graphics/RectF;

    iput-object p1, p0, Lw1r$a;->s:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public final newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lw1r$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljxf0;-><init>(Ljxf0$b;)V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lw1r;->y:Lw1r$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljxf0;->invalidateSelf()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
