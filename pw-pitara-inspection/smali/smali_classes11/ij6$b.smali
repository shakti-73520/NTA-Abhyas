.class public final Lij6$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lij6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final A:F

.field public B:F

.field public C:I

.field public D:F

.field public final E:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final F:I

.field public G:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public H:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final I:I

.field public final J:Lur60;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public K:I

.field public L:I

.field public M:I

.field public final N:I

.field public final O:F

.field public P:F

.field public Q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public R:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public S:Z

.field public T:I

.field public U:F

.field public V:Ljl6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final W:I

.field public X:Lyk6;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public Y:Z

.field public final Z:Z

.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public a0:Z

.field public b:I

.field public b0:Z

.field public c:I

.field public c0:Z

.field public d:I

.field public d0:J

.field public e:I

.field public e0:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:I

.field public final f0:I

.field public g:I

.field public final g0:I

.field public h:I

.field public h0:Lmj6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:I

.field public i0:Lfl6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:I

.field public final j0:J

.field public k:I

.field public k0:Ldk6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:I

.field public final l0:I

.field public m:I

.field public final m0:Z

.field public n:Z

.field public final n0:I

.field public o:I

.field public o0:Z

.field public p:I

.field public final p0:Z

.field public q:F

.field public final q0:Z

.field public r:Lr35;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lp35;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lo35;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private textSize:F

