.class public final synthetic Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Landroid/graphics/Typeface;

.field public final synthetic d:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(IFLandroid/graphics/Typeface;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;->a:I

    iput p2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;->b:F

    iput-object p3, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;->c:Landroid/graphics/Typeface;

    iput-object p4, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;->d:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;

    iput-object p5, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;->e:Ljava/lang/String;

    iput p6, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;->f:I

    iput-object p7, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;

    .line 3
    .line 4
    const-string p1, "view"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-virtual {v0, p1}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->setEngine(Lmxo0;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->setFallbackEngine(Lmxo0;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;->a:I

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->setContentTextColor(I)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;->b:F

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->setContentTextSize(F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;->c:Landroid/graphics/Typeface;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->setContentTypeface(Landroid/graphics/Typeface;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, p1}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->setTextLinksClickable(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->getComposeRenderKey$pw_ui_release()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;->d:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/MathContentRenderKey;

    .line 40
    .line 41
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    invoke-virtual {v0, v1}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->setComposeRenderKey$pw_ui_release(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lhxo0;

    .line 54
    .line 55
    iget-object p1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;->h:Lkotlin/jvm/functions/Function1;

    .line 56
    .line 57
    invoke-direct {v5, p1}, Lhxo0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;->e:Ljava/lang/String;

    .line 61
    .line 62
    iget v2, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;->f:I

    .line 63
    .line 64
    iget-object v3, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/b;->g:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v4, 0x0

    .line 67
    invoke-virtual/range {v0 .. v5}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->setContent(Ljava/lang/String;ILjava/lang/String;ZLkotlin/jvm/functions/Function2;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1
.end method
