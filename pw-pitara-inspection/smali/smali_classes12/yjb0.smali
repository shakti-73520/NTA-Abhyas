.class public final Lyjb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwjb0;


# static fields
.field public static final a:Lyjb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyjb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyjb0;->a:Lyjb0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lo340;Lhap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lo340;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo340;",
            "Lhap<",
            "-",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lyjb0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lyjb0$a;

    .line 7
    .line 8
    iget v1, v0, Lyjb0$a;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lyjb0$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lyjb0$a;

    .line 21
    .line 22
    check-cast p2, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lyjb0$a;-><init>(Lyjb0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lyjb0$a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lyjb0$a;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lyjb0$a;->a:Landroid/media/ImageReader;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :catchall_0
    move-exception p2

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-wide v5, p1, Lo340;->u:J

    .line 61
    .line 62
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_3
    const/16 v2, 0x20

    .line 73
    .line 74
    shr-long v7, v5, v2

    .line 75
    .line 76
    long-to-int v2, v7

    .line 77
    const-wide v7, 0xffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    and-long/2addr v5, v7

    .line 83
    long-to-int v5, v5

    .line 84
    invoke-static {v2, v5, v3, v3}, Landroid/media/ImageReader;->newInstance(IIII)Landroid/media/ImageReader;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    :try_start_1
    iput-object v2, v0, Lyjb0$a;->a:Landroid/media/ImageReader;

    .line 89
    .line 90
    iput v3, v0, Lyjb0$a;->d:I

    .line 91
    .line 92
    new-instance v5, Lkotlinx/coroutines/c;

    .line 93
    .line 94
    invoke-static {v0}, Lfe80;->b(Lhap;)Lhap;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-direct {v5, v3, v6}, Lkotlinx/coroutines/c;-><init>(ILhap;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5}, Lkotlinx/coroutines/c;->r()V

    .line 102
    .line 103
    .line 104
    new-instance v3, Lyjb0$b;

    .line 105
    .line 106
    invoke-direct {v3, v5}, Lyjb0$b;-><init>(Lkotlinx/coroutines/c;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lwp40;->a(Landroid/os/Looper;)Landroid/os/Handler;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {v2, v3, p2}, Landroid/media/ImageReader;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2}, Landroid/media/ImageReader;->getSurface()Landroid/view/Surface;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Landroid/view/Surface;->lockHardwareCanvas()Landroid/graphics/Canvas;

    .line 121
    .line 122
    .line 123
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 124
    :try_start_2
    sget-wide v6, Litj;->b:J

    .line 125
    .line 126
    invoke-static {v6, v7}, Lcuj;->p(J)I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 131
    .line 132
    invoke-virtual {v3, v6, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v3}, Lth3;->a(Landroid/graphics/Canvas;)Lsh3;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-virtual {p1, v6, v4}, Lo340;->c(Lp5e;Lo340;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 140
    .line 141
    .line 142
    :try_start_3
    invoke-virtual {p2, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v5}, Lkotlinx/coroutines/c;->q()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 149
    if-ne p2, v1, :cond_4

    .line 150
    .line 151
    :try_start_4
    const-string p1, "frame"

    .line 152
    .line 153
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :catchall_1
    move-exception p1

    .line 158
    move-object p2, p1

    .line 159
    :goto_1
    move-object p1, v2

    .line 160
    goto :goto_4

    .line 161
    :cond_4
    :goto_2
    if-ne p2, v1, :cond_5

    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_5
    move-object p1, v2

    .line 165
    :goto_3
    :try_start_5
    check-cast p2, Landroid/media/Image;

    .line 166
    .line 167
    invoke-static {p2}, Lakb0;->a(Landroid/media/Image;)Landroid/graphics/Bitmap;

    .line 168
    .line 169
    .line 170
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 171
    invoke-static {p1, v4}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    return-object p2

    .line 175
    :catchall_2
    move-exception p2

    .line 176
    goto :goto_1

    .line 177
    :catchall_3
    move-exception p1

    .line 178
    :try_start_6
    invoke-virtual {p2, v3}, Landroid/view/Surface;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    .line 179
    .line 180
    .line 181
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 182
    :goto_4
    :try_start_7
    throw p2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 183
    :catchall_4
    move-exception v0

    .line 184
    invoke-static {p1, p2}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw v0
.end method