.field public u:Landroid/graphics/drawable/Drawable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lij6$b;->a:Landroid/content/Context;

    .line 10
    .line 11
    const/high16 v0, -0x80000000

    .line 12
    .line 13
    iput v0, p0, Lij6$b;->b:I

    .line 14
    .line 15
    new-instance v1, Landroid/graphics/Point;

    .line 16
    .line 17
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v2, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 26
    .line 27
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 38
    .line 39
    .line 40
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 41
    .line 42
    iput v1, p0, Lij6$b;->d:I

    .line 43
    .line 44
    iput v0, p0, Lij6$b;->e:I

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    iput-boolean v1, p0, Lij6$b;->n:Z

    .line 48
    .line 49
    iput v0, p0, Lij6$b;->o:I

    .line 50
    .line 51
    const/16 v2, 0xc

    .line 52
    .line 53
    int-to-float v2, v2

    .line 54
    invoke-static {v2, v1}, Lgj6;->a(FI)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput v2, p0, Lij6$b;->p:I

    .line 59
    .line 60
    const/high16 v2, 0x3f000000    # 0.5f

    .line 61
    .line 62
    iput v2, p0, Lij6$b;->q:F

    .line 63
    .line 64
    sget-object v2, Lr35;->a:Lr35;

    .line 65
    .line 66
    iput-object v2, p0, Lij6$b;->r:Lr35;

    .line 67
    .line 68
    sget-object v2, Lp35;->a:Lp35;

    .line 69
    .line 70
    iput-object v2, p0, Lij6$b;->s:Lp35;

    .line 71
    .line 72
    sget-object v2, Lo35;->b:Lo35;

    .line 73
    .line 74
    iput-object v2, p0, Lij6$b;->t:Lo35;

    .line 75
    .line 76
    const/high16 v2, 0x40200000    # 2.5f

    .line 77
    .line 78
    iput v2, p0, Lij6$b;->A:F

    .line 79
    .line 80
    const/high16 v2, -0x1000000

    .line 81
    .line 82
    iput v2, p0, Lij6$b;->C:I

    .line 83
    .line 84
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/high16 v3, 0x40a00000    # 5.0f

    .line 93
    .line 94
    invoke-static {v1, v3, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    iput v2, p0, Lij6$b;->D:F

    .line 99
    .line 100
    const-string v2, ""

    .line 101
    .line 102
    iput-object v2, p0, Lij6$b;->E:Ljava/lang/String;

    .line 103
    .line 104
    const/4 v2, -0x1

    .line 105
    iput v2, p0, Lij6$b;->F:I

    .line 106
    .line 107
    const/high16 v3, 0x41400000    # 12.0f

    .line 108
    .line 109
    iput v3, p0, Lij6$b;->textSize:F

    .line 110
    .line 111
    const/16 v3, 0x11

    .line 112
    .line 113
    iput v3, p0, Lij6$b;->I:I

    .line 114
    .line 115
    sget-object v4, Lur60;->a:Lur60;

    .line 116
    .line 117
    iput-object v4, p0, Lij6$b;->J:Lur60;

    .line 118
    .line 119
    const/16 v4, 0x1c

    .line 120
    .line 121
    int-to-float v4, v4

    .line 122
    invoke-static {v4, v1}, Lgj6;->a(FI)I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    iput v5, p0, Lij6$b;->K:I

    .line 127
    .line 128
    invoke-static {v4, v1}, Lgj6;->a(FI)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iput v4, p0, Lij6$b;->L:I

    .line 133
    .line 134
    const/16 v4, 0x8

    .line 135
    .line 136
    int-to-float v4, v4

    .line 137
    invoke-static {v4, v1}, Lgj6;->a(FI)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    iput v4, p0, Lij6$b;->M:I

    .line 142
    .line 143
    iput v0, p0, Lij6$b;->N:I

    .line 144
    .line 145
    const/high16 v4, 0x3f800000    # 1.0f

    .line 146
    .line 147
    iput v4, p0, Lij6$b;->O:F

    .line 148
    .line 149
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/high16 v5, 0x40000000    # 2.0f

    .line 158
    .line 159
    invoke-static {v1, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    iput v4, p0, Lij6$b;->P:F

    .line 164
    .line 165
    sget-object v4, Lhl6;->a:Lhl6;

    .line 166
    .line 167
    iput-object v4, p0, Lij6$b;->V:Ljl6;

    .line 168
    .line 169
    iput v3, p0, Lij6$b;->W:I

    .line 170
    .line 171
    iput-boolean v1, p0, Lij6$b;->Y:Z

    .line 172
    .line 173
    iput-boolean v1, p0, Lij6$b;->Z:Z

    .line 174
    .line 175
    iput-boolean v1, p0, Lij6$b;->c0:Z

    .line 176
    .line 177
    const-wide/16 v3, -0x1

    .line 178
    .line 179
    iput-wide v3, p0, Lij6$b;->d0:J

    .line 180
    .line 181
    iput v0, p0, Lij6$b;->f0:I

    .line 182
    .line 183
    iput v0, p0, Lij6$b;->g0:I

    .line 184
    .line 185
    sget-object v3, Lmj6;->b:Lmj6;

    .line 186
    .line 187
    iput-object v3, p0, Lij6$b;->h0:Lmj6;

    .line 188
    .line 189
    sget-object v3, Lfl6;->a:Lfl6;

    .line 190
    .line 191
    iput-object v3, p0, Lij6$b;->i0:Lfl6;

    .line 192
    .line 193
    const-wide/16 v3, 0x1f4

    .line 194
    .line 195
    iput-wide v3, p0, Lij6$b;->j0:J

    .line 196
    .line 197
    sget-object v3, Ldk6;->a:Ldk6;

    .line 198
    .line 199
    iput-object v3, p0, Lij6$b;->k0:Ldk6;

    .line 200
    .line 201
    iput v0, p0, Lij6$b;->l0:I

    .line 202
    .line 203
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 212
    .line 213
    .line 214
    move-result p1

    .line 215
    if-ne p1, v1, :cond_0

    .line 216
    .line 217
    move p1, v1

    .line 218
    goto :goto_0

    .line 219
    :cond_0
    const/4 p1, 0x0

    .line 220
    :goto_0
    iput-boolean p1, p0, Lij6$b;->m0:Z

    .line 221
    .line 222
    if-eqz p1, :cond_1

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_1
    move v2, v1

    .line 226
    :goto_1
    iput v2, p0, Lij6$b;->n0:I

    .line 227
    .line 228
    iput-boolean v1, p0, Lij6$b;->o0:Z

    .line 229
    .line 230
    iput-boolean v1, p0, Lij6$b;->p0:Z

    .line 231
    .line 232
    iput-boolean v1, p0, Lij6$b;->q0:Z

    .line 233
    .line 234
    return-void
.end method

.method public static f(Lij6$b;Ldk6;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "value"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lij6$b;->k0:Ldk6;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()Lij6;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lij6;

    .line 2
    .line 3
    iget-object v1, p0, Lij6$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lij6;-><init>(Landroid/content/Context;Lij6$b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 1
    iget v0, p0, Lij6$b;->textSize:F

    .line 2
    .line 3
    return v0
.end method

.method public final c(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    iput-object v0, p0, Lij6$b;->u:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget v0, p0, Lij6$b;->p:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    iput p1, p0, Lij6$b;->p:I

    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    iget-object v1, p0, Lij6$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroid/content/Context;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lij6$b;->C:I

    .line 13
    .line 14
    return-void
.end method

.method public final e(Lmj6;)V
    .locals 1
    .param p1    # Lmj6;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "value"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lij6$b;->h0:Lmj6;

    .line 8
    .line 9
    sget-object v0, Lmj6;->c:Lmj6;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lij6$b;->o0:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lij6$b;->Y:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lij6$b;->o0:Z

    .line 5
    .line 6
    return-void
.end method

.method public final h(I)V
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    iget-object v1, p0, Lij6$b;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Landroid/content/Context;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iput p1, p0, Lij6$b;->T:I

    .line 13
    .line 14
    return-void
.end method

.method public final i(I)V
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lij6$b;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lerl0;->a(ILandroid/content/Context;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->U:F

    .line 8
    .line 9
    return-void
.end method

.method public final setArrowAlignAnchorPadding(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->z:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setArrowBottomPadding(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->y:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setArrowElevation(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    iput p1, p0, Lij6$b;->B:F

    .line 9
    .line 10
    return-object p0
.end method

.method public final setArrowLeftPadding(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->v:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setArrowRightPadding(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->w:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setArrowSize(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/high16 v0, -0x80000000

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    int-to-float p1, p1

    .line 8
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    iput v0, p0, Lij6$b;->p:I

    .line 13
    .line 14
    return-object p0
.end method

.method public final setArrowTopPadding(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->x:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setCornerRadius(F)Lij6$b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lij6$b;->D:F

    .line 15
    .line 16
    return-object p0
.end method

.method public final setElevation(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    int-to-float p1, p1

    .line 8
    iput p1, p0, Lij6$b;->P:F

    .line 9
    .line 10
    return-object p0
.end method

.method public final setHeight(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-gtz p1, :cond_1

    .line 2
    .line 3
    const/high16 v0, -0x80000000

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "The height of the balloon must bigger than zero."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    int-to-float p1, p1

    .line 18
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lij6$b;->e:I

    .line 23
    .line 24
    return-object p0
.end method

.method public final setIconHeight(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->L:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setIconSize(I)Lij6$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lij6$b;->setIconWidth(I)Lij6$b;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lij6$b;->setIconHeight(I)Lij6$b;

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final setIconSpace(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->M:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setIconWidth(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->K:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setMargin(I)Lij6$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lij6$b;->setMarginLeft(I)Lij6$b;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lij6$b;->setMarginTop(I)Lij6$b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lij6$b;->setMarginRight(I)Lij6$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lij6$b;->setMarginBottom(I)Lij6$b;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final setMarginBottom(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->m:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setMarginHorizontal(I)Lij6$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lij6$b;->setMarginLeft(I)Lij6$b;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lij6$b;->setMarginRight(I)Lij6$b;

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final setMarginLeft(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->k:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setMarginRight(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->j:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setMarginTop(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->l:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setMarginVertical(I)Lij6$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lij6$b;->setMarginTop(I)Lij6$b;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lij6$b;->setMarginBottom(I)Lij6$b;

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final setMaxWidth(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->d:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setMinWidth(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->c:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setOverlayPadding(F)Lij6$b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {v1, p1, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lij6$b;->U:F

    .line 15
    .line 16
    return-object p0
.end method

.method public final setPadding(I)Lij6$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lij6$b;->setPaddingLeft(I)Lij6$b;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lij6$b;->setPaddingTop(I)Lij6$b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lij6$b;->setPaddingRight(I)Lij6$b;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lij6$b;->setPaddingBottom(I)Lij6$b;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public final setPaddingBottom(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->i:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setPaddingHorizontal(I)Lij6$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lij6$b;->setPaddingLeft(I)Lij6$b;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lij6$b;->setPaddingRight(I)Lij6$b;

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final setPaddingLeft(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->f:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setPaddingRight(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->h:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setPaddingTop(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    int-to-float p1, p1

    .line 3
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iput p1, p0, Lij6$b;->g:I

    .line 8
    .line 9
    return-object p0
.end method

.method public final setPaddingVertical(I)Lij6$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lij6$b;->setPaddingTop(I)Lij6$b;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lij6$b;->setPaddingBottom(I)Lij6$b;

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final setSize(II)Lij6$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lij6$b;->setWidth(I)Lij6$b;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Lij6$b;->setHeight(I)Lij6$b;

    .line 5
    .line 6
    .line 7
    return-object p0
.end method

.method public final setTextLetterSpacing(F)Lij6$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lij6$b;->H:Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setTextLineSpacing(F)Lij6$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lij6$b;->G:Ljava/lang/Float;

    .line 6
    .line 7
    return-object p0
.end method

.method public final setTextSize(F)Lij6$b;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput p1, p0, Lij6$b;->textSize:F

    .line 2
    .line 3
    return-object p0
.end method

.method public final setWidth(I)Lij6$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    if-gtz p1, :cond_1

    .line 2
    .line 3
    const/high16 v0, -0x80000000

    .line 4
    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 9
    .line 10
    const-string v0, "The width of the balloon must bigger than zero."

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw p1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    int-to-float p1, p1

    .line 18
    invoke-static {p1, v0}, Lgj6;->a(FI)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lij6$b;->b:I

    .line 23
    .line 24
    return-object p0
.end method
