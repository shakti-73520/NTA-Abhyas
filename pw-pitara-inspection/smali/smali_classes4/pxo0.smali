.class public final synthetic Lpxo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Lmxo0;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;

.field public final synthetic k:Z

.field public final synthetic l:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;


# direct methods
.method public synthetic constructor <init>(IIIILmxo0;Landroid/webkit/WebView;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lpxo0;->a:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

    iput-object p6, p0, Lpxo0;->b:Landroid/webkit/WebView;

    iput-object p5, p0, Lpxo0;->c:Lmxo0;

    iput-object p10, p0, Lpxo0;->d:Ljava/lang/String;

    iput p1, p0, Lpxo0;->e:I

    iput p2, p0, Lpxo0;->f:I

    iput p3, p0, Lpxo0;->g:I

    iput p4, p0, Lpxo0;->h:I

    iput-object p11, p0, Lpxo0;->i:Ljava/lang/String;

    iput-object p9, p0, Lpxo0;->j:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;

    iput-boolean p12, p0, Lpxo0;->k:Z

    iput-object p8, p0, Lpxo0;->l:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-boolean v11, p0, Lpxo0;->k:Z

    .line 2
    .line 3
    iget-object v7, p0, Lpxo0;->l:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;

    .line 4
    .line 5
    iget-object v0, p0, Lpxo0;->a:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

    .line 6
    .line 7
    iget v1, p0, Lpxo0;->e:I

    .line 8
    .line 9
    iget v2, p0, Lpxo0;->f:I

    .line 10
    .line 11
    iget v3, p0, Lpxo0;->g:I

    .line 12
    .line 13
    iget v4, p0, Lpxo0;->h:I

    .line 14
    .line 15
    iget-object v5, p0, Lpxo0;->c:Lmxo0;

    .line 16
    .line 17
    iget-object v6, p0, Lpxo0;->b:Landroid/webkit/WebView;

    .line 18
    .line 19
    iget-object v8, p0, Lpxo0;->j:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;

    .line 20
    .line 21
    iget-object v9, p0, Lpxo0;->d:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v10, p0, Lpxo0;->i:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual/range {v0 .. v11}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->g(IIIILmxo0;Landroid/webkit/WebView;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
