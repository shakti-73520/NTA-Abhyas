.class public final synthetic Ld2i;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lfif;

.field public final synthetic d:Z

.field public final synthetic e:Lv52;

.field public final synthetic f:F

.field public final synthetic g:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(FLv52;Lfif;Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ld2i;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p6, p0, Ld2i;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ld2i;->c:Lfif;

    .line 9
    .line 10
    iput-boolean p7, p0, Ld2i;->d:Z

    .line 11
    .line 12
    iput-object p2, p0, Ld2i;->e:Lv52;

    .line 13
    .line 14
    iput p1, p0, Ld2i;->f:F

    .line 15
    .line 16
    iput-object p5, p0, Ld2i;->g:Landroid/widget/ImageView;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Ld2i;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Ld2i;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ld2i;->c:Lfif;

    .line 6
    .line 7
    iget v3, p0, Ld2i;->f:F

    .line 8
    .line 9
    iget-object v4, p0, Ld2i;->g:Landroid/widget/ImageView;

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
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->c(Landroid/content/Context;)Lrte;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object v6, v0, Lrte;->b:Landroid/content/Context;

    .line 24
    .line 25
    iget-object v7, v0, Lrte;->a:Lcom/bumptech/glide/Glide;

    .line 26
    .line 27
    instance-of v8, v1, Landroid/graphics/Bitmap;

    .line 28
    .line 29
    const/4 v9, 0x7

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    if-eqz v8, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    new-instance v12, Lk1i;

    .line 39
    .line 40
    const/16 v13, 0x10

    .line 41
    .line 42
    invoke-direct {v12, v13}, Lk1i;-><init>(B)V

    .line 43
    .line 44
    .line 45
    invoke-static {v8, v11, v10, v12, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    const-class v8, Landroid/graphics/Bitmap;

    .line 49
    .line 50
    new-instance v12, Lmte;

    .line 51
    .line 52
    invoke-direct {v12, v7, v0, v8, v6}, Lmte;-><init>(Lcom/bumptech/glide/Glide;Lrte;Ljava/lang/Class;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lrte;->k:Lvte;

    .line 56
    .line 57
    invoke-virtual {v12, v0}, Lmte;->s(Lnf1;)Lmte;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    iget-boolean v8, p0, Ld2i;->d:Z

    .line 68
    .line 69
    if-eqz v8, :cond_2

    .line 70
    .line 71
    :try_start_1
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    new-instance v12, Lk1i;

    .line 76
    .line 77
    const/16 v13, 0x11

    .line 78
    .line 79
    invoke-direct {v12, v13}, Lk1i;-><init>(B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v8, v11, v10, v12, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 83
    .line 84
    .line 85
    const-class v8, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 86
    .line 87
    new-instance v12, Lmte;

    .line 88
    .line 89
    invoke-direct {v12, v7, v0, v8, v6}, Lmte;-><init>(Lcom/bumptech/glide/Glide;Lrte;Ljava/lang/Class;Landroid/content/Context;)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lrte;->l:Lvte;

    .line 93
    .line 94
    invoke-virtual {v12, v0}, Lmte;->s(Lnf1;)Lmte;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    :goto_0
    iget-object p0, p0, Ld2i;->e:Lv52;

    .line 102
    .line 103
    if-eqz p0, :cond_1

    .line 104
    .line 105
    :try_start_2
    new-instance v6, Le62;

    .line 106
    .line 107
    invoke-direct {v6, p0, v3}, Le62;-><init>(Lv52;F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v6, v5}, Lnf1;->o(Lmkh;Z)Lnf1;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-object v0, p0

    .line 118
    check-cast v0, Lmte;

    .line 119
    .line 120
    :cond_1
    invoke-virtual {v0, v1}, Lmte;->x(Ljava/lang/Object;)Lmte;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0, v4}, Lmte;->w(Landroid/widget/ImageView;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    new-instance v0, Lk1i;

    .line 132
    .line 133
    const/16 v1, 0x13

    .line 134
    .line 135
    invoke-direct {v0, v1}, Lk1i;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0, v11, v10, v0, v9}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 143
    .line 144
    const-string v0, "loadImage(): src type is not supported"

    .line 145
    .line 146
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    :goto_1
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    new-instance v1, Lk1i;

    .line 155
    .line 156
    const/16 v2, 0x15

    .line 157
    .line 158
    invoke-direct {v1, v2}, Lk1i;-><init>(B)V

    .line 159
    .line 160
    .line 161
    const/4 v2, 0x4

    .line 162
    invoke-static {v0, v5, p0, v1, v2}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 163
    .line 164
    .line 165
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 166
    .line 167
    return-object p0
.end method
