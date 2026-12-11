.class public final Ldrj$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgqb1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldrj;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldrj$b;

.field public final synthetic b:Ldrj;

.field public final synthetic c:Llive/pw/kmp/common/ui/ui/latexView/ImgAttributes;


# direct methods
.method public constructor <init>(Ldrj$b;Ldrj;Llive/pw/kmp/common/ui/ui/latexView/ImgAttributes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldrj$a;->a:Ldrj$b;

    .line 5
    .line 6
    iput-object p2, p0, Ldrj$a;->b:Ldrj;

    .line 7
    .line 8
    iput-object p3, p0, Ldrj$a;->c:Llive/pw/kmp/common/ui/ui/latexView/ImgAttributes;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    .line 1
    iget-object v0, p0, Ldrj$a;->b:Ldrj;

    .line 2
    .line 3
    iget v1, v0, Ldrj;->b:F

    .line 4
    .line 5
    iget-object v2, v0, Ldrj;->e:Lhns;

    .line 6
    .line 7
    iget-boolean v3, v0, Ldrj;->f:Z

    .line 8
    .line 9
    iget-object v4, v0, Ldrj;->g:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    const-string v5, "drawable"

    .line 12
    .line 13
    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v5, "latexOverflow"

    .line 17
    .line 18
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, p0, Ldrj$a;->a:Ldrj$b;

    .line 22
    .line 23
    iput-object p1, v5, Ldrj$b;->a:Landroid/graphics/drawable/Drawable;

    .line 24
    .line 25
    iget-object v6, p0, Ldrj$a;->c:Llive/pw/kmp/common/ui/ui/latexView/ImgAttributes;

    .line 26
    .line 27
    if-eqz v6, :cond_0

    .line 28
    .line 29
    invoke-virtual {v6}, Llive/pw/kmp/common/ui/ui/latexView/ImgAttributes;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-lez v7, :cond_0

    .line 34
    .line 35
    invoke-virtual {v6}, Llive/pw/kmp/common/ui/ui/latexView/ImgAttributes;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    int-to-float v7, v7

    .line 42
    invoke-interface {v2, v7}, Lhns;->toPx-0680j_4(F)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    float-to-int v7, v7

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    :cond_1
    :goto_0
    if-eqz v6, :cond_3

    .line 53
    .line 54
    invoke-virtual {v6}, Llive/pw/kmp/common/ui/ui/latexView/ImgAttributes;->getHeight()I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-lez v8, :cond_3

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v6}, Llive/pw/kmp/common/ui/ui/latexView/ImgAttributes;->getHeight()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    int-to-float v6, v6

    .line 67
    invoke-interface {v2, v6}, Lhns;->toPx-0680j_4(F)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    float-to-int v2, v2

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-virtual {v6}, Llive/pw/kmp/common/ui/ui/latexView/ImgAttributes;->getHeight()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    :goto_1
    int-to-float v6, v7

    .line 83
    cmpl-float v8, v6, v1

    .line 84
    .line 85
    if-lez v8, :cond_4

    .line 86
    .line 87
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_4
    if-eqz v3, :cond_5

    .line 91
    .line 92
    if-lez v8, :cond_5

    .line 93
    .line 94
    div-float/2addr v1, v6

    .line 95
    mul-float/2addr v6, v1

    .line 96
    float-to-int v7, v6

    .line 97
    int-to-float v2, v2

    .line 98
    mul-float/2addr v2, v1

    .line 99
    float-to-int v2, v2

    .line 100
    :cond_5
    const/4 v1, 0x0

    .line 101
    invoke-virtual {p1, v1, v1, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5, v1, v1, v7, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 105
    .line 106
    .line 107
    iget-object p1, v0, Ldrj;->a:Landroid/widget/TextView;

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    return-void
.end method
