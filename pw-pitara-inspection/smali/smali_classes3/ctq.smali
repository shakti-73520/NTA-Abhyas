.class public final synthetic Lctq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Ll5l0;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Ll5l0;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lctq;->a:Ll5l0;

    iput-object p2, p0, Lctq;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lctq;->a:Ll5l0;

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq p1, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x3

    .line 9
    if-eq p1, v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    new-instance p1, Llive/pw/kmp/common/core/utils/screenshotUtils/ImageResult$Error;

    .line 18
    .line 19
    new-instance v1, Ljava/lang/Exception;

    .line 20
    .line 21
    const-string v2, "The pixel copy request failed with an unknown error."

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v1}, Llive/pw/kmp/common/core/utils/screenshotUtils/ImageResult$Error;-><init>(Ljava/lang/Exception;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ll5l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, Llive/pw/kmp/common/core/utils/screenshotUtils/ImageResult$Error;

    .line 34
    .line 35
    new-instance v1, Ljava/lang/Exception;

    .line 36
    .line 37
    const-string v2, "The destination isn\'t a valid copy target. If the destination is a bitmap this can occur if the bitmap is too large for the hardware to copy to. It can also occur if the destination has been destroyed"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p1, v1}, Llive/pw/kmp/common/core/utils/screenshotUtils/ImageResult$Error;-><init>(Ljava/lang/Exception;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ll5l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    new-instance p1, Llive/pw/kmp/common/core/utils/screenshotUtils/ImageResult$Error;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/Exception;

    .line 52
    .line 53
    const-string v2, "It is not possible to copy from the source. This can happen if the source is hardware-protected or destroyed."

    .line 54
    .line 55
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p1, v1}, Llive/pw/kmp/common/core/utils/screenshotUtils/ImageResult$Error;-><init>(Ljava/lang/Exception;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1}, Ll5l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    new-instance p1, Llive/pw/kmp/common/core/utils/screenshotUtils/ImageResult$Error;

    .line 66
    .line 67
    new-instance v1, Ljava/lang/Exception;

    .line 68
    .line 69
    const-string v2, "The source has nothing to copy from. When the source is a Surface this means that no buffers have been queued yet. Wait for the source to produce a frame and try again."

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p1, v1}, Llive/pw/kmp/common/core/utils/screenshotUtils/ImageResult$Error;-><init>(Ljava/lang/Exception;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ll5l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    new-instance p1, Llive/pw/kmp/common/core/utils/screenshotUtils/ImageResult$Error;

    .line 82
    .line 83
    new-instance v1, Ljava/lang/Exception;

    .line 84
    .line 85
    const-string v2, "A timeout occurred while trying to acquire a buffer from the source to copy from."

    .line 86
    .line 87
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, v1}, Llive/pw/kmp/common/core/utils/screenshotUtils/ImageResult$Error;-><init>(Ljava/lang/Exception;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ll5l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_4
    new-instance p1, Llive/pw/kmp/common/core/utils/screenshotUtils/ImageResult$Success;

    .line 98
    .line 99
    iget-object v1, p0, Lctq;->b:Landroid/graphics/Bitmap;

    .line 100
    .line 101
    invoke-direct {p1, v1}, Llive/pw/kmp/common/core/utils/screenshotUtils/ImageResult$Success;-><init>(Landroid/graphics/Bitmap;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, p1}, Ll5l0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    return-void
.end method
