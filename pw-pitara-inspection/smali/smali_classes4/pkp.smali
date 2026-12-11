.class public final Lpkp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llive/pw/kmp/commons/pdfium/engine/android/ProgressivePageStore;


# instance fields
.field public final a:Lhdu0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhdu0;)V
    .locals 1
    .param p1    # Lhdu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "target"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lpkp;->a:Lhdu0;

    .line 10
    .line 11
    new-instance p1, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lpkp;->b:Landroid/os/Handler;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lpkp;->a:Lhdu0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lhdu0;->a(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final b(ILlive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;)V
    .locals 12
    .param p2    # Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;->getPageIndex()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p2}, Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;->getBitmap()Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lul3;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lul3;-><init>(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;->getAspectRatio()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p2}, Llive/pw/kmp/commons/pdfium/engine/android/model/PageBitmap;->getLinks()Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/Iterable;

    .line 28
    .line 29
    new-instance v3, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v4, 0xa

    .line 32
    .line 33
    invoke-static {p2, v4}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;

    .line 55
    .line 56
    new-instance v5, Llive/pw/kmp/commons/pdfium/model/PdfLink;

    .line 57
    .line 58
    invoke-virtual {v4}, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->getLeft()F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    invoke-virtual {v4}, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->getTop()F

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    invoke-virtual {v4}, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->getRight()F

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v4}, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->getBottom()F

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-virtual {v4}, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->getUri()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    invoke-virtual {v4}, Llive/pw/kmp/commons/pdfium/engine/android/model/PdfLink;->getDestPageIndex()Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v11

    .line 82
    invoke-direct/range {v5 .. v11}, Llive/pw/kmp/commons/pdfium/model/PdfLink;-><init>(FFFFLjava/lang/String;Ljava/lang/Integer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    new-instance p2, Llive/pw/kmp/commons/pdfium/model/PdfPage;

    .line 90
    .line 91
    invoke-direct {p2, v0, v2, v1, v3}, Llive/pw/kmp/commons/pdfium/model/PdfPage;-><init>(ILbv60;FLjava/util/List;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lnkp;

    .line 95
    .line 96
    invoke-direct {v0, p0, p1, p2}, Lnkp;-><init>(Lpkp;ILlive/pw/kmp/commons/pdfium/model/PdfPage;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_1

    .line 112
    .line 113
    invoke-virtual {v0}, Lnkp;->invoke()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    new-instance p1, Lokp;

    .line 118
    .line 119
    invoke-direct {p1, v0}, Lokp;-><init>(Lnkp;)V

    .line 120
    .line 121
    .line 122
    iget-object p2, p0, Lpkp;->b:Landroid/os/Handler;

    .line 123
    .line 124
    invoke-virtual {p2, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lpkp;->a:Lhdu0;

    .line 2
    .line 3
    invoke-interface {v0}, Lhdu0;->d()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
