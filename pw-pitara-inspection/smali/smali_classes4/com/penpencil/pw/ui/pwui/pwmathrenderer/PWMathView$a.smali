.class public final Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->setContent(Ljava/lang/String;ILjava/lang/String;ZLkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult;",
            "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult;",
            "-",
            "Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;->b:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;->c:Lkotlin/jvm/functions/Function2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderError;)V
    .locals 5

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;->b:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;

    .line 7
    .line 8
    iget-wide v1, v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->i:J

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;->a:J

    .line 11
    .line 12
    cmp-long v1, v3, v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->a(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;->c:Lkotlin/jvm/functions/Function2;

    .line 22
    .line 23
    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult;)V
    .locals 5

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;->b:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;

    .line 7
    .line 8
    iget-wide v1, v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->i:J

    .line 9
    .line 10
    iget-wide v3, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;->a:J

    .line 11
    .line 12
    cmp-long v1, v3, v1

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathRenderResult;->getRenderedView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->a(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;->c:Lkotlin/jvm/functions/Function2;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-interface {v0, p1, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method
