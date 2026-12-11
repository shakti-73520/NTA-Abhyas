.class public final Lcrj$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgqb1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcrj;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcrj$a;

.field public final synthetic b:Lcrj;

.field public final synthetic c:Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;


# direct methods
.method public constructor <init>(Lcrj$a;Lcrj;Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcrj$b;->a:Lcrj$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcrj$b;->b:Lcrj;

    .line 7
    .line 8
    iput-object p3, p0, Lcrj$b;->c:Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 7
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcrj$b;->b:Lcrj;

    .line 2
    .line 3
    iget v1, v0, Lcrj;->b:F

    .line 4
    .line 5
    iget-object v2, v0, Lcrj;->e:Lhns;

    .line 6
    .line 7
    const-string v3, "drawable"

    .line 8
    .line 9
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcrj$b;->a:Lcrj$a;

    .line 13
    .line 14
    iput-object p1, v3, Lcrj$a;->a:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    iget-object v4, p0, Lcrj$b;->c:Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    invoke-virtual {v4}, Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-lez v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4}, Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;->getWidth()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    int-to-float v5, v5

    .line 33
    invoke-interface {v2, v5}, Lhns;->toPx-0680j_4(F)F

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    float-to-int v5, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    :cond_1
    :goto_0
    if-eqz v4, :cond_3

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-lez v6, :cond_3

    .line 50
    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4}, Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;->getHeight()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    int-to-float v4, v4

    .line 58
    invoke-interface {v2, v4}, Lhns;->toPx-0680j_4(F)F

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    float-to-int v2, v2

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v4}, Lcom/penpencil/pw/ui/pwui/pwText/ImgAttributes;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    :goto_1
    int-to-float v4, v5

    .line 74
    cmpl-float v6, v4, v1

    .line 75
    .line 76
    if-lez v6, :cond_4

    .line 77
    .line 78
    div-float/2addr v1, v4

    .line 79
    mul-float/2addr v4, v1

    .line 80
    float-to-int v5, v4

    .line 81
    int-to-float v2, v2

    .line 82
    mul-float/2addr v2, v1

    .line 83
    float-to-int v2, v2

    .line 84
    :cond_4
    const/4 v1, 0x0

    .line 85
    invoke-virtual {p1, v1, v1, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v1, v1, v5, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 89
    .line 90
    .line 91
    iget-object p1, v0, Lcrj;->a:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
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
