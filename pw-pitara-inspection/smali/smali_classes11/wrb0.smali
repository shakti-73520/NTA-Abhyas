.class public final Lwrb0;
.super Lp7j;
.source "SourceFile"

# interfaces
.implements Lt690;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwrb0$a;
    }
.end annotation


# static fields
.field public static final w:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final g:Lhsb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lq690;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lo7j;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final j:Lhsb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lx7j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lyjh0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lshk1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Z

.field public final p:Lwrb0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final q:Lcsb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lzl21;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lzl21<",
            "Lcsb0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final s:Lfy70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final t:Latb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final u:Lurb0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final v:Lsrk0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsrk0<",
            "Ljava/util/List<",
            "Lcsg1;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-string v5, "notifyAll"

    .line 2
    .line 3
    const-string/jumbo v6, "toString"

    .line 4
    .line 5
    .line 6
    const-string v0, "equals"

    .line 7
    .line 8
    const-string v1, "hashCode"

    .line 9
    .line 10
    const-string v2, "getClass"

    .line 11
    .line 12
    const-string/jumbo v3, "wait"

    .line 13
    .line 14
    .line 15
    const-string v4, "notify"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "elements"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lj35;->e0([Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lwrb0;->w:Ljava/util/Set;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lhsb0;Lvxr;Lq690;Lo7j;)V
    .locals 7
    .param p1    # Lhsb0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lvxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lq690;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lo7j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "jClass"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lhsb0;->a:Lk890;

    .line 17
    .line 18
    iget-object v0, v0, Lk890;->a:Lya61;

    .line 19
    .line 20
    invoke-interface {p3}, La890;->getName()Lzfj0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p1, Lhsb0;->a:Lk890;

    .line 25
    .line 26
    iget-object v2, v2, Lk890;->j:Ls890;

    .line 27
    .line 28
    invoke-interface {v2, p3}, Ls890;->a(Lm790;)Lzq01$a;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-direct {p0, v0, p2, v1, v2}, Lp7j;-><init>(Lya61;Lvxr;Lzfj0;Lsu51;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lwrb0;->g:Lhsb0;

    .line 36
    .line 37
    iput-object p3, p0, Lwrb0;->h:Lq690;

    .line 38
    .line 39
    iput-object p4, p0, Lwrb0;->i:Lo7j;

    .line 40
    .line 41
    const/4 p2, 0x4

    .line 42
    invoke-static {p1, p0, p3, p2}, Lp8p;->a(Lhsb0;Lz7j;Lq690;I)Lhsb0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iput-object v1, p0, Lwrb0;->j:Lhsb0;

    .line 47
    .line 48
    iget-object p1, v1, Lhsb0;->a:Lk890;

    .line 49
    .line 50
    iget-object p2, p1, Lk890;->a:Lya61;

    .line 51
    .line 52
    iget-object v0, p1, Lk890;->g:Lj890$a;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v0, Lwrb0$d;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lwrb0$d;-><init>(Lwrb0;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lwrb0;->k:Lkotlin/Lazy;

    .line 67
    .line 68
    invoke-interface {p3}, Lq690;->j()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    sget-object v0, Lx7j;->e:Lx7j;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    invoke-interface {p3}, Lq690;->C()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    sget-object v0, Lx7j;->b:Lx7j;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    invoke-interface {p3}, Lq690;->x()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_2

    .line 91
    .line 92
    sget-object v0, Lx7j;->c:Lx7j;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    sget-object v0, Lx7j;->a:Lx7j;

    .line 96
    .line 97
    :goto_0
    iput-object v0, p0, Lwrb0;->l:Lx7j;

    .line 98
    .line 99
    invoke-interface {p3}, Lq690;->j()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    sget-object v2, Lyjh0;->a:Lyjh0;

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    const/4 v4, 0x1

    .line 107
    if-nez v0, :cond_8

    .line 108
    .line 109
    invoke-interface {p3}, Lq690;->x()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_3

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_3
    invoke-interface {p3}, Lq690;->e()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-interface {p3}, Lq690;->e()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-nez v5, :cond_5

    .line 125
    .line 126
    invoke-interface {p3}, Lz790;->isAbstract()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-nez v5, :cond_5

    .line 131
    .line 132
    invoke-interface {p3}, Lq690;->C()Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_4

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    move v5, v3

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    :goto_1
    move v5, v4

    .line 142
    :goto_2
    invoke-interface {p3}, Lz790;->isFinal()Z

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    if-eqz v0, :cond_6

    .line 147
    .line 148
    sget-object v2, Lyjh0;->b:Lyjh0;

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_6
    if-eqz v5, :cond_7

    .line 152
    .line 153
    sget-object v2, Lyjh0;->d:Lyjh0;

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_7
    if-nez v6, :cond_8

    .line 157
    .line 158
    sget-object v2, Lyjh0;->c:Lyjh0;

    .line 159
    .line 160
    :cond_8
    :goto_3
    iput-object v2, p0, Lwrb0;->m:Lyjh0;

    .line 161
    .line 162
    invoke-interface {p3}, Lz790;->getVisibility()Lshk1;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Lwrb0;->n:Lshk1;

    .line 167
    .line 168
    invoke-interface {p3}, Lq690;->u()Ln1z0;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_9

    .line 173
    .line 174
    invoke-interface {p3}, Lz790;->h()Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-nez v0, :cond_9

    .line 179
    .line 180
    move v0, v4

    .line 181
    goto :goto_4

    .line 182
    :cond_9
    move v0, v3

    .line 183
    :goto_4
    iput-boolean v0, p0, Lwrb0;->o:Z

    .line 184
    .line 185
    new-instance v0, Lwrb0$a;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Lwrb0$a;-><init>(Lwrb0;)V

    .line 188
    .line 189
    .line 190
    iput-object v0, p0, Lwrb0;->p:Lwrb0$a;

    .line 191
    .line 192
    new-instance v0, Lcsb0;

    .line 193
    .line 194
    if-eqz p4, :cond_a

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    move v4, v3

    .line 198
    :goto_5
    const/4 v5, 0x0

    .line 199
    move-object v2, p0

    .line 200
    move-object v3, p3

    .line 201
    invoke-direct/range {v0 .. v5}, Lcsb0;-><init>(Lhsb0;Lo7j;Lq690;ZLcsb0;)V

    .line 202
    .line 203
    .line 204
    iput-object v0, v2, Lwrb0;->q:Lcsb0;

    .line 205
    .line 206
    sget-object p3, Lzl21;->e:Lzl21$a;

    .line 207
    .line 208
    iget-object p1, p1, Lk890;->u:Ls6k0;

    .line 209
    .line 210
    invoke-interface {p1}, Ls6k0;->c()Lyma0;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance p4, Lwrb0$e;

    .line 215
    .line 216
    invoke-direct {p4, p0}, Lwrb0$e;-><init>(Lwrb0;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    const-string p3, "classDescriptor"

    .line 223
    .line 224
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    const-string/jumbo p3, "storageManager"

    .line 228
    .line 229
    .line 230
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string p3, "kotlinTypeRefinerForOwnerModule"

    .line 234
    .line 235
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    const-string/jumbo p3, "scopeFactory"

    .line 239
    .line 240
    .line 241
    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance p3, Lzl21;

    .line 245
    .line 246
    invoke-direct {p3, p0, p2, p4, p1}, Lzl21;-><init>(Las0;Lya61;Lkotlin/jvm/functions/Function1;Lyma0;)V

    .line 247
    .line 248
    .line 249
    iput-object p3, v2, Lwrb0;->r:Lzl21;

    .line 250
    .line 251
    new-instance p1, Lfy70;

    .line 252
    .line 253
    invoke-direct {p1, v0}, Lfy70;-><init>(Lohg0;)V

    .line 254
    .line 255
    .line 256
    iput-object p1, v2, Lwrb0;->s:Lfy70;

    .line 257
    .line 258
    new-instance p1, Latb0;

    .line 259
    .line 260
    invoke-direct {p1, v1, v3, p0}, Latb0;-><init>(Lhsb0;Lq690;Lwrb0;)V

    .line 261
    .line 262
    .line 263
    iput-object p1, v2, Lwrb0;->t:Latb0;

    .line 264
    .line 265
    invoke-static {v1, v3}, Lvrb0;->a(Lhsb0;Lm690;)Lurb0;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    iput-object p1, v2, Lwrb0;->u:Lurb0;

    .line 270
    .line 271
    new-instance p1, Lwrb0$b;

    .line 272
    .line 273
    invoke-direct {p1, p0}, Lwrb0$b;-><init>(Lwrb0;)V

    .line 274
    .line 275
    .line 276
    invoke-interface {p2, p1}, Lya61;->c(Lkotlin/jvm/functions/Function0;)Le6e0$h;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    iput-object p1, v2, Lwrb0;->v:Lsrk0;

    .line 281
    .line 282
    return-void
.end method


# virtual methods
.method public final H()Lohg0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwrb0;->s:Lfy70;

    .line 2
    .line 3
    return-object v0
.end method

.method public final I()Lohg0;
    .locals 1

    .line 1
    invoke-super {p0}, Las0;->I()Lohg0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcsb0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final J0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final K0()Lcsb0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-super {p0}, Las0;->I()Lohg0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcsb0;

    .line 6
    .line 7
    return-object v0
.end method

.method public final a0()Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lo7j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwrb0;->m:Lyjh0;

    .line 2
    .line 3
    sget-object v1, Lyjh0;->b:Lyjh0;

    .line 4
    .line 5
    if-ne v0, v1, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/4 v1, 0x7

    .line 9
    sget-object v2, Letg1;->b:Letg1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v2, v0, v3, v1}, Lb990;->a(Letg1;ZLctb0;I)La990;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lwrb0;->h:Lq690;

    .line 17
    .line 18
    invoke-interface {v1}, Lq690;->p()Ljava/util/Collection;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Iterable;

    .line 23
    .line 24
    new-instance v2, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lx690;

    .line 44
    .line 45
    iget-object v5, p0, Lwrb0;->j:Lhsb0;

    .line 46
    .line 47
    iget-object v5, v5, Lhsb0;->e:Lk990;

    .line 48
    .line 49
    invoke-virtual {v5, v4, v0}, Lk990;->d(Ly890;La990;)Lsma0;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Lsma0;->M0()Lfrg1;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-interface {v4}, Lfrg1;->c()Lscj;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    instance-of v5, v4, Lo7j;

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    check-cast v4, Lo7j;

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    move-object v4, v3

    .line 69
    :goto_1
    if-eqz v4, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance v0, Lwrb0$c;

    .line 76
    .line 77
    invoke-direct {v0}, Lwrb0$c;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/util/Collection;

    .line 85
    .line 86
    return-object v0

    .line 87
    :cond_3
    sget-object v0, Ld1x;->a:Ld1x;

    .line 88
    .line 89
    return-object v0
.end method

.method public final getAnnotations()Li94;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwrb0;->u:Lurb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVisibility()Lm2t;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ll2t;->a:Ll2t$d;

    .line 2
    .line 3
    iget-object v1, p0, Lwrb0;->n:Lshk1;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lwrb0;->h:Lq690;

    .line 12
    .line 13
    invoke-interface {v0}, Lq690;->u()Ln1z0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Ll790;->a:Ll790$a;

    .line 20
    .line 21
    const-string/jumbo v1, "{\n            JavaDescri\u2026KAGE_VISIBILITY\n        }"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    invoke-static {v1}, Lb6i1;->d(Lshk1;)Lm2t;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final h()Lx7j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwrb0;->l:Lx7j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isInline()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwrb0;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final j0()Ldmi1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ldmi1<",
            "Lq551;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final k0(Lyma0;)Lohg0;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwrb0;->r:Lzl21;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lzl21;->a(Lyma0;)Lohg0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcsb0;

    .line 13
    .line 14
    return-object p1
.end method

.method public final l()Lyjh0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwrb0;->m:Lyjh0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lfrg1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwrb0;->p:Lwrb0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final n()Ljava/util/Collection;
    .locals 1

    .line 1
    iget-object v0, p0, Lwrb0;->q:Lcsb0;

    .line 2
    .line 3
    iget-object v0, v0, Lcsb0;->q:Lsrk0;

    .line 4
    .line 5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/util/List;

    .line 10
    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    return-object v0
.end method

.method public final o0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final q0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final s()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcsg1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwrb0;->v:Lsrk0;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public final t0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Lazy Java class "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Li2t;->h(Lvxr;)Lv710;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final u()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final u0()Lohg0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lwrb0;->t:Latb0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v0()Lo7j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final y()Le4j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
