.class public final La2h;
.super Lz9c;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/text/TextPaint;

.field public final synthetic c:Lz9c;

.field public final synthetic d:Lb2h;


# direct methods
.method public constructor <init>(Lb2h;Landroid/content/Context;Landroid/text/TextPaint;Lz9c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La2h;->d:Lb2h;

    .line 5
    .line 6
    iput-object p2, p0, La2h;->a:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, La2h;->b:Landroid/text/TextPaint;

    .line 9
    .line 10
    iput-object p4, p0, La2h;->c:Lz9c;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final v(I)V
    .locals 0

    .line 1
    iget-object p0, p0, La2h;->c:Lz9c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz9c;->v(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Landroid/graphics/Typeface;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, La2h;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, La2h;->b:Landroid/text/TextPaint;

    .line 4
    .line 5
    iget-object v2, p0, La2h;->d:Lb2h;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1, p1}, Lb2h;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, La2h;->c:Lz9c;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lz9c;->w(Landroid/graphics/Typeface;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
