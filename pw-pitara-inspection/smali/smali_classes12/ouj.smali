.class public final Louj;
.super Landroidx/core/view/insets/a;
.source "SourceFile"


# instance fields
.field public final g:Landroid/graphics/drawable/ColorDrawable;

.field public h:Z

.field public i:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/core/view/insets/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Louj;->g:Landroid/graphics/drawable/ColorDrawable;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Louj;->i:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Louj;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Louj;->i:I

    .line 6
    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    iput p1, p0, Louj;->i:I

    .line 10
    .line 11
    iget-object v0, p0, Louj;->g:Landroid/graphics/drawable/ColorDrawable;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/core/view/insets/a;->a:Landroidx/core/view/insets/a$a;

    .line 17
    .line 18
    iput-object v0, p1, Landroidx/core/view/insets/a$a;->d:Landroid/graphics/drawable/ColorDrawable;

    .line 19
    .line 20
    iget-object p1, p1, Landroidx/core/view/insets/a$a;->h:Landroidx/core/view/insets/a$a$a;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    check-cast p1, Landroidx/core/view/insets/b;

    .line 25
    .line 26
    iget-object p1, p1, Landroidx/core/view/insets/b;->b:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
