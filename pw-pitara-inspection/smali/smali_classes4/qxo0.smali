.class public final synthetic Lqxo0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

.field public final synthetic b:Landroid/webkit/WebView;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;

.field public final synthetic g:Lmxo0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(IIIILmxo0;Landroid/webkit/WebView;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lqxo0;->a:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

    iput-object p6, p0, Lqxo0;->b:Landroid/webkit/WebView;

    iput p1, p0, Lqxo0;->c:I

    iput p2, p0, Lqxo0;->d:I

    iput p3, p0, Lqxo0;->e:I

    iput-object p8, p0, Lqxo0;->f:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;

    iput-object p5, p0, Lqxo0;->g:Lmxo0;

    iput-object p10, p0, Lqxo0;->h:Ljava/lang/String;

    iput-object p9, p0, Lqxo0;->i:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;

    iput p4, p0, Lqxo0;->j:I

    iput-object p11, p0, Lqxo0;->k:Ljava/lang/String;

    iput-boolean p12, p0, Lqxo0;->l:Z

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v7, p0, Lqxo0;->a:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;

    .line 4
    .line 5
    iget-boolean v0, v7, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object v0, v7, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->g:Landroid/webkit/WebView;

    .line 10
    .line 11
    iget-object v6, p0, Lqxo0;->b:Landroid/webkit/WebView;

    .line 12
    .line 13
    if-eq v0, v6, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const/4 v1, 0x0

    .line 19
    const/high16 v2, 0x3f800000    # 1.0f

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz p1, :cond_5

    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_1
    const-string v4, "null"

    .line 33
    .line 34
    invoke-virtual {p1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {p1}, Lkotlin/text/StringsKt;->J0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v4, "\\\""

    .line 54
    .line 55
    const-string v5, "\""

    .line 56
    .line 57
    invoke-static {p1, v4, v5, v1}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v4, "\\\\"

    .line 62
    .line 63
    const-string v5, "\\"

    .line 64
    .line 65
    invoke-static {p1, v4, v5, v1}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v4, "\"h\"\\s*:\\s*([0-9.]+)"

    .line 70
    .line 71
    invoke-static {v1, v4, p1}, Lmmj0;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlin/text/c;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v5, "\"dpr\"\\s*:\\s*([0-9.]+)"

    .line 76
    .line 77
    invoke-static {v1, v5, p1}, Lmmj0;->a(ILjava/lang/String;Ljava/lang/String;)Lkotlin/text/c;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-virtual {v4}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    check-cast v4, Lkotlin/text/c$a;

    .line 90
    .line 91
    invoke-virtual {v4, v0}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v4, :cond_3

    .line 98
    .line 99
    invoke-static {v4}, Lkotlin/text/d;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    if-eqz v4, :cond_3

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    :cond_3
    if-eqz p1, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1}, Lkotlin/text/c;->b()Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-eqz p1, :cond_4

    .line 116
    .line 117
    check-cast p1, Lkotlin/text/c$a;

    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lkotlin/text/c$a;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Ljava/lang/String;

    .line 124
    .line 125
    if-eqz p1, :cond_4

    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/text/d;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_4

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    :cond_4
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    new-instance v3, Lkotlin/Pair;

    .line 146
    .line 147
    invoke-direct {v3, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_5
    :goto_0
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    new-instance v3, Lkotlin/Pair;

    .line 160
    .line 161
    invoke-direct {v3, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, Ljava/lang/Number;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    check-cast v2, Ljava/lang/Number;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    mul-float/2addr v2, p1

    .line 185
    float-to-int p1, v2

    .line 186
    if-ge p1, v0, :cond_6

    .line 187
    .line 188
    :goto_2
    move p1, v1

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    move v0, p1

    .line 191
    goto :goto_2

    .line 192
    :goto_3
    iget v1, p0, Lqxo0;->c:I

    .line 193
    .line 194
    iget v4, p0, Lqxo0;->e:I

    .line 195
    .line 196
    iget-object v8, p0, Lqxo0;->f:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;

    .line 197
    .line 198
    if-gtz v0, :cond_7

    .line 199
    .line 200
    invoke-virtual {v7, v6, v1, v4, v8}, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->d(Landroid/webkit/WebView;IILcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;)V

    .line 201
    .line 202
    .line 203
    return-void

    .line 204
    :cond_7
    const/high16 v2, 0x40000000    # 2.0f

    .line 205
    .line 206
    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    .line 215
    .line 216
    invoke-direct {v5, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v6, v5}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v3, v2}, Landroid/view/View;->measure(II)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, p1, p1, v1, v0}, Landroid/view/View;->layout(IIII)V

    .line 226
    .line 227
    .line 228
    iget-object p1, v7, Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;->d:Landroid/os/Handler;

    .line 229
    .line 230
    new-instance v0, Lrxo0;

    .line 231
    .line 232
    iget v2, p0, Lqxo0;->d:I

    .line 233
    .line 234
    iget v3, p0, Lqxo0;->j:I

    .line 235
    .line 236
    iget-object v5, p0, Lqxo0;->g:Lmxo0;

    .line 237
    .line 238
    iget-object v9, p0, Lqxo0;->i:Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;

    .line 239
    .line 240
    iget-object v10, p0, Lqxo0;->h:Ljava/lang/String;

    .line 241
    .line 242
    iget-object v11, p0, Lqxo0;->k:Ljava/lang/String;

    .line 243
    .line 244
    iget-boolean v12, p0, Lqxo0;->l:Z

    .line 245
    .line 246
    invoke-direct/range {v0 .. v12}, Lrxo0;-><init>(IIIILmxo0;Landroid/webkit/WebView;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/c;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/PWMathView$a;Lcom/penpencil/pw/ui/pwui/pwmathrenderer/internal/InputType;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 247
    .line 248
    .line 249
    const-wide/16 v1, 0x32

    .line 250
    .line 251
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 252
    .line 253
    .line 254
    :cond_8
    :goto_4
    return-void
.end method
