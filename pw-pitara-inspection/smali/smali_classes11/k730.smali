.class public final Lk730;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lx6h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lyu41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lehr;Lx6h1;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataStoreDefault"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "unleashFeatureManager"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "context"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lk730;->a:Lehr;

    .line 21
    .line 22
    iput-object p2, p0, Lk730;->b:Lx6h1;

    .line 23
    .line 24
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lyu41;->c:Lyu41;

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Lyu41;

    .line 32
    .line 33
    invoke-direct {p1, p3}, Lyu41;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    sput-object p1, Lyu41;->c:Lyu41;

    .line 37
    .line 38
    :cond_0
    sget-object p1, Lyu41;->c:Lyu41;

    .line 39
    .line 40
    const-string p2, "null cannot be cast to non-null type com.penpencil.network.sharedPrefs.files.SharedPrefsFileVideoData"

    .line 41
    .line 42
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lk730;->c:Lyu41;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Llap;)Ljava/lang/Object;
    .locals 11
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lj730;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj730;

    .line 7
    .line 8
    iget v1, v0, Lj730;->e:I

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
    iput v1, v0, Lj730;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj730;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lj730;-><init>(Lk730;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lj730;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lj730;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lk730;->a:Lehr;

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v7, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    iget v0, v0, Lj730;->b:I

    .line 46
    .line 47
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-boolean v2, v0, Lj730;->a:Z

    .line 61
    .line 62
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    iget-boolean v2, v0, Lj730;->a:Z

    .line 67
    .line 68
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lpj00;->a:Lpj00;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {}, Li9z0;->b()Lqj00;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    sget-object v2, Ls9z0;->b:Ls9z0;

    .line 85
    .line 86
    const-string v2, "is_use_ai_guru_banner_unleash"

    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lqj00;->c(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput-boolean p1, v0, Lj730;->a:Z

    .line 93
    .line 94
    iput v7, v0, Lj730;->e:I

    .line 95
    .line 96
    sget-object v2, Ltnt;->a:Lobs;

    .line 97
    .line 98
    sget-object v2, Lr8s;->b:Lr8s;

    .line 99
    .line 100
    new-instance v8, Li730;

    .line 101
    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-direct {v8, v4, v9}, Li730;-><init>(Lehr;Lhap;)V

    .line 104
    .line 105
    .line 106
    invoke-static {v2, v8, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v2, v1, :cond_5

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_5
    move-object v10, v2

    .line 114
    move v2, p1

    .line 115
    move-object p1, v10

    .line 116
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 117
    .line 118
    iget-object v8, p0, Lk730;->c:Lyu41;

    .line 119
    .line 120
    invoke-virtual {v8}, Lyu41;->a()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    const-string v8, " "

    .line 124
    .line 125
    const-string v9, ""

    .line 126
    .line 127
    invoke-static {p1, v8, v9, v3}, Lkotlin/text/e;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const-string v8, "-ai-guru-banner-visibility"

    .line 132
    .line 133
    invoke-static {p1, v8}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-eqz v2, :cond_7

    .line 138
    .line 139
    iput-boolean v2, v0, Lj730;->a:Z

    .line 140
    .line 141
    iput v6, v0, Lj730;->e:I

    .line 142
    .line 143
    const-string v6, "CTA_ENABLED"

    .line 144
    .line 145
    sget-object v8, Ls9z0;->i4:Ls9z0;

    .line 146
    .line 147
    iget-object v9, p0, Lk730;->b:Lx6h1;

    .line 148
    .line 149
    invoke-virtual {v9, p1, v6, v8, v0}, Lx6h1;->b(Ljava/lang/String;Ljava/lang/String;Ls9z0;Lhap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v1, :cond_6

    .line 154
    .line 155
    goto :goto_4

    .line 156
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move p1, v7

    .line 164
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    iput-boolean v2, v0, Lj730;->a:Z

    .line 169
    .line 170
    iput p1, v0, Lj730;->b:I

    .line 171
    .line 172
    iput v5, v0, Lj730;->e:I

    .line 173
    .line 174
    const-string v2, "IS_SHOW_AI_GURU_BANNER"

    .line 175
    .line 176
    invoke-virtual {v4, v2, v6, v0}, Lxhr;->setSync(Ljava/lang/String;Ljava/lang/Boolean;Lhap;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    if-ne v0, v1, :cond_8

    .line 181
    .line 182
    :goto_4
    return-object v1

    .line 183
    :cond_8
    move v0, p1

    .line 184
    :goto_5
    if-eqz v0, :cond_9

    .line 185
    .line 186
    move v3, v7

    .line 187
    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    return-object p1
.end method
