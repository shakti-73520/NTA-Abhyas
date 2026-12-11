.class public final synthetic Lkxo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;

    .line 2
    .line 3
    const-string v0, "view"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->h:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    iput-object v0, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->h:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

    .line 17
    .line 18
    iget-wide v0, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->i:J

    .line 19
    .line 20
    const-wide/16 v2, 0x1

    .line 21
    .line 22
    add-long/2addr v0, v2

    .line 23
    iput-wide v0, p1, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView;->i:J

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
