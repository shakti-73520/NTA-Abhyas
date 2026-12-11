.class public final Lcoil3/intercept/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "coil3.intercept.EngineInterceptor$intercept$2"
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
        "Lr2b1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcoil3/intercept/EngineInterceptor;

.field public final synthetic c:Lm370;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lunm0;

.field public final synthetic f:Lcoil3/b;

.field public final synthetic g:Lcig0$b;

.field public final synthetic h:Lcoil3/intercept/f$a;


# direct methods
.method public constructor <init>(Lcoil3/intercept/EngineInterceptor;Lm370;Ljava/lang/Object;Lunm0;Lcoil3/b;Lcig0$b;Lcoil3/intercept/f$a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcoil3/intercept/EngineInterceptor;",
            "Lm370;",
            "Ljava/lang/Object;",
            "Lunm0;",
            "Lcoil3/b;",
            "Lcig0$b;",
            "Lcoil3/intercept/f$a;",
            "Lhap<",
            "-",
            "Lcoil3/intercept/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcoil3/intercept/c;->b:Lcoil3/intercept/EngineInterceptor;

    .line 2
    .line 3
    iput-object p2, p0, Lcoil3/intercept/c;->c:Lm370;

    .line 4
    .line 5
    iput-object p3, p0, Lcoil3/intercept/c;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lcoil3/intercept/c;->e:Lunm0;

    .line 8
    .line 9
    iput-object p5, p0, Lcoil3/intercept/c;->f:Lcoil3/b;

    .line 10
    .line 11
    iput-object p6, p0, Lcoil3/intercept/c;->g:Lcig0$b;

    .line 12
    .line 13
    iput-object p7, p0, Lcoil3/intercept/c;->h:Lcoil3/intercept/f$a;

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
    new-instance v0, Lcoil3/intercept/c;

    .line 2
    .line 3
    iget-object v6, p0, Lcoil3/intercept/c;->g:Lcig0$b;

    .line 4
    .line 5
    iget-object v7, p0, Lcoil3/intercept/c;->h:Lcoil3/intercept/f$a;

    .line 6
    .line 7
    iget-object v1, p0, Lcoil3/intercept/c;->b:Lcoil3/intercept/EngineInterceptor;

    .line 8
    .line 9
    iget-object v2, p0, Lcoil3/intercept/c;->c:Lm370;

    .line 10
    .line 11
    iget-object v3, p0, Lcoil3/intercept/c;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v4, p0, Lcoil3/intercept/c;->e:Lunm0;

    .line 14
    .line 15
    iget-object v5, p0, Lcoil3/intercept/c;->f:Lcoil3/b;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lcoil3/intercept/c;-><init>(Lcoil3/intercept/EngineInterceptor;Lm370;Ljava/lang/Object;Lunm0;Lcoil3/b;Lcig0$b;Lcoil3/intercept/f$a;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcoil3/intercept/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcoil3/intercept/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcoil3/intercept/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-object v6, v5, Lcoil3/intercept/c;->g:Lcig0$b;

    .line 4
    .line 5
    iget-object v7, v5, Lcoil3/intercept/c;->b:Lcoil3/intercept/EngineInterceptor;

    .line 6
    .line 7
    sget-object v8, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v0, v5, Lcoil3/intercept/c;->a:I

    .line 10
    .line 11
    const/4 v9, 0x1

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-ne v0, v9, :cond_0

    .line 15
    .line 16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    move-object/from16 v0, p1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v5, Lcoil3/intercept/c;->b:Lcoil3/intercept/EngineInterceptor;

    .line 34
    .line 35
    iget-object v1, v5, Lcoil3/intercept/c;->c:Lm370;

    .line 36
    .line 37
    iget-object v2, v5, Lcoil3/intercept/c;->d:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v3, v5, Lcoil3/intercept/c;->e:Lunm0;

    .line 40
    .line 41
    iget-object v4, v5, Lcoil3/intercept/c;->f:Lcoil3/b;

    .line 42
    .line 43
    iput v9, v5, Lcoil3/intercept/c;->a:I

    .line 44
    .line 45
    invoke-static/range {v0 .. v5}, Lcoil3/intercept/EngineInterceptor;->c(Lcoil3/intercept/EngineInterceptor;Lm370;Ljava/lang/Object;Lunm0;Lcoil3/b;Llap;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne v0, v8, :cond_2

    .line 50
    .line 51
    return-object v8

    .line 52
    :cond_2
    :goto_0
    check-cast v0, Lcoil3/intercept/EngineInterceptor$ExecuteResult;

    .line 53
    .line 54
    iget-object v1, v7, Lcoil3/intercept/EngineInterceptor;->b:Ljt3;

    .line 55
    .line 56
    monitor-enter v1

    .line 57
    :try_start_0
    iget-object v2, v1, Ljt3;->a:Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcoil3/RealImageLoader;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    iget-object v3, v1, Ljt3;->d:Landroid/content/Context;

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    iget-object v2, v2, Lcoil3/RealImageLoader;->a:Lcoil3/RealImageLoader$Options;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcoil3/RealImageLoader$Options;->getApplication()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iput-object v2, v1, Ljt3;->d:Landroid/content/Context;

    .line 78
    .line 79
    iget-object v3, v1, Ljt3;->c:Ljt3$b;

    .line 80
    .line 81
    invoke-virtual {v2, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    goto/16 :goto_7

    .line 87
    .line 88
    :cond_3
    invoke-virtual {v1}, Ljt3;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_1
    monitor-exit v1

    .line 92
    iget-object v1, v7, Lcoil3/intercept/EngineInterceptor;->e:Leig0;

    .line 93
    .line 94
    iget-object v2, v5, Lcoil3/intercept/c;->c:Lm370;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    iget-object v2, v2, Lm370;->l:Lndd;

    .line 100
    .line 101
    iget-boolean v2, v2, Lndd;->b:Z

    .line 102
    .line 103
    if-eqz v2, :cond_6

    .line 104
    .line 105
    invoke-virtual {v0}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->getImage()Leu60;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-interface {v2}, Leu60;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-nez v2, :cond_5

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_5
    iget-object v1, v1, Leig0;->a:Lcoil3/RealImageLoader;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcoil3/RealImageLoader;->c()Lcig0;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-nez v1, :cond_7

    .line 123
    .line 124
    :cond_6
    :goto_2
    move v1, v3

    .line 125
    goto :goto_3

    .line 126
    :cond_7
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 127
    .line 128
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v4, "coil#is_sampled"

    .line 132
    .line 133
    invoke-virtual {v0}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->isSampled()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-interface {v2, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->getDiskCacheKey()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_8

    .line 149
    .line 150
    const-string v7, "coil#disk_cache_key"

    .line 151
    .line 152
    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :cond_8
    new-instance v4, Lcig0$c;

    .line 156
    .line 157
    invoke-virtual {v0}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->getImage()Leu60;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    invoke-direct {v4, v7, v2}, Lcig0$c;-><init>(Leu60;Ljava/util/Map;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v1, v6, v4}, Lcig0;->h(Lcig0$b;Lcig0$c;)V

    .line 165
    .line 166
    .line 167
    move v1, v9

    .line 168
    :goto_3
    invoke-virtual {v0}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->getImage()Leu60;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    iget-object v12, v5, Lcoil3/intercept/c;->c:Lm370;

    .line 173
    .line 174
    invoke-virtual {v0}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->getDataSource()Lqfr;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    if-eqz v1, :cond_9

    .line 179
    .line 180
    :goto_4
    move-object v14, v6

    .line 181
    goto :goto_5

    .line 182
    :cond_9
    const/4 v6, 0x0

    .line 183
    goto :goto_4

    .line 184
    :goto_5
    invoke-virtual {v0}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->getDiskCacheKey()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    invoke-virtual {v0}, Lcoil3/intercept/EngineInterceptor$ExecuteResult;->isSampled()Z

    .line 189
    .line 190
    .line 191
    move-result v16

    .line 192
    iget-object v0, v5, Lcoil3/intercept/c;->h:Lcoil3/intercept/f$a;

    .line 193
    .line 194
    instance-of v1, v0, Lcoil3/intercept/g;

    .line 195
    .line 196
    if-eqz v1, :cond_a

    .line 197
    .line 198
    check-cast v0, Lcoil3/intercept/g;

    .line 199
    .line 200
    iget-boolean v0, v0, Lcoil3/intercept/g;->g:Z

    .line 201
    .line 202
    if-eqz v0, :cond_a

    .line 203
    .line 204
    move/from16 v17, v9

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :cond_a
    move/from16 v17, v3

    .line 208
    .line 209
    :goto_6
    new-instance v10, Lr2b1;

    .line 210
    .line 211
    invoke-direct/range {v10 .. v17}, Lr2b1;-><init>(Leu60;Lm370;Lqfr;Lcig0$b;Ljava/lang/String;ZZ)V

    .line 212
    .line 213
    .line 214
    return-object v10

    .line 215
    :goto_7
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 216
    throw v0
.end method
