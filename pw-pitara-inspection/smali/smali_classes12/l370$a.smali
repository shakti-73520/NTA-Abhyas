.class public final Ll370$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll370;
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

.field public b:Lcbs;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lgqb1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Likt0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Loyr$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ltcg1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lvdg1$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lokhttp3/Headers$Builder;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final k:Z

.field public l:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final m:Z

.field public n:Lodd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lodd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Lodd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Lbap0$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Lgc51;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public t:Lyb21;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public u:Landroidx/lifecycle/i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:Lgc51;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public w:Lyb21;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    iput-object p1, p0, Ll370$a;->a:Landroid/content/Context;

    .line 3
    sget-object p1, Ln;->a:Lcbs;

    .line 4
    iput-object p1, p0, Ll370$a;->b:Lcbs;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Ll370$a;->c:Ljava/lang/Object;

    .line 6
    iput-object p1, p0, Ll370$a;->d:Lgqb1;

    .line 7
    iput-object p1, p0, Ll370$a;->e:Likt0;

    .line 8
    iput-object p1, p0, Ll370$a;->f:Loyr$a;

    .line 9
    sget-object v0, Ld1x;->a:Ld1x;

    .line 10
    iput-object v0, p0, Ll370$a;->g:Ljava/util/List;

    .line 11
    iput-object p1, p0, Ll370$a;->h:Lvdg1$a;

    .line 12
    iput-object p1, p0, Ll370$a;->i:Lokhttp3/Headers$Builder;

    .line 13
    iput-object p1, p0, Ll370$a;->j:Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Ll370$a;->k:Z

    .line 15
    iput-object p1, p0, Ll370$a;->l:Ljava/lang/Boolean;

    .line 16
    iput-boolean v0, p0, Ll370$a;->m:Z

    .line 17
    iput-object p1, p0, Ll370$a;->n:Lodd;

    .line 18
    iput-object p1, p0, Ll370$a;->o:Lodd;

    .line 19
    iput-object p1, p0, Ll370$a;->p:Lodd;

    .line 20
    iput-object p1, p0, Ll370$a;->q:Lbap0$a;

    .line 21
    iput-object p1, p0, Ll370$a;->r:Ljava/lang/Integer;

    .line 22
    iput-object p1, p0, Ll370$a;->s:Lgc51;

    .line 23
    iput-object p1, p0, Ll370$a;->t:Lyb21;

    .line 24
    iput-object p1, p0, Ll370$a;->u:Landroidx/lifecycle/i;

    .line 25
    iput-object p1, p0, Ll370$a;->v:Lgc51;

    .line 26
    iput-object p1, p0, Ll370$a;->w:Lyb21;

    return-void
.end method

