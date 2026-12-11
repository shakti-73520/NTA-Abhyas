.class public final Lv04$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv04;->a(Lhap;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lv04;

.field public final synthetic b:Lmry0;


# direct methods
.method public constructor <init>(Lv04;Lmry0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv04$c;->a:Lv04;

    .line 5
    .line 6
    iput-object p2, p0, Lv04$c;->b:Lmry0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onHeaderDecoded(Landroid/graphics/ImageDecoder;Landroid/graphics/ImageDecoder$ImageInfo;Landroid/graphics/ImageDecoder$Source;)V
    .locals 6
    .param p1    # Landroid/graphics/ImageDecoder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/ImageDecoder$ImageInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/graphics/ImageDecoder$Source;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Landroid/graphics/ImageDecoder$ImageInfo;->getSize()Landroid/util/Size;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, Lv04$c;->a:Lv04;

    .line 14
    .line 15
    iget-object v0, v0, Lv04;->b:Lunm0;

    .line 16
    .line 17
    iget-object v1, v0, Lunm0;->b:Lcoil3/size/Size;

    .line 18
    .line 19
    iget-object v2, v0, Lunm0;->c:Lxb21;

    .line 20
    .line 21
    sget-object v3, Lr370;->b:Lcoil3/c$b;

    .line 22
    .line 23
    invoke-static {v0, v3}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcoil3/size/Size;

    .line 28
    .line 29
    invoke-static {p3, p2, v1, v2, v0}, Ljyr;->a(IILcoil3/size/Size;Lxb21;Lcoil3/size/Size;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    shr-long v2, v0, v2

    .line 36
    .line 37
    long-to-int v2, v2

    .line 38
    const-wide v3, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr v0, v3

    .line 44
    long-to-int v0, v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-lez p3, :cond_3

    .line 47
    .line 48
    if-lez p2, :cond_3

    .line 49
    .line 50
    if-ne p3, v2, :cond_0

    .line 51
    .line 52
    if-eq p2, v0, :cond_3

    .line 53
    .line 54
    :cond_0
    iget-object v3, p0, Lv04$c;->a:Lv04;

    .line 55
    .line 56
    iget-object v3, v3, Lv04;->b:Lunm0;

    .line 57
    .line 58
    iget-object v3, v3, Lunm0;->c:Lxb21;

    .line 59
    .line 60
    invoke-static {p3, p2, v2, v0, v3}, Ljyr;->b(IIIILxb21;)D

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 65
    .line 66
    cmpg-double v0, v2, v4

    .line 67
    .line 68
    if-gez v0, :cond_1

    .line 69
    .line 70
    move v0, v1

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v0, 0x0

    .line 73
    :goto_0
    iget-object v4, p0, Lv04$c;->b:Lmry0;

    .line 74
    .line 75
    iput-boolean v0, v4, Lmry0;->a:Z

    .line 76
    .line 77
    if-nez v0, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, Lv04$c;->a:Lv04;

    .line 80
    .line 81
    iget-object v0, v0, Lv04;->b:Lunm0;

    .line 82
    .line 83
    iget-object v0, v0, Lunm0;->d:Lhkt0;

    .line 84
    .line 85
    sget-object v4, Lhkt0;->a:Lhkt0;

    .line 86
    .line 87
    if-ne v0, v4, :cond_3

    .line 88
    .line 89
    :cond_2
    int-to-double v4, p3

    .line 90
    mul-double/2addr v4, v2

    .line 91
    invoke-static {v4, v5}, Lhyf0;->b(D)I

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    int-to-double v4, p2

    .line 96
    mul-double/2addr v2, v4

    .line 97
    invoke-static {v2, v3}, Lhyf0;->b(D)I

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    invoke-virtual {p1, p3, p2}, Landroid/graphics/ImageDecoder;->setTargetSize(II)V

    .line 102
    .line 103
    .line 104
    :cond_3
    iget-object p2, p0, Lv04$c;->a:Lv04;

    .line 105
    .line 106
    iget-object p2, p2, Lv04;->b:Lunm0;

    .line 107
    .line 108
    invoke-static {p2}, Lu370;->a(Lunm0;)Landroid/graphics/Bitmap$Config;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    invoke-static {p3}, La7b;->b(Landroid/graphics/Bitmap$Config;)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_4

    .line 117
    .line 118
    const/4 p3, 0x3

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    move p3, v1

    .line 121
    :goto_1
    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setAllocator(I)V

    .line 122
    .line 123
    .line 124
    sget-object p3, Lu370;->g:Lcoil3/c$b;

    .line 125
    .line 126
    invoke-static {p2, p3}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p3

    .line 130
    check-cast p3, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    xor-int/2addr p3, v1

    .line 137
    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setMemorySizePolicy(I)V

    .line 138
    .line 139
    .line 140
    sget-object p3, Lu370;->c:Lcoil3/c$b;

    .line 141
    .line 142
    invoke-static {p2, p3}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v0}, Lk761;->a(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_5

    .line 151
    .line 152
    invoke-static {p2, p3}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    invoke-static {p3}, Lk761;->a(Ljava/lang/Object;)Landroid/graphics/ColorSpace;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setTargetColorSpace(Landroid/graphics/ColorSpace;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    sget-object p3, Ls370;->b:Lcoil3/c$b;

    .line 164
    .line 165
    invoke-static {p2, p3}, Lcoil3/d;->b(Lunm0;Lcoil3/c$b;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    check-cast p2, Ld34;

    .line 170
    .line 171
    if-eqz p2, :cond_6

    .line 172
    .line 173
    new-instance p3, Lm2i1;

    .line 174
    .line 175
    invoke-direct {p3, p2}, Lm2i1;-><init>(Ld34;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_6
    const/4 p3, 0x0

    .line 180
    :goto_2
    invoke-virtual {p1, p3}, Landroid/graphics/ImageDecoder;->setPostProcessor(Landroid/graphics/PostProcessor;)V

    .line 181
    .line 182
    .line 183
    return-void
.end method
