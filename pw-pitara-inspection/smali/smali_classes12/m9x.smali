.class public final Lm9x;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "coil.intercept.EngineInterceptor$intercept$2"
    f = "EngineInterceptor.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ls2b1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ld9x;

.field public final synthetic c:Ll370;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lxnm0;

.field public final synthetic f:Lltx;

.field public final synthetic g:Lcoil/memory/MemoryCache$Key;

.field public final synthetic h:Lac80$a;


# direct methods
.method public constructor <init>(Ld9x;Ll370;Ljava/lang/Object;Lxnm0;Lltx;Lcoil/memory/MemoryCache$Key;Lac80$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld9x;",
            "Ll370;",
            "Ljava/lang/Object;",
            "Lxnm0;",
            "Lltx;",
            "Lcoil/memory/MemoryCache$Key;",
            "Lac80$a;",
            "Lhap<",
            "-",
            "Lm9x;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lm9x;->b:Ld9x;

    .line 2
    .line 3
    iput-object p2, p0, Lm9x;->c:Ll370;

    .line 4
    .line 5
    iput-object p3, p0, Lm9x;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lm9x;->e:Lxnm0;

    .line 8
    .line 9
    iput-object p5, p0, Lm9x;->f:Lltx;

    .line 10
    .line 11
    iput-object p6, p0, Lm9x;->g:Lcoil/memory/MemoryCache$Key;

    .line 12
    .line 13
    iput-object p7, p0, Lm9x;->h:Lac80$a;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lm9x;

    .line 2
    .line 3
    iget-object v6, p0, Lm9x;->g:Lcoil/memory/MemoryCache$Key;

    .line 4
    .line 5
    iget-object v7, p0, Lm9x;->h:Lac80$a;

    .line 6
    .line 7
    iget-object v1, p0, Lm9x;->b:Ld9x;

    .line 8
    .line 9
    iget-object v2, p0, Lm9x;->c:Ll370;

    .line 10
    .line 11
    iget-object v3, p0, Lm9x;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, p0, Lm9x;->e:Lxnm0;

    .line 14
    .line 15
    iget-object v5, p0, Lm9x;->f:Lltx;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lm9x;-><init>(Ld9x;Ll370;Ljava/lang/Object;Lxnm0;Lltx;Lcoil/memory/MemoryCache$Key;Lac80$a;Lhap;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lm9x;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lm9x;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lm9x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v5, Lm9x;->a:I

    .line 6
    .line 7
    const/4 v7, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v7, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, v5, Lm9x;->b:Ld9x;

    .line 30
    .line 31
    iget-object v1, v5, Lm9x;->c:Ll370;

    .line 32
    .line 33
    iget-object v2, v5, Lm9x;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v3, v5, Lm9x;->e:Lxnm0;

    .line 36
    .line 37
    iget-object v4, v5, Lm9x;->f:Lltx;

    .line 38
    .line 39
    iput v7, v5, Lm9x;->a:I

    .line 40
    .line 41
    invoke-static/range {v0 .. v5}, Ld9x;->c(Ld9x;Ll370;Ljava/lang/Object;Lxnm0;Lltx;Llap;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-ne v0, v6, :cond_2

    .line 46
    .line 47
    return-object v6

    .line 48
    :cond_2
    :goto_0
    check-cast v0, Ld9x$a;

    .line 49
    .line 50
    iget-object v1, v5, Lm9x;->b:Ld9x;

    .line 51
    .line 52
    iget-object v1, v1, Ld9x;->b:Lghb1;

    .line 53
    .line 54
    monitor-enter v1

    .line 55
    :try_start_0
    iget-object v2, v1, Lghb1;->a:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lzvx0;

    .line 62
    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    iget-object v3, v1, Lghb1;->b:Landroid/content/Context;

    .line 66
    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    iget-object v2, v2, Lzvx0;->a:Landroid/content/Context;

    .line 70
    .line 71
    iput-object v2, v1, Lghb1;->b:Landroid/content/Context;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    goto/16 :goto_7

    .line 79
    .line 80
    :cond_3
    invoke-virtual {v1}, Lghb1;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_1
    monitor-exit v1

    .line 84
    iget-object v1, v5, Lm9x;->b:Ld9x;

    .line 85
    .line 86
    iget-object v1, v1, Ld9x;->d:Lcoil/memory/b;

    .line 87
    .line 88
    iget-object v2, v5, Lm9x;->g:Lcoil/memory/MemoryCache$Key;

    .line 89
    .line 90
    iget-object v3, v5, Lm9x;->c:Ll370;

    .line 91
    .line 92
    iget-object v3, v3, Ll370;->o:Lodd;

    .line 93
    .line 94
    iget-boolean v3, v3, Lodd;->b:Z

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    const/4 v6, 0x0

    .line 98
    if-nez v3, :cond_6

    .line 99
    .line 100
    :cond_5
    :goto_2
    move v1, v4

    .line 101
    goto :goto_4

    .line 102
    :cond_6
    iget-object v1, v1, Lcoil/memory/b;->a:Lzvx0;

    .line 103
    .line 104
    invoke-virtual {v1}, Lzvx0;->f()Lcoil/memory/MemoryCache;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    if-nez v2, :cond_7

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_7
    iget-object v3, v0, Ld9x$a;->a:Landroid/graphics/drawable/Drawable;

    .line 114
    .line 115
    instance-of v8, v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 116
    .line 117
    if-eqz v8, :cond_8

    .line 118
    .line 119
    check-cast v3, Landroid/graphics/drawable/BitmapDrawable;

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_8
    move-object v3, v6

    .line 123
    :goto_3
    if-eqz v3, :cond_5

    .line 124
    .line 125
    invoke-virtual {v3}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    if-nez v3, :cond_9

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_9
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 133
    .line 134
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    const-string v9, "coil#is_sampled"

    .line 138
    .line 139
    iget-boolean v10, v0, Ld9x$a;->b:Z

    .line 140
    .line 141
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    invoke-interface {v8, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-object v9, v0, Ld9x$a;->d:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v9, :cond_a

    .line 151
    .line 152
    const-string v10, "coil#disk_cache_key"

    .line 153
    .line 154
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    :cond_a
    new-instance v9, Lcoil/memory/MemoryCache$a;

    .line 158
    .line 159
    invoke-direct {v9, v3, v8}, Lcoil/memory/MemoryCache$a;-><init>(Landroid/graphics/Bitmap;Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v2, v9}, Lcoil/memory/MemoryCache;->c(Lcoil/memory/MemoryCache$Key;Lcoil/memory/MemoryCache$a;)V

    .line 163
    .line 164
    .line 165
    move v1, v7

    .line 166
    :goto_4
    iget-object v9, v0, Ld9x$a;->a:Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    iget-object v10, v5, Lm9x;->c:Ll370;

    .line 169
    .line 170
    iget-object v11, v0, Ld9x$a;->c:Lpfr;

    .line 171
    .line 172
    iget-object v2, v5, Lm9x;->g:Lcoil/memory/MemoryCache$Key;

    .line 173
    .line 174
    if-eqz v1, :cond_b

    .line 175
    .line 176
    move-object v12, v2

    .line 177
    goto :goto_5

    .line 178
    :cond_b
    move-object v12, v6

    .line 179
    :goto_5
    iget-object v13, v0, Ld9x$a;->d:Ljava/lang/String;

    .line 180
    .line 181
    iget-boolean v14, v0, Ld9x$a;->b:Z

    .line 182
    .line 183
    iget-object v0, v5, Lm9x;->h:Lac80$a;

    .line 184
    .line 185
    sget-object v1, Lq;->a:[Landroid/graphics/Bitmap$Config;

    .line 186
    .line 187
    instance-of v1, v0, Lpwx0;

    .line 188
    .line 189
    if-eqz v1, :cond_c

    .line 190
    .line 191
    check-cast v0, Lpwx0;

    .line 192
    .line 193
    iget-boolean v0, v0, Lpwx0;->g:Z

    .line 194
    .line 195
    if-eqz v0, :cond_c

    .line 196
    .line 197
    move v15, v7

    .line 198
    goto :goto_6

    .line 199
    :cond_c
    move v15, v4

    .line 200
    :goto_6
    new-instance v8, Ls2b1;

    .line 201
    .line 202
    invoke-direct/range {v8 .. v15}, Ls2b1;-><init>(Landroid/graphics/drawable/Drawable;Ll370;Lpfr;Lcoil/memory/MemoryCache$Key;Ljava/lang/String;ZZ)V

    .line 203
    .line 204
    .line 205
    return-object v8

    .line 206
    :goto_7
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    throw v0
.end method
