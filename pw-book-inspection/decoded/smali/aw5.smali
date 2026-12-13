.class public final Law5;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Ljava/util/List;

.field public b:Lx2c;

.field public c:I

.field public d:I

.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcw5;

.field public final synthetic h:Lrv5;

.field public final synthetic i:Lx2c;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Lqz5;

.field public final synthetic l:Ly28;


# direct methods
.method public constructor <init>(Lcw5;Lrv5;Lx2c;Ljava/util/List;Lqz5;Ly28;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Law5;->g:Lcw5;

    .line 2
    .line 3
    iput-object p2, p0, Law5;->h:Lrv5;

    .line 4
    .line 5
    iput-object p3, p0, Law5;->i:Lx2c;

    .line 6
    .line 7
    iput-object p4, p0, Law5;->j:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Law5;->k:Lqz5;

    .line 10
    .line 11
    iput-object p6, p0, Law5;->l:Ly28;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lnsg;-><init>(ILu04;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 8

    .line 1
    new-instance v0, Law5;

    .line 2
    .line 3
    iget-object v5, p0, Law5;->k:Lqz5;

    .line 4
    .line 5
    iget-object v6, p0, Law5;->l:Ly28;

    .line 6
    .line 7
    iget-object v1, p0, Law5;->g:Lcw5;

    .line 8
    .line 9
    iget-object v2, p0, Law5;->h:Lrv5;

    .line 10
    .line 11
    iget-object v3, p0, Law5;->i:Lx2c;

    .line 12
    .line 13
    iget-object v4, p0, Law5;->j:Ljava/util/List;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Law5;-><init>(Lcw5;Lrv5;Lx2c;Ljava/util/List;Lqz5;Ly28;Lu04;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Law5;->f:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Law5;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Law5;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Law5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lt74;->a:Lt74;

    .line 2
    .line 3
    iget-boolean v0, p0, Law5;->e:Z

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iget-object v2, p0, Law5;->k:Lqz5;

    .line 7
    .line 8
    iget-object v3, p0, Law5;->h:Lrv5;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-ne v0, v4, :cond_0

    .line 14
    .line 15
    iget v0, p0, Law5;->d:I

    .line 16
    .line 17
    iget v5, p0, Law5;->c:I

    .line 18
    .line 19
    iget-object v6, p0, Law5;->b:Lx2c;

    .line 20
    .line 21
    iget-object v7, p0, Law5;->a:Ljava/util/List;

    .line 22
    .line 23
    iget-object v8, p0, Law5;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v8, Ls74;

    .line 26
    .line 27
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    check-cast p1, Landroid/graphics/Bitmap;

    .line 31
    .line 32
    invoke-interface {v8}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    invoke-static {v9}, Lx2f;->r(Lkotlin/coroutines/CoroutineContext;)V

    .line 37
    .line 38
    .line 39
    add-int/2addr v5, v4

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Law5;->f:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v8, p1

    .line 53
    check-cast v8, Ls74;

    .line 54
    .line 55
    iget-object p1, v3, Lrv5;->a:Landroid/graphics/drawable/Drawable;

    .line 56
    .line 57
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 58
    .line 59
    iget-object v6, p0, Law5;->i:Lx2c;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    move-object v0, p1

    .line 64
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    if-nez v5, :cond_2

    .line 75
    .line 76
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 77
    .line 78
    :cond_2
    sget-object v7, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 79
    .line 80
    invoke-static {v5, v7}, Lot0;->t(Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-eqz v5, :cond_3

    .line 85
    .line 86
    move-object p1, v0

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    iget-object v0, v6, Lx2c;->b:Landroid/graphics/Bitmap$Config;

    .line 89
    .line 90
    iget-object v5, v6, Lx2c;->d:Ll2g;

    .line 91
    .line 92
    iget-object v7, v6, Lx2c;->e:Locf;

    .line 93
    .line 94
    iget-boolean v9, v6, Lx2c;->f:Z

    .line 95
    .line 96
    invoke-static {p1, v0, v5, v7, v9}, Lumj;->C(Landroid/graphics/drawable/Drawable;Landroid/graphics/Bitmap$Config;Ll2g;Locf;Z)Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v7, p0, Law5;->j:Ljava/util/List;

    .line 104
    .line 105
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const/4 v5, 0x0

    .line 110
    :goto_1
    if-lt v5, v0, :cond_4

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Law5;->l:Ly28;

    .line 116
    .line 117
    iget-object p0, p0, Ly28;->a:Landroid/content/Context;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 124
    .line 125
    invoke-direct {v0, p0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 126
    .line 127
    .line 128
    iget-boolean p0, v3, Lrv5;->b:Z

    .line 129
    .line 130
    iget-object p1, v3, Lrv5;->c:Lsk4;

    .line 131
    .line 132
    iget-object v1, v3, Lrv5;->d:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v2, Lrv5;

    .line 135
    .line 136
    invoke-direct {v2, v0, p0, p1, v1}, Lrv5;-><init>(Landroid/graphics/drawable/Drawable;ZLsk4;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    :cond_4
    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    if-eqz p1, :cond_5

    .line 145
    .line 146
    invoke-static {}, Lox9;->h()V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_5
    iget-object p1, v6, Lx2c;->d:Ll2g;

    .line 151
    .line 152
    iput-object v8, p0, Law5;->f:Ljava/lang/Object;

    .line 153
    .line 154
    iput-object v7, p0, Law5;->a:Ljava/util/List;

    .line 155
    .line 156
    iput-object v6, p0, Law5;->b:Lx2c;

    .line 157
    .line 158
    iput v5, p0, Law5;->c:I

    .line 159
    .line 160
    iput v0, p0, Law5;->d:I

    .line 161
    .line 162
    iput-boolean v4, p0, Law5;->e:Z

    .line 163
    .line 164
    throw v1
.end method
