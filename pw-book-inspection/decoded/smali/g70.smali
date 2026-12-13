.class public abstract Lg70;
.super Landroid/view/ViewGroup;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrab;
.implements Lbn3;
.implements Lo8c;
.implements Lssb;


# instance fields
.field public final a:Lgab;

.field public final b:Landroid/view/View;

.field public final c:Ln8c;

.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Z

.field public f:Lkotlin/jvm/functions/Function0;

.field public g:Lkotlin/jvm/functions/Function0;

.field public h:Ljqa;

.field public i:Lkotlin/jvm/functions/Function1;

.field public j:Lj15;

.field public k:Lkotlin/jvm/functions/Function1;

.field public l:Lgo9;

.field public m:Ldbf;

.field public final n:[I

.field public o:J

.field public p:Lxki;

.field public q:Lkotlin/jvm/functions/Function1;

.field public final r:Lf70;

.field public final s:Lf70;

.field public t:Lkotlin/jvm/functions/Function1;

.field public final u:[I

.field public v:I

.field public w:I

.field public final x:Ltzd;

.field public y:Z

.field public final z:Lzc9;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lxn3;ILgab;Landroid/view/View;Ln8c;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lg70;->a:Lgab;

    .line 5
    .line 6
    iput-object p5, p0, Lg70;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p6, p0, Lg70;->c:Ln8c;

    .line 9
    .line 10
    sget-object p1, Lsli;->a:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    const p1, 0x7f0a0057

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {p0, p1}, Landroid/view/View;->setSaveFromParentEnabled(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    new-instance p2, Ly60;

    .line 26
    .line 27
    move-object p3, p0

    .line 28
    check-cast p3, Lvbi;

    .line 29
    .line 30
    invoke-direct {p2, p3, p1}, Ly60;-><init>(Landroid/view/ViewGroup;B)V

    .line 31
    .line 32
    .line 33
    sget-object p5, Lhbi;->a:Ljava/util/WeakHashMap;

    .line 34
    .line 35
    invoke-static {p0, p2}, Ldki;->a(Landroid/view/View;Lmb3;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p0, p0}, Lzai;->c(Landroid/view/View;Lssb;)V

    .line 39
    .line 40
    .line 41
    sget-object p2, Loz;->o:Loz;

    .line 42
    .line 43
    iput-object p2, p0, Lg70;->d:Lkotlin/jvm/functions/Function0;

    .line 44
    .line 45
    sget-object p2, Loz;->n:Loz;

    .line 46
    .line 47
    iput-object p2, p0, Lg70;->f:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    sget-object p2, Loz;->m:Loz;

    .line 50
    .line 51
    iput-object p2, p0, Lg70;->g:Lkotlin/jvm/functions/Function0;

    .line 52
    .line 53
    sget-object p2, Lgqa;->b:Lgqa;

    .line 54
    .line 55
    iput-object p2, p0, Lg70;->h:Ljqa;

    .line 56
    .line 57
    invoke-static {}, Lzj4;->f()Lm15;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    iput-object p5, p0, Lg70;->j:Lj15;

    .line 62
    .line 63
    const/4 p5, 0x2

    .line 64
    new-array p6, p5, [I

    .line 65
    .line 66
    iput-object p6, p0, Lg70;->n:[I

    .line 67
    .line 68
    const-wide/16 v0, 0x0

    .line 69
    .line 70
    iput-wide v0, p0, Lg70;->o:J

    .line 71
    .line 72
    new-instance p6, Lf70;

    .line 73
    .line 74
    const/4 v0, 0x1

    .line 75
    invoke-direct {p6, p3, v0}, Lf70;-><init>(Lvbi;B)V

    .line 76
    .line 77
    .line 78
    iput-object p6, p0, Lg70;->r:Lf70;

    .line 79
    .line 80
    new-instance p6, Lf70;

    .line 81
    .line 82
    invoke-direct {p6, p3, p1}, Lf70;-><init>(Lvbi;B)V

    .line 83
    .line 84
    .line 85
    iput-object p6, p0, Lg70;->s:Lf70;

    .line 86
    .line 87
    new-array p6, p5, [I

    .line 88
    .line 89
    iput-object p6, p0, Lg70;->u:[I

    .line 90
    .line 91
    const/high16 p6, -0x80000000

    .line 92
    .line 93
    iput p6, p0, Lg70;->v:I

    .line 94
    .line 95
    iput p6, p0, Lg70;->w:I

    .line 96
    .line 97
    new-instance p6, Ltzd;

    .line 98
    .line 99
    const/16 v1, 0xa

    .line 100
    .line 101
    invoke-direct {p6, v1}, Ltzd;-><init>(B)V

    .line 102
    .line 103
    .line 104
    iput-object p6, p0, Lg70;->x:Ltzd;

    .line 105
    .line 106
    new-instance p6, Lzc9;

    .line 107
    .line 108
    const/4 v1, 0x3

    .line 109
    invoke-direct {p6, v1}, Lzc9;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object p3, p6, Lzc9;->p:Lvbi;

    .line 113
    .line 114
    sget-object v1, Lcn8;->a:Lh70;

    .line 115
    .line 116
    invoke-static {p2, v1, p4}, Lta1;->I(Ljqa;Ldab;Lgab;)Ljqa;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    sget-object p4, Lsy;->n:Lsy;

    .line 121
    .line 122
    invoke-static {p2, v0, p4}, Luof;->a(Ljqa;ZLkotlin/jvm/functions/Function1;)Ljqa;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    new-instance p4, Lh1d;

    .line 127
    .line 128
    invoke-direct {p4}, Lh1d;-><init>()V

    .line 129
    .line 130
    .line 131
    new-instance v1, La70;

    .line 132
    .line 133
    invoke-direct {v1, p3, p5}, La70;-><init>(Lvbi;B)V

    .line 134
    .line 135
    .line 136
    iput-object v1, p4, Lh1d;->b:Lkotlin/jvm/functions/Function1;

    .line 137
    .line 138
    new-instance v1, Lxa2;

    .line 139
    .line 140
    invoke-direct {v1}, Lxa2;-><init>()V

    .line 141
    .line 142
    .line 143
    iget-object v2, p4, Lh1d;->c:Lxa2;

    .line 144
    .line 145
    if-eqz v2, :cond_0

    .line 146
    .line 147
    const/4 v3, 0x0

    .line 148
    iput-object v3, v2, Lxa2;->b:Ljava/lang/Object;

    .line 149
    .line 150
    :cond_0
    iput-object v1, p4, Lh1d;->c:Lxa2;

    .line 151
    .line 152
    iput-object p4, v1, Lxa2;->b:Ljava/lang/Object;

    .line 153
    .line 154
    invoke-virtual {p0, v1}, Lg70;->setOnRequestDisallowInterceptTouchEvent$ui(Lkotlin/jvm/functions/Function1;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {p2, p4}, Ljqa;->d(Ljqa;)Ljqa;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    new-instance p4, Lc70;

    .line 162
    .line 163
    invoke-direct {p4, p3, p6, p3}, Lc70;-><init>(Lvbi;Lzc9;Lvbi;)V

    .line 164
    .line 165
    .line 166
    invoke-static {p2, p4}, Lix2;->z0(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    new-instance p4, Lz60;

    .line 171
    .line 172
    invoke-direct {p4, p3, p6, p5}, Lz60;-><init>(Lvbi;Lzc9;B)V

    .line 173
    .line 174
    .line 175
    invoke-static {p2, p4}, Ldc4;->R(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    new-instance p4, Lia2;

    .line 180
    .line 181
    new-instance p5, La70;

    .line 182
    .line 183
    invoke-direct {p5, p3, v0}, La70;-><init>(Lvbi;B)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p4, p5}, Lia2;-><init>(La70;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {p2, p4}, Ljqa;->d(Ljqa;)Ljqa;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    iget-object p4, p0, Lg70;->h:Ljqa;

    .line 194
    .line 195
    invoke-interface {p4, p2}, Ljqa;->d(Ljqa;)Ljqa;

    .line 196
    .line 197
    .line 198
    move-result-object p4

    .line 199
    invoke-virtual {p6, p4}, Lzc9;->f0(Ljqa;)V

    .line 200
    .line 201
    .line 202
    new-instance p4, Lrz;

    .line 203
    .line 204
    const/4 p5, 0x7

    .line 205
    invoke-direct {p4, p6, p2, p5}, Lrz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    iput-object p4, p0, Lg70;->i:Lkotlin/jvm/functions/Function1;

    .line 209
    .line 210
    iget-object p2, p0, Lg70;->j:Lj15;

    .line 211
    .line 212
    invoke-virtual {p6, p2}, Lzc9;->b0(Lj15;)V

    .line 213
    .line 214
    .line 215
    new-instance p2, Ljr;

    .line 216
    .line 217
    const/4 p4, 0x6

    .line 218
    invoke-direct {p2, p6, p4}, Ljr;-><init>(Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    iput-object p2, p0, Lg70;->k:Lkotlin/jvm/functions/Function1;

    .line 222
    .line 223
    new-instance p2, Lz60;

    .line 224
    .line 225
    invoke-direct {p2, p3, p6, p1}, Lz60;-><init>(Lvbi;Lzc9;B)V

    .line 226
    .line 227
    .line 228
    iput-object p2, p6, Lzc9;->Z:Lz60;

    .line 229
    .line 230
    new-instance p2, La70;

    .line 231
    .line 232
    invoke-direct {p2, p3, p1}, La70;-><init>(Lvbi;B)V

    .line 233
    .line 234
    .line 235
    iput-object p2, p6, Lzc9;->P0:La70;

    .line 236
    .line 237
    new-instance p1, Lb70;

    .line 238
    .line 239
    invoke-direct {p1, p3, p6}, Lb70;-><init>(Lvbi;Lzc9;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p6, p1}, Lzc9;->e0(Lida;)V

    .line 243
    .line 244
    .line 245
    iput-object p6, p0, Lg70;->z:Lzc9;

    .line 246
    .line 247
    return-void
.end method

.method private final getSnapshotObserver()Lp8c;
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Expected AndroidViewHolder to be attached when observing reads."

    .line 8
    .line 9
    invoke-static {v0}, Lob8;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p0, p0, Lg70;->c:Ln8c;

    .line 13
    .line 14
    check-cast p0, Lyy;

    .line 15
    .line 16
    invoke-virtual {p0}, Lyy;->getSnapshotObserver()Lp8c;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final synthetic i(Lvbi;)Lp8c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lg70;->getSnapshotObserver()Lp8c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static j(Lsc8;IIII)Lsc8;
    .locals 2

    .line 1
    iget v0, p0, Lsc8;->a:I

    .line 2
    .line 3
    sub-int/2addr v0, p1

    .line 4
    const/4 p1, 0x0

    .line 5
    if-gez v0, :cond_0

    .line 6
    .line 7
    move v0, p1

    .line 8
    :cond_0
    iget v1, p0, Lsc8;->b:I

    .line 9
    .line 10
    sub-int/2addr v1, p2

    .line 11
    if-gez v1, :cond_1

    .line 12
    .line 13
    move v1, p1

    .line 14
    :cond_1
    iget p2, p0, Lsc8;->c:I

    .line 15
    .line 16
    sub-int/2addr p2, p3

    .line 17
    if-gez p2, :cond_2

    .line 18
    .line 19
    move p2, p1

    .line 20
    :cond_2
    iget p0, p0, Lsc8;->d:I

    .line 21
    .line 22
    sub-int/2addr p0, p4

    .line 23
    if-gez p0, :cond_3

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    move p1, p0

    .line 27
    :goto_0
    invoke-static {v0, v1, p2, p1}, Lsc8;->c(IIII)Lsc8;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static m(III)I
    .locals 2

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    if-gez p2, :cond_3

    .line 4
    .line 5
    if-ne p0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, -0x2

    .line 9
    const v1, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ne p2, p0, :cond_1

    .line 13
    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/high16 p0, -0x80000000

    .line 17
    .line 18
    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_1
    const/4 p0, -0x1

    .line 24
    if-ne p2, p0, :cond_2

    .line 25
    .line 26
    if-eq p1, v1, :cond_2

    .line 27
    .line 28
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    invoke-static {p0, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    return p0

    .line 39
    :cond_3
    :goto_0
    invoke-static {p2, p0, p1}, Lk4e;->d(III)I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg70;->g:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lg70;->f:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Landroid/view/View;IIIII[I)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg70;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move/from16 v1, p2

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    const/high16 v2, -0x40800000    # -1.0f

    .line 16
    .line 17
    mul-float/2addr v1, v2

    .line 18
    move/from16 v3, p3

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    mul-float/2addr v3, v2

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v4, v1

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v6, v1

    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    shl-long v3, v4, v1

    .line 35
    .line 36
    const-wide v8, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long v5, v6, v8

    .line 42
    .line 43
    or-long/2addr v3, v5

    .line 44
    move/from16 v5, p4

    .line 45
    .line 46
    int-to-float v5, v5

    .line 47
    mul-float/2addr v5, v2

    .line 48
    move/from16 v6, p5

    .line 49
    .line 50
    int-to-float v6, v6

    .line 51
    mul-float/2addr v6, v2

    .line 52
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-long v10, v2

    .line 57
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v5, v2

    .line 62
    shl-long/2addr v10, v1

    .line 63
    and-long/2addr v5, v8

    .line 64
    or-long/2addr v5, v10

    .line 65
    const/4 v2, 0x1

    .line 66
    if-nez p6, :cond_1

    .line 67
    .line 68
    move v7, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v7, 0x2

    .line 71
    :goto_0
    iget-object v0, v0, Lg70;->a:Lgab;

    .line 72
    .line 73
    iget-object v0, v0, Lgab;->a:Lkab;

    .line 74
    .line 75
    const/4 v11, 0x0

    .line 76
    if-eqz v0, :cond_f

    .line 77
    .line 78
    iget-boolean v12, v0, Liqa;->n:Z

    .line 79
    .line 80
    if-eqz v12, :cond_f

    .line 81
    .line 82
    iget-object v12, v0, Liqa;->a:Liqa;

    .line 83
    .line 84
    iget-boolean v12, v12, Liqa;->n:Z

    .line 85
    .line 86
    if-nez v12, :cond_2

    .line 87
    .line 88
    const-string v12, "visitAncestors called on an unattached node"

    .line 89
    .line 90
    invoke-static {v12}, Lob8;->b(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object v12, v0, Liqa;->a:Liqa;

    .line 94
    .line 95
    iget-object v12, v12, Liqa;->e:Liqa;

    .line 96
    .line 97
    invoke-static {v0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    :goto_1
    if-eqz v13, :cond_e

    .line 102
    .line 103
    iget-object v14, v13, Lzc9;->G:Lw61;

    .line 104
    .line 105
    iget-object v14, v14, Lw61;->g:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v14, Liqa;

    .line 108
    .line 109
    iget v14, v14, Liqa;->d:I

    .line 110
    .line 111
    const/high16 v15, 0x40000

    .line 112
    .line 113
    and-int/2addr v14, v15

    .line 114
    if-eqz v14, :cond_c

    .line 115
    .line 116
    :goto_2
    if-eqz v12, :cond_c

    .line 117
    .line 118
    iget v14, v12, Liqa;->c:I

    .line 119
    .line 120
    and-int/2addr v14, v15

    .line 121
    if-eqz v14, :cond_b

    .line 122
    .line 123
    move-object/from16 v16, v11

    .line 124
    .line 125
    move-object v14, v12

    .line 126
    :goto_3
    if-eqz v14, :cond_b

    .line 127
    .line 128
    move/from16 v17, v1

    .line 129
    .line 130
    instance-of v1, v14, Ljmh;

    .line 131
    .line 132
    if-eqz v1, :cond_4

    .line 133
    .line 134
    check-cast v14, Ljmh;

    .line 135
    .line 136
    invoke-virtual {v0}, Lkab;->n()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-wide/from16 v18, v8

    .line 141
    .line 142
    invoke-interface {v14}, Ljmh;->n()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    const-class v1, Lkab;

    .line 153
    .line 154
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    if-ne v1, v8, :cond_3

    .line 159
    .line 160
    move-object v11, v14

    .line 161
    :goto_4
    const/16 p6, 0x0

    .line 162
    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :cond_3
    const/16 p6, 0x0

    .line 166
    .line 167
    goto :goto_9

    .line 168
    :cond_4
    move-wide/from16 v18, v8

    .line 169
    .line 170
    iget v1, v14, Liqa;->c:I

    .line 171
    .line 172
    and-int/2addr v1, v15

    .line 173
    if-eqz v1, :cond_3

    .line 174
    .line 175
    instance-of v1, v14, Lqz4;

    .line 176
    .line 177
    if-eqz v1, :cond_3

    .line 178
    .line 179
    move-object v1, v14

    .line 180
    check-cast v1, Lqz4;

    .line 181
    .line 182
    iget-object v1, v1, Lqz4;->p:Liqa;

    .line 183
    .line 184
    const/4 v8, 0x0

    .line 185
    :goto_5
    if-eqz v1, :cond_9

    .line 186
    .line 187
    iget v9, v1, Liqa;->c:I

    .line 188
    .line 189
    and-int/2addr v9, v15

    .line 190
    if-eqz v9, :cond_5

    .line 191
    .line 192
    add-int/lit8 v8, v8, 0x1

    .line 193
    .line 194
    if-ne v8, v2, :cond_6

    .line 195
    .line 196
    move-object v14, v1

    .line 197
    :cond_5
    const/16 p6, 0x0

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_6
    if-nez v16, :cond_7

    .line 201
    .line 202
    new-instance v9, Lnwa;

    .line 203
    .line 204
    const/16 p6, 0x0

    .line 205
    .line 206
    const/16 v10, 0x10

    .line 207
    .line 208
    new-array v10, v10, [Liqa;

    .line 209
    .line 210
    invoke-direct {v9, v10}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    goto :goto_6

    .line 214
    :cond_7
    const/16 p6, 0x0

    .line 215
    .line 216
    move-object/from16 v9, v16

    .line 217
    .line 218
    :goto_6
    if-eqz v14, :cond_8

    .line 219
    .line 220
    invoke-virtual {v9, v14}, Lnwa;->b(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    move-object v14, v11

    .line 224
    :cond_8
    invoke-virtual {v9, v1}, Lnwa;->b(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    move-object/from16 v16, v9

    .line 228
    .line 229
    :goto_7
    iget-object v1, v1, Liqa;->f:Liqa;

    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_9
    const/16 p6, 0x0

    .line 233
    .line 234
    if-ne v8, v2, :cond_a

    .line 235
    .line 236
    :goto_8
    move/from16 v1, v17

    .line 237
    .line 238
    move-wide/from16 v8, v18

    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_a
    :goto_9
    invoke-static/range {v16 .. v16}, Lumj;->d0(Lnwa;)Liqa;

    .line 242
    .line 243
    .line 244
    move-result-object v14

    .line 245
    goto :goto_8

    .line 246
    :cond_b
    move/from16 v17, v1

    .line 247
    .line 248
    move-wide/from16 v18, v8

    .line 249
    .line 250
    const/16 p6, 0x0

    .line 251
    .line 252
    iget-object v12, v12, Liqa;->e:Liqa;

    .line 253
    .line 254
    move/from16 v1, v17

    .line 255
    .line 256
    move-wide/from16 v8, v18

    .line 257
    .line 258
    goto/16 :goto_2

    .line 259
    .line 260
    :cond_c
    move/from16 v17, v1

    .line 261
    .line 262
    move-wide/from16 v18, v8

    .line 263
    .line 264
    const/16 p6, 0x0

    .line 265
    .line 266
    invoke-virtual {v13}, Lzc9;->v()Lzc9;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    if-eqz v13, :cond_d

    .line 271
    .line 272
    iget-object v1, v13, Lzc9;->G:Lw61;

    .line 273
    .line 274
    if-eqz v1, :cond_d

    .line 275
    .line 276
    iget-object v1, v1, Lw61;->f:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v1, Lowg;

    .line 279
    .line 280
    move-object v12, v1

    .line 281
    goto :goto_a

    .line 282
    :cond_d
    move-object v12, v11

    .line 283
    :goto_a
    move/from16 v1, v17

    .line 284
    .line 285
    move-wide/from16 v8, v18

    .line 286
    .line 287
    goto/16 :goto_1

    .line 288
    .line 289
    :cond_e
    move/from16 v17, v1

    .line 290
    .line 291
    move-wide/from16 v18, v8

    .line 292
    .line 293
    goto/16 :goto_4

    .line 294
    .line 295
    :goto_b
    check-cast v11, Lkab;

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_f
    move/from16 v17, v1

    .line 299
    .line 300
    move-wide/from16 v18, v8

    .line 301
    .line 302
    const/16 p6, 0x0

    .line 303
    .line 304
    :goto_c
    if-eqz v11, :cond_10

    .line 305
    .line 306
    move-wide/from16 p2, v3

    .line 307
    .line 308
    move-wide/from16 p4, v5

    .line 309
    .line 310
    move/from16 p1, v7

    .line 311
    .line 312
    move-object/from16 p0, v11

    .line 313
    .line 314
    invoke-virtual/range {p0 .. p5}, Lkab;->q0(IJJ)J

    .line 315
    .line 316
    .line 317
    move-result-wide v0

    .line 318
    goto :goto_d

    .line 319
    :cond_10
    const-wide/16 v0, 0x0

    .line 320
    .line 321
    :goto_d
    shr-long v3, v0, v17

    .line 322
    .line 323
    long-to-int v3, v3

    .line 324
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    invoke-static {v3}, Ljba;->c(F)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    mul-int/lit8 v3, v3, -0x1

    .line 333
    .line 334
    aput v3, p7, p6

    .line 335
    .line 336
    and-long v0, v0, v18

    .line 337
    .line 338
    long-to-int v0, v0

    .line 339
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    invoke-static {v0}, Ljba;->c(F)I

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    mul-int/lit8 v0, v0, -0x1

    .line 348
    .line 349
    aput v0, p7, v2

    .line 350
    .line 351
    return-void
.end method

.method public final d(Landroid/view/View;IIIII)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg70;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move/from16 v1, p2

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    const/high16 v2, -0x40800000    # -1.0f

    .line 16
    .line 17
    mul-float/2addr v1, v2

    .line 18
    move/from16 v3, p3

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    mul-float/2addr v3, v2

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v4, v1

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v6, v1

    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    shl-long v3, v4, v1

    .line 35
    .line 36
    const-wide v8, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long v5, v6, v8

    .line 42
    .line 43
    or-long/2addr v3, v5

    .line 44
    move/from16 v5, p4

    .line 45
    .line 46
    int-to-float v5, v5

    .line 47
    mul-float/2addr v5, v2

    .line 48
    move/from16 v6, p5

    .line 49
    .line 50
    int-to-float v6, v6

    .line 51
    mul-float/2addr v6, v2

    .line 52
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    int-to-long v10, v2

    .line 57
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-long v5, v2

    .line 62
    shl-long v1, v10, v1

    .line 63
    .line 64
    and-long/2addr v5, v8

    .line 65
    or-long/2addr v1, v5

    .line 66
    const/4 v5, 0x1

    .line 67
    if-nez p6, :cond_1

    .line 68
    .line 69
    move v6, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const/4 v6, 0x2

    .line 72
    :goto_0
    iget-object v0, v0, Lg70;->a:Lgab;

    .line 73
    .line 74
    iget-object v0, v0, Lgab;->a:Lkab;

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    if-eqz v0, :cond_e

    .line 78
    .line 79
    iget-boolean v8, v0, Liqa;->n:Z

    .line 80
    .line 81
    if-eqz v8, :cond_e

    .line 82
    .line 83
    iget-object v8, v0, Liqa;->a:Liqa;

    .line 84
    .line 85
    iget-boolean v8, v8, Liqa;->n:Z

    .line 86
    .line 87
    if-nez v8, :cond_2

    .line 88
    .line 89
    const-string v8, "visitAncestors called on an unattached node"

    .line 90
    .line 91
    invoke-static {v8}, Lob8;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    iget-object v8, v0, Liqa;->a:Liqa;

    .line 95
    .line 96
    iget-object v8, v8, Liqa;->e:Liqa;

    .line 97
    .line 98
    invoke-static {v0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    :goto_1
    if-eqz v9, :cond_d

    .line 103
    .line 104
    iget-object v10, v9, Lzc9;->G:Lw61;

    .line 105
    .line 106
    iget-object v10, v10, Lw61;->g:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v10, Liqa;

    .line 109
    .line 110
    iget v10, v10, Liqa;->d:I

    .line 111
    .line 112
    const/high16 v11, 0x40000

    .line 113
    .line 114
    and-int/2addr v10, v11

    .line 115
    if-eqz v10, :cond_b

    .line 116
    .line 117
    :goto_2
    if-eqz v8, :cond_b

    .line 118
    .line 119
    iget v10, v8, Liqa;->c:I

    .line 120
    .line 121
    and-int/2addr v10, v11

    .line 122
    if-eqz v10, :cond_a

    .line 123
    .line 124
    move-object v12, v7

    .line 125
    move-object v10, v8

    .line 126
    :goto_3
    if-eqz v10, :cond_a

    .line 127
    .line 128
    instance-of v13, v10, Ljmh;

    .line 129
    .line 130
    if-eqz v13, :cond_3

    .line 131
    .line 132
    check-cast v10, Ljmh;

    .line 133
    .line 134
    invoke-virtual {v0}, Lkab;->n()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v13

    .line 138
    invoke-interface {v10}, Ljmh;->n()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    if-eqz v13, :cond_9

    .line 147
    .line 148
    const-class v13, Lkab;

    .line 149
    .line 150
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    if-ne v13, v14, :cond_9

    .line 155
    .line 156
    move-object v7, v10

    .line 157
    goto :goto_6

    .line 158
    :cond_3
    iget v13, v10, Liqa;->c:I

    .line 159
    .line 160
    and-int/2addr v13, v11

    .line 161
    if-eqz v13, :cond_9

    .line 162
    .line 163
    instance-of v13, v10, Lqz4;

    .line 164
    .line 165
    if-eqz v13, :cond_9

    .line 166
    .line 167
    move-object v13, v10

    .line 168
    check-cast v13, Lqz4;

    .line 169
    .line 170
    iget-object v13, v13, Lqz4;->p:Liqa;

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    :goto_4
    if-eqz v13, :cond_8

    .line 174
    .line 175
    iget v15, v13, Liqa;->c:I

    .line 176
    .line 177
    and-int/2addr v15, v11

    .line 178
    if-eqz v15, :cond_7

    .line 179
    .line 180
    add-int/lit8 v14, v14, 0x1

    .line 181
    .line 182
    if-ne v14, v5, :cond_4

    .line 183
    .line 184
    move-object v10, v13

    .line 185
    goto :goto_5

    .line 186
    :cond_4
    if-nez v12, :cond_5

    .line 187
    .line 188
    new-instance v12, Lnwa;

    .line 189
    .line 190
    const/16 v15, 0x10

    .line 191
    .line 192
    new-array v15, v15, [Liqa;

    .line 193
    .line 194
    invoke-direct {v12, v15}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    if-eqz v10, :cond_6

    .line 198
    .line 199
    invoke-virtual {v12, v10}, Lnwa;->b(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    move-object v10, v7

    .line 203
    :cond_6
    invoke-virtual {v12, v13}, Lnwa;->b(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    :cond_7
    :goto_5
    iget-object v13, v13, Liqa;->f:Liqa;

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_8
    if-ne v14, v5, :cond_9

    .line 210
    .line 211
    goto :goto_3

    .line 212
    :cond_9
    invoke-static {v12}, Lumj;->d0(Lnwa;)Liqa;

    .line 213
    .line 214
    .line 215
    move-result-object v10

    .line 216
    goto :goto_3

    .line 217
    :cond_a
    iget-object v8, v8, Liqa;->e:Liqa;

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_b
    invoke-virtual {v9}, Lzc9;->v()Lzc9;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    if-eqz v9, :cond_c

    .line 225
    .line 226
    iget-object v8, v9, Lzc9;->G:Lw61;

    .line 227
    .line 228
    if-eqz v8, :cond_c

    .line 229
    .line 230
    iget-object v8, v8, Lw61;->f:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v8, Lowg;

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_c
    move-object v8, v7

    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_d
    :goto_6
    check-cast v7, Lkab;

    .line 240
    .line 241
    :cond_e
    if-eqz v7, :cond_f

    .line 242
    .line 243
    move-wide/from16 p4, v1

    .line 244
    .line 245
    move-wide/from16 p2, v3

    .line 246
    .line 247
    move/from16 p1, v6

    .line 248
    .line 249
    move-object/from16 p0, v7

    .line 250
    .line 251
    invoke-virtual/range {p0 .. p5}, Lkab;->q0(IJJ)J

    .line 252
    .line 253
    .line 254
    :cond_f
    return-void
.end method

.method public final e(Landroid/view/View;Landroid/view/View;II)Z
    .locals 0

    .line 1
    and-int/lit8 p0, p3, 0x2

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-nez p0, :cond_1

    .line 5
    .line 6
    and-int/lit8 p0, p3, 0x1

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_1
    :goto_0
    return p1
.end method

.method public final f(Landroid/view/View;Landroid/view/View;II)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lg70;->x:Ltzd;

    .line 3
    .line 4
    if-ne p4, p1, :cond_0

    .line 5
    .line 6
    iput p3, p0, Ltzd;->c:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iput p3, p0, Ltzd;->b:I

    .line 10
    .line 11
    return-void
.end method

.method public final g(Landroid/view/View;I)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object p0, p0, Lg70;->x:Ltzd;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iput v0, p0, Ltzd;->c:I

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iput v0, p0, Ltzd;->b:I

    .line 11
    .line 12
    return-void
.end method

.method public final gatherTransparentRegion(Landroid/graphics/Region;)Z
    .locals 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Lg70;->u:[I

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v4, v1, v2

    .line 12
    .line 13
    aget v5, v1, v0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int v6, v2, v4

    .line 20
    .line 21
    aget v1, v1, v0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-int v7, p0, v1

    .line 28
    .line 29
    sget-object v8, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Region;->op(IIIILandroid/graphics/Region$Op;)Z

    .line 33
    .line 34
    .line 35
    return v0
.end method

.method public getAccessibilityClassName()Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final getDensity()Lj15;
    .locals 0

    .line 1
    iget-object p0, p0, Lg70;->j:Lj15;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getInteropView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lg70;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getLayoutNode()Lzc9;
    .locals 0

    .line 1
    iget-object p0, p0, Lg70;->z:Lzc9;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object p0, p0, Lg70;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    invoke-direct {p0, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final getLifecycleOwner()Lgo9;
    .locals 0

    .line 1
    iget-object p0, p0, Lg70;->l:Lgo9;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getModifier()Ljqa;
    .locals 0

    .line 1
    iget-object p0, p0, Lg70;->h:Ljqa;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNestedScrollAxes()I
    .locals 1

    .line 1
    iget-object p0, p0, Lg70;->x:Ltzd;

    .line 2
    .line 3
    iget v0, p0, Ltzd;->b:I

    .line 4
    .line 5
    iget p0, p0, Ltzd;->c:I

    .line 6
    .line 7
    or-int/2addr p0, v0

    .line 8
    return p0
.end method

.method public final getOnDensityChanged$ui()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lj15;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lg70;->k:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnModifierChanged$ui()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljqa;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lg70;->i:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOnRequestDisallowInterceptTouchEvent$ui()Lkotlin/jvm/functions/Function1;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lg70;->t:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getRelease()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lg70;->g:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getReset()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lg70;->f:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSavedStateRegistryOwner()Ldbf;
    .locals 0

    .line 1
    iget-object p0, p0, Lg70;->m:Ldbf;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdate()Lkotlin/jvm/functions/Function0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lg70;->d:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lg70;->b:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(Landroid/view/View;II[II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lg70;->b:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    move/from16 v1, p2

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    const/high16 v2, -0x40800000    # -1.0f

    .line 16
    .line 17
    mul-float/2addr v1, v2

    .line 18
    move/from16 v3, p3

    .line 19
    .line 20
    int-to-float v3, v3

    .line 21
    mul-float/2addr v3, v2

    .line 22
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-long v1, v1

    .line 27
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    int-to-long v3, v3

    .line 32
    const/16 v5, 0x20

    .line 33
    .line 34
    shl-long/2addr v1, v5

    .line 35
    const-wide v6, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v3, v6

    .line 41
    or-long/2addr v1, v3

    .line 42
    const/4 v3, 0x1

    .line 43
    if-nez p5, :cond_1

    .line 44
    .line 45
    move v4, v3

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v4, 0x2

    .line 48
    :goto_0
    iget-object v0, v0, Lg70;->a:Lgab;

    .line 49
    .line 50
    iget-object v0, v0, Lgab;->a:Lkab;

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    const/4 v9, 0x0

    .line 54
    if-eqz v0, :cond_f

    .line 55
    .line 56
    iget-boolean v10, v0, Liqa;->n:Z

    .line 57
    .line 58
    if-eqz v10, :cond_f

    .line 59
    .line 60
    iget-object v10, v0, Liqa;->a:Liqa;

    .line 61
    .line 62
    iget-boolean v10, v10, Liqa;->n:Z

    .line 63
    .line 64
    if-nez v10, :cond_2

    .line 65
    .line 66
    const-string v10, "visitAncestors called on an unattached node"

    .line 67
    .line 68
    invoke-static {v10}, Lob8;->b(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object v10, v0, Liqa;->a:Liqa;

    .line 72
    .line 73
    iget-object v10, v10, Liqa;->e:Liqa;

    .line 74
    .line 75
    invoke-static {v0}, Lumj;->j0(Lmz4;)Lzc9;

    .line 76
    .line 77
    .line 78
    move-result-object v11

    .line 79
    :goto_1
    if-eqz v11, :cond_e

    .line 80
    .line 81
    iget-object v12, v11, Lzc9;->G:Lw61;

    .line 82
    .line 83
    iget-object v12, v12, Lw61;->g:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v12, Liqa;

    .line 86
    .line 87
    iget v12, v12, Liqa;->d:I

    .line 88
    .line 89
    const/high16 v13, 0x40000

    .line 90
    .line 91
    and-int/2addr v12, v13

    .line 92
    if-eqz v12, :cond_c

    .line 93
    .line 94
    :goto_2
    if-eqz v10, :cond_c

    .line 95
    .line 96
    iget v12, v10, Liqa;->c:I

    .line 97
    .line 98
    and-int/2addr v12, v13

    .line 99
    if-eqz v12, :cond_b

    .line 100
    .line 101
    move-object v14, v9

    .line 102
    move-object v12, v10

    .line 103
    :goto_3
    if-eqz v12, :cond_b

    .line 104
    .line 105
    instance-of v15, v12, Ljmh;

    .line 106
    .line 107
    if-eqz v15, :cond_4

    .line 108
    .line 109
    check-cast v12, Ljmh;

    .line 110
    .line 111
    invoke-virtual {v0}, Lkab;->n()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    move/from16 p1, v5

    .line 116
    .line 117
    invoke-interface {v12}, Ljmh;->n()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v5

    .line 125
    if-eqz v5, :cond_3

    .line 126
    .line 127
    const-class v5, Lkab;

    .line 128
    .line 129
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    move-result-object v15

    .line 133
    if-ne v5, v15, :cond_3

    .line 134
    .line 135
    move-object v9, v12

    .line 136
    :goto_4
    move-wide/from16 p2, v6

    .line 137
    .line 138
    goto/16 :goto_a

    .line 139
    .line 140
    :cond_3
    move-wide/from16 p2, v6

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_4
    move/from16 p1, v5

    .line 144
    .line 145
    iget v5, v12, Liqa;->c:I

    .line 146
    .line 147
    and-int/2addr v5, v13

    .line 148
    if-eqz v5, :cond_3

    .line 149
    .line 150
    instance-of v5, v12, Lqz4;

    .line 151
    .line 152
    if-eqz v5, :cond_3

    .line 153
    .line 154
    move-object v5, v12

    .line 155
    check-cast v5, Lqz4;

    .line 156
    .line 157
    iget-object v5, v5, Lqz4;->p:Liqa;

    .line 158
    .line 159
    move v15, v8

    .line 160
    :goto_5
    if-eqz v5, :cond_9

    .line 161
    .line 162
    move-wide/from16 p2, v6

    .line 163
    .line 164
    iget v6, v5, Liqa;->c:I

    .line 165
    .line 166
    and-int/2addr v6, v13

    .line 167
    if-eqz v6, :cond_8

    .line 168
    .line 169
    add-int/lit8 v15, v15, 0x1

    .line 170
    .line 171
    if-ne v15, v3, :cond_5

    .line 172
    .line 173
    move-object v12, v5

    .line 174
    goto :goto_6

    .line 175
    :cond_5
    if-nez v14, :cond_6

    .line 176
    .line 177
    new-instance v14, Lnwa;

    .line 178
    .line 179
    const/16 v6, 0x10

    .line 180
    .line 181
    new-array v6, v6, [Liqa;

    .line 182
    .line 183
    invoke-direct {v14, v6}, Lnwa;-><init>([Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    if-eqz v12, :cond_7

    .line 187
    .line 188
    invoke-virtual {v14, v12}, Lnwa;->b(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    move-object v12, v9

    .line 192
    :cond_7
    invoke-virtual {v14, v5}, Lnwa;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_6
    iget-object v5, v5, Liqa;->f:Liqa;

    .line 196
    .line 197
    move-wide/from16 v6, p2

    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_9
    move-wide/from16 p2, v6

    .line 201
    .line 202
    if-ne v15, v3, :cond_a

    .line 203
    .line 204
    :goto_7
    move/from16 v5, p1

    .line 205
    .line 206
    move-wide/from16 v6, p2

    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_a
    :goto_8
    invoke-static {v14}, Lumj;->d0(Lnwa;)Liqa;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    goto :goto_7

    .line 214
    :cond_b
    move/from16 p1, v5

    .line 215
    .line 216
    move-wide/from16 p2, v6

    .line 217
    .line 218
    iget-object v10, v10, Liqa;->e:Liqa;

    .line 219
    .line 220
    move/from16 v5, p1

    .line 221
    .line 222
    move-wide/from16 v6, p2

    .line 223
    .line 224
    goto/16 :goto_2

    .line 225
    .line 226
    :cond_c
    move/from16 p1, v5

    .line 227
    .line 228
    move-wide/from16 p2, v6

    .line 229
    .line 230
    invoke-virtual {v11}, Lzc9;->v()Lzc9;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    if-eqz v11, :cond_d

    .line 235
    .line 236
    iget-object v5, v11, Lzc9;->G:Lw61;

    .line 237
    .line 238
    if-eqz v5, :cond_d

    .line 239
    .line 240
    iget-object v5, v5, Lw61;->f:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v5, Lowg;

    .line 243
    .line 244
    move-object v10, v5

    .line 245
    goto :goto_9

    .line 246
    :cond_d
    move-object v10, v9

    .line 247
    :goto_9
    move/from16 v5, p1

    .line 248
    .line 249
    move-wide/from16 v6, p2

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_e
    move/from16 p1, v5

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :goto_a
    check-cast v9, Lkab;

    .line 257
    .line 258
    goto :goto_b

    .line 259
    :cond_f
    move/from16 p1, v5

    .line 260
    .line 261
    move-wide/from16 p2, v6

    .line 262
    .line 263
    :goto_b
    if-eqz v9, :cond_10

    .line 264
    .line 265
    invoke-virtual {v9, v4, v1, v2}, Lkab;->N(IJ)J

    .line 266
    .line 267
    .line 268
    move-result-wide v0

    .line 269
    goto :goto_c

    .line 270
    :cond_10
    const-wide/16 v0, 0x0

    .line 271
    .line 272
    :goto_c
    shr-long v4, v0, p1

    .line 273
    .line 274
    long-to-int v2, v4

    .line 275
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    invoke-static {v2}, Ljba;->c(F)I

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    mul-int/lit8 v2, v2, -0x1

    .line 284
    .line 285
    aput v2, p4, v8

    .line 286
    .line 287
    and-long v0, v0, p2

    .line 288
    .line 289
    long-to-int v0, v0

    .line 290
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v0}, Ljba;->c(F)I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    mul-int/lit8 v0, v0, -0x1

    .line 299
    .line 300
    aput v0, p4, v3

    .line 301
    .line 302
    return-void
.end method

.method public final invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->invalidateChildInParent([ILandroid/graphics/Rect;)Landroid/view/ViewParent;

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lg70;->y:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Ldd;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    iget-object v0, p0, Lg70;->s:Lf70;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Ldd;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lg70;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lg70;->z:Lzc9;

    .line 23
    .line 24
    invoke-virtual {p0}, Lzc9;->C()V

    .line 25
    .line 26
    .line 27
    :goto_0
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method

.method public final isNestedScrollingEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg70;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final k(Landroid/view/View;Lxki;)Lxki;
    .locals 0

    .line 1
    new-instance p1, Lxki;

    .line 2
    .line 3
    invoke-direct {p1, p2}, Lxki;-><init>(Lxki;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lg70;->p:Lxki;

    .line 7
    .line 8
    invoke-virtual {p0, p2}, Lg70;->l(Lxki;)Lxki;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final l(Lxki;)Lxki;
    .locals 13

    .line 1
    iget-object v0, p1, Lxki;->a:Luki;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {v0, v1}, Luki;->i(I)Lsc8;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    sget-object v2, Lsc8;->e:Lsc8;

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Lsc8;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/16 v1, -0x9

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Luki;->j(I)Lsc8;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1, v2}, Lsc8;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Luki;->h()Lqc5;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_6

    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lg70;->z:Lzc9;

    .line 35
    .line 36
    iget-object p0, p0, Lzc9;->G:Lw61;

    .line 37
    .line 38
    iget-object p0, p0, Lw61;->d:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lvb8;

    .line 41
    .line 42
    iget-object v0, p0, Lvb8;->T0:Lowg;

    .line 43
    .line 44
    iget-boolean v0, v0, Liqa;->n:Z

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1}, Lteb;->S(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    invoke-static {v0, v1}, Lyn4;->i0(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    const/16 v2, 0x20

    .line 60
    .line 61
    shr-long v3, v0, v2

    .line 62
    .line 63
    long-to-int v3, v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-gez v3, :cond_2

    .line 66
    .line 67
    move v3, v4

    .line 68
    :cond_2
    const-wide v5, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr v0, v5

    .line 74
    long-to-int v0, v0

    .line 75
    if-gez v0, :cond_3

    .line 76
    .line 77
    move v0, v4

    .line 78
    :cond_3
    invoke-static {p0}, Lsrf;->V(Lic9;)Lic9;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {v1}, Lic9;->n()J

    .line 83
    .line 84
    .line 85
    move-result-wide v7

    .line 86
    shr-long v9, v7, v2

    .line 87
    .line 88
    long-to-int v1, v9

    .line 89
    and-long/2addr v7, v5

    .line 90
    long-to-int v7, v7

    .line 91
    iget-wide v8, p0, Lcvc;->c:J

    .line 92
    .line 93
    shr-long v10, v8, v2

    .line 94
    .line 95
    long-to-int v10, v10

    .line 96
    and-long/2addr v8, v5

    .line 97
    long-to-int v8, v8

    .line 98
    int-to-float v9, v10

    .line 99
    int-to-float v8, v8

    .line 100
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    int-to-long v9, v9

    .line 105
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    int-to-long v11, v8

    .line 110
    shl-long v8, v9, v2

    .line 111
    .line 112
    and-long v10, v11, v5

    .line 113
    .line 114
    or-long/2addr v8, v10

    .line 115
    invoke-virtual {p0, v8, v9}, Lteb;->S(J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v8

    .line 119
    invoke-static {v8, v9}, Lyn4;->i0(J)J

    .line 120
    .line 121
    .line 122
    move-result-wide v8

    .line 123
    shr-long v10, v8, v2

    .line 124
    .line 125
    long-to-int p0, v10

    .line 126
    sub-int/2addr v1, p0

    .line 127
    if-gez v1, :cond_4

    .line 128
    .line 129
    move v1, v4

    .line 130
    :cond_4
    and-long/2addr v5, v8

    .line 131
    long-to-int p0, v5

    .line 132
    sub-int/2addr v7, p0

    .line 133
    if-gez v7, :cond_5

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move v4, v7

    .line 137
    :goto_0
    if-nez v3, :cond_7

    .line 138
    .line 139
    if-nez v0, :cond_7

    .line 140
    .line 141
    if-nez v1, :cond_7

    .line 142
    .line 143
    if-nez v4, :cond_7

    .line 144
    .line 145
    :cond_6
    :goto_1
    return-object p1

    .line 146
    :cond_7
    iget-object p0, p1, Lxki;->a:Luki;

    .line 147
    .line 148
    invoke-virtual {p0, v3, v0, v1, v4}, Luki;->r(IIII)Lxki;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0
.end method

.method public final onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lg70;->r:Lf70;

    .line 5
    .line 6
    invoke-virtual {p0}, Lf70;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lg70;->y:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Ldd;

    .line 9
    .line 10
    const/4 p2, 0x3

    .line 11
    iget-object v0, p0, Lg70;->s:Lf70;

    .line 12
    .line 13
    invoke-direct {p1, v0, p2}, Ldd;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lg70;->b:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object p0, p0, Lg70;->z:Lzc9;

    .line 23
    .line 24
    invoke-virtual {p0}, Lzc9;->C()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lg70;->getSnapshotObserver()Lp8c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, Lp8c;->a:Ln6g;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ln6g;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    sub-int/2addr p4, p2

    .line 2
    sub-int/2addr p5, p3

    .line 3
    iget-object p0, p0, Lg70;->b:Landroid/view/View;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1, p1, p4, p5}, Landroid/view/View;->layout(IIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onMeasure(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg70;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eq v1, p0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->measure(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 46
    .line 47
    .line 48
    iput p1, p0, Lg70;->v:I

    .line 49
    .line 50
    iput p2, p0, Lg70;->w:I

    .line 51
    .line 52
    return-void
.end method

.method public final onNestedFling(Landroid/view/View;FFZ)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lg70;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lq5c;->k(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object p1, p0, Lg70;->a:Lgab;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgab;->c()Ls74;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Ld70;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move v2, p4

    .line 30
    invoke-direct/range {v1 .. v6}, Ld70;-><init>(ZLg70;JLu04;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p2, p2, v1, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 36
    .line 37
    .line 38
    return v0
.end method

.method public final onNestedPreFling(Landroid/view/View;FF)Z
    .locals 7

    .line 1
    iget-object p1, p0, Lg70;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isNestedScrollingEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/high16 p1, -0x40800000    # -1.0f

    .line 12
    .line 13
    mul-float/2addr p2, p1

    .line 14
    mul-float/2addr p3, p1

    .line 15
    invoke-static {p2, p3}, Lq5c;->k(FF)J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object p1, p0, Lg70;->a:Lgab;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgab;->c()Ls74;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance v1, Le70;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object v2, p0

    .line 30
    invoke-direct/range {v1 .. v6}, Le70;-><init>(Ljava/lang/Object;JLu04;B)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x3

    .line 34
    invoke-static {p1, v5, v5, v1, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 35
    .line 36
    .line 37
    return v0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lg70;->q:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lp5c;->X(Landroid/graphics/Rect;)Lgle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final requestDisallowInterceptTouchEvent(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg70;->t:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final setDensity(Lj15;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg70;->j:Lj15;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lg70;->j:Lj15;

    .line 6
    .line 7
    iget-object p0, p0, Lg70;->k:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setLifecycleOwner(Lgo9;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg70;->l:Lgo9;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lg70;->l:Lgo9;

    .line 6
    .line 7
    const v0, 0x7f0a0311

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setModifier(Ljqa;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg70;->h:Ljqa;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lg70;->h:Ljqa;

    .line 6
    .line 7
    iget-object p0, p0, Lg70;->i:Lkotlin/jvm/functions/Function1;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final setOnDensityChanged$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lj15;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg70;->k:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnModifierChanged$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljqa;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg70;->i:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setOnRequestDisallowInterceptTouchEvent$ui(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg70;->t:Lkotlin/jvm/functions/Function1;

    .line 2
    .line 3
    return-void
.end method

.method public final setRelease(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg70;->g:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final setReset(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg70;->f:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-void
.end method

.method public final setSavedStateRegistryOwner(Ldbf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg70;->m:Ldbf;

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lg70;->m:Ldbf;

    .line 6
    .line 7
    const v0, 0x7f0a0314

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final setUpdate(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lg70;->d:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lg70;->e:Z

    .line 5
    .line 6
    iget-object p0, p0, Lg70;->r:Lf70;

    .line 7
    .line 8
    invoke-virtual {p0}, Lf70;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final shouldDelayChildPressedState()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final u()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
