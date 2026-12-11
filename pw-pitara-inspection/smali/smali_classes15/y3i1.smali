.class public final synthetic Ly3i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lax21;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/moengage/inapp/internal/model/Border;

.field public final synthetic f:F

.field public final synthetic g:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(FLax21;Landroid/content/Context;Landroid/widget/ImageView;Lcom/moengage/inapp/internal/model/Border;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ly3i1;->a:Landroid/content/Context;

    iput-object p6, p0, Ly3i1;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly3i1;->c:Lax21;

    iput-boolean p7, p0, Ly3i1;->d:Z

    iput-object p5, p0, Ly3i1;->e:Lcom/moengage/inapp/internal/model/Border;

    iput p1, p0, Ly3i1;->f:F

    iput-object p4, p0, Ly3i1;->g:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Ly3i1;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ly3i1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ly3i1;->c:Lax21;

    .line 6
    .line 7
    iget v3, p0, Ly3i1;->f:F

    .line 8
    .line 9
    iget-object v4, p0, Ly3i1;->g:Landroid/widget/ImageView;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v6, "with(...)"

    .line 21
    .line 22
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    instance-of v6, v1, Landroid/graphics/Bitmap;

    .line 26
    .line 27
    const/4 v7, 0x7

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-instance v10, Lmh71;

    .line 37
    .line 38
    const/4 v11, 0x1

    .line 39
    invoke-direct {v10, v11}, Lmh71;-><init>(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v9, v8, v10, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lrsz0;->j()Lcrz0;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    iget-boolean v6, p0, Ly3i1;->d:Z

    .line 56
    .line 57
    if-eqz v6, :cond_2

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    new-instance v10, Laru0;

    .line 64
    .line 65
    const/4 v11, 0x2

    .line 66
    invoke-direct {v10, v11}, Laru0;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v9, v8, v10, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 70
    .line 71
    .line 72
    const-class v6, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 73
    .line 74
    invoke-virtual {v0, v6}, Lrsz0;->d(Ljava/lang/Class;)Lcrz0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sget-object v6, Lrsz0;->l:Lbtz0;

    .line 79
    .line 80
    invoke-virtual {v0, v6}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    :goto_0
    iget-object v6, p0, Ly3i1;->e:Lcom/moengage/inapp/internal/model/Border;

    .line 88
    .line 89
    if-eqz v6, :cond_1

    .line 90
    .line 91
    :try_start_2
    new-instance v10, Lkzb;

    .line 92
    .line 93
    invoke-direct {v10, v6, v3}, Lkzb;-><init>(Lcom/moengage/inapp/internal/model/Border;F)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v10, v5}, Lq47;->y(Lscg1;Z)Lq47;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    check-cast v0, Lcrz0;

    .line 104
    .line 105
    :cond_1
    invoke-virtual {v0, v1}, Lcrz0;->J(Ljava/lang/Object;)Lcrz0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v4}, Lcrz0;->F(Landroid/widget/ImageView;)Lmfk1;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lkfq;

    .line 117
    .line 118
    const/4 v3, 0x3

    .line 119
    invoke-direct {v1, v3}, Lkfq;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v9, v8, v1, v7}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    new-instance v0, Ljava/lang/Exception;

    .line 127
    .line 128
    const-string v1, "loadImage(): src type is not supported"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    :goto_1
    invoke-virtual {v2}, Lax21;->c()Lpae0;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    new-instance v2, Lmru0;

    .line 139
    .line 140
    const/4 v3, 0x3

    .line 141
    invoke-direct {v2, v3}, Lmru0;-><init>(I)V

    .line 142
    .line 143
    .line 144
    const/4 v3, 0x4

    .line 145
    invoke-static {v1, v5, v0, v2, v3}, Lqae0;->b(Lpae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 146
    .line 147
    .line 148
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 149
    .line 150
    return-object v0
.end method
