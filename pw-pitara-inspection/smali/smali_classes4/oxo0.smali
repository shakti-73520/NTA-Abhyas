.class public final synthetic Loxo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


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

    iput-object p7, p0, Loxo0;->a:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

    iput-object p6, p0, Loxo0;->b:Landroid/webkit/WebView;

    iput-object p5, p0, Loxo0;->c:Lmxo0;

    iput-object p10, p0, Loxo0;->d:Ljava/lang/String;

    iput-object p9, p0, Loxo0;->e:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;

    iput p1, p0, Loxo0;->f:I

    iput p2, p0, Loxo0;->g:I

    iput p3, p0, Loxo0;->h:I

    iput p4, p0, Loxo0;->i:I

    iput-object p11, p0, Loxo0;->j:Ljava/lang/String;

    iput-boolean p12, p0, Loxo0;->k:Z

    iput-object p8, p0, Loxo0;->l:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    iget-object v9, v0, Loxo0;->a:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

    .line 8
    .line 9
    iget-boolean v2, v9, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->i:Z

    .line 10
    .line 11
    if-eqz v2, :cond_4

    .line 12
    .line 13
    iget-object v2, v9, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->g:Landroid/webkit/WebView;

    .line 14
    .line 15
    iget-object v8, v0, Loxo0;->b:Landroid/webkit/WebView;

    .line 16
    .line 17
    if-eq v2, v8, :cond_0

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_0
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    new-array v3, v3, [C

    .line 36
    .line 37
    const/16 v4, 0x22

    .line 38
    .line 39
    aput-char v4, v3, v2

    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    const-string v3, "\\\""

    .line 48
    .line 49
    const-string v4, "\""

    .line 50
    .line 51
    invoke-static {v1, v3, v4, v2}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    :cond_1
    const-string v1, ""

    .line 58
    .line 59
    :cond_2
    const-string v3, "\"done\":true"

    .line 60
    .line 61
    invoke-static {v1, v3, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    const-string v4, "\"ready\":true"

    .line 66
    .line 67
    invoke-static {v1, v4, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    const-string v5, "\"imagesLoaded\":true"

    .line 72
    .line 73
    invoke-static {v1, v5, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-object v7, v0, Loxo0;->c:Lmxo0;

    .line 78
    .line 79
    iget-object v12, v0, Loxo0;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v11, v0, Loxo0;->e:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;

    .line 82
    .line 83
    move v2, v3

    .line 84
    iget v3, v0, Loxo0;->f:I

    .line 85
    .line 86
    move v5, v4

    .line 87
    iget v4, v0, Loxo0;->g:I

    .line 88
    .line 89
    iget v6, v0, Loxo0;->h:I

    .line 90
    .line 91
    move v10, v5

    .line 92
    iget v5, v0, Loxo0;->i:I

    .line 93
    .line 94
    iget-object v13, v0, Loxo0;->j:Ljava/lang/String;

    .line 95
    .line 96
    iget-boolean v14, v0, Loxo0;->k:Z

    .line 97
    .line 98
    move v15, v10

    .line 99
    iget-object v10, v0, Loxo0;->l:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;

    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    if-eqz v15, :cond_3

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    new-instance v2, Lqxo0;

    .line 108
    .line 109
    invoke-direct/range {v2 .. v14}, Lqxo0;-><init>(IIIILmxo0;Landroid/webkit/WebView;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 110
    .line 111
    .line 112
    const-string v1, "(function(){\n  var f = document.getElementById(\'formula\');\n  var dpr = window.devicePixelRatio || 1;\n  if (f) {\n    var r = f.getBoundingClientRect();\n    return JSON.stringify({h: Math.ceil(r.height + r.top + 8), dpr: dpr, src: \'formula\'});\n  }\n  return JSON.stringify({h: document.body.scrollHeight, dpr: dpr, src: \'body\'});\n})();"

    .line 113
    .line 114
    invoke-virtual {v8, v1, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_3
    move/from16 v16, v6

    .line 119
    .line 120
    move v6, v5

    .line 121
    move/from16 v5, v16

    .line 122
    .line 123
    iget-object v1, v9, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->d:Landroid/os/Handler;

    .line 124
    .line 125
    new-instance v2, Lpxo0;

    .line 126
    .line 127
    invoke-direct/range {v2 .. v14}, Lpxo0;-><init>(IIIILmxo0;Landroid/webkit/WebView;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    const-wide/16 v3, 0x64

    .line 131
    .line 132
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 133
    .line 134
    .line 135
    :cond_4
    :goto_0
    return-void
.end method
