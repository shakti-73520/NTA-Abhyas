.class public final Lhol0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgqb1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhol0;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhol0$a;

.field public final synthetic b:Lhol0;

.field public final synthetic c:Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;


# direct methods
.method public constructor <init>(Lhol0$a;Lhol0;Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhol0$b;->a:Lhol0$a;

    .line 5
    .line 6
    iput-object p2, p0, Lhol0$b;->b:Lhol0;

    .line 7
    .line 8
    iput-object p3, p0, Lhol0$b;->c:Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 5
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lhol0$b;->b:Lhol0;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lhol0$b;->a:Lhol0$a;

    .line 4
    .line 5
    iget v2, v0, Lhol0;->b:F

    .line 6
    .line 7
    iget-object v3, p0, Lhol0$b;->c:Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;

    .line 8
    .line 9
    iget-object v4, v0, Lhol0;->e:Lhns;

    .line 10
    .line 11
    invoke-virtual {v1, p1, v2, v3, v4}, Lhol0$a;->a(Landroid/graphics/drawable/Drawable;FLcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;Lhns;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, v0, Lhol0;->a:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p1

    .line 25
    iget-object v0, v0, Lhol0;->f:Llg9;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Llg9;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method
