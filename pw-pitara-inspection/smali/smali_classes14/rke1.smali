.class public final Lrke1;
.super Lu;
.source "SourceFile"


# instance fields
.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Landroid/text/TextPaint;

.field public final synthetic e:Lu;

.field public final synthetic f:Lqke1;


# direct methods
.method public constructor <init>(Lqke1;Landroid/content/Context;Landroid/text/TextPaint;Lu;)V
    .locals 1

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lu;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lrke1;->f:Lqke1;

    .line 7
    .line 8
    iput-object p2, p0, Lrke1;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lrke1;->d:Landroid/text/TextPaint;

    .line 11
    .line 12
    iput-object p4, p0, Lrke1;->e:Lu;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a0(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lrke1;->e:Lu;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu;->a0(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b0(Landroid/graphics/Typeface;Z)V
    .locals 3
    .param p1    # Landroid/graphics/Typeface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lrke1;->c:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lrke1;->d:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, Lrke1;->f:Lqke1;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Lqke1;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lrke1;->e:Lu;

    .line 11
    .line 12
    invoke-virtual {v0, p1, p2}, Lu;->b0(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
