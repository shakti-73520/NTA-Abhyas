.class public final Lm370$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm370;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lm370$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lhqb1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lpyr$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l:Lndd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m:Lndd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Lndd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final o:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lm370;",
            "+",
            "Leu60;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lm370;",
            "+",
            "Leu60;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lm370;",
            "+",
            "Leu60;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Lec51;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lxb21;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lhkt0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lm370$a;->a:Landroid/content/Context;

    .line 3
    sget-object p1, Lm370$b;->o:Lm370$b;

    iput-object p1, p0, Lm370$a;->b:Lm370$b;

    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lm370$a;->c:Ljava/lang/Object;

    .line 5
    iput-object p1, p0, Lm370$a;->d:Lhqb1;

    .line 6
    iput-object p1, p0, Lm370$a;->e:Ljava/lang/String;

    .line 7
    invoke-static {}, Lwrf0;->e()Lh1x;

    move-result-object v0

    iput-object v0, p0, Lm370$a;->f:Ljava/util/Map;

    .line 8
    iput-object p1, p0, Lm370$a;->g:Ljava/lang/String;

    .line 9
    iput-object p1, p0, Lm370$a;->h:Lpyr$a;

    .line 10
    iput-object p1, p0, Lm370$a;->i:Lkotlin/coroutines/CoroutineContext;

    .line 11
    iput-object p1, p0, Lm370$a;->j:Lkotlin/coroutines/CoroutineContext;

    .line 12
    iput-object p1, p0, Lm370$a;->k:Lkotlin/coroutines/CoroutineContext;

    .line 13
    iput-object p1, p0, Lm370$a;->l:Lndd;

    .line 14
    iput-object p1, p0, Lm370$a;->m:Lndd;

    .line 15
    iput-object p1, p0, Lm370$a;->n:Lndd;

    .line 16
    sget-object v0, Lm6i1$a;->a:Lm6i1$a;

    iput-object v0, p0, Lm370$a;->o:Lkotlin/jvm/functions/Function1;

    .line 17
    iput-object v0, p0, Lm370$a;->p:Lkotlin/jvm/functions/Function1;

    .line 18
    iput-object v0, p0, Lm370$a;->q:Lkotlin/jvm/functions/Function1;

    .line 19
    iput-object p1, p0, Lm370$a;->r:Lec51;

    .line 20
    iput-object p1, p0, Lm370$a;->s:Lxb21;

    .line 21
    iput-object p1, p0, Lm370$a;->t:Lhkt0;

    .line 22
    sget-object p1, Lcoil3/c;->b:Lcoil3/c;

    iput-object p1, p0, Lm370$a;->u:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lm370;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lm370;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p2, p0, Lm370$a;->a:Landroid/content/Context;

    .line 25
    iget-object p2, p1, Lm370;->w:Lm370$b;

    .line 26
    iput-object p2, p0, Lm370$a;->b:Lm370$b;

    .line 27
    iget-object p2, p1, Lm370;->b:Ljava/lang/Object;

    .line 28
    iput-object p2, p0, Lm370$a;->c:Ljava/lang/Object;

    .line 29
    iget-object p2, p1, Lm370;->c:Lhqb1;

    .line 30
    iput-object p2, p0, Lm370$a;->d:Lhqb1;

    .line 31
    iget-object p2, p1, Lm370;->d:Ljava/lang/String;

    .line 32
    iput-object p2, p0, Lm370$a;->e:Ljava/lang/String;

    .line 33
    iget-object p2, p1, Lm370;->e:Ljava/util/Map;

    .line 34
    check-cast p2, Ljava/util/Map;

    iput-object p2, p0, Lm370$a;->f:Ljava/util/Map;

    .line 35
    iget-object p2, p1, Lm370;->f:Ljava/lang/String;

    .line 36
    iput-object p2, p0, Lm370$a;->g:Ljava/lang/String;

    .line 37
    iget-object p2, p1, Lm370;->v:Lm370$c;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v0, p1, Lm370;->h:Lpyr$a;

    .line 40
    iput-object v0, p0, Lm370$a;->h:Lpyr$a;

    .line 41
    iget-object v0, p2, Lm370$c;->a:Lkotlin/coroutines/CoroutineContext;

    .line 42
    iput-object v0, p0, Lm370$a;->i:Lkotlin/coroutines/CoroutineContext;

    .line 43
    iget-object v0, p2, Lm370$c;->b:Lkotlin/coroutines/CoroutineContext;

    .line 44
    iput-object v0, p0, Lm370$a;->j:Lkotlin/coroutines/CoroutineContext;

    .line 45
    iget-object v0, p2, Lm370$c;->c:Lkotlin/coroutines/CoroutineContext;

    .line 46
    iput-object v0, p0, Lm370$a;->k:Lkotlin/coroutines/CoroutineContext;

    .line 47
    iget-object v0, p2, Lm370$c;->d:Lndd;

    .line 48
    iput-object v0, p0, Lm370$a;->l:Lndd;

    .line 49
    iget-object v0, p2, Lm370$c;->e:Lndd;

    .line 50
    iput-object v0, p0, Lm370$a;->m:Lndd;

    .line 51
    iget-object v0, p2, Lm370$c;->f:Lndd;

    .line 52
    iput-object v0, p0, Lm370$a;->n:Lndd;

    .line 53
    iget-object v0, p2, Lm370$c;->g:Lkotlin/jvm/functions/Function1;

    .line 54
    iput-object v0, p0, Lm370$a;->o:Lkotlin/jvm/functions/Function1;

    .line 55
    iget-object v0, p2, Lm370$c;->h:Lkotlin/jvm/functions/Function1;

    .line 56
    iput-object v0, p0, Lm370$a;->p:Lkotlin/jvm/functions/Function1;

    .line 57
    iget-object v0, p2, Lm370$c;->i:Lkotlin/jvm/functions/Function1;

    .line 58
    iput-object v0, p0, Lm370$a;->q:Lkotlin/jvm/functions/Function1;

    .line 59
    iget-object v0, p2, Lm370$c;->j:Lec51;

    .line 60
    iput-object v0, p0, Lm370$a;->r:Lec51;

    .line 61
    iget-object v0, p2, Lm370$c;->k:Lxb21;

    .line 62
    iput-object v0, p0, Lm370$a;->s:Lxb21;

    .line 63
    iget-object p2, p2, Lm370$c;->l:Lhkt0;

    .line 64
    iput-object p2, p0, Lm370$a;->t:Lhkt0;

    .line 65
    iget-object p1, p1, Lm370;->u:Lcoil3/c;

    .line 66
    iput-object p1, p0, Lm370$a;->u:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Lm370;
    .locals 37
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lm370$a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lw6l0;->a:Lw6l0;

    .line 8
    .line 9
    :cond_0
    move-object v4, v1

    .line 10
    iget-object v5, v0, Lm370$a;->d:Lhqb1;

    .line 11
    .line 12
    iget-object v6, v0, Lm370$a;->e:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    iget-object v2, v0, Lm370$a;->f:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableMap<*, *>"

    .line 25
    .line 26
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lyrg1;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lhtj;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    move-object v7, v1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    instance-of v1, v2, Ljava/util/Map;

    .line 40
    .line 41
    if-eqz v1, :cond_10

    .line 42
    .line 43
    move-object v1, v2

    .line 44
    check-cast v1, Ljava/util/Map;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const-string v1, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.String>"

    .line 48
    .line 49
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v8, v0, Lm370$a;->g:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, v0, Lm370$a;->b:Lm370$b;

    .line 55
    .line 56
    iget-object v9, v1, Lm370$b;->a:Lavz;

    .line 57
    .line 58
    iget-object v10, v0, Lm370$a;->h:Lpyr$a;

    .line 59
    .line 60
    iget-object v2, v0, Lm370$a;->l:Lndd;

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    iget-object v2, v1, Lm370$b;->e:Lndd;

    .line 65
    .line 66
    :cond_2
    move-object v14, v2

    .line 67
    iget-object v2, v0, Lm370$a;->m:Lndd;

    .line 68
    .line 69
    if-nez v2, :cond_3

    .line 70
    .line 71
    iget-object v2, v1, Lm370$b;->f:Lndd;

    .line 72
    .line 73
    :cond_3
    move-object v15, v2

    .line 74
    iget-object v2, v0, Lm370$a;->n:Lndd;

    .line 75
    .line 76
    if-nez v2, :cond_4

    .line 77
    .line 78
    iget-object v2, v1, Lm370$b;->g:Lndd;

    .line 79
    .line 80
    :cond_4
    move-object/from16 v16, v2

    .line 81
    .line 82
    iget-object v2, v0, Lm370$a;->i:Lkotlin/coroutines/CoroutineContext;

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    iget-object v2, v1, Lm370$b;->b:Lkotlin/coroutines/CoroutineContext;

    .line 87
    .line 88
    :cond_5
    move-object v11, v2

    .line 89
    iget-object v2, v0, Lm370$a;->j:Lkotlin/coroutines/CoroutineContext;

    .line 90
    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    iget-object v2, v1, Lm370$b;->c:Lkotlin/coroutines/CoroutineContext;

    .line 94
    .line 95
    :cond_6
    move-object v12, v2

    .line 96
    iget-object v2, v0, Lm370$a;->k:Lkotlin/coroutines/CoroutineContext;

    .line 97
    .line 98
    if-nez v2, :cond_7

    .line 99
    .line 100
    iget-object v2, v1, Lm370$b;->d:Lkotlin/coroutines/CoroutineContext;

    .line 101
    .line 102
    :cond_7
    move-object v13, v2

    .line 103
    iget-object v2, v0, Lm370$a;->o:Lkotlin/jvm/functions/Function1;

    .line 104
    .line 105
    if-nez v2, :cond_8

    .line 106
    .line 107
    iget-object v2, v1, Lm370$b;->h:Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    :cond_8
    move-object/from16 v17, v2

    .line 110
    .line 111
    iget-object v2, v0, Lm370$a;->p:Lkotlin/jvm/functions/Function1;

    .line 112
    .line 113
    if-nez v2, :cond_9

    .line 114
    .line 115
    iget-object v2, v1, Lm370$b;->i:Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    :cond_9
    move-object/from16 v18, v2

    .line 118
    .line 119
    iget-object v2, v0, Lm370$a;->q:Lkotlin/jvm/functions/Function1;

    .line 120
    .line 121
    if-nez v2, :cond_a

    .line 122
    .line 123
    iget-object v2, v1, Lm370$b;->j:Lkotlin/jvm/functions/Function1;

    .line 124
    .line 125
    :cond_a
    move-object/from16 v19, v2

    .line 126
    .line 127
    iget-object v2, v0, Lm370$a;->r:Lec51;

    .line 128
    .line 129
    if-nez v2, :cond_b

    .line 130
    .line 131
    iget-object v2, v1, Lm370$b;->k:Lec51;

    .line 132
    .line 133
    :cond_b
    move-object/from16 v20, v2

    .line 134
    .line 135
    iget-object v2, v0, Lm370$a;->s:Lxb21;

    .line 136
    .line 137
    if-nez v2, :cond_c

    .line 138
    .line 139
    iget-object v2, v1, Lm370$b;->l:Lxb21;

    .line 140
    .line 141
    :cond_c
    move-object/from16 v21, v2

    .line 142
    .line 143
    iget-object v2, v0, Lm370$a;->t:Lhkt0;

    .line 144
    .line 145
    if-nez v2, :cond_d

    .line 146
    .line 147
    iget-object v2, v1, Lm370$b;->m:Lhkt0;

    .line 148
    .line 149
    :cond_d
    move-object/from16 v22, v2

    .line 150
    .line 151
    iget-object v1, v0, Lm370$a;->u:Ljava/lang/Object;

    .line 152
    .line 153
    instance-of v2, v1, Lcoil3/c$a;

    .line 154
    .line 155
    if-eqz v2, :cond_e

    .line 156
    .line 157
    check-cast v1, Lcoil3/c$a;

    .line 158
    .line 159
    new-instance v2, Lcoil3/c;

    .line 160
    .line 161
    iget-object v1, v1, Lcoil3/c$a;->a:Ljava/util/LinkedHashMap;

    .line 162
    .line 163
    invoke-static {v1}, Lhtj;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-direct {v2, v1}, Lcoil3/c;-><init>(Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    :goto_2
    move-object/from16 v23, v2

    .line 171
    .line 172
    goto :goto_3

    .line 173
    :cond_e
    instance-of v2, v1, Lcoil3/c;

    .line 174
    .line 175
    if-eqz v2, :cond_f

    .line 176
    .line 177
    move-object v2, v1

    .line 178
    check-cast v2, Lcoil3/c;

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :goto_3
    iget-object v1, v0, Lm370$a;->i:Lkotlin/coroutines/CoroutineContext;

    .line 182
    .line 183
    iget-object v2, v0, Lm370$a;->j:Lkotlin/coroutines/CoroutineContext;

    .line 184
    .line 185
    iget-object v3, v0, Lm370$a;->k:Lkotlin/coroutines/CoroutineContext;

    .line 186
    .line 187
    move-object/from16 v25, v1

    .line 188
    .line 189
    iget-object v1, v0, Lm370$a;->l:Lndd;

    .line 190
    .line 191
    move-object/from16 v28, v1

    .line 192
    .line 193
    iget-object v1, v0, Lm370$a;->m:Lndd;

    .line 194
    .line 195
    move-object/from16 v29, v1

    .line 196
    .line 197
    iget-object v1, v0, Lm370$a;->n:Lndd;

    .line 198
    .line 199
    move-object/from16 v30, v1

    .line 200
    .line 201
    iget-object v1, v0, Lm370$a;->r:Lec51;

    .line 202
    .line 203
    move-object/from16 v34, v1

    .line 204
    .line 205
    iget-object v1, v0, Lm370$a;->s:Lxb21;

    .line 206
    .line 207
    move-object/from16 v35, v1

    .line 208
    .line 209
    iget-object v1, v0, Lm370$a;->t:Lhkt0;

    .line 210
    .line 211
    new-instance v24, Lm370$c;

    .line 212
    .line 213
    move-object/from16 v36, v1

    .line 214
    .line 215
    iget-object v1, v0, Lm370$a;->o:Lkotlin/jvm/functions/Function1;

    .line 216
    .line 217
    move-object/from16 v31, v1

    .line 218
    .line 219
    iget-object v1, v0, Lm370$a;->p:Lkotlin/jvm/functions/Function1;

    .line 220
    .line 221
    move-object/from16 v32, v1

    .line 222
    .line 223
    iget-object v1, v0, Lm370$a;->q:Lkotlin/jvm/functions/Function1;

    .line 224
    .line 225
    move-object/from16 v33, v1

    .line 226
    .line 227
    move-object/from16 v26, v2

    .line 228
    .line 229
    move-object/from16 v27, v3

    .line 230
    .line 231
    invoke-direct/range {v24 .. v36}, Lm370$c;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lndd;Lndd;Lndd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lec51;Lxb21;Lhkt0;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, v0, Lm370$a;->b:Lm370$b;

    .line 235
    .line 236
    new-instance v2, Lm370;

    .line 237
    .line 238
    iget-object v3, v0, Lm370$a;->a:Landroid/content/Context;

    .line 239
    .line 240
    move-object/from16 v25, v1

    .line 241
    .line 242
    invoke-direct/range {v2 .. v25}, Lm370;-><init>(Landroid/content/Context;Ljava/lang/Object;Lhqb1;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lavz;Lpyr$a;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lndd;Lndd;Lndd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lec51;Lxb21;Lhkt0;Lcoil3/c;Lm370$c;Lm370$b;)V

    .line 243
    .line 244
    .line 245
    return-object v2

    .line 246
    :cond_f
    new-instance v1, Ljava/lang/AssertionError;

    .line 247
    .line 248
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 249
    .line 250
    .line 251
    throw v1

    .line 252
    :cond_10
    new-instance v1, Ljava/lang/AssertionError;

    .line 253
    .line 254
    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    .line 255
    .line 256
    .line 257
    throw v1
.end method

.method public final b()Lcoil3/c$a;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lm370$a;->u:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lcoil3/c$a;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcoil3/c$a;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    instance-of v1, v0, Lcoil3/c;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, Lcoil3/c;

    .line 15
    .line 16
    new-instance v1, Lcoil3/c$a;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Lcoil3/c$a;-><init>(Lcoil3/c;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lm370$a;->u:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 27
    .line 28
    .line 29
    throw v0
.end method
