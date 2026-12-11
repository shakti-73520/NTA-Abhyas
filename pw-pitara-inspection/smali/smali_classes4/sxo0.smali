.class public final synthetic Lsxo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Lmxo0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;


# direct methods
.method public synthetic constructor <init>(IIIILmxo0;Landroid/webkit/WebView;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lsxo0;->a:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

    iput-object p6, p0, Lsxo0;->b:Landroid/webkit/WebView;

    iput-object p5, p0, Lsxo0;->c:Lmxo0;

    iput-object p10, p0, Lsxo0;->d:Ljava/lang/String;

    iput-object p9, p0, Lsxo0;->e:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;

    iput p1, p0, Lsxo0;->f:I

    iput p2, p0, Lsxo0;->g:I

    iput p3, p0, Lsxo0;->h:I

    iput p4, p0, Lsxo0;->i:I

    iput-object p11, p0, Lsxo0;->j:Ljava/lang/String;

    iput-boolean p12, p0, Lsxo0;->k:Z

    iput-object p8, p0, Lsxo0;->l:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lsxo0;->a:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v1, v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->g:Landroid/webkit/WebView;

    .line 8
    .line 9
    iget-object v6, p0, Lsxo0;->b:Landroid/webkit/WebView;

    .line 10
    .line 11
    if-eq v1, v6, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v1, p0, Lsxo0;->f:I

    .line 15
    .line 16
    iget v2, p0, Lsxo0;->g:I

    .line 17
    .line 18
    iget v3, p0, Lsxo0;->h:I

    .line 19
    .line 20
    iget v4, p0, Lsxo0;->i:I

    .line 21
    .line 22
    iget-object v5, p0, Lsxo0;->c:Lmxo0;

    .line 23
    .line 24
    iget-object v7, p0, Lsxo0;->l:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;

    .line 25
    .line 26
    iget-object v8, p0, Lsxo0;->e:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;

    .line 27
    .line 28
    iget-object v9, p0, Lsxo0;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v10, p0, Lsxo0;->j:Ljava/lang/String;

    .line 31
    .line 32
    iget-boolean v11, p0, Lsxo0;->k:Z

    .line 33
    .line 34
    invoke-virtual/range {v0 .. v11}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->a(IIIILmxo0;Landroid/webkit/WebView;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method