.method public constructor <init>(Ll370;Landroid/content/Context;)V
    .locals 3
    .param p1    # Ll370;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p2, p0, Ll370$a;->a:Landroid/content/Context;

    .line 29
    iget-object v0, p1, Ll370;->B:Lcbs;

    .line 30
    iput-object v0, p0, Ll370$a;->b:Lcbs;

    .line 31
    iget-object v0, p1, Ll370;->b:Ljava/lang/Object;

    .line 32
    iput-object v0, p0, Ll370$a;->c:Ljava/lang/Object;

    .line 33
    iget-object v0, p1, Ll370;->c:Lgqb1;

    .line 34
    iput-object v0, p0, Ll370$a;->d:Lgqb1;

    .line 35
    iget-object v0, p1, Ll370;->A:Lxgs;

    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    iget-object v1, v0, Lxgs;->d:Likt0;

    .line 38
    iput-object v1, p0, Ll370$a;->e:Likt0;

    .line 39
    iget-object v1, p1, Ll370;->f:Loyr$a;

    .line 40
    iput-object v1, p0, Ll370$a;->f:Loyr$a;

    .line 41
    iget-object v1, p1, Ll370;->g:Ljava/util/List;

    .line 42
    iput-object v1, p0, Ll370$a;->g:Ljava/util/List;

    .line 43
    iget-object v1, v0, Lxgs;->c:Lvdg1$a;

    .line 44
    iput-object v1, p0, Ll370$a;->h:Lvdg1$a;

    .line 45
    iget-object v1, p1, Ll370;->i:Lokhttp3/Headers;

    .line 46
    invoke-virtual {v1}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    move-result-object v1

    iput-object v1, p0, Ll370$a;->i:Lokhttp3/Headers$Builder;

    .line 47
    iget-object v1, p1, Ll370;->j:Lnnb1;

    .line 48
    iget-object v1, v1, Lnnb1;->a:Ljava/util/Map;

    .line 49
    invoke-static {v1}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, p0, Ll370$a;->j:Ljava/util/LinkedHashMap;

    .line 50
    iget-boolean v1, p1, Ll370;->k:Z

    .line 51
    iput-boolean v1, p0, Ll370$a;->k:Z

    .line 52
    iget-object v1, v0, Lxgs;->e:Ljava/lang/Boolean;

    .line 53
    iput-object v1, p0, Ll370$a;->l:Ljava/lang/Boolean;

    .line 54
    iget-boolean v1, p1, Ll370;->n:Z

    .line 55
    iput-boolean v1, p0, Ll370$a;->m:Z

    .line 56
    iget-object v1, v0, Lxgs;->f:Lodd;

    .line 57
    iput-object v1, p0, Ll370$a;->n:Lodd;

    .line 58
    iget-object v1, v0, Lxgs;->g:Lodd;

    .line 59
    iput-object v1, p0, Ll370$a;->o:Lodd;

    .line 60
    iget-object v1, v0, Lxgs;->h:Lodd;

    .line 61
    iput-object v1, p0, Ll370$a;->p:Lodd;

    .line 62
    iget-object v1, p1, Ll370;->y:Lbap0;

    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    new-instance v2, Lbap0$a;

    invoke-direct {v2, v1}, Lbap0$a;-><init>(Lbap0;)V

    .line 65
    iput-object v2, p0, Ll370$a;->q:Lbap0$a;

    .line 66
    iget-object v1, p1, Ll370;->z:Ljava/lang/Integer;

    .line 67
    iput-object v1, p0, Ll370$a;->r:Ljava/lang/Integer;

    .line 68
    iget-object v1, v0, Lxgs;->a:Lgc51;

    .line 69
    iput-object v1, p0, Ll370$a;->s:Lgc51;

    .line 70
    iget-object v0, v0, Lxgs;->b:Lyb21;

    .line 71
    iput-object v0, p0, Ll370$a;->t:Lyb21;

    .line 72
    iget-object v0, p1, Ll370;->a:Landroid/content/Context;

    if-ne v0, p2, :cond_0

    .line 73
    iget-object p2, p1, Ll370;->v:Landroidx/lifecycle/i;

    .line 74
    iput-object p2, p0, Ll370$a;->u:Landroidx/lifecycle/i;

    .line 75
    iget-object p2, p1, Ll370;->w:Lgc51;

    .line 76
    iput-object p2, p0, Ll370$a;->v:Lgc51;

    .line 77
    iget-object p1, p1, Ll370;->x:Lyb21;

    .line 78
    iput-object p1, p0, Ll370$a;->w:Lyb21;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 79
    iput-object p1, p0, Ll370$a;->u:Landroidx/lifecycle/i;

    .line 80
    iput-object p1, p0, Ll370$a;->v:Lgc51;

    .line 81
    iput-object p1, p0, Ll370$a;->w:Lyb21;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iput-object v0, p0, Ll370$a;->l:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-void
.end method

