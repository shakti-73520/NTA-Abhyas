.class public final synthetic Lvcl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:Lzcl0;

.field public final synthetic b:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lzcl0;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcl0;->a:Lzcl0;

    iput-object p2, p0, Lvcl0;->b:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvcl0;->a:Lzcl0;

    .line 2
    .line 3
    iget-object v1, p0, Lvcl0;->b:Landroid/webkit/WebView;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v2, v0, Lzcl0;->g:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lkotlin/text/d;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x1

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-array v2, v4, [C

    .line 25
    .line 26
    const/16 v5, 0x22

    .line 27
    .line 28
    aput-char v5, v2, v3

    .line 29
    .line 30
    invoke-static {p1, v2}, Lkotlin/text/StringsKt;->K0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/text/d;->h(Ljava/lang/String;)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 50
    .line 51
    invoke-virtual {v1}, Landroid/webkit/WebView;->getContentHeight()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    int-to-float v2, v2

    .line 56
    mul-float/2addr v2, p1

    .line 57
    float-to-int p1, v2

    .line 58
    iput p1, v0, Lzcl0;->j:I

    .line 59
    .line 60
    if-gtz p1, :cond_2

    .line 61
    .line 62
    new-instance p1, Lwcl0;

    .line 63
    .line 64
    invoke-direct {p1, v0, v1}, Lwcl0;-><init>(Lzcl0;Landroid/webkit/WebView;)V

    .line 65
    .line 66
    .line 67
    const-wide/16 v1, 0xc8

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2, p1}, Lzcl0;->e(JLkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    iget-boolean p1, v0, Lzcl0;->g:Z

    .line 74
    .line 75
    if-eqz p1, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget-object p1, v0, Lzcl0;->b:Landroid/webkit/WebView;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    iget-boolean v1, v0, Lzcl0;->f:Z

    .line 83
    .line 84
    if-eqz v1, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    iput-boolean v4, v0, Lzcl0;->f:Z

    .line 88
    .line 89
    invoke-virtual {p1, v3, v3}, Landroid/view/View;->scrollTo(II)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lzcl0;->a()V

    .line 93
    .line 94
    .line 95
    new-instance p1, Ladl0;

    .line 96
    .line 97
    invoke-direct {p1, v0}, Ladl0;-><init>(Lzcl0;)V

    .line 98
    .line 99
    .line 100
    iput-object p1, v0, Lzcl0;->e:Ladl0;

    .line 101
    .line 102
    iget-object v1, v0, Lzcl0;->d:Landroid/os/Handler;

    .line 103
    .line 104
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-wide v2, v0, Lzcl0;->h:J

    .line 108
    .line 109
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 110
    .line 111
    .line 112
    :cond_5
    :goto_1
    return-void
.end method
