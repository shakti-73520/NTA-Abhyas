.class public final synthetic Lnxo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:Lmxo0;

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;Landroid/webkit/WebView;JLmxo0;ZLjava/lang/String;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;IIIILjava/lang/String;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxo0;->a:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

    iput-object p2, p0, Lnxo0;->b:Landroid/webkit/WebView;

    iput-object p5, p0, Lnxo0;->c:Lmxo0;

    iput-boolean p6, p0, Lnxo0;->d:Z

    iput-object p7, p0, Lnxo0;->e:Ljava/lang/String;

    iput-object p8, p0, Lnxo0;->f:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;

    iput p9, p0, Lnxo0;->g:I

    iput p10, p0, Lnxo0;->h:I

    iput p11, p0, Lnxo0;->i:I

    iput p12, p0, Lnxo0;->j:I

    iput-object p13, p0, Lnxo0;->k:Ljava/lang/String;

    iput-object p14, p0, Lnxo0;->l:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-object v0, p0, Lnxo0;->a:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->i:Z

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-object v1, v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->g:Landroid/webkit/WebView;

    .line 8
    .line 9
    iget-object v2, p0, Lnxo0;->b:Landroid/webkit/WebView;

    .line 10
    .line 11
    if-eq v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lnxo0;->c:Lmxo0;

    .line 15
    .line 16
    invoke-static {v1}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-object v3, v1

    .line 20
    iget-object v1, v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->q:Lmxo0;

    .line 21
    .line 22
    iget-boolean v4, p0, Lnxo0;->d:Z

    .line 23
    .line 24
    iget v5, p0, Lnxo0;->g:I

    .line 25
    .line 26
    iget v8, p0, Lnxo0;->j:I

    .line 27
    .line 28
    iget-object v11, p0, Lnxo0;->l:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    if-eq v1, v3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->c()V

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    iput-boolean v2, v0, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->i:Z

    .line 41
    .line 42
    const/4 v10, 0x1

    .line 43
    iget-object v2, p0, Lnxo0;->e:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v4, p0, Lnxo0;->f:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;

    .line 46
    .line 47
    iget v6, p0, Lnxo0;->h:I

    .line 48
    .line 49
    iget v7, p0, Lnxo0;->i:I

    .line 50
    .line 51
    iget-object v9, p0, Lnxo0;->k:Ljava/lang/String;

    .line 52
    .line 53
    move-object v3, v2

    .line 54
    invoke-virtual/range {v0 .. v11}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->f(Lmxo0;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;IIIILjava/lang/String;ZLcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {v0, v2, v5, v8, v11}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->d(Landroid/webkit/WebView;IILcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method