.method public final b()Ll370;
    .locals 37
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll370$a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Ly6l0;->a:Ly6l0;

    .line 8
    .line 9
    :cond_0
    move-object v4, v1

    .line 10
    iget-object v5, v0, Ll370$a;->d:Lgqb1;

    .line 11
    .line 12
    iget-object v1, v0, Ll370$a;->b:Lcbs;

    .line 13
    .line 14
    iget-object v6, v1, Lcbs;->g:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    iget-object v2, v0, Ll370$a;->e:Likt0;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v1, Lcbs;->f:Likt0;

    .line 21
    .line 22
    :cond_1
    move-object v7, v2

    .line 23
    iget-object v8, v0, Ll370$a;->f:Loyr$a;

    .line 24
    .line 25
    iget-object v9, v0, Ll370$a;->g:Ljava/util/List;

    .line 26
    .line 27
    iget-object v2, v0, Ll370$a;->h:Lvdg1$a;

    .line 28
    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    iget-object v2, v1, Lcbs;->e:Luqk0$a;

    .line 32
    .line 33
    :cond_2
    move-object v10, v2

    .line 34
    iget-object v2, v0, Ll370$a;->i:Lokhttp3/Headers$Builder;

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    invoke-virtual {v2}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    const/4 v2, 0x0

    .line 44
    :goto_0
    if-nez v2, :cond_4

    .line 45
    .line 46
    sget-object v2, Lq;->c:Lokhttp3/Headers;

    .line 47
    .line 48
    :goto_1
    move-object v11, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_4
    sget-object v3, Lq;->a:[Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    iget-object v2, v0, Ll370$a;->j:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    if-eqz v2, :cond_5

    .line 56
    .line 57
    new-instance v3, Lnnb1;

    .line 58
    .line 59
    invoke-static {v2}, Lf;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v3, v2}, Lnnb1;-><init>(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/4 v3, 0x0

    .line 68
    :goto_3
    if-nez v3, :cond_6

    .line 69
    .line 70
    sget-object v3, Lnnb1;->b:Lnnb1;

    .line 71
    .line 72
    :cond_6
    move-object v12, v3

    .line 73
    iget-object v2, v0, Ll370$a;->l:Ljava/lang/Boolean;

    .line 74
    .line 75
    if-eqz v2, :cond_7

    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    :goto_4
    move v14, v2

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    iget-object v2, v0, Ll370$a;->b:Lcbs;

    .line 84
    .line 85
    iget-boolean v2, v2, Lcbs;->h:Z

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :goto_5
    iget-object v2, v0, Ll370$a;->b:Lcbs;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Ll370$a;->n:Lodd;

    .line 94
    .line 95
    if-nez v2, :cond_8

    .line 96
    .line 97
    iget-object v2, v0, Ll370$a;->b:Lcbs;

    .line 98
    .line 99
    iget-object v2, v2, Lcbs;->i:Lodd;

    .line 100
    .line 101
    :cond_8
    move-object/from16 v17, v2

    .line 102
    .line 103
    iget-object v2, v0, Ll370$a;->o:Lodd;

    .line 104
    .line 105
    if-nez v2, :cond_9

    .line 106
    .line 107
    iget-object v2, v0, Ll370$a;->b:Lcbs;

    .line 108
    .line 109
    iget-object v2, v2, Lcbs;->j:Lodd;

    .line 110
    .line 111
    :cond_9
    move-object/from16 v18, v2

    .line 112
    .line 113
    iget-object v2, v0, Ll370$a;->p:Lodd;

    .line 114
    .line 115
    if-nez v2, :cond_a

    .line 116
    .line 117
    iget-object v2, v0, Ll370$a;->b:Lcbs;

    .line 118
    .line 119
    iget-object v2, v2, Lcbs;->k:Lodd;

    .line 120
    .line 121
    :cond_a
    move-object/from16 v19, v2

    .line 122
    .line 123
    iget-object v2, v0, Ll370$a;->b:Lcbs;

    .line 124
    .line 125
    iget-object v3, v2, Lcbs;->a:Lwkf0;

    .line 126
    .line 127
    iget-object v13, v2, Lcbs;->b:Lyop;

    .line 128
    .line 129
    iget-object v15, v2, Lcbs;->c:Lyop;

    .line 130
    .line 131
    iget-object v2, v2, Lcbs;->d:Lyop;

    .line 132
    .line 133
    iget-object v1, v0, Ll370$a;->u:Landroidx/lifecycle/i;

    .line 134
    .line 135
    move-object/from16 v20, v3

    .line 136
    .line 137
    iget-object v3, v0, Ll370$a;->a:Landroid/content/Context;

    .line 138
    .line 139
    if-nez v1, :cond_f

    .line 140
    .line 141
    iget-object v1, v0, Ll370$a;->d:Lgqb1;

    .line 142
    .line 143
    move-object/from16 v23, v2

    .line 144
    .line 145
    instance-of v2, v1, Lnfk1;

    .line 146
    .line 147
    if-eqz v2, :cond_b

    .line 148
    .line 149
    check-cast v1, Lnfk1;

    .line 150
    .line 151
    invoke-interface {v1}, Lnfk1;->a()Landroid/view/View;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_6

    .line 160
    :cond_b
    move-object v1, v3

    .line 161
    :goto_6
    instance-of v2, v1, Landroidx/lifecycle/LifecycleOwner;

    .line 162
    .line 163
    if-eqz v2, :cond_c

    .line 164
    .line 165
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 166
    .line 167
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/i;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    goto :goto_7

    .line 172
    :cond_c
    instance-of v2, v1, Landroid/content/ContextWrapper;

    .line 173
    .line 174
    if-nez v2, :cond_e

    .line 175
    .line 176
    const/4 v1, 0x0

    .line 177
    :goto_7
    if-nez v1, :cond_d

    .line 178
    .line 179
    sget-object v1, Lhp30;->b:Lhp30;

    .line 180
    .line 181
    :cond_d
    :goto_8
    move-object/from16 v24, v1

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_e
    check-cast v1, Landroid/content/ContextWrapper;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    goto :goto_6

    .line 191
    :cond_f
    move-object/from16 v23, v2

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :goto_9
    iget-object v1, v0, Ll370$a;->s:Lgc51;

    .line 195
    .line 196
    if-nez v1, :cond_14

    .line 197
    .line 198
    iget-object v1, v0, Ll370$a;->v:Lgc51;

    .line 199
    .line 200
    if-nez v1, :cond_14

    .line 201
    .line 202
    iget-object v1, v0, Ll370$a;->d:Lgqb1;

    .line 203
    .line 204
    instance-of v2, v1, Lnfk1;

    .line 205
    .line 206
    if-eqz v2, :cond_13

    .line 207
    .line 208
    check-cast v1, Lnfk1;

    .line 209
    .line 210
    invoke-interface {v1}, Lnfk1;->a()Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1}, Lyy1;->a(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_11

    .line 219
    .line 220
    move-object v2, v1

    .line 221
    check-cast v2, Landroid/widget/ImageView;

    .line 222
    .line 223
    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    move-object/from16 v21, v4

    .line 228
    .line 229
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    .line 230
    .line 231
    if-eq v2, v4, :cond_10

    .line 232
    .line 233
    sget-object v4, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 234
    .line 235
    if-ne v2, v4, :cond_12

    .line 236
    .line 237
    :cond_10
    sget-object v1, Lcoil/size/Size;->ORIGINAL:Lcoil/size/Size;

    .line 238
    .line 239
    new-instance v2, Lxwx0;

    .line 240
    .line 241
    invoke-direct {v2, v1}, Lxwx0;-><init>(Lcoil/size/Size;)V

    .line 242
    .line 243
    .line 244
    :goto_a
    move-object v1, v2

    .line 245
    goto :goto_b

    .line 246
    :cond_11
    move-object/from16 v21, v4

    .line 247
    .line 248
    :cond_12
    new-instance v2, Lf2y0;

    .line 249
    .line 250
    invoke-direct {v2, v1}, Lf2y0;-><init>(Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    goto :goto_a

    .line 254
    :cond_13
    move-object/from16 v21, v4

    .line 255
    .line 256
    new-instance v1, Lcoil/size/b;

    .line 257
    .line 258
    invoke-direct {v1, v3}, Lcoil/size/b;-><init>(Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    :goto_b
    move-object/from16 v25, v1

    .line 262
    .line 263
    goto :goto_c

    .line 264
    :cond_14
    move-object/from16 v21, v4

    .line 265
    .line 266
    goto :goto_b

    .line 267
    :goto_c
    iget-object v1, v0, Ll370$a;->t:Lyb21;

    .line 268
    .line 269
    if-nez v1, :cond_1d

    .line 270
    .line 271
    iget-object v1, v0, Ll370$a;->w:Lyb21;

    .line 272
    .line 273
    if-nez v1, :cond_1d

    .line 274
    .line 275
    iget-object v1, v0, Ll370$a;->s:Lgc51;

    .line 276
    .line 277
    instance-of v2, v1, Lcoil/size/c;

    .line 278
    .line 279
    if-eqz v2, :cond_15

    .line 280
    .line 281
    check-cast v1, Lcoil/size/c;

    .line 282
    .line 283
    goto :goto_d

    .line 284
    :cond_15
    const/4 v1, 0x0

    .line 285
    :goto_d
    if-eqz v1, :cond_16

    .line 286
    .line 287
    invoke-interface {v1}, Lcoil/size/c;->a()Landroid/view/View;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    if-nez v1, :cond_19

    .line 292
    .line 293
    :cond_16
    iget-object v1, v0, Ll370$a;->d:Lgqb1;

    .line 294
    .line 295
    instance-of v2, v1, Lnfk1;

    .line 296
    .line 297
    if-eqz v2, :cond_17

    .line 298
    .line 299
    check-cast v1, Lnfk1;

    .line 300
    .line 301
    goto :goto_e

    .line 302
    :cond_17
    const/4 v1, 0x0

    .line 303
    :goto_e
    if-eqz v1, :cond_18

    .line 304
    .line 305
    invoke-interface {v1}, Lnfk1;->a()Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    goto :goto_f

    .line 310
    :cond_18
    const/4 v1, 0x0

    .line 311
    :cond_19
    :goto_f
    instance-of v2, v1, Landroid/widget/ImageView;

    .line 312
    .line 313
    if-eqz v2, :cond_1c

    .line 314
    .line 315
    check-cast v1, Landroid/widget/ImageView;

    .line 316
    .line 317
    sget-object v2, Lq;->a:[Landroid/graphics/Bitmap$Config;

    .line 318
    .line 319
    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-nez v1, :cond_1a

    .line 324
    .line 325
    const/4 v1, -0x1

    .line 326
    goto :goto_10

    .line 327
    :cond_1a
    sget-object v2, Lq$a;->a:[I

    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    aget v1, v2, v1

    .line 334
    .line 335
    :goto_10
    const/4 v2, 0x1

    .line 336
    if-eq v1, v2, :cond_1b

    .line 337
    .line 338
    const/4 v2, 0x2

    .line 339
    if-eq v1, v2, :cond_1b

    .line 340
    .line 341
    const/4 v2, 0x3

    .line 342
    if-eq v1, v2, :cond_1b

    .line 343
    .line 344
    const/4 v2, 0x4

    .line 345
    if-eq v1, v2, :cond_1b

    .line 346
    .line 347
    sget-object v1, Lyb21;->a:Lyb21;

    .line 348
    .line 349
    goto :goto_11

    .line 350
    :cond_1b
    sget-object v1, Lyb21;->b:Lyb21;

    .line 351
    .line 352
    goto :goto_11

    .line 353
    :cond_1c
    sget-object v1, Lyb21;->b:Lyb21;

    .line 354
    .line 355
    :cond_1d
    :goto_11
    move-object/from16 v26, v1

    .line 356
    .line 357
    iget-object v1, v0, Ll370$a;->q:Lbap0$a;

    .line 358
    .line 359
    if-eqz v1, :cond_1e

    .line 360
    .line 361
    new-instance v2, Lbap0;

    .line 362
    .line 363
    iget-object v1, v1, Lbap0$a;->a:Ljava/util/LinkedHashMap;

    .line 364
    .line 365
    invoke-static {v1}, Lf;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-direct {v2, v1}, Lbap0;-><init>(Ljava/util/Map;)V

    .line 370
    .line 371
    .line 372
    move-object v1, v2

    .line 373
    goto :goto_12

    .line 374
    :cond_1e
    const/4 v1, 0x0

    .line 375
    :goto_12
    if-nez v1, :cond_1f

    .line 376
    .line 377
    sget-object v1, Lbap0;->b:Lbap0;

    .line 378
    .line 379
    :cond_1f
    move-object/from16 v27, v1

    .line 380
    .line 381
    iget-object v1, v0, Ll370$a;->r:Ljava/lang/Integer;

    .line 382
    .line 383
    new-instance v28, Lxgs;

    .line 384
    .line 385
    iget-object v2, v0, Ll370$a;->s:Lgc51;

    .line 386
    .line 387
    iget-object v4, v0, Ll370$a;->t:Lyb21;

    .line 388
    .line 389
    move-object/from16 v16, v1

    .line 390
    .line 391
    iget-object v1, v0, Ll370$a;->h:Lvdg1$a;

    .line 392
    .line 393
    move-object/from16 v31, v1

    .line 394
    .line 395
    iget-object v1, v0, Ll370$a;->e:Likt0;

    .line 396
    .line 397
    move-object/from16 v32, v1

    .line 398
    .line 399
    iget-object v1, v0, Ll370$a;->l:Ljava/lang/Boolean;

    .line 400
    .line 401
    move-object/from16 v33, v1

    .line 402
    .line 403
    iget-object v1, v0, Ll370$a;->n:Lodd;

    .line 404
    .line 405
    move-object/from16 v34, v1

    .line 406
    .line 407
    iget-object v1, v0, Ll370$a;->o:Lodd;

    .line 408
    .line 409
    move-object/from16 v35, v1

    .line 410
    .line 411
    iget-object v1, v0, Ll370$a;->p:Lodd;

    .line 412
    .line 413
    move-object/from16 v36, v1

    .line 414
    .line 415
    move-object/from16 v29, v2

    .line 416
    .line 417
    move-object/from16 v30, v4

    .line 418
    .line 419
    invoke-direct/range {v28 .. v36}, Lxgs;-><init>(Lgc51;Lyb21;Lvdg1$a;Likt0;Ljava/lang/Boolean;Lodd;Lodd;Lodd;)V

    .line 420
    .line 421
    .line 422
    iget-object v1, v0, Ll370$a;->b:Lcbs;

    .line 423
    .line 424
    new-instance v2, Ll370;

    .line 425
    .line 426
    move-object/from16 v4, v21

    .line 427
    .line 428
    move-object/from16 v21, v13

    .line 429
    .line 430
    iget-boolean v13, v0, Ll370$a;->k:Z

    .line 431
    .line 432
    move-object/from16 v22, v15

    .line 433
    .line 434
    iget-boolean v15, v0, Ll370$a;->m:Z

    .line 435
    .line 436
    move-object/from16 v30, v1

    .line 437
    .line 438
    move-object/from16 v29, v28

    .line 439
    .line 440
    move-object/from16 v28, v16

    .line 441
    .line 442
    move/from16 v16, v15

    .line 443
    .line 444
    const/4 v15, 0x0

    .line 445
    invoke-direct/range {v2 .. v30}, Ll370;-><init>(Landroid/content/Context;Ljava/lang/Object;Lgqb1;Landroid/graphics/Bitmap$Config;Likt0;Loyr$a;Ljava/util/List;Lvdg1$a;Lokhttp3/Headers;Lnnb1;ZZZZLodd;Lodd;Lodd;Lyop;Lyop;Lyop;Lyop;Landroidx/lifecycle/i;Lgc51;Lyb21;Lbap0;Ljava/lang/Integer;Lxgs;Lcbs;)V

    .line 446
    .line 447
    .line 448
    return-object v2
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Ll370$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public final d(Lobb1$a;)V
    .locals 0
    .param p1    # Lobb1$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Ll370$a;->f:Loyr$a;

    .line 2
    .line 3
    return-void
.end method

.method public final e()V
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lodd;->d:Lodd;

    .line 2
    .line 3
    iput-object v0, p0, Ll370$a;->o:Lodd;

    .line 4
    .line 5
    return-void
.end method

.method public final f(I)V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ll370$a;->r:Ljava/lang/Integer;

    .line 6
    .line 7
    return-void
.end method

.method public final g()V
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lodd;->c:Lodd;

    .line 2
    .line 3
    iput-object v0, p0, Ll370$a;->n:Lodd;

    .line 4
    .line 5
    return-void
.end method

.method public final h()V
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lodd;->c:Lodd;

    .line 2
    .line 3
    iput-object v0, p0, Ll370$a;->p:Lodd;

    .line 4
    .line 5
    return-void
.end method

.method public final i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ll370$a;->u:Landroidx/lifecycle/i;

    .line 3
    .line 4
    iput-object v0, p0, Ll370$a;->v:Lgc51;

    .line 5
    .line 6
    iput-object v0, p0, Ll370$a;->w:Lyb21;

    .line 7
    .line 8
    return-void
.end method
