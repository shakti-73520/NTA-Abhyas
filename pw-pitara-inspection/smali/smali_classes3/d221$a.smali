.class public final Ld221$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld221;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lrd10;

.field public final synthetic b:Lb221;


# direct methods
.method public constructor <init>(Lrd10;Lb221;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld221$a;->a:Lrd10;

    .line 5
    .line 6
    iput-object p2, p0, Ld221$a;->b:Lb221;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;->getSolution()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x1

    .line 12
    const/16 v1, 0x46

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Ld221$a;->a:Lrd10;

    .line 16
    .line 17
    if-lez p2, :cond_0

    .line 18
    .line 19
    iget-object p2, v3, Lrd10;->f:Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacy;

    .line 20
    .line 21
    new-instance v4, Ldoa;

    .line 22
    .line 23
    invoke-direct {v4, v3, v0}, Ldoa;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lc221;

    .line 27
    .line 28
    invoke-direct {v5, v4}, Lc221;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, v5}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 32
    .line 33
    .line 34
    sget-object v4, Leop;->a:Leop;

    .line 35
    .line 36
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object v4, Leop;->d:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2, v4}, Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacy;->setConfig(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;->getSolution()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p2, v4}, Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacy;->setText(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2, v1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 56
    .line 57
    .line 58
    iget-object p2, v3, Lrd10;->e:Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacy;

    .line 59
    .line 60
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 65
    .line 66
    .line 67
    :cond_0
    iget-object p2, v3, Lrd10;->b:Landroidx/cardview/widget/CardView;

    .line 68
    .line 69
    iget-object v4, v3, Lrd10;->e:Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacy;

    .line 70
    .line 71
    const-string v5, "cvSolution"

    .line 72
    .line 73
    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;->getSolution()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-nez v5, :cond_1

    .line 85
    .line 86
    const/16 v5, 0x8

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    move v5, v2

    .line 90
    :goto_0
    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    new-instance p2, La12;

    .line 94
    .line 95
    const/4 v5, 0x3

    .line 96
    invoke-direct {p2, v3, v5}, La12;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    new-instance v5, Lc221;

    .line 100
    .line 101
    invoke-direct {v5, p2}, Lc221;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v5}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 105
    .line 106
    .line 107
    sget-object p2, Leop;->a:Leop;

    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object p2, Leop;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v4, p2}, Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacy;->setConfig(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p2, p0, Ld221$a;->b:Lb221;

    .line 118
    .line 119
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    sget v5, Lxzw0;->text_heading:I

    .line 124
    .line 125
    invoke-virtual {p2, v5}, Landroid/content/Context;->getColor(I)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    const v5, 0xffffff

    .line 130
    .line 131
    .line 132
    and-int/2addr p2, v5

    .line 133
    new-instance v5, Ljava/lang/Integer;

    .line 134
    .line 135
    invoke-direct {v5, p2}, Ljava/lang/Integer;-><init>(I)V

    .line 136
    .line 137
    .line 138
    new-array p2, v0, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v5, p2, v2

    .line 141
    .line 142
    const-string v5, "#%06X"

    .line 143
    .line 144
    const-string v6, "format(...)"

    .line 145
    .line 146
    invoke-static {v5, p2, v0, v6}, Lp3k;->a(Ljava/lang/String;[Ljava/lang/Object;ILjava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    invoke-virtual {p1}, Lcom/penpencil/physicswallah/feature/player/ui/models/SarthiSolutionData;->getQuestion()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string v0, "\'>"

    .line 155
    .line 156
    const-string v5, "</font>"

    .line 157
    .line 158
    const-string v6, "<font color=\'"

    .line 159
    .line 160
    invoke-static {v6, p2, v0, p1, v5}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {v4, p1}, Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacy;->setText(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, v3, Lrd10;->f:Lcom/penpencil/pw/ui/mathJaxView/MathJaxViewLegacy;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 181
    .line 182
    .line 183
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 184
    .line 185
    return-object p1
.end method
